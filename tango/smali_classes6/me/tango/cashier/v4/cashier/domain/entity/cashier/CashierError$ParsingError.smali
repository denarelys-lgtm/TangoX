.class public final Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;
.super Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParsingError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;",
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;",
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


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;-><init>(Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;-><init>(I)V

    iput-object p1, p0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;->a:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "OfferProcessingIssue"

    return-object p0
.end method
