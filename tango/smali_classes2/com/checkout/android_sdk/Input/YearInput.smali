.class public final Lcom/checkout/android_sdk/Input/YearInput;
.super Lxw1;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Input/YearInput$YearListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u001fB\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0004\u001a\u00020\u00038\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/checkout/android_sdk/Input/YearInput;",
        "Lxw1;",
        "Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputView;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;",
        "uiState",
        "",
        "onStateUpdated",
        "(Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;)V",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "Lcom/checkout/android_sdk/Input/YearInput$YearListener;",
        "listener",
        "setYearListener",
        "(Lcom/checkout/android_sdk/Input/YearInput$YearListener;)V",
        "Landroid/content/Context;",
        "getMContext$android_sdk_release",
        "()Landroid/content/Context;",
        "setMContext$android_sdk_release",
        "(Landroid/content/Context;)V",
        "mYearInputListener",
        "Lcom/checkout/android_sdk/Input/YearInput$YearListener;",
        "Lcom/checkout/android_sdk/Presenter/YearInputPresenter;",
        "presenter",
        "Lcom/checkout/android_sdk/Presenter/YearInputPresenter;",
        "YearListener",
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
.field private mContext:Landroid/content/Context;

.field private mYearInputListener:Lcom/checkout/android_sdk/Input/YearInput$YearListener;

.field private presenter:Lcom/checkout/android_sdk/Presenter/YearInputPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lxw1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    iput-object p1, p0, Lcom/checkout/android_sdk/Input/YearInput;->mContext:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/Input/YearInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/checkout/android_sdk/Input/YearInput;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/checkout/android_sdk/Input/YearInput;->onAttachedToWindow$lambda-0(Lcom/checkout/android_sdk/Input/YearInput;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic access$getPresenter$p(Lcom/checkout/android_sdk/Input/YearInput;)Lcom/checkout/android_sdk/Presenter/YearInputPresenter;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/YearInput;->presenter:Lcom/checkout/android_sdk/Presenter/YearInputPresenter;

    return-object p0
.end method

.method private static final onAttachedToWindow$lambda-0(Lcom/checkout/android_sdk/Input/YearInput;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lxw1;->performClick()Z

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/YearInput;->mContext:Landroid/content/Context;

    const-string p2, "input_method"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getMContext$android_sdk_release()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/YearInput;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/checkout/android_sdk/Architecture/PresenterStore;->INSTANCE:Lcom/checkout/android_sdk/Architecture/PresenterStore;

    const-class v1, Lcom/checkout/android_sdk/Presenter/YearInputPresenter;

    sget-object v2, Lcom/checkout/android_sdk/Input/YearInput$onAttachedToWindow$1;->INSTANCE:Lcom/checkout/android_sdk/Input/YearInput$onAttachedToWindow$1;

    invoke-virtual {v0, v1, v2}, Lcom/checkout/android_sdk/Architecture/PresenterStore;->getOrCreate(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/checkout/android_sdk/Architecture/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Presenter/YearInputPresenter;

    iput-object v0, p0, Lcom/checkout/android_sdk/Input/YearInput;->presenter:Lcom/checkout/android_sdk/Presenter/YearInputPresenter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->start(Lcom/checkout/android_sdk/Architecture/MvpView;)V

    new-instance v0, Lhw;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lhw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, Lcom/checkout/android_sdk/Input/YearInput$onAttachedToWindow$3;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/YearInput$onAttachedToWindow$3;-><init>(Lcom/checkout/android_sdk/Input/YearInput;)V

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lxw1;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/YearInput;->presenter:Lcom/checkout/android_sdk/Presenter/YearInputPresenter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->stop(Lcom/checkout/android_sdk/Architecture/MvpView;)V

    return-void
.end method

.method public bridge synthetic onStateUpdated(Lcom/checkout/android_sdk/Architecture/UiState;)V
    .locals 0

    .line 44
    check-cast p1, Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Input/YearInput;->onStateUpdated(Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;)V

    return-void
.end method

.method public onStateUpdated(Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/ArrayAdapter;

    iget-object v1, p0, Lcom/checkout/android_sdk/Input/YearInput;->mContext:Landroid/content/Context;

    const v2, 0x1090008

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;->getYears()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v1, 0x1090009

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0, v0}, Lxw1;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :cond_0
    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;->getPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final setMContext$android_sdk_release(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/YearInput;->mContext:Landroid/content/Context;

    return-void
.end method

.method public final setYearListener(Lcom/checkout/android_sdk/Input/YearInput$YearListener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/YearInput;->mYearInputListener:Lcom/checkout/android_sdk/Input/YearInput$YearListener;

    return-void
.end method
