.class public final Lcom/sumsub/sns/core/SNSMobileSDK$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/SNSMobileSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0008J!\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u00f5\u0001\u0010!\u001a\u00020\u00002\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e2\u001c\u0008\u0002\u0010\u0014\u001a\u0016\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00122\u001c\u0008\u0002\u0010\u0016\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00122\u001e\u0008\u0002\u0010\u0018\u001a\u0018\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00122\u0016\u0008\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e2<\u0008\u0002\u0010\u001e\u001a6\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u001d\u0018\u00010\u001b2\u001c\u0008\u0002\u0010 \u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0012\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u001f\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008+\u0010,R \u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00020-8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R$\u0010\u0005\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00048\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u00105R(\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u00102\u001a\u0004\u0018\u00010\u00048\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u00086\u00105R(\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u00102\u001a\u0004\u0018\u00010\n8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00107\u001a\u0004\u00088\u00109R(\u0010;\u001a\u0004\u0018\u00010:2\u0008\u00102\u001a\u0004\u0018\u00010:8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R(\u0010@\u001a\u0004\u0018\u00010?2\u0008\u00102\u001a\u0004\u0018\u00010?8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR(\u0010E\u001a\u0004\u0018\u00010D2\u0008\u00102\u001a\u0004\u0018\u00010D8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR(\u0010J\u001a\u0004\u0018\u00010I2\u0008\u00102\u001a\u0004\u0018\u00010I8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR(\u0010O\u001a\u0004\u0018\u00010N2\u0008\u00102\u001a\u0004\u0018\u00010N8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR$\u0010T\u001a\u0004\u0018\u00010S8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR(\u0010[\u001a\u0004\u0018\u00010Z2\u0008\u00102\u001a\u0004\u0018\u00010Z8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R$\u0010_\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u001f8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR$\u0010d\u001a\u0004\u0018\u00010c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR0\u0010l\u001a\u0008\u0012\u0004\u0012\u00020k0j2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020k0j8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR4\u0010q\u001a\n\u0012\u0004\u0012\u00020p\u0018\u00010j2\u000e\u00102\u001a\n\u0012\u0004\u0012\u00020p\u0018\u00010j8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008q\u0010m\u001a\u0004\u0008r\u0010oR$\u0010s\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u001f8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008s\u0010`\u001a\u0004\u0008t\u0010bR$\u0010v\u001a\u00020u2\u0006\u00102\u001a\u00020u8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010yR$\u0010{\u001a\u00020z2\u0006\u00102\u001a\u00020z8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~R+\u0010\'\u001a\u0004\u0018\u00010\u007f2\u0008\u00102\u001a\u0004\u0018\u00010\u007f8\u0000@BX\u0080\u000e\u00a2\u0006\u000f\n\u0005\u0008\'\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R,\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R,\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R8\u0010\u0092\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0091\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R9\u0010\u0099\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0005\u0012\u00030\u0098\u0001\u0018\u00010\u0091\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0099\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u0095\u0001\"\u0006\u0008\u009b\u0001\u0010\u0097\u0001R+\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u007f8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009c\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u0082\u0001\"\u0006\u0008\u009e\u0001\u0010\u009f\u0001R,\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u00a0\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u00a8\u0006\u00a7\u0001"
    }
    d2 = {
        "Lcom/sumsub/sns/core/SNSMobileSDK$Builder;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "url",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;)V",
        "(Landroid/app/Activity;)V",
        "accessToken",
        "Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
        "onTokenExpiration",
        "withAccessToken",
        "(Ljava/lang/String;Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;",
        "Lkotlin/Function1;",
        "Lcom/sumsub/sns/core/data/model/SNSException;",
        "",
        "onError",
        "Lkotlin/Function2;",
        "Lcom/sumsub/sns/core/data/model/SNSSDKState;",
        "onStateChanged",
        "Lcom/sumsub/sns/core/data/model/SNSCompletionResult;",
        "onCompleted",
        "Lcom/sumsub/sns/core/SNSActionResult;",
        "onActionResult",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent;",
        "onEvent",
        "Lkotlin/Function6;",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        "onSNSInstructionsView",
        "",
        "onUrl",
        "withHandlers",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly9l;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;",
        "debug",
        "withDebug",
        "(Z)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;",
        "Lcom/sumsub/sns/core/theme/SNSTheme;",
        "theme",
        "withTheme",
        "(Lcom/sumsub/sns/core/theme/SNSTheme;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;",
        "Lcom/sumsub/sns/core/SNSMobileSDK$SDK;",
        "build",
        "()Lcom/sumsub/sns/core/SNSMobileSDK$SDK;",
        "Ljava/lang/ref/WeakReference;",
        "weakActivity",
        "Ljava/lang/ref/WeakReference;",
        "getWeakActivity$idensic_mobile_sdk_aar_defaultRelease",
        "()Ljava/lang/ref/WeakReference;",
        "<set-?>",
        "Ljava/lang/String;",
        "getUrl$idensic_mobile_sdk_aar_defaultRelease",
        "()Ljava/lang/String;",
        "getAccessToken$idensic_mobile_sdk_aar_defaultRelease",
        "Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
        "getOnTokenExpiration$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
        "Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
        "stateChangedHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
        "getStateChangedHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
        "Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;",
        "completeHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;",
        "getCompleteHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;",
        "Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;",
        "errorHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;",
        "getErrorHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;",
        "Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;",
        "actionResultHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;",
        "getActionResultHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;",
        "Lcom/sumsub/sns/core/data/listener/SNSEventHandler;",
        "eventHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSEventHandler;",
        "getEventHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;",
        "Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "instructionsHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "getInstructionsHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "setInstructionsHandler$idensic_mobile_sdk_aar_defaultRelease",
        "(Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;)V",
        "Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
        "conf",
        "Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
        "getConf$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
        "isAnalyticsEnabled",
        "Z",
        "isAnalyticsEnabled$idensic_mobile_sdk_aar_defaultRelease",
        "()Z",
        "Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
        "iconHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
        "getIconHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
        "setIconHandler$idensic_mobile_sdk_aar_defaultRelease",
        "(Lcom/sumsub/sns/core/data/listener/SNSIconHandler;)V",
        "",
        "Lcom/sumsub/sns/core/SNSModule;",
        "modules",
        "Ljava/util/List;",
        "getModules$idensic_mobile_sdk_aar_defaultRelease",
        "()Ljava/util/List;",
        "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
        "supportItems",
        "getSupportItems$idensic_mobile_sdk_aar_defaultRelease",
        "isDebug",
        "isDebug$idensic_mobile_sdk_aar_defaultRelease",
        "Lcom/sumsub/log/logger/Logger;",
        "logTree",
        "Lcom/sumsub/log/logger/Logger;",
        "getLogTree$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/log/logger/Logger;",
        "Ljava/util/Locale;",
        "locale",
        "Ljava/util/Locale;",
        "getLocale$idensic_mobile_sdk_aar_defaultRelease",
        "()Ljava/util/Locale;",
        "",
        "Ljava/lang/Integer;",
        "getTheme$idensic_mobile_sdk_aar_defaultRelease",
        "()Ljava/lang/Integer;",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "customization",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "getCustomization$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "setCustomization$idensic_mobile_sdk_aar_defaultRelease",
        "(Lcom/sumsub/sns/core/theme/SNSJsonCustomization;)V",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;",
        "customizationSource",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;",
        "getCustomizationSource$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;",
        "setCustomizationSource$idensic_mobile_sdk_aar_defaultRelease",
        "(Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;)V",
        "",
        "settings",
        "Ljava/util/Map;",
        "getSettings$idensic_mobile_sdk_aar_defaultRelease",
        "()Ljava/util/Map;",
        "setSettings$idensic_mobile_sdk_aar_defaultRelease",
        "(Ljava/util/Map;)V",
        "Lcom/sumsub/sns/core/data/model/SNSDocumentDefinition;",
        "preferredDocumentsDefinitions",
        "getPreferredDocumentsDefinitions$idensic_mobile_sdk_aar_defaultRelease",
        "setPreferredDocumentsDefinitions$idensic_mobile_sdk_aar_defaultRelease",
        "autoCloseOnApproveTimeout",
        "getAutoCloseOnApproveTimeout$idensic_mobile_sdk_aar_defaultRelease",
        "setAutoCloseOnApproveTimeout$idensic_mobile_sdk_aar_defaultRelease",
        "(Ljava/lang/Integer;)V",
        "Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
        "urlHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
        "getUrlHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
        "setUrlHandler$idensic_mobile_sdk_aar_defaultRelease",
        "(Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;)V",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;

.field private actionResultHandler:Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;

.field private autoCloseOnApproveTimeout:Ljava/lang/Integer;

.field private completeHandler:Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;

.field private conf:Lcom/sumsub/sns/core/data/model/SNSInitConfig;

.field private customization:Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

.field private customizationSource:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

.field private errorHandler:Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;

.field private eventHandler:Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

.field private iconHandler:Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

.field private instructionsHandler:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

.field private isAnalyticsEnabled:Z

.field private isDebug:Z

.field private locale:Ljava/util/Locale;

.field private logTree:Lcom/sumsub/log/logger/Logger;

.field private modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/core/SNSModule;",
            ">;"
        }
    .end annotation
.end field

.field private onTokenExpiration:Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;

.field private preferredDocumentsDefinitions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/core/data/model/SNSDocumentDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private settings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private stateChangedHandler:Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;

.field private supportItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
            ">;"
        }
    .end annotation
.end field

.field private theme:Ljava/lang/Integer;

.field private url:Ljava/lang/String;

.field private urlHandler:Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

.field private final weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/sumsub/sns/core/SNSMobileSDK;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/SNSMobileSDK;->isDebug()Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->weakActivity:Ljava/lang/ref/WeakReference;

    if-nez p2, :cond_0

    const-string p2, "https://api.sumsub.com/"

    :cond_0
    iput-object p2, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->isAnalyticsEnabled:Z

    new-instance p1, Lcom/sumsub/sns/core/data/listener/SNSDefaultIconHandler;

    invoke-direct {p1}, Lcom/sumsub/sns/core/data/listener/SNSDefaultIconHandler;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->iconHandler:Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->modules:Ljava/util/List;

    sget-object p1, Lcom/sumsub/sns/internal/log/logger/d;->a:Lcom/sumsub/sns/internal/log/logger/d;

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->logTree:Lcom/sumsub/log/logger/Logger;

    invoke-static {}, Lcom/sumsub/sns/internal/core/common/i;->a()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->locale:Ljava/util/Locale;

    return-void
.end method

.method public static synthetic withHandlers$default(Lcom/sumsub/sns/core/SNSMobileSDK$Builder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly9l;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p7, v0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->withHandlers(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly9l;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/sumsub/sns/core/SNSMobileSDK$SDK;
    .locals 1

    new-instance v0, Lcom/sumsub/sns/core/SNSMobileSDK$SNSSDK;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/core/SNSMobileSDK$SNSSDK;-><init>(Lcom/sumsub/sns/core/SNSMobileSDK$Builder;)V

    return-object v0
.end method

.method public final getAccessToken$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionResultHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->actionResultHandler:Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;

    return-object p0
.end method

.method public final getAutoCloseOnApproveTimeout$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->autoCloseOnApproveTimeout:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCompleteHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->completeHandler:Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;

    return-object p0
.end method

.method public final getConf$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/model/SNSInitConfig;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->conf:Lcom/sumsub/sns/core/data/model/SNSInitConfig;

    return-object p0
.end method

.method public final getCustomization$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->customization:Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

    return-object p0
.end method

.method public final getCustomizationSource$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->customizationSource:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    return-object p0
.end method

.method public final getErrorHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->errorHandler:Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;

    return-object p0
.end method

.method public final getEventHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->eventHandler:Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    return-object p0
.end method

.method public final getIconHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->iconHandler:Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    return-object p0
.end method

.method public final getInstructionsHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->instructionsHandler:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    return-object p0
.end method

.method public final getLocale$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->locale:Ljava/util/Locale;

    return-object p0
.end method

.method public final getLogTree$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/log/logger/Logger;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->logTree:Lcom/sumsub/log/logger/Logger;

    return-object p0
.end method

.method public final getModules$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/SNSModule;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->modules:Ljava/util/List;

    return-object p0
.end method

.method public final getOnTokenExpiration$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->onTokenExpiration:Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;

    return-object p0
.end method

.method public final getPreferredDocumentsDefinitions$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/core/data/model/SNSDocumentDefinition;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->preferredDocumentsDefinitions:Ljava/util/Map;

    return-object p0
.end method

.method public final getSettings$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->settings:Ljava/util/Map;

    return-object p0
.end method

.method public final getStateChangedHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->stateChangedHandler:Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;

    return-object p0
.end method

.method public final getSupportItems$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->supportItems:Ljava/util/List;

    return-object p0
.end method

.method public final getTheme$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->theme:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getUrl$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final getUrlHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->urlHandler:Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

    return-object p0
.end method

.method public final getWeakActivity$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->weakActivity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final isAnalyticsEnabled$idensic_mobile_sdk_aar_defaultRelease()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->isAnalyticsEnabled:Z

    return p0
.end method

.method public final isDebug$idensic_mobile_sdk_aar_defaultRelease()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->isDebug:Z

    return p0
.end method

.method public final withAccessToken(Ljava/lang/String;Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->accessToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->onTokenExpiration:Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;

    return-object p0
.end method

.method public final withDebug(Z)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->isDebug:Z

    return-object p0
.end method

.method public final withHandlers(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly9l;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sumsub/sns/core/data/model/SNSException;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sumsub/sns/core/data/model/SNSSDKState;",
            "-",
            "Lcom/sumsub/sns/core/data/model/SNSSDKState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sumsub/sns/core/data/model/SNSCompletionResult;",
            "-",
            "Lcom/sumsub/sns/core/data/model/SNSSDKState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/sumsub/sns/core/SNSActionResult;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sumsub/sns/core/data/listener/SNSEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Ly9l;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/sumsub/sns/core/SNSMobileSDK$Builder;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$1$1;

    invoke-direct {v1, p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->errorHandler:Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;

    if-eqz p2, :cond_1

    new-instance p1, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$2$1;

    invoke-direct {p1, p2}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$2$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->stateChangedHandler:Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;

    if-eqz p3, :cond_2

    new-instance p1, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$3$1;

    invoke-direct {p1, p3}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$3$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->completeHandler:Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;

    if-eqz p4, :cond_3

    new-instance p1, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$4$1;

    invoke-direct {p1, p4}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$4$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->actionResultHandler:Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;

    if-eqz p5, :cond_4

    new-instance p1, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$5$1;

    invoke-direct {p1, p5}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$5$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->eventHandler:Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    if-eqz p6, :cond_5

    new-instance p1, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$6$1;

    invoke-direct {p1, p6}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$6$1;-><init>(Ly9l;)V

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->instructionsHandler:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    if-eqz p7, :cond_6

    new-instance v0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$7$1;

    invoke-direct {v0, p7}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder$withHandlers$1$7$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->urlHandler:Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

    return-object p0
.end method

.method public final withTheme(Lcom/sumsub/sns/core/theme/SNSTheme;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSJsonCustomization;->Companion:Lcom/sumsub/sns/core/theme/SNSJsonCustomization$Companion;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/theme/SNSJsonCustomization$Companion;->create()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sumsub/sns/core/theme/SNSJsonCustomization;->loadTheme(Lcom/sumsub/sns/core/theme/SNSTheme;)V

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->customization:Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

    sget-object p1, Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;->DSL:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->customizationSource:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    return-object p0
.end method
