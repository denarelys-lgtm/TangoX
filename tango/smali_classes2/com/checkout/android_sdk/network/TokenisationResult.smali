.class public abstract Lcom/checkout/android_sdk/network/TokenisationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/network/TokenisationResult$Success;,
        Lcom/checkout/android_sdk/network/TokenisationResult$Fail;,
        Lcom/checkout/android_sdk/network/TokenisationResult$Error;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0003\u0005\u0006\u0007B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0004\u0082\u0001\u0003\u0008\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/checkout/android_sdk/network/TokenisationResult;",
        "S",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "",
        "()V",
        "Error",
        "Fail",
        "Success",
        "Lcom/checkout/android_sdk/network/TokenisationResult$Success;",
        "Lcom/checkout/android_sdk/network/TokenisationResult$Fail;",
        "Lcom/checkout/android_sdk/network/TokenisationResult$Error;",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/checkout/android_sdk/network/TokenisationResult;-><init>()V

    return-void
.end method
