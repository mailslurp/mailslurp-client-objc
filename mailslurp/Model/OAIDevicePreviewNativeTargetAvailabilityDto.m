#import "OAIDevicePreviewNativeTargetAvailabilityDto.h"

@implementation OAIDevicePreviewNativeTargetAvailabilityDto

- (instancetype)init {
  self = [super init];
  if (self) {
    // initialize property's default value, if any
    
  }
  return self;
}


/**
 * Maps json key to property name.
 * This method is used by `JSONModel`.
 */
+ (JSONKeyMapper *)keyMapper {
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"target": @"target", @"baseTarget": @"baseTarget", @"provider": @"provider", @"client": @"client", @"surface": @"surface", @"platform": @"platform", @"formFactor": @"formFactor", @"engine": @"engine", @"appearance": @"appearance", @"visible": @"visible", @"creditCost": @"creditCost", @"tier": @"tier", @"enabled": @"enabled", @"requestQueueConfigured": @"requestQueueConfigured", @"status": @"status", @"statusReason": @"statusReason", @"healthyWorkers": @"healthyWorkers", @"recentWorkers": @"recentWorkers", @"timeoutSeconds": @"timeoutSeconds", @"availableSlots": @"availableSlots", @"publicPollingWorkers": @"publicPollingWorkers", @"minimumWorkerReleaseVersion": @"minimumWorkerReleaseVersion", @"desiredWorkerReleaseVersion": @"desiredWorkerReleaseVersion", @"desiredReleaseWorkers": @"desiredReleaseWorkers", @"desiredReleasePublicPollingWorkers": @"desiredReleasePublicPollingWorkers", @"releaseVersions": @"releaseVersions", @"desiredLanes": @"desiredLanes", @"matchedLiveLanes": @"matchedLiveLanes", @"identityMismatchLanes": @"identityMismatchLanes", @"servingLanes": @"servingLanes", @"spareLanes": @"spareLanes", @"busyLanes": @"busyLanes", @"degradedLanes": @"degradedLanes", @"quarantinedLanes": @"quarantinedLanes", @"zeroCapacityLanes": @"zeroCapacityLanes", @"incident": @"incident", @"supportedCaptures": @"supportedCaptures" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"provider", @"statusReason", @"minimumWorkerReleaseVersion", @"desiredWorkerReleaseVersion", @"desiredReleaseWorkers", @"desiredReleasePublicPollingWorkers", @"incident", @"supportedCaptures"];
  return [optionalProperties containsObject:propertyName];
}

@end
