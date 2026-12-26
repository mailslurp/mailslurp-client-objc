#import "OAICreateEmailWarmupProgramOptions.h"

@implementation OAICreateEmailWarmupProgramOptions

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"name": @"name", @"connectionId": @"connectionId", @"customerIntent": @"customerIntent", @"currentDailyVolume": @"currentDailyVolume", @"goalDailyVolume": @"goalDailyVolume", @"schedulePreset": @"schedulePreset", @"rampDurationDays": @"rampDurationDays", @"maintenanceEnabled": @"maintenanceEnabled", @"maintenanceDailyVolume": @"maintenanceDailyVolume", @"sendWindowStart": @"sendWindowStart", @"sendWindowEnd": @"sendWindowEnd", @"timeZone": @"timeZone", @"requestedCoverage": @"requestedCoverage", @"baselineTestId": @"baselineTestId", @"content": @"content", @"senderOwnershipAttested": @"senderOwnershipAttested", @"permissionBasedSendingAttested": @"permissionBasedSendingAttested" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"baselineTestId", ];
  return [optionalProperties containsObject:propertyName];
}

@end
