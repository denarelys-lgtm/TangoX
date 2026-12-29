.class public abstract Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;,
        Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;,
        Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;,
        Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ContactNotFound;,
        Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0005\u0005\u0006\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0005\n\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "AccountsLimitExceeded",
        "ActionNotPermitted",
        "ContactNotFound",
        "BadConditions",
        "Unexpected",
        "Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;",
        "Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;",
        "Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;",
        "Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ContactNotFound;",
        "Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;-><init>()V

    return-void
.end method
