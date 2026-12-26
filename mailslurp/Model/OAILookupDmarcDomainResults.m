#import "OAILookupDmarcDomainResults.h"

@implementation OAILookupDmarcDomainResults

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"valid": @"valid", @"query": @"query", @"records": @"records", @"errors": @"errors", @"warnings": @"warnings", @"queriedDomain": @"queriedDomain", @"organizationalDomain": @"organizationalDomain", @"inheritedFromOrganizationalDomain": @"inheritedFromOrganizationalDomain", @"effectivePolicy": @"effectivePolicy" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"organizationalDomain", @"effectivePolicy"];
  return [optionalProperties containsObject:propertyName];
}

@end
