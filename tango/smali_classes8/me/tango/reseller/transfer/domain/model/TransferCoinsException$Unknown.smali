.class public final Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;
.super Lme/tango/reseller/transfer/domain/model/TransferCoinsException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/reseller/transfer/domain/model/TransferCoinsException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unknown"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;",
        "Lme/tango/reseller/transfer/domain/model/TransferCoinsException;",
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


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    const-string v0, ""

    invoke-direct {p0, v0}, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;->a:Ljava/lang/String;

    return-object p0
.end method
