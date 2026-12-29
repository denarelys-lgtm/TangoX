.class public final Lp1c;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzmm;Ljava/util/List;Lbzm;Ljava/util/Map;Ljava/util/List;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp1c;->u:I

    .line 22
    iput-object p1, p0, Lp1c;->w:Ljava/lang/Object;

    iput-object p2, p0, Lp1c;->x:Ljava/lang/Object;

    iput-object p3, p0, Lp1c;->y:Ljava/lang/Object;

    iput-object p4, p0, Lp1c;->z:Ljava/lang/Object;

    iput-object p5, p0, Lp1c;->A:Ljava/lang/Object;

    iput-object p6, p0, Lp1c;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lqrj;Lj5r;Ld7w;Ld7w;Ld7w;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp1c;->u:I

    iput-object p2, p0, Lp1c;->v:Ljava/lang/Object;

    iput-object p3, p0, Lp1c;->w:Ljava/lang/Object;

    iput-object p8, p0, Lp1c;->x:Ljava/lang/Object;

    iput-object p7, p0, Lp1c;->y:Ljava/lang/Object;

    iput-object p4, p0, Lp1c;->z:Ljava/lang/Object;

    iput-object p5, p0, Lp1c;->A:Ljava/lang/Object;

    iput-object p6, p0, Lp1c;->B:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lp1c;->u:I

    iget-object v2, v0, Lp1c;->B:Ljava/lang/Object;

    iget-object v3, v0, Lp1c;->A:Ljava/lang/Object;

    iget-object v4, v0, Lp1c;->z:Ljava/lang/Object;

    iget-object v5, v0, Lp1c;->y:Ljava/lang/Object;

    iget-object v6, v0, Lp1c;->x:Ljava/lang/Object;

    iget-object v7, v0, Lp1c;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v8, Lp1c;

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    move-object v10, v6

    check-cast v10, Lzmm;

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    move-object v12, v4

    check-cast v12, Lbzm;

    move-object v13, v3

    check-cast v13, Ljava/util/Map;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v15}, Lp1c;-><init>(Ljava/util/List;Lzmm;Ljava/util/List;Lbzm;Ljava/util/Map;Ljava/util/List;Lmy9;)V

    move-object/from16 v0, p1

    iput-object v0, v8, Lp1c;->v:Ljava/lang/Object;

    return-object v8

    :pswitch_0
    new-instance v9, Lp1c;

    iget-object v0, v0, Lp1c;->v:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lqrj;

    move-object v12, v7

    check-cast v12, Lj5r;

    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    check-cast v16, Landroid/content/Context;

    move-object v13, v4

    check-cast v13, Ld7w;

    move-object v14, v3

    check-cast v14, Ld7w;

    move-object v15, v2

    check-cast v15, Ld7w;

    move-object/from16 v10, p2

    invoke-direct/range {v9 .. v17}, Lp1c;-><init>(Lmy9;Lqrj;Lj5r;Ld7w;Ld7w;Ld7w;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp1c;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp1c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp1c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp1c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp1c;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp1c;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp1c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lp1c;->u:I

    iget-object v2, v0, Lp1c;->B:Ljava/lang/Object;

    iget-object v3, v0, Lp1c;->A:Ljava/lang/Object;

    iget-object v4, v0, Lp1c;->z:Ljava/lang/Object;

    iget-object v5, v0, Lp1c;->y:Ljava/lang/Object;

    iget-object v6, v0, Lp1c;->x:Ljava/lang/Object;

    iget-object v7, v0, Lp1c;->w:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x3

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lp1c;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/List;

    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    move-object v14, v6

    check-cast v14, Lzmm;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/List;

    move-object v15, v4

    check-cast v15, Lbzm;

    check-cast v3, Ljava/util/Map;

    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v21, v6, 0x1

    if-ltz v6, :cond_8

    move-object v11, v10

    check-cast v11, Lsmm;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v10

    new-instance v12, Lvmm;

    invoke-direct {v12, v11, v8, v5}, Lvmm;-><init>(Lsmm;Lmy9;I)V

    invoke-static {v0, v8, v8, v12, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v12

    invoke-virtual {v10, v12}, Labr;->add(Ljava/lang/Object;)Z

    iget-object v12, v11, Lsmm;->e:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move v12, v5

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v12, 0x1

    if-ltz v12, :cond_5

    move-object v12, v13

    check-cast v12, Lz1n;

    iget-object v13, v12, Lz1n;->b:Lypm;

    if-eqz v13, :cond_0

    move-object/from16 v16, v10

    new-instance v10, Liql;

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v12

    move-object v12, v14

    move-object/from16 v14, v17

    const/16 v17, 0x3

    move-object/from16 v23, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v19

    invoke-direct/range {v10 .. v17}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v19, v14

    move-object v14, v15

    invoke-static {v0, v8, v8, v10, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v10

    invoke-virtual {v1, v10}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object/from16 v23, v1

    move-object/from16 v18, v2

    move-object v1, v10

    move-object v2, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v19, v17

    :goto_2
    iget-object v13, v2, Lz1n;->a:Lb2n;

    if-eqz v13, :cond_3

    new-instance v10, Lqx1;

    const/16 v16, 0x0

    const/16 v17, 0x6

    move-object v15, v12

    move-object v12, v13

    move-object v13, v3

    invoke-direct/range {v10 .. v17}, Lqx1;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v2, v12

    move-object v12, v15

    invoke-static {v0, v8, v8, v10, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v3

    invoke-virtual {v1, v3}, Labr;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lb2n;->h:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lypm;

    move-object/from16 v16, v10

    new-instance v10, Lqx1;

    move-object/from16 v17, v19

    const/16 v19, 0x0

    const/16 v20, 0x7

    move-object/from16 v24, v13

    move-object v13, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v14

    move-object v14, v12

    move-object/from16 v12, v24

    invoke-direct/range {v10 .. v20}, Lqx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v15, v17

    move-object/from16 v17, v3

    move-object v3, v10

    move-object v10, v13

    move-object v13, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v18

    invoke-static {v0, v8, v8, v3, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v10

    move-object v10, v2

    move-object v2, v3

    move-object/from16 v19, v14

    move-object v14, v15

    move-object/from16 v18, v16

    move-object/from16 v3, v17

    goto :goto_3

    :cond_1
    move-object v2, v10

    move-object v15, v14

    move-object/from16 v16, v18

    move-object/from16 v14, v19

    invoke-virtual {v1, v2}, Labr;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v11, Lsmm;->e:Ljava/util/List;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1n;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lz1n;->b:Lypm;

    goto :goto_4

    :cond_2
    move-object v2, v8

    :goto_4
    if-eqz v2, :cond_4

    new-instance v2, Lvmm;

    const/4 v3, 0x1

    invoke-direct {v2, v11, v8, v3}, Lvmm;-><init>(Lsmm;Lmy9;I)V

    invoke-static {v0, v8, v8, v2, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v2

    invoke-virtual {v1, v2}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object v13, v3

    move-object v15, v14

    move-object/from16 v16, v18

    move-object/from16 v14, v19

    :cond_4
    :goto_5
    move-object v10, v1

    move-object v3, v13

    move-object/from16 v17, v14

    move-object/from16 v2, v16

    move-object/from16 v1, v23

    move-object v14, v12

    move v12, v5

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v8

    :cond_6
    move-object/from16 v23, v1

    move-object/from16 v16, v2

    move-object v13, v3

    move-object v1, v10

    move-object v12, v14

    move-object/from16 v14, v17

    const/4 v3, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    if-ne v6, v2, :cond_7

    goto :goto_6

    :cond_7
    new-instance v2, Lvmm;

    const/4 v3, 0x2

    invoke-direct {v2, v11, v8, v3}, Lvmm;-><init>(Lsmm;Lmy9;I)V

    invoke-static {v0, v8, v8, v2, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v2

    invoke-virtual {v1, v2}, Labr;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v1

    invoke-static {v1, v4}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v3, v13

    move-object/from16 v17, v14

    move-object/from16 v2, v16

    move/from16 v6, v21

    move-object/from16 v1, v23

    const/4 v5, 0x0

    move-object v14, v12

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw v8

    :cond_9
    return-object v4

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lp1c;->v:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lqrj;

    if-eqz v12, :cond_a

    move-object v13, v7

    check-cast v13, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v5

    check-cast v17, Landroid/content/Context;

    move-object v14, v4

    check-cast v14, Ld7w;

    move-object v15, v3

    check-cast v15, Ld7w;

    move-object/from16 v16, v2

    check-cast v16, Ld7w;

    invoke-static {v13}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v10, Li0;

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v18}, Li0;-><init>(Lmy9;Lqrj;Lj5r;Ld7w;Ld7w;Ld7w;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v8, v10, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
