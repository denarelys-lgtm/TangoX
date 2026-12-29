.class public final Lq1w;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lyl7;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "MultiplayerGamesFooterView"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq1w;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e06f7

    invoke-virtual {v2, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0b06ca

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    const v2, 0x7f0b11ae

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    new-instance v0, Lyl7;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v1, v3, v4}, Lyl7;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    iput-object v0, p0, Lq1w;->a:Lyl7;

    new-instance v0, Lla;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lq1w;->b:Lkotlin/Lazy;

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method

.method private final getMargin()I
    .locals 0

    iget-object p0, p0, Lq1w;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/widget/LinearLayout;Ljava/util/List;II)V
    .locals 8

    sget-object v0, Lq1w;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "updateButtons: buttons="

    invoke-static {v3, p2}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v2, Lig5;

    instance-of v5, v2, Lgg5;

    if-eqz v5, :cond_5

    check-cast v2, Lgg5;

    iget-boolean v5, v2, Lgg5;->c:Z

    const-string v6, "rootView"

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v7, 0x7f0e06f8

    invoke-virtual {v5, v7, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v7, 0x7f0e06f9

    invoke-virtual {v5, v7, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    :goto_1
    iget-object v6, v2, Lgg5;->b:La9o;

    if-eqz v6, :cond_3

    const v6, 0x7f08067d

    invoke-virtual {v5, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    sget-object v6, Lz8o;->a:Lz8o;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lcom/google/android/material/button/MaterialButton;->setIconGravity(I)V

    :cond_3
    iget-object v6, v2, Lgg5;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, v2, Lgg5;->d:Z

    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    new-instance v6, Lvhq;

    const/16 v7, 0xb

    invoke-direct {v6, v2, v7}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v5, v2, Lfg5;

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e06fd

    invoke-virtual {v5, v6, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b094f

    invoke-static {v5, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_8

    check-cast v5, Landroid/widget/FrameLayout;

    check-cast v2, Lfg5;

    const v6, 0x7f0807ee

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v6, Lvhq;

    const/16 v7, 0xc

    invoke-direct {v6, v2, v7}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lez v1, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    move v1, v3

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v4

    :cond_b
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lq1w;->a:Lyl7;

    iget-object v0, v0, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-direct {p0}, Lq1w;->getMargin()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Lq1w;->a(Landroid/widget/LinearLayout;Ljava/util/List;II)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lq1w;->a:Lyl7;

    iget-object v0, v0, Lyl7;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lq1w;->getMargin()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lq1w;->a(Landroid/widget/LinearLayout;Ljava/util/List;II)V

    return-void
.end method
