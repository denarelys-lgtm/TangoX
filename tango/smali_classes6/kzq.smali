.class public final Lkzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final a:Lbpe0;

.field public final b:Lcom/google/android/material/appbar/AppBarLayout;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ltqe0;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzq;->a:Lbpe0;

    iput-object p2, p0, Lkzq;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lkzq;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lkzq;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    new-instance p1, Lizq;

    invoke-direct {p1, p0}, Lizq;-><init>(Lkzq;)V

    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lkzq;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_0
    const/16 v0, 0x1e

    iget-object p0, p0, Lkzq;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-le p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    return-void
.end method

.method public final b(Ljzq;)V
    .locals 4

    iget-object p0, p0, Lkzq;->a:Lbpe0;

    invoke-interface {p0}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-interface {p0}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b1042

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lza9;

    sget-object v2, Ljzq;->b:Ljzq;

    const/4 v3, -0x1

    if-ne p1, v2, :cond_0

    iput v0, v1, Lza9;->l:I

    iput v3, v1, Lza9;->i:I

    goto :goto_0

    :cond_0
    iput v0, v1, Lza9;->i:I

    iput v3, v1, Lza9;->l:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    iget-object v0, p0, Lkzq;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lkzq;->a:Lbpe0;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    move-object v2, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v6

    if-ne v4, v2, :cond_3

    goto :goto_0

    :cond_3
    if-gt v0, v4, :cond_4

    sget-object v2, Ljzq;->b:Ljzq;

    goto :goto_1

    :cond_4
    if-ne v6, v2, :cond_5

    goto :goto_0

    :cond_5
    if-lt v0, v6, :cond_1

    sget-object v2, Ljzq;->a:Ljzq;

    :goto_1
    if-nez v2, :cond_6

    invoke-interface {v1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :cond_6
    invoke-interface {v1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_8

    if-ne v6, v7, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-interface {v1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0b1042

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_9
    add-int/2addr v6, v3

    iget v3, p0, Lkzq;->f:I

    sub-int/2addr v6, v3

    int-to-float v3, v6

    iget v6, p0, Lkzq;->e:I

    int-to-float v6, v6

    add-float/2addr v3, v6

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_2
    invoke-interface {v1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lire0;

    invoke-direct {v4, p1}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    move-object v4, p1

    check-cast v4, Ljre0;

    invoke-virtual {v4}, Ljre0;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v6

    if-ne v6, v0, :cond_a

    move-object v5, v4

    :cond_b
    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_c

    invoke-virtual {p0, v2}, Lkzq;->b(Ljzq;)V

    return-void

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_f

    if-ne p1, v7, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v3, v0

    cmpg-float p1, p1, v3

    if-gez p1, :cond_d

    invoke-virtual {p0, v2}, Lkzq;->b(Ljzq;)V

    return-void

    :cond_d
    invoke-interface {v1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v3, v0

    cmpl-float p1, p1, v3

    if-lez p1, :cond_10

    invoke-virtual {p0, v2}, Lkzq;->b(Ljzq;)V

    return-void

    :cond_10
    invoke-interface {v1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lkzq;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
