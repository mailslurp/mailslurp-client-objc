#import "OAIEmailWarmupPlacementCheckDto.h"

@implementation OAIEmailWarmupPlacementCheckDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"programId": @"programId", @"checkpointDay": @"checkpointDay", @"type": @"type", @"status": @"status", @"scheduledFor": @"scheduledFor", @"inboxPlacementRunId": @"inboxPlacementRunId", @"targetCount": @"targetCount", @"acceptedCount": @"acceptedCount", @"inboxCount": @"inboxCount", @"spamCount": @"spamCount", @"notReceivedCount": @"notReceivedCount", @"inboxPercent": @"inboxPercent", @"providerResults": @"providerResults", @"failureCode": @"failureCode", @"completedAt": @"completedAt", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"inboxPlacementRunId", @"failureCode", @"completedAt", ];
  return [optionalProperties containsObject:propertyName];
}

@end
