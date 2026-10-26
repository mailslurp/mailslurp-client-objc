#import "OAIAutomatedInboxPlacementExecutionDto.h"

@implementation OAIAutomatedInboxPlacementExecutionDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"scheduleId": @"scheduleId", @"connectionId": @"connectionId", @"scheduledFor": @"scheduledFor", @"triggerSource": @"triggerSource", @"status": @"status", @"inboxPlacementRunId": @"inboxPlacementRunId", @"targetCount": @"targetCount", @"sentCount": @"sentCount", @"attemptCount": @"attemptCount", @"failureCode": @"failureCode", @"failureMessage": @"failureMessage", @"startedAt": @"startedAt", @"finishedAt": @"finishedAt", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"inboxPlacementRunId", @"failureCode", @"failureMessage", @"startedAt", @"finishedAt", ];
  return [optionalProperties containsObject:propertyName];
}

@end
