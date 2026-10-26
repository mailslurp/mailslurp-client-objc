#import "OAIEmailWarmupPostmasterSignalsDto.h"

@implementation OAIEmailWarmupPostmasterSignalsDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"reportDate": @"reportDate", @"domainReputation": @"domainReputation", @"userReportedSpamRatio": @"userReportedSpamRatio", @"spfSuccessRatio": @"spfSuccessRatio", @"dkimSuccessRatio": @"dkimSuccessRatio", @"dmarcSuccessRatio": @"dmarcSuccessRatio" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"domainReputation", @"userReportedSpamRatio", @"spfSuccessRatio", @"dkimSuccessRatio", @"dmarcSuccessRatio"];
  return [optionalProperties containsObject:propertyName];
}

@end
