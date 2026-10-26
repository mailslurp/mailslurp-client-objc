#import "OAIInboxForwarderDto.h"

@implementation OAIInboxForwarderDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"inboxId": @"inboxId", @"name": @"name", @"field": @"field", @"match": @"match", @"forwardToRecipients": @"forwardToRecipients", @"createdAt": @"createdAt", @"should": @"should", @"matchOptions": @"matchOptions", @"attachmentTextExtractionMethod": @"attachmentTextExtractionMethod" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"inboxId", @"name", @"field", @"match", @"should", @"matchOptions", @"attachmentTextExtractionMethod"];
  return [optionalProperties containsObject:propertyName];
}

@end
