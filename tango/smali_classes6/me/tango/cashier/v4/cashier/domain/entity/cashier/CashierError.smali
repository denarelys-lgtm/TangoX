.class public abstract Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;,
        Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoInternet;,
        Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoPropositions;,
        Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$OffersProcessingError;,
        Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;,
        Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$PersistenceError;,
        Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0007\u0005\u0006\u0007\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0007\u000c\r\u000e\u000f\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "NoInternet",
        "Unknown",
        "NoPropositions",
        "ParsingError",
        "OffersProcessingError",
        "NoFallbackOffersFromConfiguration",
        "PersistenceError",
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;",
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoInternet;",
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoPropositions;",
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$OffersProcessingError;",
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;",
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$PersistenceError;",
        "Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$Unknown;",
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
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;-><init>()V

    return-void
.end method
