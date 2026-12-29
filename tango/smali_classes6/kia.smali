.class public final Lkia;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic A:Lgn50;

.field public final synthetic u:I

.field public v:I

.field public synthetic w:Z

.field public synthetic x:Ljava/util/List;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgn50;Lmy9;I)V
    .locals 0

    iput p3, p0, Lkia;->u:I

    iput-object p1, p0, Lkia;->A:Lgn50;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkia;->u:I

    iget-object p0, p0, Lkia;->A:Lgn50;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/util/List;

    check-cast p4, Lvx80;

    check-cast p5, Lmy9;

    new-instance v0, Lkia;

    check-cast p0, Lp630;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p5, v1}, Lkia;-><init>(Lgn50;Lmy9;I)V

    iput-object p1, v0, Lkia;->y:Ljava/lang/Object;

    iput-boolean p2, v0, Lkia;->w:Z

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lkia;->x:Ljava/util/List;

    iput-object p4, v0, Lkia;->z:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lkia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldia;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lbfa;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lmy9;

    new-instance v0, Lkia;

    check-cast p0, Lnia;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p5, v1}, Lkia;-><init>(Lgn50;Lmy9;I)V

    iput-object p1, v0, Lkia;->y:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lkia;->x:Ljava/util/List;

    iput-object p3, v0, Lkia;->z:Ljava/lang/Object;

    iput-boolean p4, v0, Lkia;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lkia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lkia;->u:I

    iget-object v1, p0, Lkia;->A:Lgn50;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkia;->y:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-boolean v6, p0, Lkia;->w:Z

    iget-object v7, p0, Lkia;->x:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lkia;->z:Ljava/lang/Object;

    check-cast v8, Lvx80;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Lkia;->v:I

    if-eqz v10, :cond_1

    if-ne v10, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v6, :cond_10

    check-cast v1, Lp630;

    iget-object p1, v1, Lp630;->g1:Lwqs;

    iget-object v2, v1, Lp630;->r1:Ljava/util/LinkedHashMap;

    iget-object v10, v8, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmc90;

    if-eqz v11, :cond_3

    iget-object v11, v11, Lmc90;->d:Lvx80;

    goto :goto_1

    :cond_3
    move-object v11, v5

    :goto_1
    if-eqz v11, :cond_4

    iget-object v11, v11, Lvx80;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_2
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_5

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmc90;

    iget-object v12, v12, Lmc90;->d:Lvx80;

    iget-object v12, v12, Lvx80;->a:Ljava/lang/String;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "addCurrentStreamIfNeeded: current stream present in new list"

    invoke-static {v2, v1, p1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_7
    :goto_3
    check-cast v7, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Lmc90;

    iget-object v12, v8, Lvx80;->a:Ljava/lang/String;

    invoke-direct {v7, v12, v8, v4}, Lmc90;-><init>(Ljava/lang/String;Lvx80;Z)V

    const-string v8, "addCurrentStreamIfNeeded: add current stream("

    if-gez v2, :cond_9

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, ") on first position"

    invoke-static {v8, v10, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1, p1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v11, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_4
    move-object v7, v11

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-le v2, v4, :cond_b

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, ") on last position"

    invoke-static {v8, v10, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, p1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v1, v1, Lp630;->j1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v12, ") on position "

    if-ge v4, v1, :cond_d

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-static {v2, v8, v10, v12}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v1, p1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v11, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_d
    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "addCurrentStreamIfNeeded: replace current stream("

    invoke-static {v2, v8, v10, v12}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v1, p1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v11, v2, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    :goto_5
    iput-object v5, p0, Lkia;->y:Ljava/lang/Object;

    iput-object v5, p0, Lkia;->x:Ljava/util/List;

    iput-object v5, p0, Lkia;->z:Ljava/lang/Object;

    iput-boolean v6, p0, Lkia;->w:Z

    iput v3, p0, Lkia;->v:I

    invoke-interface {v0, v7, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_10

    move-object v5, v9

    goto :goto_7

    :cond_10
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lkia;->y:Ljava/lang/Object;

    check-cast v0, Ldia;

    iget-object v6, p0, Lkia;->x:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lkia;->z:Ljava/lang/Object;

    check-cast v7, Lbfa;

    iget-boolean v8, p0, Lkia;->w:Z

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Lkia;->v:I

    if-eqz v10, :cond_12

    if-ne v10, v3, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v8, :cond_15

    check-cast v1, Lnia;

    iput-object v5, p0, Lkia;->y:Ljava/lang/Object;

    iput-object v5, p0, Lkia;->x:Ljava/util/List;

    iput-object v5, p0, Lkia;->z:Ljava/lang/Object;

    iput-boolean v8, p0, Lkia;->w:Z

    iput v3, p0, Lkia;->v:I

    sget-object p1, Lnia;->L1:Lwqs;

    invoke-virtual {v1, v0, v6, v7, p0}, Lnia;->J2(Ldia;Ljava/util/List;Lbfa;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_13

    move-object v5, v9

    goto :goto_a

    :cond_13
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_9

    :cond_14
    move v3, v4

    :cond_15
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
