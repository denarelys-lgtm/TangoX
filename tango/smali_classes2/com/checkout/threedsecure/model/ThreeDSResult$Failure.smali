.class public final Lcom/checkout/threedsecure/model/ThreeDSResult$Failure;
.super Lcom/checkout/threedsecure/model/ThreeDSResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/threedsecure/model/ThreeDSResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/checkout/threedsecure/model/ThreeDSResult$Failure;",
        "Lcom/checkout/threedsecure/model/ThreeDSResult;",
        "()V",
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
.field public static final INSTANCE:Lcom/checkout/threedsecure/model/ThreeDSResult$Failure;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/threedsecure/model/ThreeDSResult$Failure;

    invoke-direct {v0}, Lcom/checkout/threedsecure/model/ThreeDSResult$Failure;-><init>()V

    sput-object v0, Lcom/checkout/threedsecure/model/ThreeDSResult$Failure;->INSTANCE:Lcom/checkout/threedsecure/model/ThreeDSResult$Failure;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/checkout/threedsecure/model/ThreeDSResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
