#import "OAIAutomatedInboxPlacementScheduleDto.h"

@implementation OAIAutomatedInboxPlacementScheduleDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"connectionId": @"connectionId", @"name": @"name", @"enabled": @"enabled", @"intervalMinutes": @"intervalMinutes", @"requestedSegment": @"requestedSegment", @"seedlistProfile": @"seedlistProfile", @"subjectTemplate": @"subjectTemplate", @"textBodyTemplate": @"textBodyTemplate", @"htmlBodyTemplate": @"htmlBodyTemplate", @"sourceRunId": @"sourceRunId", @"lastStatus": @"lastStatus", @"consecutiveFailures": @"consecutiveFailures", @"lastRunAt": @"lastRunAt", @"nextRunAt": @"nextRunAt", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"seedlistProfile", @"textBodyTemplate", @"htmlBodyTemplate", @"sourceRunId", @"lastStatus", @"lastRunAt", @"nextRunAt", ];
  return [optionalProperties containsObject:propertyName];
}

@end
