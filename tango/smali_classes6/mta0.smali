.class public final Lmta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyi2;

.field public final synthetic c:Lqta0;


# direct methods
.method public constructor <init>(Lqta0;Lyi2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmta0;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmta0;->c:Lqta0;

    iput-object p2, p0, Lmta0;->b:Lyi2;

    return-void
.end method

.method public constructor <init>(Lyi2;Lqta0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmta0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmta0;->b:Lyi2;

    iput-object p2, p0, Lmta0;->c:Lqta0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lmta0;->a:I

    const/16 v0, 0x8

    iget-object v1, p0, Lmta0;->b:Lyi2;

    iget-object p0, p0, Lmta0;->c:Lqta0;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lqta0;->a:Lhta0;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lhta0;->e2()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    invoke-interface {p2}, Lhta0;->w1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_6

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :cond_5
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-boolean p1, p0, Lqta0;->f:Z

    if-eqz p1, :cond_7

    invoke-interface {p2}, Lhta0;->w1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070864

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p1, p0, Lqta0;->c:Lql2;

    new-instance p2, Lme4;

    sget-object v0, Lwh2;->d:Lwh2;

    sget-object v1, Luh2;->c:Luh2;

    sget-object v2, Lvh2;->c:Lvh2;

    invoke-direct {p2, v0, v1, v2}, Lme4;-><init>(Lwh2;Luh2;Lvh2;)V

    iput-object p2, p1, Lql2;->o1:Lme4;

    new-instance p2, Lr290;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lr290;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lql2;->n1:Lu9l;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lqta0;->a:Lhta0;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Lhta0;->e2()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {v1, p1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_a
    :goto_3
    invoke-interface {p0}, Lhta0;->g1()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    move v1, v2

    goto :goto_5

    :cond_c
    :goto_4
    move v1, v0

    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-interface {p0}, Lhta0;->x0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_10

    if-eqz p2, :cond_f

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    move v0, v2

    :cond_f
    :goto_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
