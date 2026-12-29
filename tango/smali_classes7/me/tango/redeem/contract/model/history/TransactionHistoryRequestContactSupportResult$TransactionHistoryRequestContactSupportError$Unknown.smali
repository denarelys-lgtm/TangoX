.class public final Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;
.super Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unknown"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;",
        "Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError;",
        "feature_redeem_contract_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    const-string v0, ""

    invoke-direct {p0, v0}, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;

    iget-object p0, p0, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;->b:Ljava/lang/String;

    iget-object p1, p1, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Unknown(message="

    const-string v1, ")"

    iget-object p0, p0, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;->b:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
