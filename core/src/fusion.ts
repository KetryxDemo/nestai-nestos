/**
 * Associates detections into tracks above a confidence threshold.
 *
 * @itemId:CORE-SW-1-associateTracks
 * @itemType:"Software Item Spec"
 * @itemHasParent:CORE-SW-1
 */
export function associateTracks(conf: number[], threshold = 0.8): number[] {
  return conf.filter((c) => c >= threshold);
}
