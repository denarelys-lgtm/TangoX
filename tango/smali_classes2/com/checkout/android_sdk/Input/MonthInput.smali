.class public final Lcom/checkout/android_sdk/Input/MonthInput;
.super Lxw1;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u001bB\u001d\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Input/MonthInput;",
        "Lxw1;",
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputView;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;",
        "uiState",
        "onStateUpdated",
        "(Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;)V",
        "Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;",
        "listener",
        "setMonthListener",
        "(Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;)V",
        "Landroid/content/Context;",
        "monthInputListener",
        "Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;",
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;",
        "presenter",
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;",
        "MonthListener",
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
.field private final mContext:Landroid/content/Context;

.field private monthInputListener:Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;

.field private presenter:Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 9
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/checkout/android_sdk/Input/MonthInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lxw1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    iput-object p1, p0, Lcom/checkout/android_sdk/Input/MonthInput;->mContext:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/Input/MonthInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/checkout/android_sdk/Input/MonthInput;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/checkout/android_sdk/Input/MonthInput;->onAttachedToWindow$lambda-0(Lcom/checkout/android_sdk/Input/MonthInput;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic access$getPresenter$p(Lcom/checkout/android_sdk/Input/MonthInput;)Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/MonthInput;->presenter:Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;

    return-object p0
.end method

.method private static final onAttachedToWindow$lambda-0(Lcom/checkout/android_sdk/Input/MonthInput;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lxw1;->performClick()Z

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/MonthInput;->mContext:Landroid/content/Context;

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
.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/checkout/android_sdk/Architecture/PresenterStore;->INSTANCE:Lcom/checkout/android_sdk/Architecture/PresenterStore;

    const-class v1, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;

    sget-object v2, Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$1;->INSTANCE:Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$1;

    invoke-virtual {v0, v1, v2}, Lcom/checkout/android_sdk/Architecture/PresenterStore;->getOrCreate(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/checkout/android_sdk/Architecture/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;

    iput-object v0, p0, Lcom/checkout/android_sdk/Input/MonthInput;->presenter:Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->start(Lcom/checkout/android_sdk/Architecture/MvpView;)V

    new-instance v0, Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$2;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$2;-><init>(Lcom/checkout/android_sdk/Input/MonthInput;)V

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v0, Lhw;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lhw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lxw1;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/MonthInput;->presenter:Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->stop(Lcom/checkout/android_sdk/Architecture/MvpView;)V

    return-void
.end method

.method public bridge synthetic onStateUpdated(Lcom/checkout/android_sdk/Architecture/UiState;)V
    .locals 0

    .line 62
    check-cast p1, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Input/MonthInput;->onStateUpdated(Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;)V

    return-void
.end method

.method public onStateUpdated(Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/ArrayAdapter;

    iget-object v1, p0, Lcom/checkout/android_sdk/Input/MonthInput;->mContext:Landroid/content/Context;

    const v2, 0x1090008

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->getMonths()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v1, 0x1090009

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0, v0}, Lxw1;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :cond_0
    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->getFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/MonthInput;->monthInputListener:Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->getNumberString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;->onMonthInputFinish(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->getPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_3
    return-void
.end method

.method public final setMonthListener(Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/MonthInput;->monthInputListener:Lcom/checkout/android_sdk/Input/MonthInput$MonthListener;

    return-void
.end method
