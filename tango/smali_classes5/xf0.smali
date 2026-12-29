.class public final Lxf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lk01;


# direct methods
.method public synthetic constructor <init>(Lurj;Lk01;I)V
    .locals 0

    iput p3, p0, Lxf0;->a:I

    iput-object p1, p0, Lxf0;->b:Lurj;

    iput-object p2, p0, Lxf0;->c:Lk01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lxf0;->a:I

    iget-object v3, v0, Lxf0;->c:Lk01;

    iget-object v4, v0, Lxf0;->b:Lurj;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lis70;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lis70;

    iget v11, v2, Lis70;->v:I

    and-int v12, v11, v8

    if-eqz v12, :cond_0

    sub-int/2addr v11, v8

    iput v11, v2, Lis70;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lis70;

    invoke-direct {v2, v0, v1}, Lis70;-><init>(Lxf0;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lis70;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v2, Lis70;->v:I

    if-eqz v8, :cond_3

    if-eq v8, v7, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget v4, v2, Lis70;->F:I

    iget v5, v2, Lis70;->E:I

    iget v6, v2, Lis70;->D:I

    iget v8, v2, Lis70;->C:I

    iget v11, v2, Lis70;->B:I

    iget v12, v2, Lis70;->x:I

    iget-object v13, v2, Lis70;->A:Ljava/util/Iterator;

    iget-object v14, v2, Lis70;->z:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lis70;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v12

    move v12, v5

    move v5, v11

    move v11, v6

    move/from16 v6, v16

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move-object v14, v5

    move v0, v6

    move v5, v0

    move v8, v5

    move v11, v8

    move v12, v11

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v9, v0, 0x1

    if-ltz v0, :cond_6

    check-cast v15, Lriv;

    iput-object v4, v2, Lis70;->w:Lurj;

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v2, Lis70;->z:Ljava/util/Collection;

    iput-object v13, v2, Lis70;->A:Ljava/util/Iterator;

    iput v6, v2, Lis70;->x:I

    iput v5, v2, Lis70;->B:I

    iput v8, v2, Lis70;->C:I

    iput v11, v2, Lis70;->D:I

    iput v12, v2, Lis70;->E:I

    iput v9, v2, Lis70;->F:I

    iput v7, v2, Lis70;->v:I

    invoke-virtual {v3, v15, v2}, Lk01;->o(Lriv;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v15, v4

    move v4, v9

    :goto_2
    check-cast v0, Lxjv;

    if-eqz v0, :cond_5

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v0, v4

    move-object v4, v15

    const/4 v9, 0x2

    goto :goto_1

    :cond_6
    invoke-static {}, Lga8;->q()V

    throw v10

    :cond_7
    check-cast v14, Ljava/util/List;

    iput-object v10, v2, Lis70;->w:Lurj;

    iput-object v10, v2, Lis70;->z:Ljava/util/Collection;

    iput-object v10, v2, Lis70;->A:Ljava/util/Iterator;

    iput v6, v2, Lis70;->x:I

    const/4 v0, 0x2

    iput v0, v2, Lis70;->v:I

    invoke-interface {v4, v14, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    move-object v10, v1

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v10

    :pswitch_0
    instance-of v2, v1, Lbjv;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lbjv;

    iget v9, v2, Lbjv;->v:I

    and-int v11, v9, v8

    if-eqz v11, :cond_9

    sub-int/2addr v9, v8

    iput v9, v2, Lbjv;->v:I

    goto :goto_6

    :cond_9
    new-instance v2, Lbjv;

    invoke-direct {v2, v0, v1}, Lbjv;-><init>(Lxf0;Lmy9;)V

    :goto_6
    iget-object v0, v2, Lbjv;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v2, Lbjv;->v:I

    if-eqz v8, :cond_c

    if-eq v8, v7, :cond_b

    const/4 v4, 0x2

    if-ne v8, v4, :cond_a

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    iget v4, v2, Lbjv;->F:I

    iget v5, v2, Lbjv;->E:I

    iget v6, v2, Lbjv;->D:I

    iget v8, v2, Lbjv;->C:I

    iget v9, v2, Lbjv;->B:I

    iget v11, v2, Lbjv;->x:I

    iget-object v12, v2, Lbjv;->A:Ljava/util/Iterator;

    iget-object v13, v2, Lbjv;->z:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lbjv;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v11

    move v11, v5

    move v5, v9

    move v9, v6

    move v6, v15

    move v15, v4

    move-object v4, v14

    goto :goto_8

    :cond_c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v13, v5

    move v0, v6

    move v5, v0

    move v8, v5

    move v9, v8

    move v11, v9

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v0, 0x1

    if-ltz v0, :cond_f

    check-cast v14, Lriv;

    iput-object v4, v2, Lbjv;->w:Lurj;

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v2, Lbjv;->z:Ljava/util/Collection;

    iput-object v12, v2, Lbjv;->A:Ljava/util/Iterator;

    iput v6, v2, Lbjv;->x:I

    iput v5, v2, Lbjv;->B:I

    iput v8, v2, Lbjv;->C:I

    iput v9, v2, Lbjv;->D:I

    iput v11, v2, Lbjv;->E:I

    iput v15, v2, Lbjv;->F:I

    iput v7, v2, Lbjv;->v:I

    invoke-virtual {v3, v14, v2}, Lk01;->o(Lriv;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    check-cast v0, Lxjv;

    if-eqz v0, :cond_e

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    move v0, v15

    goto :goto_7

    :cond_f
    invoke-static {}, Lga8;->q()V

    throw v10

    :cond_10
    check-cast v13, Ljava/util/List;

    iput-object v10, v2, Lbjv;->w:Lurj;

    iput-object v10, v2, Lbjv;->z:Ljava/util/Collection;

    iput-object v10, v2, Lbjv;->A:Ljava/util/Iterator;

    iput v6, v2, Lbjv;->x:I

    const/4 v0, 0x2

    iput v0, v2, Lbjv;->v:I

    invoke-interface {v4, v13, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :goto_9
    move-object v10, v1

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v10

    :pswitch_1
    instance-of v2, v1, Lgt2;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Lgt2;

    iget v9, v2, Lgt2;->v:I

    and-int v11, v9, v8

    if-eqz v11, :cond_12

    sub-int/2addr v9, v8

    iput v9, v2, Lgt2;->v:I

    goto :goto_c

    :cond_12
    new-instance v2, Lgt2;

    invoke-direct {v2, v0, v1}, Lgt2;-><init>(Lxf0;Lmy9;)V

    :goto_c
    iget-object v0, v2, Lgt2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v2, Lgt2;->v:I

    if-eqz v8, :cond_15

    if-eq v8, v7, :cond_14

    const/4 v4, 0x2

    if-ne v8, v4, :cond_13

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_13
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_14
    iget v4, v2, Lgt2;->F:I

    iget v5, v2, Lgt2;->E:I

    iget v6, v2, Lgt2;->D:I

    iget v8, v2, Lgt2;->C:I

    iget v9, v2, Lgt2;->B:I

    iget v11, v2, Lgt2;->x:I

    iget-object v12, v2, Lgt2;->A:Ljava/util/Iterator;

    iget-object v13, v2, Lgt2;->z:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lgt2;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v11

    move v11, v5

    move v5, v9

    move v9, v6

    move v6, v15

    move v15, v4

    move-object v4, v14

    goto :goto_e

    :cond_15
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v13, v5

    move v0, v6

    move v5, v0

    move v8, v5

    move v9, v8

    move v11, v9

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v0, 0x1

    if-ltz v0, :cond_18

    check-cast v14, Lriv;

    iput-object v4, v2, Lgt2;->w:Lurj;

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v2, Lgt2;->z:Ljava/util/Collection;

    iput-object v12, v2, Lgt2;->A:Ljava/util/Iterator;

    iput v6, v2, Lgt2;->x:I

    iput v5, v2, Lgt2;->B:I

    iput v8, v2, Lgt2;->C:I

    iput v9, v2, Lgt2;->D:I

    iput v11, v2, Lgt2;->E:I

    iput v15, v2, Lgt2;->F:I

    iput v7, v2, Lgt2;->v:I

    invoke-virtual {v3, v14, v2}, Lk01;->o(Lriv;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    check-cast v0, Lxjv;

    if-eqz v0, :cond_17

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    move v0, v15

    goto :goto_d

    :cond_18
    invoke-static {}, Lga8;->q()V

    throw v10

    :cond_19
    check-cast v13, Ljava/util/List;

    iput-object v10, v2, Lgt2;->w:Lurj;

    iput-object v10, v2, Lgt2;->z:Ljava/util/Collection;

    iput-object v10, v2, Lgt2;->A:Ljava/util/Iterator;

    iput v6, v2, Lgt2;->x:I

    const/4 v0, 0x2

    iput v0, v2, Lgt2;->v:I

    invoke-interface {v4, v13, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    :goto_f
    move-object v10, v1

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_2
    instance-of v2, v1, Lwf0;

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Lwf0;

    iget v9, v2, Lwf0;->v:I

    and-int v11, v9, v8

    if-eqz v11, :cond_1b

    sub-int/2addr v9, v8

    iput v9, v2, Lwf0;->v:I

    goto :goto_12

    :cond_1b
    new-instance v2, Lwf0;

    invoke-direct {v2, v0, v1}, Lwf0;-><init>(Lxf0;Lmy9;)V

    :goto_12
    iget-object v0, v2, Lwf0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v2, Lwf0;->v:I

    if-eqz v8, :cond_1e

    if-eq v8, v7, :cond_1d

    const/4 v4, 0x2

    if-ne v8, v4, :cond_1c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1d
    iget v4, v2, Lwf0;->F:I

    iget v5, v2, Lwf0;->E:I

    iget v6, v2, Lwf0;->D:I

    iget v8, v2, Lwf0;->C:I

    iget v9, v2, Lwf0;->B:I

    iget v11, v2, Lwf0;->x:I

    iget-object v12, v2, Lwf0;->A:Ljava/util/Iterator;

    iget-object v13, v2, Lwf0;->z:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lwf0;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v11

    move v11, v5

    move v5, v9

    move v9, v6

    move v6, v15

    move v15, v4

    move-object v4, v14

    goto :goto_14

    :cond_1e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v13, v5

    move v0, v6

    move v5, v0

    move v8, v5

    move v9, v8

    move v11, v9

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v0, 0x1

    if-ltz v0, :cond_21

    check-cast v14, Lriv;

    iput-object v4, v2, Lwf0;->w:Lurj;

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v2, Lwf0;->z:Ljava/util/Collection;

    iput-object v12, v2, Lwf0;->A:Ljava/util/Iterator;

    iput v6, v2, Lwf0;->x:I

    iput v5, v2, Lwf0;->B:I

    iput v8, v2, Lwf0;->C:I

    iput v9, v2, Lwf0;->D:I

    iput v11, v2, Lwf0;->E:I

    iput v15, v2, Lwf0;->F:I

    iput v7, v2, Lwf0;->v:I

    invoke-virtual {v3, v14, v2}, Lk01;->o(Lriv;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    goto :goto_15

    :cond_1f
    :goto_14
    check-cast v0, Lxjv;

    if-eqz v0, :cond_20

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    move v0, v15

    goto :goto_13

    :cond_21
    invoke-static {}, Lga8;->q()V

    throw v10

    :cond_22
    check-cast v13, Ljava/util/List;

    iput-object v10, v2, Lwf0;->w:Lurj;

    iput-object v10, v2, Lwf0;->z:Ljava/util/Collection;

    iput-object v10, v2, Lwf0;->A:Ljava/util/Iterator;

    iput v6, v2, Lwf0;->x:I

    const/4 v0, 0x2

    iput v0, v2, Lwf0;->v:I

    invoke-interface {v4, v13, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    :goto_15
    move-object v10, v1

    goto :goto_17

    :cond_23
    :goto_16
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
