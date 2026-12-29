.class public final Lme/tango/android/payment/domain/repository/UserCancelledException;
.super Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/android/payment/domain/repository/UserCancelledException;",
        "Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;",
        "domain_payment_payment-repository_compileReleaseKotlin"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", purchases: "

    invoke-static {p1, v0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lme/tango/android/payment/domain/repository/UserCancelledException;->b:Ljava/lang/String;

    return-void
.end method
