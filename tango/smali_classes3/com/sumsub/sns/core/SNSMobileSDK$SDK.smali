.class public abstract Lcom/sumsub/sns/core/SNSMobileSDK$SDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/SNSMobileSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SDK"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ea\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\'\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JA\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00142 \u0010\u0018\u001a\u001c\u0008\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00162\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR \u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R$\u0010(\u001a\u0004\u0018\u00010\n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010%\u001a\u0004\u0008)\u0010\'\"\u0004\u0008*\u0010\rR \u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0013R*\u00100\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\u00118\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010-\u001a\u0004\u00081\u0010\u0013\"\u0004\u00082\u00103R\u001c\u00105\u001a\u0004\u0018\u0001048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001c\u0010:\u001a\u0004\u0018\u0001098\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001c\u0010?\u001a\u0004\u0018\u00010>8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001c\u0010D\u001a\u0004\u0018\u00010C8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u001c\u0010I\u001a\u0004\u0018\u00010H8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u001c\u0010N\u001a\u0004\u0018\u00010M8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u001c\u0010S\u001a\u0004\u0018\u00010R8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u001a\u0010X\u001a\u00020W8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u001a\u0010\\\u001a\u00020W8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\\\u0010Y\u001a\u0004\u0008]\u0010[R\u001a\u0010_\u001a\u00020^8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u001a\u0010d\u001a\u00020c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR\u001c\u0010i\u001a\u0004\u0018\u00010h8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010lR\u001c\u0010n\u001a\u0004\u0018\u00010m8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR\u001c\u0010s\u001a\u0004\u0018\u00010r8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR\u001c\u0010x\u001a\u0004\u0018\u00010w8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{R)\u0010}\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010|8\u0000X\u0080\u0004\u00a2\u0006\r\n\u0004\u0008}\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001R-\u0010\u0082\u0001\u001a\u0011\u0012\u0004\u0012\u00020\n\u0012\u0005\u0012\u00030\u0081\u0001\u0018\u00010|8\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0005\u0008\u0082\u0001\u0010~\u001a\u0006\u0008\u0083\u0001\u0010\u0080\u0001R\u001f\u0010\u0084\u0001\u001a\u0004\u0018\u00010m8\u0000X\u0080\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0084\u0001\u0010o\u001a\u0005\u0008\u0085\u0001\u0010qR\"\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001b\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/sumsub/sns/core/SNSMobileSDK$SDK;",
        "",
        "Lcom/sumsub/sns/core/SNSMobileSDK$Builder;",
        "builder",
        "<init>",
        "(Lcom/sumsub/sns/core/SNSMobileSDK$Builder;)V",
        "",
        "launch",
        "()V",
        "dismiss",
        "",
        "apiUrl",
        "installUncaughtExceptionHandler$idensic_mobile_sdk_aar_defaultRelease",
        "(Ljava/lang/String;)V",
        "installUncaughtExceptionHandler",
        "removeUncaughtExceptionHandler$idensic_mobile_sdk_aar_defaultRelease",
        "removeUncaughtExceptionHandler",
        "",
        "isParametersValid",
        "()Ljava/util/List;",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "Lmy9;",
        "applicantIdProvider",
        "Ljava/lang/Thread$UncaughtExceptionHandler;",
        "prevExceptionHandler",
        "Lcom/sumsub/sentry/C;",
        "createSentryErrorHandler",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/sumsub/sentry/C;",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "weakActivity",
        "Ljava/lang/ref/WeakReference;",
        "getWeakActivity$idensic_mobile_sdk_aar_defaultRelease",
        "()Ljava/lang/ref/WeakReference;",
        "url",
        "Ljava/lang/String;",
        "getUrl$idensic_mobile_sdk_aar_defaultRelease",
        "()Ljava/lang/String;",
        "accessToken",
        "getAccessToken$idensic_mobile_sdk_aar_defaultRelease",
        "setAccessToken$idensic_mobile_sdk_aar_defaultRelease",
        "Lcom/sumsub/sns/core/SNSModule;",
        "modules",
        "Ljava/util/List;",
        "getModules$idensic_mobile_sdk_aar_defaultRelease",
        "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
        "supportItems",
        "getSupportItems$idensic_mobile_sdk_aar_defaultRelease",
        "setSupportItems$idensic_mobile_sdk_aar_defaultRelease",
        "(Ljava/util/List;)V",
        "Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
        "onTokenExpiration",
        "Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
        "getOnTokenExpiration$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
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
        "Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
        "iconHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
        "getIconHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
        "Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "instructionsViewHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "getInstructionsViewHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "",
        "isDebug",
        "Z",
        "isDebug$idensic_mobile_sdk_aar_defaultRelease",
        "()Z",
        "isAnalyticsEnabled",
        "isAnalyticsEnabled$idensic_mobile_sdk_aar_defaultRelease",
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
        "Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
        "conf",
        "Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
        "getConf$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
        "",
        "theme",
        "Ljava/lang/Integer;",
        "getTheme$idensic_mobile_sdk_aar_defaultRelease",
        "()Ljava/lang/Integer;",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "customization",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "getCustomization$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;",
        "customizationSource",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;",
        "getCustomizationSource$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;",
        "",
        "settings",
        "Ljava/util/Map;",
        "getSettings$idensic_mobile_sdk_aar_defaultRelease",
        "()Ljava/util/Map;",
        "Lcom/sumsub/sns/core/data/model/SNSDocumentDefinition;",
        "preferredDocumentsDefinitions",
        "getPreferredDocumentsDefinitions$idensic_mobile_sdk_aar_defaultRelease",
        "autoCloseOnApproveTimeout",
        "getAutoCloseOnApproveTimeout$idensic_mobile_sdk_aar_defaultRelease",
        "Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
        "snsUrlHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
        "getSnsUrlHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
        "exceptionHandler",
        "Ljava/lang/Thread$UncaughtExceptionHandler;",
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

.field private final actionResultHandler:Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;

.field private final autoCloseOnApproveTimeout:Ljava/lang/Integer;

.field private final completeHandler:Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;

.field private final conf:Lcom/sumsub/sns/core/data/model/SNSInitConfig;

.field private final customization:Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

.field private final customizationSource:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

.field private final errorHandler:Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;

.field private final eventHandler:Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

.field private exceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final iconHandler:Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

.field private final instructionsViewHandler:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

.field private final isAnalyticsEnabled:Z

.field private final isDebug:Z

.field private final locale:Ljava/util/Locale;

.field private final logTree:Lcom/sumsub/log/logger/Logger;

.field private final modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/SNSModule;",
            ">;"
        }
    .end annotation
.end field

.field private final onTokenExpiration:Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;

.field private final preferredDocumentsDefinitions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/core/data/model/SNSDocumentDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private final settings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final snsUrlHandler:Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

.field private supportItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
            ">;"
        }
    .end annotation
.end field

.field private final theme:Ljava/lang/Integer;

.field private final url:Ljava/lang/String;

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
.method public constructor <init>(Lcom/sumsub/sns/core/SNSMobileSDK$Builder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getWeakActivity$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->weakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getUrl$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getUrl$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getUrl$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v0, v1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->url:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getAccessToken$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->accessToken:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getModules$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->modules:Ljava/util/List;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getSupportItems$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->supportItems:Ljava/util/List;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getOnTokenExpiration$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->onTokenExpiration:Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getCompleteHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->completeHandler:Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getErrorHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->errorHandler:Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getActionResultHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->actionResultHandler:Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getEventHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->eventHandler:Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getIconHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->iconHandler:Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getInstructionsHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->instructionsViewHandler:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->isDebug$idensic_mobile_sdk_aar_defaultRelease()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isDebug:Z

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->isAnalyticsEnabled$idensic_mobile_sdk_aar_defaultRelease()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isAnalyticsEnabled:Z

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getLogTree$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/log/logger/Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->logTree:Lcom/sumsub/log/logger/Logger;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getLocale$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getConf$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/model/SNSInitConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->conf:Lcom/sumsub/sns/core/data/model/SNSInitConfig;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getTheme$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->theme:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getCustomization$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->customization:Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getCustomizationSource$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->customizationSource:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getSettings$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->settings:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getPreferredDocumentsDefinitions$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->preferredDocumentsDefinitions:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getAutoCloseOnApproveTimeout$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->autoCloseOnApproveTimeout:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getUrlHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->snsUrlHandler:Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

    invoke-direct {p0}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isParametersValid()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getWeakActivity$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    sget-object v0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string v1, "<unknown>"

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/i;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/i;->c(Landroid/content/Context;)I

    move-result v2

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    :goto_3
    invoke-virtual {v0, p1, v1, v2}, Lcom/sumsub/sns/internal/core/common/J;->a(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lcom/sumsub/sns/core/SNSMobileSDK$SDK$1$1;

    invoke-direct {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK$1$1;-><init>()V

    invoke-static {p0, p1}, Lcom/google/android/gms/security/ProviderInstaller;->installIfNeededAsync(Landroid/content/Context;Lcom/google/android/gms/security/ProviderInstaller$ProviderInstallListener;)V

    :cond_7
    return-void

    :cond_8
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSInvalidParametersException;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/core/data/model/SNSInvalidParametersException;-><init>(Ljava/util/List;)V

    throw p1
.end method

.method private final createSentryErrorHandler(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/sumsub/sentry/C;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmy9<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Thread$UncaughtExceptionHandler;",
            ")",
            "Lcom/sumsub/sentry/C;"
        }
    .end annotation

    new-instance p0, Lcom/sumsub/sentry/C;

    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sentry/C;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object p0
.end method

.method private final isParametersValid()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->url:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Api url must be non-empty. url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->url:Ljava/lang/String;

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/common/M;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->url:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Api url must be valid. url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->supportItems:Ljava/util/List;

    if-eqz p0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/core/data/model/SNSSupportItem;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/data/model/SNSSupportItem;->isValid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    if-ne p0, v1, :cond_5

    sget-object v6, Lcom/sumsub/sns/core/SNSMobileSDK$SDK$isParametersValid$1;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$SDK$isParametersValid$1;

    const/4 v5, 0x0

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Support items have invalid support items. Why are support items invalid? ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->weakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sumsub.sns.intent.ACTION_CLOSE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/sumsub/sns/core/SNSMobileSDK;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

    invoke-virtual {v1}, Lcom/sumsub/sns/core/SNSMobileSDK;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final getAccessToken$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionResultHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->actionResultHandler:Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;

    return-object p0
.end method

.method public final getAutoCloseOnApproveTimeout$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->autoCloseOnApproveTimeout:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCompleteHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->completeHandler:Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;

    return-object p0
.end method

.method public final getConf$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/model/SNSInitConfig;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->conf:Lcom/sumsub/sns/core/data/model/SNSInitConfig;

    return-object p0
.end method

.method public final getCustomization$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->customization:Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

    return-object p0
.end method

.method public final getCustomizationSource$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->customizationSource:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    return-object p0
.end method

.method public final getErrorHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->errorHandler:Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;

    return-object p0
.end method

.method public final getEventHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->eventHandler:Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    return-object p0
.end method

.method public final getIconHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->iconHandler:Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    return-object p0
.end method

.method public final getInstructionsViewHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->instructionsViewHandler:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    return-object p0
.end method

.method public final getLocale$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->locale:Ljava/util/Locale;

    return-object p0
.end method

.method public final getLogTree$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/log/logger/Logger;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->logTree:Lcom/sumsub/log/logger/Logger;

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

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->modules:Ljava/util/List;

    return-object p0
.end method

.method public final getOnTokenExpiration$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->onTokenExpiration:Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;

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

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->preferredDocumentsDefinitions:Ljava/util/Map;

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

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->settings:Ljava/util/Map;

    return-object p0
.end method

.method public final getSnsUrlHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->snsUrlHandler:Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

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

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->supportItems:Ljava/util/List;

    return-object p0
.end method

.method public final getTheme$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->theme:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getUrl$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->url:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->weakActivity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final installUncaughtExceptionHandler$idensic_mobile_sdk_aar_defaultRelease(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->exceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->weakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sumsub/sns/core/presentation/base/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sumsub/sns/core/presentation/base/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/core/presentation/base/a;->h()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    new-instance v3, Lcom/sumsub/sns/internal/core/common/U;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/domain/a;->i()Lcom/sumsub/sns/internal/core/domain/b;

    move-result-object v6

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/domain/a;->s()Lcom/sumsub/sns/internal/core/domain/b;

    move-result-object v7

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/domain/a;->h()Lcom/sumsub/sns/internal/core/domain/b;

    move-result-object v8

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/sumsub/sns/internal/core/common/U;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;)V

    new-instance p1, Lcom/sumsub/sns/internal/log/cacher/e;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/sumsub/sns/internal/log/cacher/e;-><init>(Lcom/sumsub/sns/internal/log/cacher/a;Ljava/io/File;)V

    const-string v0, "_SNSExceptionSink"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/log/cacher/e;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/sumsub/sns/internal/log/cacher/d;->a:Lcom/sumsub/sns/internal/log/cacher/d;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/log/cacher/d;->a(Lcom/sumsub/sns/internal/log/cacher/b;)Z

    new-instance v0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK$installUncaughtExceptionHandler$1$applicantIdProvider$1;

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK$installUncaughtExceptionHandler$1$applicantIdProvider$1;-><init>(Lcom/sumsub/sns/internal/core/domain/a;Lmy9;)V

    new-instance v1, Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;

    iget-object v2, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->exceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-direct {v1, v4, p1, v2, v0}, Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;-><init>(Landroid/content/Context;Lcom/sumsub/sns/internal/log/cacher/c;Ljava/lang/Thread$UncaughtExceptionHandler;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v4, v0, v1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->createSentryErrorHandler(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/sumsub/sentry/C;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_2
    return-void
.end method

.method public final isAnalyticsEnabled$idensic_mobile_sdk_aar_defaultRelease()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isAnalyticsEnabled:Z

    return p0
.end method

.method public final isDebug$idensic_mobile_sdk_aar_defaultRelease()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isDebug:Z

    return p0
.end method

.method public launch()V
    .locals 0

    return-void
.end method

.method public final removeUncaughtExceptionHandler$idensic_mobile_sdk_aar_defaultRelease()V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->exceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public final setAccessToken$idensic_mobile_sdk_aar_defaultRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->accessToken:Ljava/lang/String;

    return-void
.end method

.method public final setSupportItems$idensic_mobile_sdk_aar_defaultRelease(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->supportItems:Ljava/util/List;

    return-void
.end method
