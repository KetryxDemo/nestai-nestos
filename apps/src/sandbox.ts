/**
 * Enforces an app's declared permission manifest.
 *
 * @itemId:APP-SW-2-checkPermission
 * @itemType:"Software Item Spec"
 * @itemHasParent:APP-SW-2
 */
export function checkPermission(manifest: string[], perm: string): boolean {
  return manifest.includes(perm);
}
