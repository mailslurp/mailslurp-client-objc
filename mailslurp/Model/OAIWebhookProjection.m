#import "OAIWebhookProjection.h"

@implementation OAIWebhookProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"eventName": @"eventName", @"password": @"password", @"createdAt": @"createdAt", @"url": @"url", @"username": @"username", @"userId": @"userId", @"inboxId": @"inboxId", @"enabled": @"enabled", @"updatedAt": @"updatedAt", @"aiTransformerId": @"aiTransformerId", @"phoneNumberId": @"phoneNumberId", @"aiTransformId": @"aiTransformId", @"healthStatus": @"healthStatus", @"name": @"name", @"_id": @"id" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"eventName", @"password", @"username", @"inboxId", @"enabled", @"aiTransformerId", @"phoneNumberId", @"aiTransformId", @"healthStatus", @"name", ];
  return [optionalProperties containsObject:propertyName];
}

@end
