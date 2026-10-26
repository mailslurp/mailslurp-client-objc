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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"name": @"name", @"_id": @"id", @"eventName": @"eventName", @"url": @"url", @"password": @"password", @"username": @"username", @"userId": @"userId", @"inboxId": @"inboxId", @"enabled": @"enabled", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt", @"aiTransformerId": @"aiTransformerId", @"phoneNumberId": @"phoneNumberId", @"aiTransformId": @"aiTransformId", @"healthStatus": @"healthStatus" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"name", @"eventName", @"password", @"username", @"inboxId", @"enabled", @"aiTransformerId", @"phoneNumberId", @"aiTransformId", @"healthStatus"];
  return [optionalProperties containsObject:propertyName];
}

@end
