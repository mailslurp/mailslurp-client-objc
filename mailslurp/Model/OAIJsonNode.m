#import "OAIJsonNode.h"

@implementation OAIJsonNode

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"string": @"string", @"object": @"object", @"_float": @"float", @"empty": @"empty", @"array": @"array", @"null": @"null", @"container": @"container", @"textual": @"textual", @"missingNode": @"missingNode", @"valueNode": @"valueNode", @"nodeType": @"nodeType", @"pojo": @"pojo", @"number": @"number", @"integralNumber": @"integralNumber", @"floatingPointNumber": @"floatingPointNumber", @"_short": @"short", @"_int": @"int", @"_long": @"long", @"_double": @"double", @"bigDecimal": @"bigDecimal", @"bigInteger": @"bigInteger", @"boolean": @"boolean", @"binary": @"binary", @"embeddedValue": @"embeddedValue" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"string", @"object", @"_float", @"empty", @"array", @"null", @"container", @"textual", @"missingNode", @"valueNode", @"nodeType", @"pojo", @"number", @"integralNumber", @"floatingPointNumber", @"_short", @"_int", @"_long", @"_double", @"bigDecimal", @"bigInteger", @"boolean", @"binary", @"embeddedValue"];
  return [optionalProperties containsObject:propertyName];
}

@end
