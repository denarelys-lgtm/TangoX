.class public final Lzx90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public A:Latm;

.field public B:Lnvm;

.field public u:Lurj;

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic z:Lcy90;


# direct methods
.method public constructor <init>(Lmy9;Lkotlin/jvm/internal/Ref$ObjectRef;Lcy90;)V
    .locals 0

    iput-object p2, p0, Lzx90;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lzx90;->z:Lcy90;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lzx90;

    iget-object v1, p0, Lzx90;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lzx90;->z:Lcy90;

    invoke-direct {v0, p3, v1, p0}, Lzx90;-><init>(Lmy9;Lkotlin/jvm/internal/Ref$ObjectRef;Lcy90;)V

    iput-object p1, v0, Lzx90;->w:Lurj;

    iput-object p2, v0, Lzx90;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzx90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lzx90;->w:Lurj;

    iget-object v2, v0, Lzx90;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lzx90;->v:I

    const/4 v5, 0x7

    const/4 v6, 0x2

    iget-object v12, v0, Lzx90;->z:Lcy90;

    iget-object v8, v0, Lzx90;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v9, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-object v1, v0, Lzx90;->B:Lnvm;

    iget-object v2, v0, Lzx90;->A:Latm;

    iget-object v4, v0, Lzx90;->u:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v10, v1

    move-object v1, v4

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Latm;

    instance-of v4, v2, Lwsm;

    if-eqz v4, :cond_5

    iput-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lwsm;

    iget-object v4, v2, Lwsm;->b:Ldzq;

    iget-object v2, v2, Lwsm;->a:Lywm;

    iget-object v8, v2, Lywm;->l:Lbq6;

    sget-object v10, Lbq6;->b:Lbq6;

    if-ne v8, v10, :cond_3

    new-instance v2, Lalj;

    invoke-direct {v2, v14, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_3
    new-instance v15, Lgtm;

    iget-object v8, v2, Lywm;->f:Ljava/lang/String;

    iget-object v10, v2, Lywm;->e:Ljava/lang/String;

    iget-object v11, v2, Lywm;->b:Ljava/lang/String;

    iget-object v13, v2, Lywm;->k:Lvtm;

    iget-object v13, v13, Lvtm;->a:Lypm;

    iget v7, v2, Lywm;->j:I

    move/from16 v20, v7

    iget-wide v6, v2, Lywm;->h:J

    move-object/from16 v18, v10

    iget-wide v9, v2, Lywm;->c:J

    sget-object v19, Lcy90;->f:Lwqs;

    invoke-virtual {v12, v4}, Lcy90;->a(Ldzq;)Ljava/lang/Integer;

    move-result-object v25

    iget-boolean v2, v2, Lywm;->d:Z

    if-eqz v2, :cond_4

    sget-object v2, Lczq;->a:Lczq;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v26, 0x1

    :goto_0
    move-wide/from16 v21, v6

    move-object/from16 v16, v8

    move-wide/from16 v23, v9

    move-object/from16 v19, v13

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    goto :goto_1

    :cond_4
    const/16 v26, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v15 .. v26}, Lgtm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lypm;IJJLjava/lang/Integer;Z)V

    new-instance v2, Lalj;

    invoke-direct {v2, v15, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_5
    instance-of v4, v2, Lysm;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lysm;

    goto :goto_2

    :cond_6
    move-object v4, v14

    :goto_2
    if-eqz v4, :cond_7

    iget-object v4, v4, Lysm;->a:Lnvm;

    goto :goto_3

    :cond_7
    move-object v4, v14

    :goto_3
    if-eqz v4, :cond_19

    iget-object v6, v12, Lcy90;->d:Lvgm;

    iput-object v14, v0, Lzx90;->w:Lurj;

    iput-object v14, v0, Lzx90;->x:Ljava/lang/Object;

    iput-object v1, v0, Lzx90;->u:Lurj;

    iput-object v2, v0, Lzx90;->A:Latm;

    iput-object v4, v0, Lzx90;->B:Lnvm;

    const/4 v7, 0x1

    iput v7, v0, Lzx90;->v:I

    invoke-virtual {v6, v0}, Lvgm;->b(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    goto/16 :goto_11

    :cond_8
    move-object v10, v4

    :goto_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_f

    :cond_9
    iget-object v4, v10, Lnvm;->d:Ljava/util/List;

    iget-object v6, v10, Lnvm;->b:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_a

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lctm;

    iget-object v9, v9, Lctm;->e:Lbq6;

    sget-object v11, Lbq6;->a:Lbq6;

    if-ne v9, v11, :cond_b

    goto :goto_5

    :cond_b
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lctm;

    iget-object v11, v11, Lctm;->e:Lbq6;

    sget-object v13, Lbq6;->c:Lbq6;

    if-ne v11, v13, :cond_c

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v9, v7

    goto :goto_8

    :cond_e
    :goto_7
    move-object v9, v4

    :goto_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v2, v12, Lcy90;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    new-instance v4, Ljava/lang/IllegalStateException;

    iget-object v7, v10, Lnvm;->a:Ljava/lang/String;

    const-string v9, "Recieved GiftRushV2ProgressState with no IN_PROGRESS challenges. Campaign "

    const-string v10, ", Run "

    invoke-static {v9, v7, v10, v6}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    iput-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lalj;

    invoke-direct {v2, v14, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_f
    check-cast v2, Lysm;

    iget-object v2, v2, Lysm;->b:Ldzq;

    sget-object v4, Lcy90;->f:Lwqs;

    invoke-virtual {v12, v2}, Lcy90;->a(Ldzq;)Ljava/lang/Integer;

    move-result-object v37

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_10

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lctm;

    new-instance v27, Lhtm;

    iget-object v4, v2, Lctm;->b:Ljava/lang/String;

    iget-object v6, v2, Lctm;->a:Ljava/lang/String;

    iget-object v7, v10, Lnvm;->b:Ljava/lang/String;

    iget v8, v2, Lctm;->h:I

    iget v9, v2, Lctm;->i:I

    iget-object v2, v2, Lctm;->g:Lypm;

    iget-wide v10, v10, Lnvm;->c:J

    const/16 v36, 0x1

    move-object/from16 v33, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v9

    move-wide/from16 v34, v10

    invoke-direct/range {v27 .. v37}, Lhtm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILypm;JZLjava/lang/Integer;)V

    move-object/from16 v2, v27

    new-instance v4, Lalj;

    invoke-direct {v4, v2, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object v2, v4

    goto/16 :goto_10

    :cond_10
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lnvm;

    if-eqz v2, :cond_18

    iget-object v4, v2, Lnvm;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_9

    :cond_11
    move-object v2, v14

    :goto_9
    if-eqz v2, :cond_18

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lctm;

    iget-object v7, v2, Lnvm;->d:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lctm;

    iget-object v13, v13, Lctm;->a:Ljava/lang/String;

    iget-object v15, v6, Lctm;->a:Ljava/lang/String;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_b

    :cond_13
    move-object v11, v14

    :goto_b
    check-cast v11, Lctm;

    if-eqz v11, :cond_14

    iget-object v7, v11, Lctm;->b:Ljava/lang/String;

    iget-object v13, v6, Lctm;->b:Ljava/lang/String;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget v6, v6, Lctm;->h:I

    iget v7, v11, Lctm;->h:I

    if-le v6, v7, :cond_14

    goto :goto_c

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    const/4 v5, -0x1

    :cond_16
    :goto_c
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_17

    goto :goto_d

    :cond_17
    move-object v2, v14

    :goto_d
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_e

    :cond_18
    const/4 v7, 0x0

    :goto_e
    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v8, v7

    new-instance v7, Lpx;

    const/4 v13, 0x0

    move-object/from16 v11, v37

    invoke-direct/range {v7 .. v13}, Lpx;-><init>(ILjava/util/List;Lnvm;Ljava/lang/Integer;Lcy90;Lmy9;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v7}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_10

    :cond_19
    :goto_f
    iput-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lalj;

    invoke-direct {v2, v14, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_10
    iput-object v14, v0, Lzx90;->w:Lurj;

    iput-object v14, v0, Lzx90;->x:Ljava/lang/Object;

    iput-object v14, v0, Lzx90;->u:Lurj;

    iput-object v14, v0, Lzx90;->A:Latm;

    iput-object v14, v0, Lzx90;->B:Lnvm;

    const/4 v4, 0x2

    iput v4, v0, Lzx90;->v:I

    invoke-static {v1, v2, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    :goto_11
    return-object v3

    :cond_1a
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
