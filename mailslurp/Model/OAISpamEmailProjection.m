#import "OAISpamEmailProjection.h"

@implementation OAISpamEmailProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"from": @"from", @"createdAt": @"createdAt", @"userId": @"userId", @"inboxId": @"inboxId", @"to": @"to", @"subjectSnippet": @"subjectSnippet", @"_id": @"id" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"from", @"subjectSnippet", ];
  return [optionalProperties containsObject:propertyName];
}

@end
