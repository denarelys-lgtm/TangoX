.class public final Lme/tango/reseller/transfer/domain/model/TransferCoinsException$AmountExceeded;
.super Lme/tango/reseller/transfer/domain/model/TransferCoinsException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/reseller/transfer/domain/model/TransferCoinsException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AmountExceeded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/reseller/transfer/domain/model/TransferCoinsException$AmountExceeded;",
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
.field public static final a:Lme/tango/reseller/transfer/domain/model/TransferCoinsException$AmountExceeded;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$AmountExceeded;

    invoke-direct {v0}, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$AmountExceeded;-><init>()V

    sput-object v0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$AmountExceeded;->a:Lme/tango/reseller/transfer/domain/model/TransferCoinsException$AmountExceeded;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "Amount Exceeded"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
