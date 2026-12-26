#import "OAICreateTrackedEmailsOptions.h"

@implementation OAICreateTrackedEmailsOptions

- (instancetype)init {
  self = [super init];
  if (self) {
    // initialize property's default value, if any
    self.trackOpens = @(YES);
    self.trackClicks = @(YES);
    self.output = @"PER_RECIPIENT";
    
  }
  return self;
}


/**
 * Maps json key to property name.
 * This method is used by `JSONModel`.
 */
+ (JSONKeyMapper *)keyMapper {
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"html": @"html", @"text": @"text", @"subject": @"subject", @"recipients": @"recipients", @"campaign": @"campaign", @"tags": @"tags", @"metadata": @"metadata", @"trackOpens": @"trackOpens", @"trackClicks": @"trackClicks", @"excludeUrlPatterns": @"excludeUrlPatterns", @"output": @"output", @"inboxId": @"inboxId", @"messageId": @"messageId" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"html", @"text", @"subject", @"campaign", @"tags", @"metadata", @"trackOpens", @"trackClicks", @"excludeUrlPatterns", @"output", @"inboxId", @"messageId"];
  return [optionalProperties containsObject:propertyName];
}

@end
