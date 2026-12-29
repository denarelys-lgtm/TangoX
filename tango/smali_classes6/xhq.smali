.class public final Lxhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Lfiq;

.field public b:Lvzk;

.field public final c:Ldx;


# direct methods
.method public constructor <init>(Lfiq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhq;->a:Lfiq;

    new-instance p1, Ldx;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Ldx;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxhq;->c:Ldx;

    return-void
.end method


# virtual methods
.method public final a(Lvzk;II)V
    .locals 5

    iget-object p1, p1, Lvzk;->b:Ljava/lang/Object;

    check-cast p1, Lpa;

    iget-object p1, p1, Lpa;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p1

    instance-of v0, p1, Liv8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Liv8;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_6

    const/4 v0, -0x1

    if-eq p2, v0, :cond_6

    if-ne p3, v0, :cond_1

    goto :goto_4

    :cond_1
    if-gt p2, p3, :cond_6

    :goto_1
    invoke-virtual {p1}, Liv8;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_6

    invoke-virtual {p1, p2}, Liv8;->t(I)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/c;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    instance-of v3, v2, Ljc6;

    if-eqz v3, :cond_2

    check-cast v2, Ljc6;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Ljc6;->r(I)Lod6;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lod6;

    iget-object v2, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lxhq;->a:Lfiq;

    invoke-virtual {v3, v0}, Lfiq;->I(Lwze0;)V

    instance-of v4, v0, Li010;

    if-eqz v4, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Li010;

    iget-object v0, v0, Li010;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lfiq;->C2()Lof6;

    move-result-object v3

    sget-object v4, Lqc4;->d:Lqc4;

    invoke-interface {v3, v2, v0, v4}, Lof6;->L0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    if-eq p2, p3, :cond_6

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 4

    iget-object v0, p0, Lxhq;->b:Lvzk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvzk;->b:Ljava/lang/Object;

    check-cast v0, Lpa;

    iget-object v0, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lxhq;->c:Ldx;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    :cond_0
    iget-object v0, p0, Lxhq;->b:Lvzk;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvzk;->b:Ljava/lang/Object;

    check-cast v0, Lpa;

    iget-object v0, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lc8a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lc8a;-><init>(Landroid/view/View;Lmy9;I)V

    invoke-static {v1}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lmrp;

    invoke-direct {v2, p1, v0, v3, p0}, Lmrp;-><init>(Lj5r;Las5;Lmy9;Lxhq;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 2

    iget-object v0, p0, Lxhq;->b:Lvzk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvzk;->b:Ljava/lang/Object;

    check-cast v0, Lpa;

    iget-object v0, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lxhq;->c:Ldx;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxhq;->b:Lvzk;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lxhq;->a:Lfiq;

    invoke-virtual {p0}, Lfiq;->C2()Lof6;

    move-result-object p0

    invoke-interface {p0}, Lof6;->v0()V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 6

    iget-object p1, p0, Lxhq;->a:Lfiq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lbiq;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Lbiq;-><init>(Lfiq;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p1}, Lfiq;->C2()Lof6;

    move-result-object v0

    invoke-interface {v0}, Lof6;->g2()V

    iget-object v0, p0, Lxhq;->b:Lvzk;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lvzk;->b:Ljava/lang/Object;

    check-cast v0, Lpa;

    iget-object v0, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v1, v0, Liv8;

    if-eqz v1, :cond_0

    check-cast v0, Liv8;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Liv8;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzz00;

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzz00;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v0, Ljc6;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-lez v0, :cond_9

    invoke-virtual {p1}, Lfiq;->C2()Lof6;

    move-result-object p1

    sget-object v0, Lqc4;->b:Lqc4;

    invoke-interface {p1, v3}, Lof6;->o(Z)V

    iget-object p1, p0, Lxhq;->b:Lvzk;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lvzk;->b:Ljava/lang/Object;

    check-cast p1, Lpa;

    iget-object p1, p1, Lpa;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v2

    :goto_4
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_5

    :cond_6
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iget-object p1, p0, Lxhq;->b:Lvzk;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lxhq;->a(Lvzk;II)V

    :cond_9
    return-void
.end method
