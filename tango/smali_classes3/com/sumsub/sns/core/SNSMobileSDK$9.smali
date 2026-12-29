.class final Lcom/sumsub/sns/core/SNSMobileSDK$9;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/SNSMobileSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/core/SNSMobileSDK$9;

    invoke-direct {v0}, Lcom/sumsub/sns/core/SNSMobileSDK$9;-><init>()V

    sput-object v0, Lcom/sumsub/sns/core/SNSMobileSDK$9;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK$9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;
    .locals 0

    invoke-static {}, Lcom/sumsub/sns/core/SNSMobileSDK;->access$get_sdk$p()Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK$SDK;->getInstructionsViewHandler$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK$9;->invoke()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    move-result-object p0

    return-object p0
.end method
