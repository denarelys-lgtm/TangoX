.class public final Lcom/sumsub/sns/core/SNSMobileSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/core/MobileSdk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/SNSMobileSDK$Builder;,
        Lcom/sumsub/sns/core/SNSMobileSDK$SDK;,
        Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;,
        Lcom/sumsub/sns/core/SNSMobileSDK$SNSSDK;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0004wxyzB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0013\u0010m\u001a\u0004\u0018\u00010=2\u0006\u0010n\u001a\u00020AH\u0096\u0001J\u0010\u0010o\u001a\u00020p2\u0006\u0010q\u001a\u00020\u0004H\u0002J\u0010\u0010r\u001a\u00020p2\u0006\u0010q\u001a\u00020\u0004H\u0002J\u0011\u0010s\u001a\u0002002\u0006\u0010n\u001a\u00020AH\u0096\u0001J\u0006\u0010t\u001a\u00020pJ\u0010\u0010u\u001a\u00020p2\u0006\u0010q\u001a\u00020\u0004H\u0002J\u0008\u0010v\u001a\u00020AH\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0004\u0018\u00010\nX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u0004\u0018\u00010 X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u0004\u0018\u00010$X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0012\u0010\'\u001a\u00020(X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u0004\u0018\u00010,X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0012\u0010/\u001a\u000200X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008/\u00101R\u0012\u00102\u001a\u000203X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R\u001e\u00108\u001a\u0002072\u0006\u00106\u001a\u000207@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020=0<8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?R\u0012\u0010@\u001a\u00020AX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR \u0010D\u001a\u0010\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020F\u0018\u00010EX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR \u0010I\u001a\u0010\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020A\u0018\u00010EX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010HR\u0012\u0010K\u001a\u00020LX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010NR\u0014\u0010O\u001a\u0004\u0018\u00010PX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010RR \u0010S\u001a\n\u0012\u0004\u0012\u00020T\u0018\u00010<X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008U\u0010?\"\u0004\u0008V\u0010WR\u001e\u0010X\u001a\u00020\n2\u0006\u00106\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR\u0014\u0010[\u001a\u0004\u0018\u00010\\X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^R\u0014\u0010_\u001a\u0004\u0018\u00010`X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010bR\u0012\u0010c\u001a\u00020AX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010CR\u0012\u0010e\u001a\u00020\nX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010ZR\u0012\u0010g\u001a\u00020AX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010CR\u001a\u0010i\u001a\u000200X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u00101\"\u0004\u0008k\u0010l\u00a8\u0006{"
    }
    d2 = {
        "Lcom/sumsub/sns/core/SNSMobileSDK;",
        "Lcom/sumsub/sns/core/MobileSdk;",
        "()V",
        "_sdk",
        "Lcom/sumsub/sns/core/SNSMobileSDK$SDK;",
        "actionResultHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;",
        "getActionResultHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;",
        "autoCloseOnApproveTimeout",
        "",
        "getAutoCloseOnApproveTimeout",
        "()Ljava/lang/Integer;",
        "completeHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;",
        "getCompleteHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;",
        "conf",
        "Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
        "getConf",
        "()Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
        "customization",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "getCustomization",
        "()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "customizationSource",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;",
        "getCustomizationSource$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;",
        "setCustomizationSource$idensic_mobile_sdk_aar_defaultRelease",
        "(Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;)V",
        "errorHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;",
        "getErrorHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;",
        "eventHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSEventHandler;",
        "getEventHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;",
        "iconHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
        "getIconHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
        "instructionsViewHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "getInstructionsViewHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "isDebug",
        "",
        "()Z",
        "locale",
        "Ljava/util/Locale;",
        "getLocale",
        "()Ljava/util/Locale;",
        "<set-?>",
        "Lcom/sumsub/log/logger/Logger;",
        "logTree",
        "getLogTree",
        "()Lcom/sumsub/log/logger/Logger;",
        "modules",
        "",
        "Lcom/sumsub/sns/core/SNSModule;",
        "getModules",
        "()Ljava/util/List;",
        "packageName",
        "",
        "getPackageName",
        "()Ljava/lang/String;",
        "preferredDocumentsDefinitions",
        "",
        "Lcom/sumsub/sns/core/data/model/SNSDocumentDefinition;",
        "getPreferredDocumentsDefinitions",
        "()Ljava/util/Map;",
        "settings",
        "getSettings",
        "state",
        "Lcom/sumsub/sns/core/data/model/SNSSDKState;",
        "getState",
        "()Lcom/sumsub/sns/core/data/model/SNSSDKState;",
        "stateChangedHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
        "getStateChangedHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
        "supportItems",
        "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
        "getSupportItems",
        "setSupportItems",
        "(Ljava/util/List;)V",
        "theme",
        "getTheme",
        "()I",
        "tokenExpirationHandler",
        "Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
        "getTokenExpirationHandler",
        "()Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
        "urlHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
        "getUrlHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
        "version",
        "getVersion",
        "versionCode",
        "getVersionCode",
        "versionName",
        "getVersionName",
        "xmlThemeUsed",
        "getXmlThemeUsed$idensic_mobile_sdk_aar_defaultRelease",
        "setXmlThemeUsed$idensic_mobile_sdk_aar_defaultRelease",
        "(Z)V",
        "getPluggedModule",
        "className",
        "initFeatures",
        "",
        "sdk",
        "initLogger",
        "isModuleAvailable",
        "shutdown",
        "start",
        "toString",
        "Builder",
        "SDK",
        "SNSExceptionHandler",
        "SNSSDK",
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


# static fields
.field public static final INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

.field private static _sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

.field private static customizationSource:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

.field private static logTree:Lcom/sumsub/log/logger/Logger;

.field private static theme:I

.field private static xmlThemeUsed:Z


# instance fields
.field private final synthetic $$delegate_0:Lcom/sumsub/sns/internal/core/common/J;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/sumsub/sns/core/SNSMobileSDK;

    invoke-direct {v0}, Lcom/sumsub/sns/core/SNSMobileSDK;-><init>()V

    sput-object v0, Lcom/sumsub/sns/core/SNSMobileSDK;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSJsonCustomization;->Companion:Lcom/sumsub/sns/core/theme/SNSJsonCustomization$Companion;

    sget-object v1, Lcom/sumsub/sns/core/SNSMobileSDK$1;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$1;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/theme/SNSJsonCustomization$Companion;->setDefaultJsonCustomizationProvider(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    sget-object v3, Lcom/sumsub/sns/core/SNSMobileSDK$2;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$2;

    sget-object v4, Lcom/sumsub/sns/core/SNSMobileSDK$3;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$3;

    sget-object v5, Lcom/sumsub/sns/core/SNSMobileSDK$4;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$4;

    sget-object v6, Lcom/sumsub/sns/core/SNSMobileSDK$5;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$5;

    sget-object v7, Lcom/sumsub/sns/core/SNSMobileSDK$6;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$6;

    sget-object v8, Lcom/sumsub/sns/core/SNSMobileSDK$7;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$7;

    sget-object v9, Lcom/sumsub/sns/core/SNSMobileSDK$8;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$8;

    sget-object v10, Lcom/sumsub/sns/core/SNSMobileSDK$9;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$9;

    sget-object v11, Lcom/sumsub/sns/core/SNSMobileSDK$10;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$10;

    sget-object v12, Lcom/sumsub/sns/core/SNSMobileSDK$11;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$11;

    sget-object v13, Lcom/sumsub/sns/core/SNSMobileSDK$12;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$12;

    sget-object v14, Lcom/sumsub/sns/core/SNSMobileSDK$13;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$13;

    sget-object v15, Lcom/sumsub/sns/core/SNSMobileSDK$14;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$14;

    sget-object v16, Lcom/sumsub/sns/core/SNSMobileSDK$15;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$15;

    invoke-virtual/range {v2 .. v16}, Lcom/sumsub/sns/internal/core/common/J;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/sumsub/sns/core/SNSMobileSDK$16;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$16;

    sget-object v1, Lcom/sumsub/sns/core/SNSMobileSDK$17;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$17;

    invoke-virtual {v2, v0, v1}, Lcom/sumsub/sns/internal/core/common/J;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/sumsub/sns/core/presentation/a;->a:Lcom/sumsub/sns/core/presentation/a;

    sget-object v1, Lcom/sumsub/sns/core/SNSMobileSDK$18;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$18;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/presentation/a;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/a;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sumsub/sns/internal/core/common/Y;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/sumsub/sns/core/SNSMobileSDK$19;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$19;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/presentation/a;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/sumsub/sns/internal/log/logger/d;->a:Lcom/sumsub/sns/internal/log/logger/d;

    sput-object v0, Lcom/sumsub/sns/core/SNSMobileSDK;->logTree:Lcom/sumsub/log/logger/Logger;

    sget v0, Lcom/sumsub/sns/R$style;->Theme_SNSCore:I

    sput v0, Lcom/sumsub/sns/core/SNSMobileSDK;->theme:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    iput-object v0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    return-void
.end method

.method public static final synthetic access$getModules(Lcom/sumsub/sns/core/SNSMobileSDK;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getModules()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_sdk$p()Lcom/sumsub/sns/core/SNSMobileSDK$SDK;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/core/SNSMobileSDK;->_sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    return-object v0
.end method

.method public static final synthetic access$start(Lcom/sumsub/sns/core/SNSMobileSDK;Lcom/sumsub/sns/core/SNSMobileSDK$SDK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/SNSMobileSDK;->start(Lcom/sumsub/sns/core/SNSMobileSDK$SDK;)V

    return-void
.end method

.method private final getModules()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/SNSModule;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sumsub/sns/core/SNSMobileSDK;->_sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getModules$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method private final initFeatures(Lcom/sumsub/sns/core/SNSMobileSDK$SDK;)V
    .locals 6

    sget-object p0, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ff/a;->Q()V

    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getModules$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/core/SNSModule;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/SNSModule;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "initFeatures: "

    invoke-static {p0, v1}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SDK"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getModules$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/core/SNSModule;

    instance-of v0, p1, Lcom/sumsub/sns/core/SNSProoface;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ff/a;->t()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/sumsub/sns/core/SNSProoface;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/SNSProoface;->isDebug()Z

    move-result v5

    invoke-static {v3, v5, v2, v1, v2}, Lcom/sumsub/sns/internal/ff/core/a;->a(Lcom/sumsub/sns/internal/ff/core/a;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ff/a;->u()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v0

    invoke-virtual {v4}, Lcom/sumsub/sns/core/SNSProoface;->isShowSettingsDialog()Z

    move-result v3

    invoke-static {v0, v3, v2, v1, v2}, Lcom/sumsub/sns/internal/ff/core/a;->a(Lcom/sumsub/sns/internal/ff/core/a;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_2
    instance-of v0, p1, Lcom/sumsub/sns/core/SNSCoreModule;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ff/a;->r()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v3

    check-cast p1, Lcom/sumsub/sns/core/SNSCoreModule;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSCoreModule;->isFullScreenCamera()Z

    move-result v4

    invoke-static {v3, v4, v2, v1, v2}, Lcom/sumsub/sns/internal/ff/core/a;->a(Lcom/sumsub/sns/internal/ff/core/a;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ff/a;->I()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSCoreModule;->isSkipGeolocationForm()Z

    move-result p1

    invoke-static {v0, p1, v2, v1, v2}, Lcom/sumsub/sns/internal/ff/core/a;->a(Lcom/sumsub/sns/internal/ff/core/a;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final initLogger(Lcom/sumsub/sns/core/SNSMobileSDK$SDK;)V
    .locals 3

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isDebug$idensic_mobile_sdk_aar_defaultRelease()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/log/a;->a(Z)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/log/a;->f()V

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isDebug$idensic_mobile_sdk_aar_defaultRelease()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getLogTree$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/log/logger/Logger;

    move-result-object v0

    instance-of v0, v0, Lcom/sumsub/sns/internal/log/logger/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sumsub/sns/internal/log/LoggerType;->LOG_CAT:Lcom/sumsub/sns/internal/log/LoggerType;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getLogTree$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/log/logger/Logger;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/sumsub/sns/internal/log/a;->a(Lcom/sumsub/sns/internal/log/LoggerType;Lcom/sumsub/log/logger/Logger;Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/sumsub/sns/internal/log/LoggerType;->LOG_CAT:Lcom/sumsub/sns/internal/log/LoggerType;

    sget-object v2, Lcom/sumsub/sns/internal/log/logger/d;->a:Lcom/sumsub/sns/internal/log/logger/d;

    invoke-virtual {p0, v0, v2, v1}, Lcom/sumsub/sns/internal/log/a;->a(Lcom/sumsub/sns/internal/log/LoggerType;Lcom/sumsub/log/logger/Logger;Z)V

    sget-object v0, Lcom/sumsub/sns/internal/log/LoggerType;->SDK_CLIENT:Lcom/sumsub/sns/internal/log/LoggerType;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getLogTree$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/log/logger/Logger;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/sumsub/sns/internal/log/a;->a(Lcom/sumsub/sns/internal/log/LoggerType;Lcom/sumsub/log/logger/Logger;Z)V

    :cond_1
    return-void
.end method

.method private final start(Lcom/sumsub/sns/core/SNSMobileSDK$SDK;)V
    .locals 15

    const-string v0, "starting: debug="

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getWeakActivity$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK;->initFeatures(Lcom/sumsub/sns/core/SNSMobileSDK$SDK;)V

    invoke-direct/range {p0 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK;->initLogger(Lcom/sumsub/sns/core/SNSMobileSDK$SDK;)V

    sget-object v2, Lcom/sumsub/sentry/t;->a:Lcom/sumsub/sentry/t;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sumsub/sentry/t;->a(Landroid/content/Context;)V

    sput-object p1, Lcom/sumsub/sns/core/SNSMobileSDK;->_sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    sget-object v2, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isDebug$idensic_mobile_sdk_aar_defaultRelease()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getLocale$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/sumsub/sns/internal/core/common/J;->a(ZLjava/util/Locale;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getLogTree$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/log/logger/Logger;

    move-result-object v2

    sput-object v2, Lcom/sumsub/sns/core/SNSMobileSDK;->logTree:Lcom/sumsub/log/logger/Logger;

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getTheme$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    sget v2, Lcom/sumsub/sns/core/SNSMobileSDK;->theme:I

    :goto_0
    sput v2, Lcom/sumsub/sns/core/SNSMobileSDK;->theme:I

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getTheme$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    sput-boolean v2, Lcom/sumsub/sns/core/SNSMobileSDK;->xmlThemeUsed:Z

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getCustomizationSource$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    move-result-object v2

    sput-object v2, Lcom/sumsub/sns/core/SNSMobileSDK;->customizationSource:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    :try_start_0
    sget-object v2, Lcom/sumsub/sns/core/SNSMobileSDK;->_sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getCustomization$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/sumsub/sns/core/theme/SNSJsonCustomization;->loadResources(Landroid/content/Context;)V

    :cond_3
    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isAnalyticsEnabled$idensic_mobile_sdk_aar_defaultRelease()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Z)V

    sget-object v4, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v5, "SDK"

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isDebug$idensic_mobile_sdk_aar_defaultRelease()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getLocale$idensic_mobile_sdk_aar_defaultRelease()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->isAnalyticsEnabled$idensic_mobile_sdk_aar_defaultRelease()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " locale="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " analytics="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.sumsub.sns.internal.features.presentation.main.SNSAppActivity"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "sns_extra_session"

    new-instance v3, Lcom/sumsub/sns/internal/core/common/SNSSession;

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getUrl$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getAccessToken$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    move-object v6, v4

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getLocale()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->isDebug()Z

    move-result v8

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getVersionName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getVersionCode()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getTheme$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/sumsub/sns/internal/core/common/SNSSession;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v1, "SDK"

    const-string v2, "start error!!!"

    invoke-virtual {v0, v1, v2, p0}, Lcom/sumsub/sns/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/sumsub/sns/core/SNSMobileSDK;->_sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getErrorHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;->onError(Lcom/sumsub/sns/core/data/model/SNSException;)V

    :cond_5
    :goto_2
    sget-object p0, Lcom/sumsub/sns/internal/log/cacher/d;->a:Lcom/sumsub/sns/internal/log/cacher/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/log/cacher/d;->b()Lzpp;

    return-void
.end method


# virtual methods
.method public getActionResultHandler()Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getActionResultHandler()Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;

    move-result-object p0

    return-object p0
.end method

.method public getAutoCloseOnApproveTimeout()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getAutoCloseOnApproveTimeout()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getCompleteHandler()Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/core/SNSMobileSDK;->_sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getCompleteHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSCompleteHandler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getConf()Lcom/sumsub/sns/core/data/model/SNSInitConfig;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getConf()Lcom/sumsub/sns/core/data/model/SNSInitConfig;

    move-result-object p0

    return-object p0
.end method

.method public getCustomization()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getCustomization()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

    move-result-object p0

    return-object p0
.end method

.method public final getCustomizationSource$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/core/SNSMobileSDK;->customizationSource:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    return-object p0
.end method

.method public getErrorHandler()Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getErrorHandler()Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;

    move-result-object p0

    return-object p0
.end method

.method public getEventHandler()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getEventHandler()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    move-result-object p0

    return-object p0
.end method

.method public getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    move-result-object p0

    return-object p0
.end method

.method public getInstructionsViewHandler()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getInstructionsViewHandler()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    move-result-object p0

    return-object p0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getLocale()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public final getLogTree()Lcom/sumsub/log/logger/Logger;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/core/SNSMobileSDK;->logTree:Lcom/sumsub/log/logger/Logger;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPluggedModule(Ljava/lang/String;)Lcom/sumsub/sns/core/SNSModule;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/common/J;->getPluggedModule(Ljava/lang/String;)Lcom/sumsub/sns/core/SNSModule;

    move-result-object p0

    return-object p0
.end method

.method public getPreferredDocumentsDefinitions()Ljava/util/Map;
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

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getPreferredDocumentsDefinitions()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getSettings()Ljava/util/Map;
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

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getSettings()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getState()Lcom/sumsub/sns/core/data/model/SNSSDKState;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getState()Lcom/sumsub/sns/core/data/model/SNSSDKState;

    move-result-object p0

    return-object p0
.end method

.method public getStateChangedHandler()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getStateChangedHandler()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;

    move-result-object p0

    return-object p0
.end method

.method public getSupportItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getSupportItems()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    sget p0, Lcom/sumsub/sns/core/SNSMobileSDK;->theme:I

    return p0
.end method

.method public getTokenExpirationHandler()Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getTokenExpirationHandler()Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;

    move-result-object p0

    return-object p0
.end method

.method public getUrlHandler()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getUrlHandler()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getVersionCode()I

    move-result p0

    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getVersionName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getXmlThemeUsed$idensic_mobile_sdk_aar_defaultRelease()Z
    .locals 0

    sget-boolean p0, Lcom/sumsub/sns/core/SNSMobileSDK;->xmlThemeUsed:Z

    return p0
.end method

.method public isDebug()Z
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->isDebug()Z

    move-result p0

    return p0
.end method

.method public isModuleAvailable(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/common/J;->isModuleAvailable(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final setCustomizationSource$idensic_mobile_sdk_aar_defaultRelease(Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;)V
    .locals 0

    sput-object p1, Lcom/sumsub/sns/core/SNSMobileSDK;->customizationSource:Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    return-void
.end method

.method public setSupportItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK;->$$delegate_0:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/common/J;->setSupportItems(Ljava/util/List;)V

    return-void
.end method

.method public final setXmlThemeUsed$idensic_mobile_sdk_aar_defaultRelease(Z)V
    .locals 0

    sput-boolean p1, Lcom/sumsub/sns/core/SNSMobileSDK;->xmlThemeUsed:Z

    return-void
.end method

.method public final shutdown()V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SDK"

    const-string v2, "shutdown"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/log/a;->flush()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/log/a;->d()V

    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/analytics/a;->j()V

    sget-object p0, Lcom/sumsub/sns/internal/log/cacher/d;->a:Lcom/sumsub/sns/internal/log/cacher/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/log/cacher/d;->c()V

    sget-object p0, Lcom/sumsub/sns/core/SNSMobileSDK;->_sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->removeUncaughtExceptionHandler$idensic_mobile_sdk_aar_defaultRelease()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/sumsub/sns/core/SNSMobileSDK;->_sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    sget-object v0, Lcom/sumsub/sns/core/SNSMobileSDK;->_sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getUrl$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/sumsub/sns/core/SNSMobileSDK;->_sdk:Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getAccessToken$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    invoke-static {v2, v1}, Lcom/sumsub/sns/internal/core/common/a0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getModules()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Empty"

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getModules()Ljava/util/List;

    move-result-object v3

    sget-object v7, Lcom/sumsub/sns/core/SNSMobileSDK$toString$1;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$toString$1;

    const/4 v6, 0x0

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "["

    const-string v4, "]"

    invoke-static {v3, v2, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->isDebug()Z

    move-result p0

    const-string v3, ", Access Token: "

    const-string v4, ",Modules: "

    const-string v5, "SNSMobileSDK: Api Url: "

    invoke-static {v5, v0, v3, v1, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDebug: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
