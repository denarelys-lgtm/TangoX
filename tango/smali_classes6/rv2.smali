.class public final Lrv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lfw2;


# direct methods
.method public synthetic constructor <init>(Lurj;Lfw2;I)V
    .locals 0

    iput p3, p0, Lrv2;->a:I

    iput-object p1, p0, Lrv2;->b:Lurj;

    iput-object p2, p0, Lrv2;->c:Lfw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lrv2;->a:I

    iget-object v1, p0, Lrv2;->c:Lfw2;

    iget-object v2, p0, Lrv2;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lvv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvv2;

    iget v9, v0, Lvv2;->v:I

    and-int v10, v9, v4

    if-eqz v10, :cond_0

    sub-int/2addr v9, v4

    iput v9, v0, Lvv2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvv2;

    invoke-direct {v0, p0, p2}, Lvv2;-><init>(Lrv2;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lvv2;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lvv2;->v:I

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v7, v0, Lvv2;->x:I

    iget-object v2, v0, Lvv2;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lju2;

    sget-object p0, Lfw2;->M:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "observeStatesUpdates: received state="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v3, p0, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v2, v0, Lvv2;->w:Lurj;

    iput v7, v0, Lvv2;->x:I

    iput v5, v0, Lvv2;->v:I

    invoke-virtual {v1, p1, v0}, Lfw2;->f(Lju2;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v8, v0, Lvv2;->w:Lurj;

    iput v7, v0, Lvv2;->x:I

    iput v6, v0, Lvv2;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    instance-of v0, p2, Lqv2;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lqv2;

    iget v9, v0, Lqv2;->v:I

    and-int v10, v9, v4

    if-eqz v10, :cond_7

    sub-int/2addr v9, v4

    iput v9, v0, Lqv2;->v:I

    goto :goto_5

    :cond_7
    new-instance v0, Lqv2;

    invoke-direct {v0, p0, p2}, Lqv2;-><init>(Lrv2;Lmy9;)V

    :goto_5
    iget-object p0, v0, Lqv2;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lqv2;->v:I

    if-eqz v4, :cond_a

    if-eq v4, v5, :cond_9

    if-ne v4, v6, :cond_8

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    iget v7, v0, Lqv2;->x:I

    iget-object p1, v0, Lqv2;->A:Lm8w;

    iget-object v2, v0, Lqv2;->z:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lqv2;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iget-object p1, v1, Lfw2;->C:Lm8w;

    iput-object v2, v0, Lqv2;->w:Lurj;

    move-object v3, p0

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lqv2;->z:Ljava/util/List;

    iput-object p1, v0, Lqv2;->A:Lm8w;

    iput v7, v0, Lqv2;->x:I

    iput v5, v0, Lqv2;->v:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p2, :cond_b

    goto :goto_9

    :cond_b
    move-object v3, v2

    move-object v2, p0

    :goto_6
    :try_start_0
    iget-object p0, v1, Lfw2;->z:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v8}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lfw2;->k:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lled;

    iget-object v1, v1, Lfw2;->D:Lot2;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lot2;->c:Lx25;

    iget-object v1, v1, Lx25;->c:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    instance-of v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_c

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_7

    :cond_c
    move-object v1, v8

    :goto_7
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v8

    :goto_8
    invoke-virtual {p1, p0, v2, v1}, Lled;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object v8, v0, Lqv2;->w:Lurj;

    iput-object v8, v0, Lqv2;->z:Ljava/util/List;

    iput-object v8, v0, Lqv2;->A:Lm8w;

    iput v7, v0, Lqv2;->x:I

    iput v6, v0, Lqv2;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_e

    :goto_9
    move-object v8, p2

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v8

    :catchall_0
    move-exception p0

    invoke-interface {p1, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
