.class public final Lqh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;Lu20;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqh6;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqh6;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lqh6;->b:Z

    return-void
.end method

.method public constructor <init>(Lurj;Lf7a0;Led10;Led10;Z)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, Lqh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqh6;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lqh6;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lurj;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lqh6;->a:I

    iput-object p1, p0, Lqh6;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lqh6;->b:Z

    iput-object p3, p0, Lqh6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLbaf0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lqh6;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqh6;->b:Z

    iput-object p2, p0, Lqh6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqh6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lqh6;->a:I

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    iget-object v6, v0, Lqh6;->d:Ljava/lang/Object;

    iget-boolean v7, v0, Lqh6;->b:Z

    iget-object v8, v0, Lqh6;->c:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lgaf0;

    check-cast v8, Lbaf0;

    iget-object v1, v8, Lbaf0;->Z0:Lma5;

    check-cast v0, Ldaf0;

    if-eqz v7, :cond_0

    new-instance v2, Ll4i;

    iget v0, v0, Ldaf0;->c:I

    invoke-direct {v2, v0}, Ll4i;-><init>(I)V

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v10, v8, Lbaf0;->e1:Z

    goto/16 :goto_6

    :cond_0
    iget-object v2, v0, Ldaf0;->a:Ljava/util/ArrayList;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v10

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkwb0;

    iget-object v4, v4, Lkwb0;->f:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_1
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v11

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_4
    sget-object v2, Lbaf0;->g1:Lwqs;

    iget-object v2, v0, Ldaf0;->a:Ljava/util/ArrayList;

    iget v0, v0, Ldaf0;->c:I

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkwb0;

    if-eqz v3, :cond_9

    add-int/lit8 v4, v0, 0x1

    iget-object v5, v3, Lkwb0;->k:Lv7f0;

    iget-object v3, v3, Lkwb0;->g:Lcvc;

    iget-object v3, v3, Lcvc;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_5
    sget-object v3, Lv7f0;->b:Lv7f0;

    if-eq v5, v3, :cond_6

    sget-object v3, Lv7f0;->c:Lv7f0;

    if-eq v5, v3, :cond_6

    sget-object v3, Lv7f0;->e:Lv7f0;

    if-ne v5, v3, :cond_8

    :cond_6
    const/4 v3, 0x5

    if-le v10, v3, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_8

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkwb0;

    if-eqz v2, :cond_8

    iget-boolean v3, v2, Lkwb0;->n:Z

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v11

    :goto_3
    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_8
    move-object v2, v11

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_9
    :goto_5
    new-instance v2, Ll4i;

    invoke-direct {v2, v0}, Ll4i;-><init>(I)V

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v8, Lbaf0;->d1:Ljava/lang/String;

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lf7a0;

    iget-object v2, v6, Lf7a0;->n:Lwqs;

    instance-of v12, v1, Lx6a0;

    if-eqz v12, :cond_a

    move-object v12, v1

    check-cast v12, Lx6a0;

    iget v13, v12, Lx6a0;->v:I

    and-int v14, v13, v5

    if-eqz v14, :cond_a

    sub-int/2addr v13, v5

    iput v13, v12, Lx6a0;->v:I

    goto :goto_7

    :cond_a
    new-instance v12, Lx6a0;

    invoke-direct {v12, v0, v1}, Lx6a0;-><init>(Lqh6;Lmy9;)V

    :goto_7
    iget-object v0, v12, Lx6a0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v12, Lx6a0;->v:I

    if-eqz v5, :cond_d

    if-eq v5, v9, :cond_c

    if-ne v5, v3, :cond_b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_c
    iget v4, v12, Lx6a0;->G:I

    iget v5, v12, Lx6a0;->F:I

    iget v7, v12, Lx6a0;->E:I

    iget v8, v12, Lx6a0;->x:I

    iget-object v10, v12, Lx6a0;->D:Lf7a0;

    iget-object v13, v12, Lx6a0;->C:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v12, Lx6a0;->B:Lc6a0;

    iget-object v15, v12, Lx6a0;->A:Ljava/util/Iterator;

    iget-object v3, v12, Lx6a0;->z:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v11, v12, Lx6a0;->w:Lurj;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lurj;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_e

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_10

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc6a0;

    iget-object v5, v4, Lc6a0;->a:Lqa20;

    if-nez v5, :cond_10

    iget-object v5, v4, Lc6a0;->c:Lqa20;

    if-nez v5, :cond_10

    if-nez v7, :cond_f

    iget-object v5, v4, Lc6a0;->b:Lqa20;

    if-nez v5, :cond_10

    :cond_f
    iget-boolean v4, v4, Lc6a0;->d:Z

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v0

    move-object v13, v3

    move-object v11, v8

    move v3, v10

    move v4, v3

    move v5, v4

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lc6a0;

    :try_start_1
    iget-object v0, v14, Lc6a0;->a:Lqa20;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lqa20;->a:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v7, v6, Lf7a0;->k:Lvcl;

    iput-object v11, v12, Lx6a0;->w:Lurj;

    move-object v8, v13

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v12, Lx6a0;->z:Ljava/util/Collection;

    iput-object v15, v12, Lx6a0;->A:Ljava/util/Iterator;

    iput-object v14, v12, Lx6a0;->B:Lc6a0;

    move-object v8, v13

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v12, Lx6a0;->C:Ljava/util/Collection;

    iput-object v6, v12, Lx6a0;->D:Lf7a0;

    iput v10, v12, Lx6a0;->x:I

    iput v3, v12, Lx6a0;->E:I

    iput v4, v12, Lx6a0;->F:I

    iput v5, v12, Lx6a0;->G:I

    iput v9, v12, Lx6a0;->v:I

    invoke-static {v7, v0, v12}, Ltcb;->K(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_11

    goto/16 :goto_13

    :cond_11
    move v7, v5

    move v5, v4

    move v4, v7

    move v7, v3

    move v8, v10

    move-object v3, v13

    move-object v10, v6

    :goto_a
    :try_start_2
    check-cast v0, Lpe70;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf7a0;->h(Lpe70;)Lk0a0;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v10, v7

    move-object v7, v0

    move-object v0, v13

    move-object v13, v3

    move v3, v10

    move v10, v5

    move v5, v4

    move v4, v10

    move v10, v8

    goto :goto_d

    :catch_1
    move-exception v0

    move v7, v5

    move v5, v4

    move v4, v7

    move v7, v3

    move v8, v10

    move-object v3, v13

    goto :goto_b

    :cond_12
    move-object v0, v13

    const/4 v7, 0x0

    goto :goto_d

    :goto_b
    iget-object v10, v2, Lwqs;->a:Lg5b0;

    iget-object v9, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 p0, v3

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v10, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    move/from16 p1, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v10, v9, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_13
    move/from16 p1, v4

    :goto_c
    move v4, v5

    move v3, v7

    move v10, v8

    move-object v0, v13

    const/4 v7, 0x0

    move-object/from16 v13, p0

    move/from16 v5, p1

    :goto_d
    if-nez v7, :cond_14

    iget-object v7, v14, Lc6a0;->a:Lqa20;

    sget-object v8, Ll0a0;->c:Ll0a0;

    invoke-static {v7, v8}, Lf7a0;->y(Lqa20;Ll0a0;)Lk0a0;

    move-result-object v7

    :cond_14
    new-instance v8, Lp0a0;

    iget-object v9, v14, Lc6a0;->b:Lqa20;

    move/from16 p0, v3

    iget-object v3, v14, Lc6a0;->c:Lqa20;

    move/from16 p1, v4

    sget-object v4, Ll0a0;->b:Ll0a0;

    invoke-static {v9, v4}, Lf7a0;->y(Lqa20;Ll0a0;)Lk0a0;

    sget-object v4, Ll0a0;->a:Ll0a0;

    invoke-static {v3, v4}, Lf7a0;->y(Lqa20;Ll0a0;)Lk0a0;

    move-result-object v4

    iget-object v9, v14, Lc6a0;->a:Lqa20;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lqa20;->r:Ljava/lang/String;

    if-nez v9, :cond_15

    goto :goto_e

    :cond_15
    move-object v3, v9

    goto :goto_f

    :cond_16
    :goto_e
    iget-object v9, v14, Lc6a0;->b:Lqa20;

    if-eqz v9, :cond_17

    iget-object v3, v9, Lqa20;->r:Ljava/lang/String;

    goto :goto_f

    :cond_17
    if-eqz v3, :cond_18

    iget-object v3, v3, Lqa20;->r:Ljava/lang/String;

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    :goto_f
    invoke-direct {v8, v7, v4, v3}, Lp0a0;-><init>(Lk0a0;Lk0a0;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v3, p0

    move/from16 v4, p1

    const/4 v9, 0x1

    goto/16 :goto_9

    :cond_19
    check-cast v13, Ljava/util/List;

    new-instance v0, Ln0a0;

    sget-object v2, Lp85;->a:Lhb3;

    sget-object v2, Lj0a0;->a:Lj0a0;

    invoke-direct {v0, v13}, Ln0a0;-><init>(Ljava/util/List;)V

    move-object v8, v11

    const/4 v5, 0x0

    goto :goto_12

    :cond_1a
    :goto_10
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "Acceptable offer is null"

    const/4 v5, 0x0

    invoke-static {v3, v0, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1b
    const/4 v5, 0x0

    :goto_11
    sget-object v0, Li0a0;->a:Li0a0;

    :goto_12
    iput-object v5, v12, Lx6a0;->w:Lurj;

    iput-object v5, v12, Lx6a0;->z:Ljava/util/Collection;

    iput-object v5, v12, Lx6a0;->A:Ljava/util/Iterator;

    iput-object v5, v12, Lx6a0;->B:Lc6a0;

    iput-object v5, v12, Lx6a0;->C:Ljava/util/Collection;

    iput-object v5, v12, Lx6a0;->D:Lf7a0;

    iput v10, v12, Lx6a0;->x:I

    const/4 v2, 0x2

    iput v2, v12, Lx6a0;->v:I

    invoke-interface {v8, v0, v12}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    :goto_13
    move-object v11, v1

    goto :goto_15

    :cond_1c
    :goto_14
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v11

    :pswitch_1
    check-cast v6, Ledu;

    instance-of v2, v1, Ladu;

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Ladu;

    iget v3, v2, Ladu;->v:I

    and-int v9, v3, v5

    if-eqz v9, :cond_1d

    sub-int/2addr v3, v5

    iput v3, v2, Ladu;->v:I

    goto :goto_16

    :cond_1d
    new-instance v2, Ladu;

    invoke-direct {v2, v0, v1}, Ladu;-><init>(Lqh6;Lmy9;)V

    :goto_16
    iget-object v0, v2, Ladu;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v2, Ladu;->v:I

    if-eqz v3, :cond_1f

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1e

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_19

    :cond_1f
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lurj;

    move-object/from16 v0, p1

    check-cast v0, Lpwy;

    if-eqz v7, :cond_20

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v3

    new-instance v4, Lycu;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v5, v10}, Lycu;-><init>(Ledu;Lmy9;I)V

    invoke-static {v0, v4}, Lhxy;->z(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v4, Lzcu;

    invoke-direct {v4, v3, v5, v10}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    invoke-static {v0, v4}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    const/4 v4, 0x1

    goto :goto_17

    :cond_20
    const/4 v5, 0x0

    new-instance v3, Lycu;

    const/4 v4, 0x1

    invoke-direct {v3, v6, v5, v4}, Lycu;-><init>(Ledu;Lmy9;I)V

    invoke-static {v0, v3}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    :goto_17
    iput v4, v2, Ladu;->v:I

    invoke-interface {v8, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    move-object v11, v1

    goto :goto_19

    :cond_21
    :goto_18
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v11

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lj040;

    check-cast v8, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;

    sget-object v1, Lj040;->e:Lj040;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    check-cast v6, Lu20;

    iget-object v1, v8, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;->V0:Lkpq;

    if-eqz v1, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v1, 0x0

    :goto_1a
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1d;

    sget-object v2, Lwz30;->e:Lwz30;

    invoke-static {v7}, Lbxc;->m(Z)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto/16 :goto_21

    :cond_23
    sget-object v1, Lj040;->g:Lj040;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v8, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;->V0:Lkpq;

    if-eqz v1, :cond_24

    move-object v11, v1

    goto :goto_1b

    :cond_24
    const/4 v11, 0x0

    :goto_1b
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1d;

    sget-object v2, Lwz30;->b:Lwz30;

    invoke-static {v7}, Lbxc;->m(Z)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_21

    :cond_25
    sget-object v1, Lj040;->f:Lj040;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v8, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;->V0:Lkpq;

    if-eqz v1, :cond_26

    move-object v11, v1

    goto :goto_1c

    :cond_26
    const/4 v11, 0x0

    :goto_1c
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1d;

    sget-object v2, Lwz30;->a:Lwz30;

    invoke-static {v7}, Lbxc;->m(Z)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_21

    :cond_27
    sget-object v1, Lj040;->i:Lj040;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v8, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;->V0:Lkpq;

    if-eqz v1, :cond_28

    move-object v11, v1

    goto :goto_1d

    :cond_28
    const/4 v11, 0x0

    :goto_1d
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1d;

    sget-object v2, Lwz30;->f:Lwz30;

    invoke-static {v7}, Lbxc;->m(Z)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_21

    :cond_29
    sget-object v1, Lj040;->h:Lj040;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v8, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;->V0:Lkpq;

    if-eqz v1, :cond_2a

    move-object v11, v1

    goto :goto_1e

    :cond_2a
    const/4 v11, 0x0

    :goto_1e
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1d;

    sget-object v2, Lwz30;->g:Lwz30;

    invoke-static {v7}, Lbxc;->m(Z)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_21

    :cond_2b
    sget-object v1, Lj040;->d:Lj040;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v8, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;->V0:Lkpq;

    if-eqz v1, :cond_2c

    move-object v11, v1

    goto :goto_1f

    :cond_2c
    const/4 v11, 0x0

    :goto_1f
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1d;

    sget-object v2, Lwz30;->j:Lwz30;

    invoke-static {v7}, Lbxc;->m(Z)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_21

    :cond_2d
    sget-object v1, Lj040;->c:Lj040;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v8, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;->X0:Lkpq;

    if-eqz v1, :cond_2e

    move-object v11, v1

    goto :goto_20

    :cond_2e
    const/4 v11, 0x0

    :goto_20
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfb;

    invoke-static {v1, v0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto :goto_21

    :cond_2f
    sget-object v1, Lj040;->a:Lj040;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, Lj040;->b:Lj040;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_21

    :cond_30
    invoke-static {}, Ln5h;->c()V

    const/4 v11, 0x0

    goto :goto_22

    :cond_31
    :goto_21
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v11

    :pswitch_3
    instance-of v2, v1, Lph6;

    if-eqz v2, :cond_32

    move-object v2, v1

    check-cast v2, Lph6;

    iget v3, v2, Lph6;->v:I

    and-int v9, v3, v5

    if-eqz v9, :cond_32

    sub-int/2addr v3, v5

    iput v3, v2, Lph6;->v:I

    goto :goto_23

    :cond_32
    new-instance v2, Lph6;

    invoke-direct {v2, v0, v1}, Lph6;-><init>(Lqh6;Lmy9;)V

    :goto_23
    iget-object v0, v2, Lph6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v2, Lph6;->v:I

    const/4 v5, 0x3

    if-eqz v3, :cond_36

    const/4 v9, 0x1

    if-eq v3, v9, :cond_35

    const/4 v6, 0x2

    if-eq v3, v6, :cond_34

    if-ne v3, v5, :cond_33

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_33
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_2d

    :cond_34
    iget v3, v2, Lph6;->x:I

    iget-object v4, v2, Lph6;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_35
    iget v10, v2, Lph6;->z:I

    iget v3, v2, Lph6;->x:I

    iget-object v4, v2, Lph6;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v10

    move v10, v3

    move/from16 v3, v17

    goto :goto_24

    :cond_36
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v8

    check-cast v4, Lurj;

    move-object/from16 v0, p1

    check-cast v0, Ldbw;

    iget-object v0, v0, Ldbw;->e:Le6f0;

    if-eqz v0, :cond_3a

    check-cast v6, Lsh6;

    iget-object v3, v6, Lsh6;->c:Le5f0;

    iput-object v4, v2, Lph6;->w:Lurj;

    iput v10, v2, Lph6;->x:I

    iput v10, v2, Lph6;->z:I

    const/4 v9, 0x1

    iput v9, v2, Lph6;->v:I

    invoke-interface {v3, v0, v2}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    goto :goto_2b

    :cond_37
    move v3, v10

    :goto_24
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld5f0;

    instance-of v8, v6, Lqaf0;

    if-eqz v8, :cond_39

    check-cast v6, Lqaf0;

    goto :goto_25

    :cond_39
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_38

    goto :goto_26

    :cond_3a
    move v3, v10

    :cond_3b
    const/4 v6, 0x0

    :goto_26
    if-eqz v7, :cond_3d

    if-eqz v6, :cond_3c

    iget-object v0, v6, Lqaf0;->d:Ljava/io/File;

    goto :goto_27

    :cond_3c
    const/4 v0, 0x0

    goto :goto_27

    :cond_3d
    if-eqz v6, :cond_3c

    iget-object v0, v6, Lqaf0;->c:Ljava/io/File;

    :goto_27
    if-eqz v0, :cond_3f

    iput-object v4, v2, Lph6;->w:Lurj;

    iput v10, v2, Lph6;->x:I

    iput v3, v2, Lph6;->z:I

    const/4 v6, 0x2

    iput v6, v2, Lph6;->v:I

    invoke-static {v0, v2}, Lzj4;->a(Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    goto :goto_2b

    :cond_3e
    move v3, v10

    :goto_28
    move v10, v3

    :goto_29
    const/4 v3, 0x0

    goto :goto_2a

    :cond_3f
    const/4 v0, 0x0

    goto :goto_29

    :goto_2a
    iput-object v3, v2, Lph6;->w:Lurj;

    iput v10, v2, Lph6;->x:I

    iput v5, v2, Lph6;->v:I

    invoke-interface {v4, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    :goto_2b
    move-object v11, v1

    goto :goto_2d

    :cond_40
    :goto_2c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
