#import "OAIEmailWarmupDomainHealthDto.h"

@implementation OAIEmailWarmupDomainHealthDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"domain": @"domain", @"monitorId": @"monitorId", @"status": @"status", @"healthScore": @"healthScore", @"spfOk": @"spfOk", @"dkimOk": @"dkimOk", @"dmarcOk": @"dmarcOk", @"mxOk": @"mxOk", @"blacklistOk": @"blacklistOk", @"checkedAt": @"checkedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"monitorId", @"status", @"healthScore", @"spfOk", @"dkimOk", @"dmarcOk", @"mxOk", @"blacklistOk", @"checkedAt"];
  return [optionalProperties containsObject:propertyName];
}

@end
