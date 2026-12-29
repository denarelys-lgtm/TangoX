.class public final Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;
.super Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountsLimitExceeded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;",
        "Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;",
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
.field public final a:Ljava/lang/String;

.field public final b:Lt39;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0, v0}, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;-><init>(Ljava/lang/String;Lt39;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt39;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;-><init>(I)V

    iput-object p1, p0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;->a:Ljava/lang/String;

    iput-object p2, p0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;->b:Lt39;

    return-void
.end method
