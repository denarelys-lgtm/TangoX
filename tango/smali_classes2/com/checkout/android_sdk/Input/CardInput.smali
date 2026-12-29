.class public final Lcom/checkout/android_sdk/Input/CardInput;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Input/CardInput$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002:\u0001$B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\u000fH\u0014J\"\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0010\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002J\u000e\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000bJ\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"H\u0002J\u0010\u0010#\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Input/CardInput;",
        "Landroidx/appcompat/widget/AppCompatEditText;",
        "Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mAfterTextChangedListener",
        "Lcom/checkout/android_sdk/Utils/AfterTextChangedListener;",
        "mCardInputListener",
        "Lcom/checkout/android_sdk/Input/CardInput$Listener;",
        "mPresenter",
        "Lcom/checkout/android_sdk/Presenter/CardInputPresenter;",
        "clear",
        "",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onFocusChanged",
        "focused",
        "",
        "direction",
        "",
        "previouslyFocusedRect",
        "Landroid/graphics/Rect;",
        "onStateUpdated",
        "uiState",
        "Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;",
        "restoreCardNumberIfNecessary",
        "cardInputResult",
        "setCardListener",
        "listener",
        "setCardTypeIcon",
        "type",
        "Lcom/checkout/android_sdk/Utils/CardUtils$Cards;",
        "showOrClearErrors",
        "Listener",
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
.field private mAfterTextChangedListener:Lcom/checkout/android_sdk/Utils/AfterTextChangedListener;

.field private mCardInputListener:Lcom/checkout/android_sdk/Input/CardInput$Listener;

.field private mPresenter:Lcom/checkout/android_sdk/Presenter/CardInputPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 9
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/checkout/android_sdk/Input/CardInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/Input/CardInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p(Lcom/checkout/android_sdk/Input/CardInput;)Lcom/checkout/android_sdk/Presenter/CardInputPresenter;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/CardInput;->mPresenter:Lcom/checkout/android_sdk/Presenter/CardInputPresenter;

    return-object p0
.end method

.method private final restoreCardNumberIfNecessary(Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->getCardNumber()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->getCardNumber()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->getCardNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/checkout/android_sdk/Input/CardInput;->mPresenter:Lcom/checkout/android_sdk/Presenter/CardInputPresenter;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter;->textChanged(Landroid/text/Editable;)V

    :cond_2
    return-void
.end method

.method private final setCardTypeIcon(Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)V
    .locals 3

    iget v0, p1, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->resourceId:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p1, p1, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->resourceId:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/16 v2, 0x44

    invoke-virtual {p1, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1, v1, p1, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method private final showOrClearErrors(Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;)V
    .locals 1

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/CardInput;->mCardInputListener:Lcom/checkout/android_sdk/Input/CardInput$Listener;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->getShowCardError()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/checkout/android_sdk/Input/CardInput$Listener;->onCardError()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/checkout/android_sdk/Input/CardInput$Listener;->onClearCardError()V

    :goto_0
    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->getInputFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->getCardNumber()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/checkout/android_sdk/Input/CardInput$Listener;->onCardInputFinish(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/checkout/android_sdk/Architecture/PresenterStore;->INSTANCE:Lcom/checkout/android_sdk/Architecture/PresenterStore;

    const-class v1, Lcom/checkout/android_sdk/Presenter/CardInputPresenter;

    sget-object v2, Lcom/checkout/android_sdk/Input/CardInput$onAttachedToWindow$1;->INSTANCE:Lcom/checkout/android_sdk/Input/CardInput$onAttachedToWindow$1;

    invoke-virtual {v0, v1, v2}, Lcom/checkout/android_sdk/Architecture/PresenterStore;->getOrCreate(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/checkout/android_sdk/Architecture/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter;

    iput-object v0, p0, Lcom/checkout/android_sdk/Input/CardInput;->mPresenter:Lcom/checkout/android_sdk/Presenter/CardInputPresenter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->start(Lcom/checkout/android_sdk/Architecture/MvpView;)V

    new-instance v0, Lcom/checkout/android_sdk/Input/CardInput$onAttachedToWindow$textChangedListener$1;

    invoke-direct {v0, p0}, Lcom/checkout/android_sdk/Input/CardInput$onAttachedToWindow$textChangedListener$1;-><init>(Lcom/checkout/android_sdk/Input/CardInput;)V

    iput-object v0, p0, Lcom/checkout/android_sdk/Input/CardInput;->mAfterTextChangedListener:Lcom/checkout/android_sdk/Utils/AfterTextChangedListener;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/CardInput;->mPresenter:Lcom/checkout/android_sdk/Presenter/CardInputPresenter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->stop(Lcom/checkout/android_sdk/Architecture/MvpView;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/Input/CardInput;->mAfterTextChangedListener:Lcom/checkout/android_sdk/Utils/AfterTextChangedListener;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_0
    iput-object v1, p0, Lcom/checkout/android_sdk/Input/CardInput;->mAfterTextChangedListener:Lcom/checkout/android_sdk/Utils/AfterTextChangedListener;

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/checkout/android_sdk/Input/CardInput;->mPresenter:Lcom/checkout/android_sdk/Presenter/CardInputPresenter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter;->focusChanged(Z)V

    return-void
.end method

.method public bridge synthetic onStateUpdated(Lcom/checkout/android_sdk/Architecture/UiState;)V
    .locals 0

    .line 74
    check-cast p1, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Input/CardInput;->onStateUpdated(Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;)V

    return-void
.end method

.method public onStateUpdated(Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    instance-of v6, v5, Landroid/text/InputFilter$LengthFilter;

    if-nez v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->getCardType()Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object v2

    iget v2, v2, Lcom/checkout/android_sdk/Utils/CardUtils$Cards;->maxCardLength:I

    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-array v1, v3, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p1}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->getCardType()Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/Input/CardInput;->setCardTypeIcon(Lcom/checkout/android_sdk/Utils/CardUtils$Cards;)V

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/Input/CardInput;->restoreCardNumberIfNecessary(Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;)V

    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/Input/CardInput;->showOrClearErrors(Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final setCardListener(Lcom/checkout/android_sdk/Input/CardInput$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/android_sdk/Input/CardInput;->mCardInputListener:Lcom/checkout/android_sdk/Input/CardInput$Listener;

    return-void
.end method
