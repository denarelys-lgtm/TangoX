.class public final Lzbe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:J

.field public E:I

.field public final synthetic F:Lcce;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lbhk;

.field public u:Lk8w;

.field public v:Lcce;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lfhk;


# direct methods
.method public constructor <init>(Lcce;Ljava/lang/String;Lbhk;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzbe;->F:Lcce;

    iput-object p2, p0, Lzbe;->G:Ljava/lang/String;

    iput-object p3, p0, Lzbe;->H:Lbhk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lzbe;

    iget-object v0, p0, Lzbe;->G:Ljava/lang/String;

    iget-object v1, p0, Lzbe;->H:Lbhk;

    iget-object p0, p0, Lzbe;->F:Lcce;

    invoke-direct {p1, p0, v0, v1, p2}, Lzbe;-><init>(Lcce;Ljava/lang/String;Lbhk;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzbe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzbe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzbe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "unfollow: success userId="

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lzbe;->E:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v1, v0, Lzbe;->z:Lfhk;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lzbe;->y:Ljava/lang/Object;

    check-cast v1, Lfhk;

    iget-object v1, v0, Lzbe;->w:Ljava/lang/String;

    iget-object v2, v0, Lzbe;->v:Lcce;

    iget-object v3, v0, Lzbe;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :pswitch_1
    iget v5, v0, Lzbe;->C:I

    iget-wide v7, v0, Lzbe;->D:J

    iget v1, v0, Lzbe;->B:I

    iget v3, v0, Lzbe;->A:I

    iget-object v9, v0, Lzbe;->z:Lfhk;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v9, v0, Lzbe;->y:Ljava/lang/Object;

    check-cast v9, Lfhk;

    iget-object v9, v0, Lzbe;->x:Ljava/lang/Object;

    iget-object v10, v0, Lzbe;->w:Ljava/lang/String;

    iget-object v11, v0, Lzbe;->v:Lcce;

    iget-object v12, v0, Lzbe;->u:Lk8w;

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object v3, v12

    goto/16 :goto_16

    :pswitch_2
    iget v5, v0, Lzbe;->C:I

    iget-wide v7, v0, Lzbe;->D:J

    iget v1, v0, Lzbe;->B:I

    iget v3, v0, Lzbe;->A:I

    iget-object v9, v0, Lzbe;->z:Lfhk;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v9, v0, Lzbe;->y:Ljava/lang/Object;

    check-cast v9, Lfhk;

    iget-object v9, v0, Lzbe;->x:Ljava/lang/Object;

    iget-object v10, v0, Lzbe;->w:Ljava/lang/String;

    iget-object v11, v0, Lzbe;->v:Lcce;

    iget-object v12, v0, Lzbe;->u:Lk8w;

    goto :goto_0

    :pswitch_3
    iget-wide v7, v0, Lzbe;->D:J

    iget v1, v0, Lzbe;->B:I

    iget v3, v0, Lzbe;->A:I

    iget-object v9, v0, Lzbe;->z:Lfhk;

    iget-object v10, v0, Lzbe;->y:Ljava/lang/Object;

    iget-object v11, v0, Lzbe;->x:Ljava/lang/Object;

    check-cast v11, Lbhk;

    iget-object v12, v0, Lzbe;->w:Ljava/lang/String;

    iget-object v13, v0, Lzbe;->v:Lcce;

    iget-object v14, v0, Lzbe;->u:Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v15, v10

    move-object v10, v9

    move v9, v3

    :goto_1
    move-object v3, v14

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object v3, v14

    goto/16 :goto_16

    :pswitch_4
    iget-wide v7, v0, Lzbe;->D:J

    iget v3, v0, Lzbe;->B:I

    iget v9, v0, Lzbe;->A:I

    iget-object v10, v0, Lzbe;->y:Ljava/lang/Object;

    check-cast v10, Lfhk;

    iget-object v11, v0, Lzbe;->x:Ljava/lang/Object;

    check-cast v11, Lbhk;

    iget-object v12, v0, Lzbe;->w:Ljava/lang/String;

    iget-object v13, v0, Lzbe;->v:Lcce;

    iget-object v14, v0, Lzbe;->u:Lk8w;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    check-cast v15, Lwp40;

    iget-object v15, v15, Lwp40;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_8

    :pswitch_5
    iget-wide v7, v0, Lzbe;->D:J

    iget v3, v0, Lzbe;->B:I

    iget v9, v0, Lzbe;->A:I

    iget-object v10, v0, Lzbe;->y:Ljava/lang/Object;

    check-cast v10, Lfhk;

    iget-object v11, v0, Lzbe;->x:Ljava/lang/Object;

    check-cast v11, Lbhk;

    iget-object v12, v0, Lzbe;->w:Ljava/lang/String;

    iget-object v13, v0, Lzbe;->v:Lcce;

    iget-object v14, v0, Lzbe;->u:Lk8w;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-wide/from16 v17, v7

    move v7, v3

    move-object v3, v14

    move-object v14, v13

    move-object v13, v10

    move v10, v9

    move-wide/from16 v8, v17

    goto/16 :goto_7

    :pswitch_6
    iget-wide v7, v0, Lzbe;->D:J

    iget v3, v0, Lzbe;->B:I

    iget v9, v0, Lzbe;->A:I

    iget-object v10, v0, Lzbe;->y:Ljava/lang/Object;

    check-cast v10, Lfhk;

    iget-object v11, v0, Lzbe;->x:Ljava/lang/Object;

    check-cast v11, Lbhk;

    iget-object v12, v0, Lzbe;->w:Ljava/lang/String;

    iget-object v13, v0, Lzbe;->v:Lcce;

    iget-object v14, v0, Lzbe;->u:Lk8w;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-wide/from16 v17, v7

    move v7, v3

    move-object v3, v14

    move-object v14, v13

    move-object v13, v10

    move v10, v9

    move-wide/from16 v8, v17

    goto/16 :goto_6

    :pswitch_7
    iget-wide v7, v0, Lzbe;->D:J

    iget v3, v0, Lzbe;->B:I

    iget v9, v0, Lzbe;->A:I

    iget-object v10, v0, Lzbe;->x:Ljava/lang/Object;

    check-cast v10, Lbhk;

    iget-object v11, v0, Lzbe;->w:Ljava/lang/String;

    iget-object v12, v0, Lzbe;->v:Lcce;

    iget-object v13, v0, Lzbe;->u:Lk8w;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move-wide v8, v7

    move v7, v3

    move-object v3, v13

    move-object/from16 v13, p1

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object v3, v13

    goto/16 :goto_16

    :pswitch_8
    iget v3, v0, Lzbe;->A:I

    iget-object v7, v0, Lzbe;->x:Ljava/lang/Object;

    check-cast v7, Lbhk;

    iget-object v8, v0, Lzbe;->w:Ljava/lang/String;

    iget-object v9, v0, Lzbe;->v:Lcce;

    iget-object v10, v0, Lzbe;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v9

    move v9, v3

    move-object v3, v10

    move-object v10, v7

    :goto_2
    move-object v11, v8

    goto :goto_3

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lzbe;->F:Lcce;

    iget-object v7, v3, Lcce;->m:Lm8w;

    iput-object v7, v0, Lzbe;->u:Lk8w;

    iput-object v3, v0, Lzbe;->v:Lcce;

    iget-object v8, v0, Lzbe;->G:Ljava/lang/String;

    iput-object v8, v0, Lzbe;->w:Ljava/lang/String;

    iget-object v9, v0, Lzbe;->H:Lbhk;

    iput-object v9, v0, Lzbe;->x:Ljava/lang/Object;

    iput v5, v0, Lzbe;->A:I

    iput v4, v0, Lzbe;->E:I

    invoke-virtual {v7, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_0

    goto/16 :goto_12

    :cond_0
    move-object v12, v3

    move-object v3, v7

    move-object v10, v9

    move v9, v5

    goto :goto_2

    :goto_3
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v13, v12, Lcce;->a:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls250;

    iput-object v3, v0, Lzbe;->u:Lk8w;

    iput-object v12, v0, Lzbe;->v:Lcce;

    iput-object v11, v0, Lzbe;->w:Ljava/lang/String;

    iput-object v10, v0, Lzbe;->x:Ljava/lang/Object;

    iput v9, v0, Lzbe;->A:I

    iput v5, v0, Lzbe;->B:I

    iput-wide v7, v0, Lzbe;->D:J

    const/4 v14, 0x2

    iput v14, v0, Lzbe;->E:I

    invoke-virtual {v13, v11, v0}, Ls250;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_1

    goto/16 :goto_12

    :cond_1
    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move-wide v8, v7

    move v7, v5

    :goto_4
    check-cast v13, Luik;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v13, :cond_2

    :try_start_8
    iget-object v13, v13, Luik;->c:Lfhk;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_5

    :cond_2
    move-object v13, v6

    :goto_5
    :try_start_9
    iget-object v15, v14, Lcce;->a:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls250;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lfhk;->c:Lfhk;

    iput-object v3, v0, Lzbe;->u:Lk8w;

    iput-object v14, v0, Lzbe;->v:Lcce;

    iput-object v12, v0, Lzbe;->w:Ljava/lang/String;

    iput-object v11, v0, Lzbe;->x:Ljava/lang/Object;

    iput-object v13, v0, Lzbe;->y:Ljava/lang/Object;

    iput v10, v0, Lzbe;->A:I

    iput v7, v0, Lzbe;->B:I

    iput-wide v8, v0, Lzbe;->D:J

    const/4 v5, 0x3

    iput v5, v0, Lzbe;->E:I

    invoke-virtual {v15, v4, v6, v0}, Ls250;->e(Ljava/util/List;Lfhk;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    goto/16 :goto_12

    :cond_3
    :goto_6
    iput-object v3, v0, Lzbe;->u:Lk8w;

    iput-object v14, v0, Lzbe;->v:Lcce;

    iput-object v12, v0, Lzbe;->w:Ljava/lang/String;

    iput-object v11, v0, Lzbe;->x:Ljava/lang/Object;

    iput-object v13, v0, Lzbe;->y:Ljava/lang/Object;

    iput v10, v0, Lzbe;->A:I

    iput v7, v0, Lzbe;->B:I

    iput-wide v8, v0, Lzbe;->D:J

    const/4 v4, 0x4

    iput v4, v0, Lzbe;->E:I

    sget-object v4, Lcce;->q:Lwqs;

    invoke-virtual {v14, v0}, Lcce;->m(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    goto/16 :goto_12

    :cond_4
    :goto_7
    sget-object v4, Lcce;->q:Lwqs;

    const/4 v4, 0x0

    invoke-virtual {v14, v12, v4}, Lcce;->k(Ljava/lang/String;Z)V

    iget-object v4, v14, Lcce;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lljk;

    iput-object v3, v0, Lzbe;->u:Lk8w;

    iput-object v14, v0, Lzbe;->v:Lcce;

    iput-object v12, v0, Lzbe;->w:Ljava/lang/String;

    iput-object v11, v0, Lzbe;->x:Ljava/lang/Object;

    iput-object v13, v0, Lzbe;->y:Ljava/lang/Object;

    iput v10, v0, Lzbe;->A:I

    iput v7, v0, Lzbe;->B:I

    iput-wide v8, v0, Lzbe;->D:J

    const/4 v5, 0x5

    iput v5, v0, Lzbe;->E:I

    check-cast v4, Lrbe;

    invoke-virtual {v4, v12, v0}, Lrbe;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v4, v2, :cond_5

    goto/16 :goto_12

    :cond_5
    move-object v15, v14

    move-object v14, v3

    move v3, v7

    move-wide v7, v8

    move v9, v10

    move-object v10, v13

    move-object v13, v15

    move-object v15, v4

    :goto_8
    :try_start_a
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v15, Lsp40;

    if-nez v4, :cond_8

    move-object v4, v15

    check-cast v4, Lkotlin/Unit;

    sget-object v4, Lcce;->q:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v6, v5, v4, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v3, v14

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_6
    move-object/from16 v16, v2

    :goto_a
    iget-object v1, v13, Lcce;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls250;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v14, v0, Lzbe;->u:Lk8w;

    iput-object v13, v0, Lzbe;->v:Lcce;

    iput-object v12, v0, Lzbe;->w:Ljava/lang/String;

    iput-object v11, v0, Lzbe;->x:Ljava/lang/Object;

    iput-object v15, v0, Lzbe;->y:Ljava/lang/Object;

    iput-object v10, v0, Lzbe;->z:Lfhk;

    iput v9, v0, Lzbe;->A:I

    iput v3, v0, Lzbe;->B:I

    iput-wide v7, v0, Lzbe;->D:J

    const/4 v4, 0x0

    iput v4, v0, Lzbe;->C:I

    const/4 v4, 0x6

    iput v4, v0, Lzbe;->E:I

    invoke-virtual {v1, v2, v0}, Ls250;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_7

    goto/16 :goto_12

    :cond_7
    move v1, v3

    goto/16 :goto_1

    :goto_b
    :try_start_b
    sget-object v4, Lhjk;->b:Lhjk;

    sget-object v5, Lcce;->q:Lwqs;

    invoke-virtual {v13, v12, v11, v4}, Lcce;->g(Ljava/lang/String;Lbhk;Lhjk;)V

    :goto_c
    move-object v4, v11

    move-object v11, v13

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_8
    move v1, v3

    move-object v3, v14

    goto :goto_c

    :goto_d
    invoke-static {v15}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    sget-object v6, Lcce;->q:Lwqs;

    iget-object v13, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->f:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    move-object/from16 p1, v10

    const-string v10, "unfollow: failed to unfollow user on server"

    invoke-static {v14, v13, v6, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_9
    move-object/from16 p1, v10

    :goto_e
    instance-of v5, v5, Lme/tango/domain/followings/model/RemoteError$CommonError;

    if-eqz v5, :cond_e

    if-nez p1, :cond_b

    iget-object v4, v11, Lcce;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls250;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v3, v0, Lzbe;->u:Lk8w;

    iput-object v11, v0, Lzbe;->v:Lcce;

    iput-object v12, v0, Lzbe;->w:Ljava/lang/String;

    iput-object v15, v0, Lzbe;->x:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lzbe;->y:Ljava/lang/Object;

    iput-object v6, v0, Lzbe;->z:Lfhk;

    iput v9, v0, Lzbe;->A:I

    iput v1, v0, Lzbe;->B:I

    iput-wide v7, v0, Lzbe;->D:J

    const/4 v6, 0x0

    iput v6, v0, Lzbe;->C:I

    const/4 v6, 0x7

    iput v6, v0, Lzbe;->E:I

    invoke-virtual {v4, v5, v0}, Ls250;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    goto :goto_12

    :cond_a
    move-object v10, v12

    const/4 v5, 0x0

    :goto_f
    move-object v12, v3

    move v3, v9

    move-object v9, v15

    :goto_10
    move v4, v3

    move v3, v1

    move-object v1, v10

    goto :goto_11

    :cond_b
    iget-object v5, v11, Lcce;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls250;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v3, v0, Lzbe;->u:Lk8w;

    iput-object v11, v0, Lzbe;->v:Lcce;

    iput-object v12, v0, Lzbe;->w:Ljava/lang/String;

    iput-object v15, v0, Lzbe;->x:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lzbe;->y:Ljava/lang/Object;

    iput-object v6, v0, Lzbe;->z:Lfhk;

    iput v9, v0, Lzbe;->A:I

    iput v1, v0, Lzbe;->B:I

    iput-wide v7, v0, Lzbe;->D:J

    const/4 v6, 0x0

    iput v6, v0, Lzbe;->C:I

    const/16 v10, 0x8

    iput v10, v0, Lzbe;->E:I

    move-object/from16 v10, p1

    invoke-virtual {v5, v4, v10, v0}, Ls250;->e(Ljava/util/List;Lfhk;Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-ne v4, v2, :cond_c

    goto :goto_12

    :cond_c
    move v5, v6

    move-object v10, v12

    goto :goto_f

    :goto_11
    :try_start_c
    iput-object v12, v0, Lzbe;->u:Lk8w;

    iput-object v11, v0, Lzbe;->v:Lcce;

    iput-object v1, v0, Lzbe;->w:Ljava/lang/String;

    iput-object v9, v0, Lzbe;->x:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lzbe;->y:Ljava/lang/Object;

    iput-object v6, v0, Lzbe;->z:Lfhk;

    iput v4, v0, Lzbe;->A:I

    iput v3, v0, Lzbe;->B:I

    iput-wide v7, v0, Lzbe;->D:J

    iput v5, v0, Lzbe;->C:I

    const/16 v3, 0x9

    iput v3, v0, Lzbe;->E:I

    sget-object v3, Lcce;->q:Lwqs;

    invoke-virtual {v11, v0}, Lcce;->m(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-ne v0, v2, :cond_d

    :goto_12
    return-object v2

    :cond_d
    move-object v2, v11

    move-object v3, v12

    :goto_13
    :try_start_d
    sget-object v0, Lcce;->q:Lwqs;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcce;->k(Ljava/lang/String;Z)V

    goto :goto_15

    :goto_14
    move-object v3, v12

    goto/16 :goto_9

    :catchall_6
    move-exception v0

    goto :goto_14

    :cond_e
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_16
    invoke-interface {v3, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
