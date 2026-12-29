.class public final Lzez;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lafz;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lafz;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzez;->v:Lafz;

    iput-object p2, p0, Lzez;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lzez;

    iget-object v0, p0, Lzez;->v:Lafz;

    iget-object p0, p0, Lzez;->w:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lzez;-><init>(Lafz;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzez;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzez;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzez;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lzez;->v:Lafz;

    iget-object v5, v2, Lafz;->V0:Lef80;

    iget-object v6, v2, Lafz;->R0:Lzfz;

    :goto_0
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lp160;

    iget-object v9, v8, Lp160;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    iget-object v13, v0, Lzez;->w:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo58;

    iget-object v14, v12, Lo58;->a:Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v13, v12, Lo58;->a:Ljava/lang/String;

    iget-object v14, v12, Lo58;->b:Ljava/lang/String;

    iget-object v15, v12, Lo58;->c:Ljava/lang/String;

    iget-object v3, v12, Lo58;->d:Ljava/lang/String;

    iget v12, v12, Lo58;->f:I

    move-object/from16 v18, v15

    new-instance v15, Lo58;

    move-object/from16 v19, v3

    move/from16 v21, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v21}, Lo58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, v8, Lp160;->a:Ljava/lang/String;

    new-instance v8, Lp160;

    invoke-direct {v8, v3, v10}, Lp160;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v7, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Lafz;->T0:Lp160;

    iget-object v3, v3, Lp160;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lo58;

    iget-boolean v7, v7, Lo58;->e:Z

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    check-cast v5, Lo58;

    if-eqz v5, :cond_5

    iget-object v3, v5, Lo58;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v6, Lzfz;->c:Ljava/util/LinkedList;

    :goto_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyfz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljfz;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lzfz;->b()V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lzfz;->b()V

    move-object v5, v4

    :goto_5
    check-cast v5, Ljfz;

    if-eqz v5, :cond_d

    iget-object v3, v5, Ljfz;->d:Lobz;

    iget-object v7, v3, Lobz;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v4

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx48;

    iget-object v11, v10, Lx48;->a:Ljava/lang/String;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v15, v10, Lx48;->a:Ljava/lang/String;

    iget-object v11, v10, Lx48;->c:Lg58;

    iget-object v12, v10, Lx48;->d:Ljava/lang/String;

    iget-object v10, v10, Lx48;->e:Ljava/lang/String;

    new-instance v14, Lx48;

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Lx48;-><init>(Ljava/lang/String;ZLg58;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_8

    move-object v9, v14

    :cond_8
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    if-eqz v9, :cond_a

    iget-object v7, v9, Lx48;->d:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v7, v4

    :goto_7
    if-eqz v9, :cond_b

    iget-object v9, v9, Lx48;->e:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v9, v4

    :goto_8
    const-string v10, "-"

    invoke-static {v7, v10, v9}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v15, v3, Lobz;->a:Ljava/lang/String;

    iget-object v7, v3, Lobz;->b:Ljava/lang/String;

    iget-object v3, v3, Lobz;->d:Ly48;

    new-instance v14, Lobz;

    move-object/from16 v18, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lobz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ly48;Ljava/lang/String;)V

    iget-object v3, v5, Ljfz;->e:Lpbz;

    new-instance v5, Ljfz;

    invoke-direct {v5, v14, v3}, Ljfz;-><init>(Lobz;Lpbz;)V

    sget-object v3, Lg5b0;->q2:Lg5b0;

    iget-object v7, v2, Lafz;->X0:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "selectCoin() -> updating state"

    invoke-static {v8, v3, v7, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v6, v5}, Lzfz;->d(Lyfz;)V

    :cond_d
    iget-object v2, v2, Lafz;->W0:Lma5;

    const/4 v3, 0x1

    iput v3, v0, Lzez;->u:I

    sget-object v3, Lq160;->a:Lq160;

    invoke-interface {v2, v3, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v3, 0x1

    goto/16 :goto_0
.end method
