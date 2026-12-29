.class public final Lr1w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv1w;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lp1w;

.field public d:Lq1w;


# direct methods
.method public constructor <init>(Lv1w;Landroid/widget/FrameLayout;Lp1w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1w;->a:Lv1w;

    iput-object p2, p0, Lr1w;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lr1w;->c:Lp1w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lr1w;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lr1w;->c:Lp1w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq1w;

    invoke-direct {v2, v1}, Lq1w;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lr1w;->a:Lv1w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv1w;->a:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "addFooter"

    const/4 v6, 0x0

    invoke-static {v4, v3, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const v1, 0x7f0b0c88

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/16 v5, 0x50

    invoke-direct {v1, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lr1w;->d:Lq1w;

    return-void
.end method

.method public final b(Lg3w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    iget-object p0, p0, Lr1w;->d:Lq1w;

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lc3w;

    if-eqz v0, :cond_1

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, Le3w;

    if-eqz v0, :cond_2

    invoke-interface {p3, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, Ld3w;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ld3w;

    iget-object v0, v0, Ld3w;->l:Ldjl;

    sget-object v1, Ldjl;->a:Ldjl;

    if-ne v0, v1, :cond_3

    invoke-interface {p3, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of p0, p1, Lf3w;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
