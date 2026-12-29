.class public final Lme/tango/custom_gifts/presentation/GiftPricePickerView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Lj30;

.field public final h:Loto;

.field public i:Lkotlin/jvm/functions/Function1;

.field public final j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 237
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 236
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f06012d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->a:I

    const p2, 0x7f06016d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->b:I

    const p2, 0x7fffffff

    iput p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->d:I

    const/16 p2, 0xa

    iput p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->e:I

    iget p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->c:I

    iput p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    new-instance p2, Loto;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->h:Loto;

    new-instance p2, Lnjm;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, Lnjm;-><init>(I)V

    iput-object p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->i:Lkotlin/jvm/functions/Function1;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->j:Landroid/graphics/Rect;

    new-instance p2, Ld60;

    const/16 v1, 0x8

    invoke-direct {p2, p0, v1}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e0471

    invoke-virtual {p1, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b05b7

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageButton;

    if-eqz v4, :cond_1

    const p1, 0x7f0b07cd

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const p1, 0x7f0b09ac

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageButton;

    if-eqz v6, :cond_1

    const p1, 0x7f0b09bc

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_1

    const p1, 0x7f0b0e4d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/EditText;

    if-eqz v8, :cond_1

    const p1, 0x7f0b0e4e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const p1, 0x7f0b0e4f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v9, :cond_1

    new-instance v2, Lj30;

    const/4 v10, 0x6

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lj30;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v2, v3, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->g:Lj30;

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 v0, -0x2

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Lnsm;

    invoke-direct {p1, v3, p3}, Lnsm;-><init>(Lme/tango/custom_gifts/presentation/GiftPricePickerView;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnsm;

    invoke-direct {p1, v3, p0}, Lnsm;-><init>(Lme/tango/custom_gifts/presentation/GiftPricePickerView;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget p1, v3, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, v3, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    invoke-virtual {v3, p1, p0}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->b(IZ)V

    return-void

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->g:Lj30;

    iget-object v1, v0, Lj30;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageButton;

    iget v2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    iget v3, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->e:I

    add-int/2addr v2, v3

    iget v3, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lj30;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    iget v1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    iget v2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->e:I

    sub-int/2addr v1, v2

    iget v2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->c:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final b(IZ)V
    .locals 3

    iget v0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->g:Lj30;

    if-eqz p2, :cond_1

    iget-object p2, v1, Lj30;->g:Landroid/view/View;

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v1, Lj30;->g:Landroid/view/View;

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->a()V

    iget p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    iget v0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->c:I

    if-lt p2, v0, :cond_2

    iget v0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->d:I

    if-gt p2, v0, :cond_2

    iget-object p2, v1, Lj30;->h:Landroid/view/View;

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iget-object v0, v1, Lj30;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget v1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->b:I

    invoke-virtual {p2, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f06014f

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f140711

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lj30;->h:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    iget-object v1, v1, Lj30;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->a:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->d:I

    if-le p2, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140712

    invoke-virtual {p2, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140713

    invoke-virtual {p2, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getMaxPrice()I
    .locals 0

    iget p0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->d:I

    return p0
.end method

.method public final getMinPrice()I
    .locals 0

    iget p0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->c:I

    return p0
.end method

.method public final getPriceStep()I
    .locals 0

    iget p0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->e:I

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->g:Lj30;

    iget-object v1, v0, Lj30;->d:Landroid/view/View;

    iget-object v2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->j:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lj30;->g:Landroid/view/View;

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {p0}, Lopa0;->H(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->g:Lj30;

    iget-object v0, v0, Lj30;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->a()V

    return-void
.end method

.method public final setMaxPrice(I)V
    .locals 0

    iput p1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->d:I

    return-void
.end method

.method public final setMinPrice(I)V
    .locals 1

    iput p1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->c:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->b(IZ)V

    return-void
.end method

.method public final setOnPriceChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPrice(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->b(IZ)V

    return-void
.end method

.method public final setPriceStep(I)V
    .locals 0

    iput p1, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->e:I

    return-void
.end method
