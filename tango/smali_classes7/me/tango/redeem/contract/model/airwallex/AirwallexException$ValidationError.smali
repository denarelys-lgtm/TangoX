.class public final Lme/tango/redeem/contract/model/airwallex/AirwallexException$ValidationError;
.super Lme/tango/redeem/contract/model/airwallex/AirwallexException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/redeem/contract/model/airwallex/AirwallexException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ValidationError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/redeem/contract/model/airwallex/AirwallexException$ValidationError;",
        "Lme/tango/redeem/contract/model/airwallex/AirwallexException;",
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
.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "Failed with validation for fields"

    invoke-direct {p0, v0}, Lme/tango/redeem/contract/model/airwallex/AirwallexException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/redeem/contract/model/airwallex/AirwallexException$ValidationError;->b:Ljava/util/ArrayList;

    return-void
.end method
