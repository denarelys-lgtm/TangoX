.class public final Lcom/checkout/android_sdk/Input/CvvInput;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u000e\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\tR\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Input/CvvInput;",
        "Landroidx/appcompat/widget/AppCompatEditText;",
        "Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "listener",
        "Lcom/checkout/android_sdk/Input/DefaultInput$Listener;",
        "presenter",
        "Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;",
        "onAttachedToWindow",
        "",
        "onDetachedFromWindow",
        "onStateUpdated",
        "uiState",
        "Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;",
        "setListener",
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
.field private listener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

.field private presenter:Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 9
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/checkout/android_sdk/Input/CvvInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/Input/CvvInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/checkout/android_sdk/Input/CvvInput;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/checkout/android_sdk/Input/CvvInput;->onAttachedToWindow$lambda-1(Lcom/checkout/android_sdk/Input/CvvInput;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic access$getPresenter$p(Lcom/checkout/android_sdk/Input/CvvInput;)Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/CvvInput;->presenter:Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;

    return-object p0
.end method

.method private static final onAttachedToWindow$lambda-1(Lcom/checkout/android_sdk/Input/CvvInput;Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/CvvInput;->presenter:Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;->focusChanged(Z)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/checkout/android_sdk/Architecture/PresenterStore;->INSTANCE:Lcom/checkout/android_sdk/Architecture/PresenterStore;

    const-class v1, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;

    sget-object v2, Lcom/checkout/android_sdk/Input/CvvInput$onAttachedToWindow$1;->INSTANCE:Lcom/checkout/android_sdk/Input/CvvInput$onAttachedToWindow$1;

    invoke-virtual {v0, v1, v2}, Lcom/checkout/android_sdk/Architecture/PresenterStore;->getOrCreate(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/checkout/android_sdk/Architecture/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;

    iput-object v0, p0, Lcom/checkout/android_sdk/Input/CvvInput;->presenter:Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->start(Lcom/checkout/android_sdk/Architecture/MvpView;)V

    new-instance v0, Lcom/checkout/android_sdk/Input/CvvInput$onAttachedToWindow$2;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/CvvInput$onAttachedToWindow$2;-><init>(Lcom/checkout/android_sdk/Input/CvvInput;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lhw;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lhw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/CvvInput;->presenter:Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->stop(Lcom/checkout/android_sdk/Architecture/MvpView;)V

    return-void
.end method

.method public bridge synthetic onStateUpdated(Lcom/checkout/android_sdk/Architecture/UiState;)V
    .locals 0

    .line 22
    check-cast p1, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Input/CvvInput;->onStateUpdated(Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;)V

    return-void
.end method

.method public onStateUpdated(Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;)V
    .locals 1

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/CvvInput;->listener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;->getCvv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/checkout/android_sdk/Input/DefaultInput$Listener;->onInputFinish(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;->getShowError()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lcom/checkout/android_sdk/Input/DefaultInput$Listener;->clearInputError()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setListener(Lcom/checkout/android_sdk/Input/DefaultInput$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/CvvInput;->listener:Lcom/checkout/android_sdk/Input/DefaultInput$Listener;

    return-void
.end method
