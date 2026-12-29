.class public final Lcom/sumsub/sns/internal/core/common/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/core/MobileSdk;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u00081*\u0001h\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J%\u0010\u0007\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0007\u0010\u0013J\u001d\u0010\u0007\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0007\u0010\u0017J\u0089\u0002\u0010\u0007\u001a\u00020\u00122\u000e\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00182\u001a\u0010\u001c\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001b0\u00182\u000e\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u00182\u000e\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u00182\u000e\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u00182\u000e\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0\u00182\u000e\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%0\u00182\u000e\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u00182\u000e\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u00182\u0014\u0010,\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\n0+2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0\u00182\u001a\u00100\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020/\u0018\u00010\u001b0\u00182\u000e\u00101\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u00182\u000e\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001020\u0018\u00a2\u0006\u0004\u0008\u0007\u00104JC\u0010\u0007\u001a\u00020\u00122\u0016\u00107\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u000206\u0018\u000105\u0018\u00010\u00182\u001c\u00108\u001a\u0018\u0012\u000c\u0012\n\u0012\u0004\u0012\u000206\u0018\u000105\u0012\u0004\u0012\u00020\u0012\u0018\u00010+\u00a2\u0006\u0004\u0008\u0007\u00109R$\u0010\u000f\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u00048\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R$\u0010\u0011\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u00108\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR$\u0010\u000e\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u00048\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008C\u0010<\u001a\u0004\u0008D\u0010>R$\u0010\u0016\u001a\u00020\u00152\u0006\u0010:\u001a\u00020\u00158\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR$\u0010\u0014\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u00068\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008\u0014\u0010KR*\u0010R\u001a\u00020L2\u0006\u0010:\u001a\u00020L8\u0016@PX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008\u0007\u0010QR\u001a\u0010U\u001a\u00020\u00048\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008S\u0010<\u001a\u0004\u0008T\u0010>R \u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR,\u0010\u001c\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001b\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010WR \u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001d\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010WR \u0010 \u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010WR \u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010WR \u0010$\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010WR \u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010WR \u0010(\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\'\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010WR \u0010*\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010WR&\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001e\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010WR&\u00107\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u000206\u0018\u000105\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010WR,\u00108\u001a\u0018\u0012\u000c\u0012\n\u0012\u0004\u0012\u000206\u0018\u000105\u0012\u0004\u0012\u00020\u0012\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010aR,\u00100\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020/\u0018\u00010\u001b\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010WR \u00101\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010WR \u00103\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000102\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010WR\u0014\u0010k\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010n\u001a\u0004\u0018\u00010\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010mR\"\u0010q\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010pR\u0016\u0010t\u001a\u0004\u0018\u00010\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010sR\u0016\u0010w\u001a\u0004\u0018\u00010!8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010vR\u0016\u0010z\u001a\u0004\u0018\u00010\u001f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010yR\u0014\u0010}\u001a\u00020-8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010|R\u0017\u0010\u0080\u0001\u001a\u0004\u0018\u00010#8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008~\u0010\u007fR\u0019\u0010\u0083\u0001\u001a\u0004\u0018\u00010%8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0019\u0010\u0086\u0001\u001a\u0004\u0018\u00010\'8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0019\u0010\u0089\u0001\u001a\u0004\u0018\u00010)8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R:\u0010\u008f\u0001\u001a\n\u0012\u0004\u0012\u000206\u0018\u0001052\u000f\u0010\u008a\u0001\u001a\n\u0012\u0004\u0012\u000206\u0018\u0001058V@VX\u0096\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R$\u0010\u0091\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020/\u0018\u00010\u001b8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0090\u0001\u0010pR\u0019\u0010\u0094\u0001\u001a\u0004\u0018\u0001028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0019\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u00108VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/common/J;",
        "Lcom/sumsub/sns/core/MobileSdk;",
        "<init>",
        "()V",
        "",
        "name",
        "",
        "a",
        "(Ljava/lang/String;)Z",
        "className",
        "Lcom/sumsub/sns/core/SNSModule;",
        "getPluggedModule",
        "(Ljava/lang/String;)Lcom/sumsub/sns/core/SNSModule;",
        "isModuleAvailable",
        "packageName",
        "versionName",
        "",
        "versionCode",
        "",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "isDebug",
        "Ljava/util/Locale;",
        "locale",
        "(ZLjava/util/Locale;)V",
        "Lkotlin/Function0;",
        "Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
        "confProvider",
        "",
        "settingsProvider",
        "Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
        "tokenExpirationHandlerProvider",
        "Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
        "stateChangedHandlerProvider",
        "Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;",
        "errorHandlerProvider",
        "Lcom/sumsub/sns/core/data/listener/SNSEventHandler;",
        "eventHandlerProvider",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "jsonCustomizationProvider",
        "Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "instructionsViewHandlerProvider",
        "Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;",
        "actionResultHandlerProvider",
        "Lkotlin/Function1;",
        "moduleProvider",
        "Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
        "iconHandlerProvider",
        "Lcom/sumsub/sns/core/data/model/SNSDocumentDefinition;",
        "preferredDocumentsDefinitionProvider",
        "autoCloseOnApproveTimeoutProvider",
        "Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
        "urlHandlerProvider",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "",
        "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
        "supportItemsGetter",
        "supportItemsSetter",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "<set-?>",
        "c",
        "Ljava/lang/String;",
        "getVersionName",
        "()Ljava/lang/String;",
        "d",
        "I",
        "getVersionCode",
        "()I",
        "e",
        "getPackageName",
        "f",
        "Ljava/util/Locale;",
        "getLocale",
        "()Ljava/util/Locale;",
        "g",
        "Z",
        "()Z",
        "Lcom/sumsub/sns/core/data/model/SNSSDKState;",
        "h",
        "Lcom/sumsub/sns/core/data/model/SNSSDKState;",
        "getState",
        "()Lcom/sumsub/sns/core/data/model/SNSSDKState;",
        "(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V",
        "state",
        "i",
        "getVersion",
        "version",
        "j",
        "Lkotlin/jvm/functions/Function0;",
        "k",
        "l",
        "m",
        "n",
        "o",
        "p",
        "q",
        "r",
        "s",
        "Lkotlin/jvm/functions/Function1;",
        "t",
        "u",
        "v",
        "w",
        "x",
        "y",
        "com/sumsub/sns/internal/core/common/J$a",
        "z",
        "Lcom/sumsub/sns/internal/core/common/J$a;",
        "stubIconHandler",
        "getConf",
        "()Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
        "conf",
        "getSettings",
        "()Ljava/util/Map;",
        "settings",
        "getTokenExpirationHandler",
        "()Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
        "tokenExpirationHandler",
        "getErrorHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;",
        "errorHandler",
        "getStateChangedHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
        "stateChangedHandler",
        "getIconHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
        "iconHandler",
        "getEventHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;",
        "eventHandler",
        "getCustomization",
        "()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "customization",
        "getInstructionsViewHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "instructionsViewHandler",
        "getActionResultHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;",
        "actionResultHandler",
        "value",
        "getSupportItems",
        "()Ljava/util/List;",
        "setSupportItems",
        "(Ljava/util/List;)V",
        "supportItems",
        "getPreferredDocumentsDefinitions",
        "preferredDocumentsDefinitions",
        "getUrlHandler",
        "()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
        "urlHandler",
        "getAutoCloseOnApproveTimeout",
        "()Ljava/lang/Integer;",
        "autoCloseOnApproveTimeout",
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
.field public static final a:Lcom/sumsub/sns/internal/core/common/J;

.field public static c:Ljava/lang/String;

.field public static d:I

.field public static e:Ljava/lang/String;

.field public static f:Ljava/util/Locale;

.field public static g:Z

.field public static h:Lcom/sumsub/sns/core/data/model/SNSSDKState;

.field public static final i:Ljava/lang/String;

.field public static j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSEventHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
            ">;"
        }
    .end annotation
.end field

.field public static q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/sumsub/sns/core/SNSModule;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public static v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/core/data/model/SNSDocumentDefinition;",
            ">;>;"
        }
    .end annotation
.end field

.field public static x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lcom/sumsub/sns/internal/core/common/J$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/core/common/J;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/common/J;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    const-string v0, ""

    sput-object v0, Lcom/sumsub/sns/internal/core/common/J;->c:Ljava/lang/String;

    const/4 v1, -0x1

    sput v1, Lcom/sumsub/sns/internal/core/common/J;->d:I

    sput-object v0, Lcom/sumsub/sns/internal/core/common/J;->e:Ljava/lang/String;

    invoke-static {}, Lcom/sumsub/sns/internal/core/common/i;->a()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/core/common/J;->f:Ljava/util/Locale;

    sget-object v0, Lcom/sumsub/sns/core/data/model/SNSSDKState$Initial;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Initial;

    sput-object v0, Lcom/sumsub/sns/internal/core/common/J;->h:Lcom/sumsub/sns/core/data/model/SNSSDKState;

    const-string v0, "1.37.0"

    sput-object v0, Lcom/sumsub/sns/internal/core/common/J;->i:Ljava/lang/String;

    new-instance v0, Lcom/sumsub/sns/internal/core/common/J$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/common/J$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/core/common/J;->z:Lcom/sumsub/sns/internal/core/common/J$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V
    .locals 0

    .line 35
    sput-object p1, Lcom/sumsub/sns/internal/core/common/J;->h:Lcom/sumsub/sns/core/data/model/SNSSDKState;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 30
    sput-object p1, Lcom/sumsub/sns/internal/core/common/J;->e:Ljava/lang/String;

    .line 31
    sput-object p2, Lcom/sumsub/sns/internal/core/common/J;->c:Ljava/lang/String;

    .line 32
    sput p3, Lcom/sumsub/sns/internal/core/common/J;->d:I

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sumsub/sns/core/data/model/SNSInitConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSEventHandler;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/sumsub/sns/core/SNSModule;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSIconHandler;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/core/data/model/SNSDocumentDefinition;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/sumsub/sns/internal/core/common/J;->j:Lkotlin/jvm/functions/Function0;

    sput-object p2, Lcom/sumsub/sns/internal/core/common/J;->k:Lkotlin/jvm/functions/Function0;

    sput-object p3, Lcom/sumsub/sns/internal/core/common/J;->l:Lkotlin/jvm/functions/Function0;

    sput-object p4, Lcom/sumsub/sns/internal/core/common/J;->m:Lkotlin/jvm/functions/Function0;

    sput-object p5, Lcom/sumsub/sns/internal/core/common/J;->n:Lkotlin/jvm/functions/Function0;

    sput-object p6, Lcom/sumsub/sns/internal/core/common/J;->o:Lkotlin/jvm/functions/Function0;

    sput-object p7, Lcom/sumsub/sns/internal/core/common/J;->p:Lkotlin/jvm/functions/Function0;

    sput-object p8, Lcom/sumsub/sns/internal/core/common/J;->q:Lkotlin/jvm/functions/Function0;

    sput-object p9, Lcom/sumsub/sns/internal/core/common/J;->r:Lkotlin/jvm/functions/Function0;

    sput-object p10, Lcom/sumsub/sns/internal/core/common/J;->s:Lkotlin/jvm/functions/Function1;

    sput-object p11, Lcom/sumsub/sns/internal/core/common/J;->t:Lkotlin/jvm/functions/Function0;

    sput-object p12, Lcom/sumsub/sns/internal/core/common/J;->w:Lkotlin/jvm/functions/Function0;

    sput-object p13, Lcom/sumsub/sns/internal/core/common/J;->x:Lkotlin/jvm/functions/Function0;

    sput-object p14, Lcom/sumsub/sns/internal/core/common/J;->y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/model/SNSSupportItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 36
    sput-object p1, Lcom/sumsub/sns/internal/core/common/J;->u:Lkotlin/jvm/functions/Function0;

    .line 37
    sput-object p2, Lcom/sumsub/sns/internal/core/common/J;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final a(ZLjava/util/Locale;)V
    .locals 0

    .line 33
    sput-boolean p1, Lcom/sumsub/sns/internal/core/common/J;->g:Z

    .line 34
    sput-object p2, Lcom/sumsub/sns/internal/core/common/J;->f:Ljava/util/Locale;

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 29
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public getActionResultHandler()Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->r:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/data/listener/SNSActionResultHandler;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAutoCloseOnApproveTimeout()Ljava/lang/Integer;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->x:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getConf()Lcom/sumsub/sns/core/data/model/SNSInitConfig;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->j:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/data/model/SNSInitConfig;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCustomization()Lcom/sumsub/sns/core/theme/SNSJsonCustomization;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->p:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/theme/SNSJsonCustomization;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getErrorHandler()Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->n:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/data/listener/SNSErrorHandler;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEventHandler()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->o:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIconHandler()Lcom/sumsub/sns/core/data/listener/SNSIconHandler;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->t:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/data/listener/SNSIconHandler;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->z:Lcom/sumsub/sns/internal/core/common/J$a;

    return-object p0
.end method

.method public getInstructionsViewHandler()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->q:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->f:Ljava/util/Locale;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getPluggedModule(Ljava/lang/String;)Lcom/sumsub/sns/core/SNSModule;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->s:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/SNSModule;

    return-object p0

    :cond_0
    const/4 p0, 0x0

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

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->w:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    const/4 p0, 0x0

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

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getState()Lcom/sumsub/sns/core/data/model/SNSSDKState;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->h:Lcom/sumsub/sns/core/data/model/SNSSDKState;

    return-object p0
.end method

.method public getStateChangedHandler()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;

    return-object p0

    :cond_0
    const/4 p0, 0x0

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

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->u:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTokenExpirationHandler()Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->l:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUrlHandler()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->y:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->i:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    sget p0, Lcom/sumsub/sns/internal/core/common/J;->d:I

    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->c:Ljava/lang/String;

    return-object p0
.end method

.method public isDebug()Z
    .locals 0

    sget-boolean p0, Lcom/sumsub/sns/internal/core/common/J;->g:Z

    return p0
.end method

.method public isModuleAvailable(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/common/J;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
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

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->v:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
