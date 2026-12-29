.class public final Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public final b:Lpa;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Lccr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 152
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 151
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e001e

    invoke-virtual {p2, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0b001b

    invoke-static {p0, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_1

    const p2, 0x7f0b001d

    invoke-static {p0, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const p2, 0x7f0b001e

    invoke-static {p0, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lme/tango/widget/button/TangoButton;

    if-eqz v5, :cond_1

    const p2, 0x7f0b001f

    invoke-static {p0, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_1

    const p2, 0x7f0b0020

    invoke-static {p0, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_1

    const p2, 0x7f0b0021

    invoke-static {p0, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_1

    new-instance v2, Lpa;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lpa;-><init>(Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/widget/button/TangoButton;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v2, v3, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->b:Lpa;

    new-instance p0, Lla;

    invoke-direct {p0, p1, p3}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v3, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->c:Lkotlin/Lazy;

    new-instance p0, Lla;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v3, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->d:Lkotlin/Lazy;

    const p0, 0x7f08024e

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Lja;Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;)V
    .locals 5

    iget-boolean v0, p0, Lja;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lja;->b:Ljava/util/List;

    iget-object p0, p0, Lja;->a:Lia;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Lccr;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lccr;-><init>(Landroid/content/Context;)V

    iget-object v3, p1, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->b:Lpa;

    iget-object v4, v3, Lpa;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v4, v2, Lccr;->o:Landroid/view/View;

    const v4, 0x800005

    iput v4, v2, Lccr;->l:I

    invoke-direct {p1}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->getPopupMenuWidth()I

    move-result v4

    iput v4, v2, Lccr;->e:I

    invoke-direct {p1}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->getMenuVerticalOffset()I

    move-result v4

    invoke-virtual {v2, v4}, Lccr;->c(I)V

    invoke-virtual {v2}, Lccr;->q()V

    new-instance v4, Loa;

    invoke-direct {v4, v1, v0, p0}, Loa;-><init>(Landroid/view/LayoutInflater;Ljava/util/List;Lia;)V

    invoke-virtual {v2, v4}, Lccr;->m(Landroid/widget/ListAdapter;)V

    new-instance p0, Lma;

    invoke-direct {p0, p1, v0, v2}, Lma;-><init>(Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;Ljava/util/List;Lccr;)V

    iput-object p0, v2, Lccr;->p:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p0, Lna;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lna;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lccr;->z:Llw1;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v2, p1, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->e:Lccr;

    iget-object p0, v3, Lpa;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->f(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    iget-object p0, p1, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->e:Lccr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lccr;->show()V

    :cond_0
    return-void
.end method

.method private final getMenuVerticalOffset()I
    .locals 0

    iget-object p0, p0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getPopupMenuWidth()I
    .locals 0

    iget-object p0, p0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final f(Landroidx/appcompat/widget/AppCompatTextView;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const p2, 0x7f0806a5

    goto :goto_0

    :cond_0
    const p2, 0x7f0806a4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p2, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getOnItemSelected()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lia;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->e:Lccr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lccr;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->e:Lccr;

    return-void
.end method

.method public final setDownloadClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object p0, p0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->b:Lpa;

    iget-object v0, p0, Lpa;->g:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/button/TangoButton;

    invoke-virtual {v0, p1}, Lme/tango/widget/button/TangoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lpa;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lpa;->f:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setModel(Lja;)V
    .locals 4

    iget-object v0, p0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->b:Lpa;

    iget-object v1, v0, Lpa;->e:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "https://storage.googleapis.com/resources.tango.me/banners/academy/academy_guide_banner_bg.png"

    invoke-static {v1, v2}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object v1, v0, Lpa;->f:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, "https://storage.googleapis.com/resources.tango.me/banners/academy/academy_guide_banner_icon.png"

    invoke-static {v1, v2}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object v1, v0, Lpa;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140041

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p1, Lja;->a:Lia;

    iget-object v2, v2, Lia;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1, v3}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->f(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    new-instance v2, Lka;

    invoke-direct {v2, v3, p1, p0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v0, Lpa;->g:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/button/TangoButton;

    iget-boolean p1, p1, Lja;->c:Z

    invoke-virtual {p0, p1}, Lme/tango/widget/button/TangoButton;->setProgress(Z)V

    return-void
.end method

.method public final setOnItemSelected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lia;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method
