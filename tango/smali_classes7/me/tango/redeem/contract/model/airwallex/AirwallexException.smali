.class public abstract Lme/tango/redeem/contract/model/airwallex/AirwallexException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/redeem/contract/model/airwallex/AirwallexException$AccountLimitExceeded;,
        Lme/tango/redeem/contract/model/airwallex/AirwallexException$CreateAccountFailed;,
        Lme/tango/redeem/contract/model/airwallex/AirwallexException$Unexpected;,
        Lme/tango/redeem/contract/model/airwallex/AirwallexException$ValidationError;,
        Lme/tango/redeem/contract/model/airwallex/AirwallexException$WrongParameters;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0005\u0003\u0004\u0005\u0006\u0007\u0082\u0001\u0005\u0008\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lme/tango/redeem/contract/model/airwallex/AirwallexException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "WrongParameters",
        "ValidationError",
        "AccountLimitExceeded",
        "CreateAccountFailed",
        "Unexpected",
        "Lme/tango/redeem/contract/model/airwallex/AirwallexException$AccountLimitExceeded;",
        "Lme/tango/redeem/contract/model/airwallex/AirwallexException$CreateAccountFailed;",
        "Lme/tango/redeem/contract/model/airwallex/AirwallexException$Unexpected;",
        "Lme/tango/redeem/contract/model/airwallex/AirwallexException$ValidationError;",
        "Lme/tango/redeem/contract/model/airwallex/AirwallexException$WrongParameters;",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/redeem/contract/model/airwallex/AirwallexException;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/contract/model/airwallex/AirwallexException;->a:Ljava/lang/String;

    return-object p0
.end method
