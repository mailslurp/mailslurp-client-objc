#import "OAIUpdateEmailWarmupProgramOptions.h"

@implementation OAIUpdateEmailWarmupProgramOptions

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"expectedVersion": @"expectedVersion", @"name": @"name", @"goalDailyVolume": @"goalDailyVolume", @"schedulePreset": @"schedulePreset", @"rampDurationDays": @"rampDurationDays", @"maintenanceEnabled": @"maintenanceEnabled", @"maintenanceDailyVolume": @"maintenanceDailyVolume", @"sendWindowStart": @"sendWindowStart", @"sendWindowEnd": @"sendWindowEnd", @"timeZone": @"timeZone", @"content": @"content" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"name", @"goalDailyVolume", @"schedulePreset", @"rampDurationDays", @"maintenanceEnabled", @"maintenanceDailyVolume", @"sendWindowStart", @"sendWindowEnd", @"timeZone", @"content"];
  return [optionalProperties containsObject:propertyName];
}

@end
