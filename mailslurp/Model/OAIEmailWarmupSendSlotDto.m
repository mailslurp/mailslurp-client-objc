#import "OAIEmailWarmupSendSlotDto.h"

@implementation OAIEmailWarmupSendSlotDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"programId": @"programId", @"slotDate": @"slotDate", @"rampDay": @"rampDay", @"sequence": @"sequence", @"scheduledFor": @"scheduledFor", @"status": @"status", @"targetClass": @"targetClass", @"contentHash": @"contentHash", @"attemptCount": @"attemptCount", @"maxAttempts": @"maxAttempts", @"acceptedAt": @"acceptedAt", @"observedAt": @"observedAt", @"outcomeClass": @"outcomeClass", @"failureCode": @"failureCode", @"reconciliationRequired": @"reconciliationRequired", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"acceptedAt", @"observedAt", @"outcomeClass", @"failureCode", ];
  return [optionalProperties containsObject:propertyName];
}

@end
