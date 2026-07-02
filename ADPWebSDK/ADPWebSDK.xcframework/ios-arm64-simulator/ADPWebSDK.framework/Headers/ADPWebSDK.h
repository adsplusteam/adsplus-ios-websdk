//
//  ADPWebSDK.h
//  ADPWebSDK
//
//  Created by AdsPlus on 2026/7/1.
//

#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

@class WKWebView;

FOUNDATION_EXPORT const unsigned char ADPWebSDKVersionString[];

@interface ADPWebSDK : NSObject

@property (nonatomic, assign) BOOL debugLogEnabled;
@property (nonatomic, assign, getter=isWebFullscreenEnabled) BOOL webFullscreenEnabled;

- (instancetype)init NS_UNAVAILABLE;
+ (instancetype)new NS_UNAVAILABLE;
- (instancetype)initWithWebView:(WKWebView *)webView NS_DESIGNATED_INITIALIZER;
- (void)exitWebFullscreen;
- (void)detach;

@end

NS_ASSUME_NONNULL_END
