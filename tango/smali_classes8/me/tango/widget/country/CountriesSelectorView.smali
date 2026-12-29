.class public final Lme/tango/widget/country/CountriesSelectorView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 121
    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/country/CountriesSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 120
    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/country/CountriesSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Lh9a;

    invoke-direct {v2, p0, p3}, Lh9a;-><init>(Lme/tango/widget/country/CountriesSelectorView;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lme/tango/widget/country/CountriesSelectorView;->a:Lkotlin/Lazy;

    new-instance v2, Lh9a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lh9a;-><init>(Lme/tango/widget/country/CountriesSelectorView;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lme/tango/widget/country/CountriesSelectorView;->b:Lkotlin/Lazy;

    new-instance v2, Lh9a;

    invoke-direct {v2, p0, v0}, Lh9a;-><init>(Lme/tango/widget/country/CountriesSelectorView;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/country/CountriesSelectorView;->c:Lkotlin/Lazy;

    new-instance v0, Lh9a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lh9a;-><init>(Lme/tango/widget/country/CountriesSelectorView;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/country/CountriesSelectorView;->d:Lkotlin/Lazy;

    new-instance v0, Lh9a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lh9a;-><init>(Lme/tango/widget/country/CountriesSelectorView;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/country/CountriesSelectorView;->e:Lkotlin/Lazy;

    new-instance v0, Lh9a;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lh9a;-><init>(Lme/tango/widget/country/CountriesSelectorView;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/country/CountriesSelectorView;->f:Lkotlin/Lazy;

    iput-boolean v3, p0, Lme/tango/widget/country/CountriesSelectorView;->g:Z

    sget-object v0, Lup20;->e:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lme/tango/widget/country/CountriesSelectorView;->g:Z

    if-ne p3, v3, :cond_1

    const p3, 0x7f0e00db

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    const p3, 0x7f0e00dc

    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    throw v1
.end method

.method public static g(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V
    .locals 13

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x0

    const/16 v12, 0xffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v12}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    return-void
.end method

.method private final getCountryCounter()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/country/CountriesSelectorView;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getCountryPickerArrow()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/country/CountriesSelectorView;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getFlag1()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/country/CountriesSelectorView;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0
.end method

.method private final getFlag2()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/country/CountriesSelectorView;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0
.end method

.method private final getFlag3()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/country/CountriesSelectorView;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0
.end method

.method private final getShadow()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/country/CountriesSelectorView;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final f(Lxba;)V
    .locals 5

    iget-boolean v0, p1, Lxba;->a:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lxba;->b:Ljava/util/List;

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getFlag1()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lme/tango/widget/country/CountriesSelectorView;->g(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getFlag2()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lme/tango/widget/country/CountriesSelectorView;->g(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getFlag3()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lme/tango/widget/country/CountriesSelectorView;->g(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object p1, p1, Lxba;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getShadow()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getCountryCounter()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getCountryCounter()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getShadow()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getCountryCounter()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getFlag1()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    new-instance v1, Lh9;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getFlag2()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    new-instance v1, Lh9;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getFlag3()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    new-instance v1, Lh9;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lme/tango/widget/country/CountriesSelectorView;->g:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lme/tango/widget/country/CountriesSelectorView;->getCountryPickerArrow()Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Lh9;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
