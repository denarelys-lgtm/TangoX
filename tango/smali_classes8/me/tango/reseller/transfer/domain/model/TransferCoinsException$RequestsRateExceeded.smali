.class public final Lme/tango/reseller/transfer/domain/model/TransferCoinsException$RequestsRateExceeded;
.super Lme/tango/reseller/transfer/domain/model/TransferCoinsException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/reseller/transfer/domain/model/TransferCoinsException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestsRateExceeded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/reseller/transfer/domain/model/TransferCoinsException$RequestsRateExceeded;",
        "Lme/tango/reseller/transfer/domain/model/TransferCoinsException;",
        "<init>",
        "()V",
        "feature_reseller-transfer_domain_compileReleaseKotlin"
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
.field public static final a:Lme/tango/reseller/transfer/domain/model/TransferCoinsException$RequestsRateExceeded;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$RequestsRateExceeded;

    invoke-direct {v0}, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$RequestsRateExceeded;-><init>()V

    sput-object v0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$RequestsRateExceeded;->a:Lme/tango/reseller/transfer/domain/model/TransferCoinsException$RequestsRateExceeded;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "Requests rate exceeded"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
