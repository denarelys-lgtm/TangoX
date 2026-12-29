.class public final Lcom/sumsub/sns/core/SNSMobileSDK$SNSSDK;
.super Lcom/sumsub/sns/core/SNSMobileSDK$SDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/SNSMobileSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SNSSDK"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\t\u001a\u00020\nH\u0016R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sumsub/sns/core/SNSMobileSDK$SNSSDK;",
        "Lcom/sumsub/sns/core/SNSMobileSDK$SDK;",
        "builder",
        "Lcom/sumsub/sns/core/SNSMobileSDK$Builder;",
        "(Lcom/sumsub/sns/core/SNSMobileSDK$Builder;)V",
        "stateChangedHandler",
        "Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
        "getStateChangedHandler$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;",
        "launch",
        "",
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
.field private final stateChangedHandler:Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/SNSMobileSDK$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;-><init>(Lcom/sumsub/sns/core/SNSMobileSDK$Builder;)V

    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->getStateChangedHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SNSSDK;->stateChangedHandler:Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;

    return-void
.end method


# virtual methods
.method public final getStateChangedHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SNSSDK;->stateChangedHandler:Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;

    return-object p0
.end method

.method public launch()V
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getUrl$idensic_mobile_sdk_aar_defaultRelease()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->installUncaughtExceptionHandler$idensic_mobile_sdk_aar_defaultRelease(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->launch()V

    sget-object v0, Lcom/sumsub/sns/core/SNSMobileSDK;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

    invoke-static {v0, p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->access$start(Lcom/sumsub/sns/core/SNSMobileSDK;Lcom/sumsub/sns/core/SNSMobileSDK$SDK;)V

    return-void
.end method
