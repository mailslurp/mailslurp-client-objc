# OAIEmailAuditAnalysisResult

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**contentReview** | [**NSArray&lt;OAIEmailAuditCheck&gt;***](OAIEmailAuditCheck) | Versioned static accessibility, unresolved template, and compliance review checks. Null on historical audits that did not run these checks. | [optional] 
**status** | **NSString*** | Health status for a one-shot email audit | 
**healthScore** | **NSNumber*** |  | 
**totalChecks** | **NSNumber*** |  | 
**passingChecks** | **NSNumber*** |  | 
**failingChecks** | **NSNumber*** |  | 
**detectedLinks** | **NSNumber*** |  | 
**checkedLinks** | **NSNumber*** |  | 
**detectedImages** | **NSNumber*** |  | 
**checkedImages** | **NSNumber*** |  | 
**linkIssueCount** | **NSNumber*** |  | 
**imageIssueCount** | **NSNumber*** |  | 
**spellingIssueCount** | **NSNumber*** |  | 
**brokenLinks** | [**NSArray&lt;OAIEmailAuditUrlIssue&gt;***](OAIEmailAuditUrlIssue) | Links a reader can&#39;t open, including placeholder links that go nowhere. Each occurrence is listed. | 
**brokenImages** | [**NSArray&lt;OAIEmailAuditUrlIssue&gt;***](OAIEmailAuditUrlIssue) | Images that won&#39;t load. Each occurrence is listed. | 
**spellingIssues** | [**NSArray&lt;OAIEmailAuditSpellingIssue&gt;***](OAIEmailAuditSpellingIssue) |  | 
**uncheckedLinks** | [**NSArray&lt;OAIEmailAuditUrlIssue&gt;***](OAIEmailAuditUrlIssue) | Links that weren&#39;t requested, or whose site refused or didn&#39;t answer the check, with the reason. They are not counted as broken. Each occurrence is listed. | 
**uncheckedImages** | [**NSArray&lt;OAIEmailAuditUrlIssue&gt;***](OAIEmailAuditUrlIssue) | Images that weren&#39;t requested, or whose server refused or didn&#39;t answer the check, with the reason. They are not counted as broken. | 
**compatibilityWarningCount** | **NSNumber*** |  | 
**compatibilityNotSupportedCount** | **NSNumber*** |  | 
**compatibilityUnknownCount** | **NSNumber*** |  | 
**featureSupport** | [**OAIEmailFeatureSupportResult***](OAIEmailFeatureSupportResult) |  | [optional] 
**htmlErrorCount** | **NSNumber*** |  | 
**htmlWarningCount** | **NSNumber*** |  | 
**htmlInfoCount** | **NSNumber*** |  | 
**htmlValidation** | [**OAIHTMLValidationResult***](OAIHTMLValidationResult) |  | [optional] 
**reputationFailureCount** | **NSNumber*** |  | 
**attachmentMentionIssueCount** | **NSNumber*** |  | 
**externalCheckSkippedCount** | **NSNumber*** |  | 
**insights** | **NSArray&lt;NSString*&gt;*** |  | 
**errorMessage** | **NSString*** |  | [optional] 
**spamVerdict** | **NSString*** | Spam verdict supplied by the source mail receiver | [optional] 
**virusVerdict** | **NSString*** | Virus verdict supplied by the source mail receiver | [optional] 
**spfVerdict** | **NSString*** | SPF verdict supplied by the source mail receiver | [optional] 
**dkimVerdict** | **NSString*** | DKIM verdict supplied by the source mail receiver | [optional] 
**dmarcVerdict** | **NSString*** | DMARC verdict supplied by the source mail receiver | [optional] 

[[Back to Model list]](../README#documentation-for-models) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to README]](../README)


