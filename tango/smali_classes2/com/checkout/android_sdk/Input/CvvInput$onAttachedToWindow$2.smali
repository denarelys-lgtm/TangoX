.class public final Lcom/checkout/android_sdk/Input/CvvInput$onAttachedToWindow$2;
.super Lcom/checkout/android_sdk/Utils/AfterTextChangedListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/android_sdk/Input/CvvInput;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/checkout/android_sdk/Input/CvvInput$onAttachedToWindow$2",
        "Lcom/checkout/android_sdk/Utils/AfterTextChangedListener;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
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


# instance fields
.field final synthetic this$0:Lcom/checkout/android_sdk/Input/CvvInput;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Input/CvvInput;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/CvvInput$onAttachedToWindow$2;->this$0:Lcom/checkout/android_sdk/Input/CvvInput;

    invoke-direct {p0}, Lcom/checkout/android_sdk/Utils/AfterTextChangedListener;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/CvvInput$onAttachedToWindow$2;->this$0:Lcom/checkout/android_sdk/Input/CvvInput;

    invoke-static {p0}, Lcom/checkout/android_sdk/Input/CvvInput;->access$getPresenter$p(Lcom/checkout/android_sdk/Input/CvvInput;)Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;->inputStateChanged(Ljava/lang/String;)V

    return-void
.end method
