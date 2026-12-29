.class public final Ljz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Liv8;

.field public c:Lquy;

.field public final d:Lj5r;

.field public final e:Lk1y;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Liv8;Lquy;Lj5r;Lk1y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Ljz;->b:Liv8;

    iput-object p3, p0, Ljz;->c:Lquy;

    iput-object p4, p0, Ljz;->d:Lj5r;

    iput-object p5, p0, Ljz;->e:Lk1y;

    new-instance p1, Liz;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Liz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance p3, Llvh;

    const/4 p5, 0x0

    const/16 v0, 0x13

    invoke-direct {p3, p0, p5, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, p3}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    iget-object p2, p0, Ljz;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    new-instance p3, Ldx;

    const/4 p5, 0x1

    invoke-direct {p3, p0, p5}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    :cond_0
    invoke-interface {p4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Ljz;->d:Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    iget-object v1, p0, Ljz;->e:Lk1y;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ljz;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    instance-of v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_1

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    const/4 v0, 0x1

    if-nez v3, :cond_2

    sget-object p0, Llqh;->a:Llqh;

    goto/16 :goto_4

    :cond_2
    iget-object v4, p0, Ljz;->c:Lquy;

    if-nez v4, :cond_3

    sget-object p0, Llqh;->a:Llqh;

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v3

    iget-object v6, p0, Ljz;->b:Liv8;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Liv8;->s()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/c;

    iget-object v9, p0, Ljz;->c:Lquy;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_1

    :cond_6
    move v7, v2

    :cond_7
    :goto_2
    if-lt v5, v7, :cond_8

    sub-int/2addr v5, v7

    goto :goto_3

    :cond_8
    move v5, v2

    :goto_3
    if-lt v3, v7, :cond_9

    sub-int v2, v3, v7

    :cond_9
    invoke-virtual {v4}, Lrwy;->t()Lvlp;

    move-result-object p0

    invoke-virtual {p0}, Lf4;->size()I

    move-result v3

    if-gt v3, v5, :cond_a

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lf4;->size()I

    move-result v3

    if-gt v3, v2, :cond_b

    invoke-virtual {p0}, Lf4;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :cond_b
    add-int/2addr v2, v0

    invoke-virtual {p0, v5, v2}, Ly5;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_4
    invoke-interface {v1, p0, v0}, Lk1y;->f2(Ljava/util/List;Z)V

    return-void

    :cond_c
    invoke-interface {v1, v3, v2}, Lk1y;->f2(Ljava/util/List;Z)V

    return-void
.end method
