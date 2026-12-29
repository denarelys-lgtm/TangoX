.class public final Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;
.super Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoFallbackOffersFromConfiguration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;",
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;",
        "<init>",
        "()V",
        "feature_cashier-v4_cashier_domain_compileReleaseKotlin"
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
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NoFallbackOffersFromConfiguration"

    return-object p0
.end method
