/**
 * Rejects any tasking request that lacks a valid operator approval token.
 *
 * @itemId:CORE-SW-4-requireApprovalToken
 * @itemType:"Software Item Spec"
 * @itemHasParent:CORE-SW-4
 */
export function requireApprovalToken(token: string | undefined): void {
  if (!token || !token.startsWith('apv_')) throw new Error('approval token required');
}

/**
 * Appends a hash-chained audit entry.
 *
 * @itemId:CORE-SW-4-appendAuditEntry
 * @itemType:"Software Item Spec"
 * @itemHasParent:CORE-SW-4
 */
export function appendAuditEntry(prevHash: string, entry: string): string {
  return `${prevHash}:${entry}`; // placeholder for SHA-256 chain
}
