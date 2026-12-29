.class public interface abstract Lcom/checkout/android_sdk/network/TokenisationRequestListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/checkout/android_sdk/network/TokenisationRequestListener;",
        "S",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "",
        "onTokenRequestComplete",
        "",
        "response",
        "Lcom/checkout/android_sdk/network/TokenisationResult;",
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


# virtual methods
.method public abstract onTokenRequestComplete(Lcom/checkout/android_sdk/network/TokenisationResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/android_sdk/network/TokenisationResult<",
            "TS;>;)V"
        }
    .end annotation
.end method
