.class public final Lcom/sumsub/sns/core/widget/SNSStepAttrs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0011\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSStepAttrs;",
        "",
        "()V",
        "STATE_APPROVED",
        "",
        "getSTATE_APPROVED",
        "()[I",
        "STATE_INIT",
        "getSTATE_INIT",
        "STATE_PENDING",
        "getSTATE_PENDING",
        "STATE_PROCESSING",
        "getSTATE_PROCESSING",
        "STATE_REJECTED",
        "getSTATE_REJECTED",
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
.field public static final INSTANCE:Lcom/sumsub/sns/core/widget/SNSStepAttrs;

.field private static final STATE_APPROVED:[I

.field private static final STATE_INIT:[I

.field private static final STATE_PENDING:[I

.field private static final STATE_PROCESSING:[I

.field private static final STATE_REJECTED:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;

    invoke-direct {v0}, Lcom/sumsub/sns/core/widget/SNSStepAttrs;-><init>()V

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->INSTANCE:Lcom/sumsub/sns/core/widget/SNSStepAttrs;

    sget v0, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->STATE_INIT:[I

    sget v0, Lcom/sumsub/sns/R$attr;->sns_statePending:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->STATE_PENDING:[I

    sget v0, Lcom/sumsub/sns/R$attr;->sns_stateApproved:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->STATE_APPROVED:[I

    sget v0, Lcom/sumsub/sns/R$attr;->sns_stateRejected:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->STATE_REJECTED:[I

    sget v0, Lcom/sumsub/sns/R$attr;->sns_stateProcessing:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->STATE_PROCESSING:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSTATE_APPROVED()[I
    .locals 0

    sget-object p0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->STATE_APPROVED:[I

    return-object p0
.end method

.method public final getSTATE_INIT()[I
    .locals 0

    sget-object p0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->STATE_INIT:[I

    return-object p0
.end method

.method public final getSTATE_PENDING()[I
    .locals 0

    sget-object p0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->STATE_PENDING:[I

    return-object p0
.end method

.method public final getSTATE_PROCESSING()[I
    .locals 0

    sget-object p0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->STATE_PROCESSING:[I

    return-object p0
.end method

.method public final getSTATE_REJECTED()[I
    .locals 0

    sget-object p0, Lcom/sumsub/sns/core/widget/SNSStepAttrs;->STATE_REJECTED:[I

    return-object p0
.end method
