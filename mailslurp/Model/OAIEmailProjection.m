#import "OAIEmailProjection.h"

@implementation OAIEmailProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"from": @"from", @"threadId": @"threadId", @"recipients": @"recipients", @"attachments": @"attachments", @"read": @"read", @"subject": @"subject", @"createdAt": @"createdAt", @"inboxId": @"inboxId", @"to": @"to", @"favourite": @"favourite", @"domainId": @"domainId", @"textExcerpt": @"textExcerpt", @"bodyExcerpt": @"bodyExcerpt", @"cc": @"cc", @"bcc": @"bcc", @"messageId": @"messageId", @"inReplyTo": @"inReplyTo", @"sizeBytes": @"sizeBytes", @"sender": @"sender", @"bodyPartContentTypes": @"bodyPartContentTypes", @"bodyMD5Hash": @"bodyMD5Hash", @"plusAddress": @"plusAddress", @"imapUid": @"imapUid", @"teamAccess": @"teamAccess", @"_id": @"id" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"threadId", @"recipients", @"attachments", @"subject", @"favourite", @"domainId", @"textExcerpt", @"bodyExcerpt", @"cc", @"bcc", @"messageId", @"inReplyTo", @"sizeBytes", @"sender", @"bodyPartContentTypes", @"bodyMD5Hash", @"plusAddress", @"imapUid", ];
  return [optionalProperties containsObject:propertyName];
}

@end
