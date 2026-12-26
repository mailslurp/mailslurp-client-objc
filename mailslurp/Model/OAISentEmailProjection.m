#import "OAISentEmailProjection.h"

@implementation OAISentEmailProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"from": @"from", @"_id": @"id", @"threadId": @"threadId", @"recipients": @"recipients", @"attachments": @"attachments", @"subject": @"subject", @"createdAt": @"createdAt", @"userId": @"userId", @"inboxId": @"inboxId", @"to": @"to", @"textExcerpt": @"textExcerpt", @"bodyExcerpt": @"bodyExcerpt", @"cc": @"cc", @"bcc": @"bcc", @"messageId": @"messageId", @"inReplyTo": @"inReplyTo", @"virtualSend": @"virtualSend", @"sender": @"sender", @"bodyMD5Hash": @"bodyMD5Hash" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"from", @"threadId", @"recipients", @"attachments", @"subject", @"to", @"textExcerpt", @"bodyExcerpt", @"cc", @"bcc", @"messageId", @"inReplyTo", @"sender", @"bodyMD5Hash"];
  return [optionalProperties containsObject:propertyName];
}

@end
