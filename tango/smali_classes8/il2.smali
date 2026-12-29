.class public final Lil2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lql2;


# direct methods
.method public synthetic constructor <init>(Lurj;Lql2;I)V
    .locals 0

    iput p3, p0, Lil2;->a:I

    iput-object p1, p0, Lil2;->b:Lurj;

    iput-object p2, p0, Lil2;->c:Lql2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lil2;->a:I

    iget-object v3, v0, Lil2;->b:Lurj;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lil2;->c:Lql2;

    iget-object v8, v2, Lql2;->f1:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v9, v1, Lol2;

    if-eqz v9, :cond_0

    move-object v9, v1

    check-cast v9, Lol2;

    iget v10, v9, Lol2;->v:I

    and-int v11, v10, v5

    if-eqz v11, :cond_0

    sub-int/2addr v10, v5

    iput v10, v9, Lol2;->v:I

    goto :goto_0

    :cond_0
    new-instance v9, Lol2;

    invoke-direct {v9, v0, v1}, Lol2;-><init>(Lil2;Lmy9;)V

    :goto_0
    iget-object v0, v9, Lol2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v9, Lol2;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lh96;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lib6;

    invoke-virtual {v5}, Lib6;->onCleared()V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v0, Lh96;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lza20;

    new-instance v10, Lcta0;

    new-instance v11, Lesa0;

    iget-object v12, v5, Lza20;->a:Ls76;

    iget-object v14, v5, Lza20;->b:Ljava/lang/Long;

    iget-object v15, v5, Lza20;->c:Lrk2;

    const/16 v16, 0x12

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lesa0;-><init>(Ls76;Ljvs;Ljava/lang/Long;Lrk2;I)V

    iget-object v12, v2, Lql2;->V0:Lv6a;

    iget-object v13, v2, Lql2;->R0:Llq10;

    iget-object v14, v2, Lql2;->U0:Lmws;

    iget-object v15, v2, Lql2;->a1:Lk96;

    invoke-direct/range {v10 .. v15}, Lcta0;-><init>(Lesa0;Lv6a;Llq10;Lmws;Lk96;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iput v6, v9, Lol2;->v:I

    invoke-interface {v3, v8, v9}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v7, v1

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_0
    instance-of v2, v1, Lkl2;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lkl2;

    iget v8, v2, Lkl2;->v:I

    and-int v9, v8, v5

    if-eqz v9, :cond_6

    sub-int/2addr v8, v5

    iput v8, v2, Lkl2;->v:I

    goto :goto_5

    :cond_6
    new-instance v2, Lkl2;

    invoke-direct {v2, v0, v1}, Lkl2;-><init>(Lil2;Lmy9;)V

    :goto_5
    iget-object v1, v2, Lkl2;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v8, v2, Lkl2;->v:I

    if-eqz v8, :cond_8

    if-ne v8, v6, :cond_7

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ldl2;

    iget-object v4, v1, Ldl2;->a:Ljava/util/Optional;

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v1, Ldl2;->b:Lel2;

    iget-object v1, v1, Ldl2;->a:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lh96;

    iget-object v9, v4, Lel2;->a:Ljava/lang/String;

    iget-object v10, v4, Lel2;->b:Ljava/lang/String;

    const/4 v11, 0x0

    iget-boolean v12, v4, Lel2;->c:Z

    iget-object v7, v0, Lil2;->c:Lql2;

    invoke-virtual/range {v7 .. v12}, Lql2;->F2(Lh96;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    move-result-object v7

    :cond_9
    if-eqz v7, :cond_a

    iput v6, v2, Lkl2;->v:I

    invoke-interface {v3, v7, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    move-object v7, v5

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_1
    instance-of v2, v1, Lhl2;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lhl2;

    iget v8, v2, Lhl2;->v:I

    and-int v9, v8, v5

    if-eqz v9, :cond_b

    sub-int/2addr v8, v5

    iput v8, v2, Lhl2;->v:I

    goto :goto_8

    :cond_b
    new-instance v2, Lhl2;

    invoke-direct {v2, v0, v1}, Lhl2;-><init>(Lil2;Lmy9;)V

    :goto_8
    iget-object v1, v2, Lhl2;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v8, v2, Lhl2;->v:I

    if-eqz v8, :cond_d

    if-ne v8, v6, :cond_c

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lh96;

    new-instance v1, Lg0d0;

    iget-object v4, v8, Lh96;->b:Ljava/util/List;

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v7, v0, Lil2;->c:Lql2;

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lql2;->F2(Lh96;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v4, v7, v9}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v2, Lhl2;->v:I

    invoke-interface {v3, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    move-object v7, v5

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
