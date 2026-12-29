.class public final Lt67;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lbf80;Lv4r;ZZ)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lt67;->c:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, Lt67;->d:Ljava/lang/Object;

    .line 60
    iput-object p3, p0, Lt67;->e:Ljava/lang/Object;

    .line 61
    iput-object p4, p0, Lt67;->f:Ljava/lang/Object;

    .line 62
    iput-object p5, p0, Lt67;->g:Ljava/lang/Object;

    .line 63
    iput-object p6, p0, Lt67;->h:Ljava/lang/Object;

    .line 64
    iput-object p7, p0, Lt67;->i:Ljava/lang/Object;

    .line 65
    iput-object p8, p0, Lt67;->j:Ljava/lang/Object;

    .line 66
    iput-boolean p9, p0, Lt67;->a:Z

    .line 67
    iput-boolean p10, p0, Lt67;->b:Z

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Liv8;Lax;Lj5r;Le77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt67;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt67;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt67;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt67;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt67;->g:Ljava/lang/Object;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->u1:Lg5b0;

    const-string p5, "ChatListDecoratableVisibilityTracker"

    invoke-direct {p1, p2, p5}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lt67;->h:Ljava/lang/Object;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lt67;->i:Ljava/lang/Object;

    new-instance p1, Lxz;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lxz;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lt67;->j:Ljava/lang/Object;

    new-instance p2, Ls67;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5}, Ls67;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lt67;->k:Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    :cond_0
    invoke-interface {p4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0, p2}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public a(Lcga0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lt67;->k:Ljava/lang/Object;

    check-cast v0, Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lt67;->f:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo000;

    iget-object v0, p0, Lo000;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v2, Ln000;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Ln000;-><init>(Lo000;Lmy9;I)V

    invoke-static {v0, v2, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public b()V
    .locals 9

    iget-boolean v0, p0, Lt67;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt67;->g:Ljava/lang/Object;

    check-cast v0, Le77;

    iget-object v1, p0, Lt67;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lt67;->d:Ljava/lang/Object;

    check-cast v2, Liv8;

    iget-object v3, p0, Lt67;->e:Ljava/lang/Object;

    check-cast v3, Lax;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, Lt67;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    instance-of v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_2
    move-object p0, v6

    :goto_0
    if-nez p0, :cond_3

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p0

    const/4 v7, -0x1

    if-eq v5, v7, :cond_8

    if-ne p0, v7, :cond_4

    goto :goto_3

    :cond_4
    new-instance v7, Lkotlin/ranges/IntRange;

    invoke-direct {v7, v5, p0, v4}, Lkotlin/ranges/a;-><init>(III)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    move-object v7, v5

    check-cast v7, Lcxo;

    iget-boolean v7, v7, Lcxo;->c:Z

    if-eqz v7, :cond_9

    move-object v7, v5

    check-cast v7, Luwo;

    invoke-virtual {v7}, Luwo;->nextInt()I

    move-result v7

    invoke-virtual {v2}, Liv8;->getItemCount()I

    move-result v8

    if-lt v7, v8, :cond_7

    :cond_6
    move-object v7, v6

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v7}, Liv8;->t(I)Landroid/util/Pair;

    move-result-object v7

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Landroidx/recyclerview/widget/c;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    if-ne v8, v3, :cond_6

    invoke-virtual {v3}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lp97;

    if-eqz v8, :cond_6

    check-cast v7, Lp97;

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    :goto_3
    sget-object p0, Llqh;->a:Llqh;

    :cond_9
    :goto_4
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0, v4}, Le77;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    iget-object v0, p0, Lt67;->k:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt67;->j:Ljava/lang/Object;

    check-cast v0, Lv4r;

    new-instance v1, Lnyz;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lnyz;-><init>(Lt67;ZLkotlin/jvm/functions/Function0;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lt67;->k:Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 5

    iget-boolean v0, p0, Lt67;->b:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lt67;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt67;->h:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Suggestion adapter changed; refreshing visible decoratable items"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lt67;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lhv5;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
