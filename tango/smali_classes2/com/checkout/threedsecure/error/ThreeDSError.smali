.class public final Lcom/checkout/threedsecure/error/ThreeDSError;
.super Lcom/checkout/base/error/CheckoutError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/threedsecure/error/ThreeDSError$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/checkout/threedsecure/error/ThreeDSError;",
        "Lcom/checkout/base/error/CheckoutError;",
        "errorCode",
        "",
        "message",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "checkout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final COULD_NOT_EXTRACT_TOKEN:Ljava/lang/String; = "ThreeDSError:3000"

.field public static final Companion:Lcom/checkout/threedsecure/error/ThreeDSError$Companion;

.field public static final RECEIVED_FAILURE_URL:Ljava/lang/String; = "ThreeDSError:3001"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/threedsecure/error/ThreeDSError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/threedsecure/error/ThreeDSError$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/threedsecure/error/ThreeDSError;->Companion:Lcom/checkout/threedsecure/error/ThreeDSError$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/checkout/base/error/CheckoutError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
