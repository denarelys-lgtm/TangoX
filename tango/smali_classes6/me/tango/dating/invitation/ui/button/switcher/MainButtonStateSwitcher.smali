.class public final Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MainButtonStateSwitcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, p1, v0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lrat;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrat;-><init>(Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->a:Lkotlin/Lazy;

    new-instance v0, Lrat;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lrat;-><init>(Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->b:Lkotlin/Lazy;

    new-instance v0, Lrat;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lrat;-><init>(Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->c:Lkotlin/Lazy;

    new-instance v0, Lrat;

    const/4 v4, 0x3

    invoke-direct {v0, p0, v4}, Lrat;-><init>(Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->d:Lkotlin/Lazy;

    new-instance v0, Lrat;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v4}, Lrat;-><init>(Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->e:Lkotlin/Lazy;

    if-eqz p2, :cond_1

    sget-object v0, Lbq20;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const v0, 0x7f0e04ff

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->setIsEnabled(Z)V

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->setIcon(I)V

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getPrimaryTransparentContainer()Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;

    move-result-object p1

    sget-object v0, Le3z;->b:Le3z;

    invoke-virtual {p1, v0}, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->setOperation(Le3z;)V

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getSecondaryTransparentContainer()Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;

    move-result-object p0

    sget-object p1, Le3z;->a:Le3z;

    invoke-virtual {p0, p1}, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->setOperation(Le3z;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method

.method private final getPrimaryButton()Lcom/google/android/material/button/MaterialButton;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    return-object p0
.end method

.method private final getPrimaryTransparentContainer()Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;

    return-object p0
.end method

.method private final getRoot()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final getSecondaryButton()Lcom/google/android/material/button/MaterialButton;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    return-object p0
.end method

.method private final getSecondaryTransparentContainer()Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;

    return-object p0
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    const/4 v0, 0x0

    sget-object v1, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->f:Lwqs;

    if-gtz p2, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "setProgress: max ("

    const-string v3, ") must be greater than 0"

    invoke-static {p2, v2, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p0, p1, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    if-le p1, p2, :cond_3

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ") is greater than max ("

    const-string v4, ")"

    const-string v5, "setProgress: current progress ("

    invoke-static {v5, p1, v3, p2, v4}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, v1, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string p0, "Current progress must be less than max progress"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getPrimaryTransparentContainer()Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;

    move-result-object p2

    invoke-virtual {p2, p1}, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->setPathPercentage(F)V

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getSecondaryTransparentContainer()Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;

    move-result-object p0

    invoke-virtual {p0, p1}, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->setPathPercentage(F)V

    return-void
.end method

.method public final setIcon(I)V
    .locals 2

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getPrimaryButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getSecondaryButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIsEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getPrimaryButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getSecondaryButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getPrimaryButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->getSecondaryButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
