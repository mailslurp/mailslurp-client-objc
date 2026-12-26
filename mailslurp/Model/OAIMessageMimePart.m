#import "OAIMessageMimePart.h"

@implementation OAIMessageMimePart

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"index": @"index", @"contentType": @"contentType", @"filename": @"filename", @"contentId": @"contentId", @"disposition": @"disposition", @"charset": @"charset", @"startLine": @"startLine", @"endLine": @"endLine" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"filename", @"contentId", @"disposition", @"charset", @"startLine", @"endLine"];
  return [optionalProperties containsObject:propertyName];
}

@end
