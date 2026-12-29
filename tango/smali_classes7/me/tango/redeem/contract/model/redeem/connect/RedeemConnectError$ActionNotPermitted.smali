.class public final Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;
.super Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionNotPermitted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;",
        "Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;",
        "<init>",
        "()V",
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


# static fields
.field public static final a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;

    invoke-direct {v0}, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;-><init>()V

    sput-object v0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;-><init>(I)V

    return-void
.end method
