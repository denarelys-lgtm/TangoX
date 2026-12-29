.class public final Lube;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:I

.field public final synthetic E:Lcce;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lbhk;

.field public u:Lk8w;

.field public v:Lcce;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lcce;Ljava/lang/String;Lbhk;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lube;->E:Lcce;

    iput-object p2, p0, Lube;->F:Ljava/lang/String;

    iput-object p3, p0, Lube;->G:Lbhk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lube;

    iget-object v0, p0, Lube;->F:Ljava/lang/String;

    iget-object v1, p0, Lube;->G:Lbhk;

    iget-object p0, p0, Lube;->E:Lcce;

    invoke-direct {p1, p0, v0, v1, p2}, Lube;-><init>(Lcce;Ljava/lang/String;Lbhk;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lube;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lube;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lube;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "follow: success userId="

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lube;->D:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v1, v0, Lube;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lube;->w:Ljava/lang/String;

    iget-object v2, v0, Lube;->v:Lcce;

    iget-object v3, v0, Lube;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    :goto_0
    move-object v13, v6

    goto/16 :goto_13

    :pswitch_1
    iget v1, v0, Lube;->B:I

    iget-wide v3, v0, Lube;->C:J

    iget v7, v0, Lube;->A:I

    iget v8, v0, Lube;->z:I

    iget-object v9, v0, Lube;->y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v9, v0, Lube;->x:Ljava/lang/Object;

    iget-object v10, v0, Lube;->w:Ljava/lang/String;

    iget-object v11, v0, Lube;->v:Lcce;

    iget-object v12, v0, Lube;->u:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v4, v3

    move v3, v1

    :goto_1
    move-object v1, v10

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v13, v6

    move-object v3, v12

    goto/16 :goto_13

    :pswitch_2
    iget-wide v3, v0, Lube;->C:J

    iget v1, v0, Lube;->A:I

    iget v7, v0, Lube;->z:I

    iget-object v8, v0, Lube;->y:Ljava/lang/Object;

    iget-object v9, v0, Lube;->x:Ljava/lang/Object;

    check-cast v9, Lbhk;

    iget-object v10, v0, Lube;->w:Ljava/lang/String;

    iget-object v11, v0, Lube;->v:Lcce;

    iget-object v12, v0, Lube;->u:Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v4, v3

    move-object v3, v12

    goto/16 :goto_c

    :pswitch_3
    iget-wide v3, v0, Lube;->C:J

    iget v7, v0, Lube;->A:I

    iget v8, v0, Lube;->z:I

    iget-object v9, v0, Lube;->y:Ljava/lang/Object;

    check-cast v9, Lljk;

    iget-object v9, v0, Lube;->x:Ljava/lang/Object;

    check-cast v9, Lbhk;

    iget-object v10, v0, Lube;->w:Ljava/lang/String;

    iget-object v11, v0, Lube;->v:Lcce;

    iget-object v12, v0, Lube;->u:Lk8w;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Lwp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_2
    move-wide v4, v3

    move-object v3, v12

    goto/16 :goto_b

    :pswitch_4
    iget-wide v3, v0, Lube;->C:J

    iget v7, v0, Lube;->A:I

    iget v8, v0, Lube;->z:I

    iget-object v9, v0, Lube;->y:Ljava/lang/Object;

    check-cast v9, Lljk;

    iget-object v9, v0, Lube;->x:Ljava/lang/Object;

    check-cast v9, Lbhk;

    iget-object v10, v0, Lube;->w:Ljava/lang/String;

    iget-object v11, v0, Lube;->v:Lcce;

    iget-object v12, v0, Lube;->u:Lk8w;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Lwp40;

    :goto_3
    iget-object v13, v13, Lwp40;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :pswitch_5
    iget-wide v7, v0, Lube;->C:J

    iget v3, v0, Lube;->A:I

    iget v9, v0, Lube;->z:I

    iget-object v10, v0, Lube;->x:Ljava/lang/Object;

    check-cast v10, Lbhk;

    iget-object v11, v0, Lube;->w:Ljava/lang/String;

    iget-object v12, v0, Lube;->v:Lcce;

    iget-object v13, v0, Lube;->u:Lk8w;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move v5, v3

    move-object v3, v13

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v3, v13

    goto/16 :goto_0

    :pswitch_6
    iget-wide v7, v0, Lube;->C:J

    iget v3, v0, Lube;->A:I

    iget v9, v0, Lube;->z:I

    iget-object v10, v0, Lube;->x:Ljava/lang/Object;

    check-cast v10, Lbhk;

    iget-object v11, v0, Lube;->w:Ljava/lang/String;

    iget-object v12, v0, Lube;->v:Lcce;

    iget-object v13, v0, Lube;->u:Lk8w;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-wide/from16 v16, v7

    move v7, v3

    move-object v3, v13

    move-wide/from16 v13, v16

    goto/16 :goto_7

    :pswitch_7
    iget v3, v0, Lube;->A:I

    iget v7, v0, Lube;->z:I

    iget-object v8, v0, Lube;->x:Ljava/lang/Object;

    check-cast v8, Lbhk;

    iget-object v9, v0, Lube;->w:Ljava/lang/String;

    iget-object v10, v0, Lube;->v:Lcce;

    iget-object v11, v0, Lube;->u:Lk8w;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move v12, v7

    move v7, v3

    move-object v3, v11

    move-object v11, v9

    move v9, v12

    :goto_4
    move-object v12, v10

    move-object v10, v8

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move-object v13, v6

    move-object v3, v11

    goto/16 :goto_13

    :pswitch_8
    iget v3, v0, Lube;->z:I

    iget-object v7, v0, Lube;->x:Ljava/lang/Object;

    check-cast v7, Lbhk;

    iget-object v8, v0, Lube;->w:Ljava/lang/String;

    iget-object v9, v0, Lube;->v:Lcce;

    iget-object v10, v0, Lube;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move v7, v3

    move-object v3, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v16

    goto :goto_5

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, v0, Lube;->E:Lcce;

    iget-object v3, v9, Lcce;->m:Lm8w;

    iput-object v3, v0, Lube;->u:Lk8w;

    iput-object v9, v0, Lube;->v:Lcce;

    iget-object v8, v0, Lube;->F:Ljava/lang/String;

    iput-object v8, v0, Lube;->w:Ljava/lang/String;

    iget-object v7, v0, Lube;->G:Lbhk;

    iput-object v7, v0, Lube;->x:Ljava/lang/Object;

    iput v5, v0, Lube;->z:I

    iput v4, v0, Lube;->D:I

    invoke-virtual {v3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_0

    goto/16 :goto_f

    :cond_0
    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v5

    :goto_5
    :try_start_8
    iget-object v11, v10, Lcce;->i:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyqz;

    sget-object v12, Larz;->c:Larz;

    iput-object v3, v0, Lube;->u:Lk8w;

    iput-object v10, v0, Lube;->v:Lcce;

    iput-object v9, v0, Lube;->w:Ljava/lang/String;

    iput-object v8, v0, Lube;->x:Ljava/lang/Object;

    iput v7, v0, Lube;->z:I

    iput v5, v0, Lube;->A:I

    const/4 v13, 0x2

    iput v13, v0, Lube;->D:I

    invoke-virtual {v11, v9, v12, v0}, Lyqz;->e(Ljava/lang/String;Larz;Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_1

    goto/16 :goto_f

    :cond_1
    move-object v11, v9

    move v9, v7

    move v7, v5

    goto :goto_4

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v8, v12, Lcce;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls250;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v6, Lfhk;->b:Lfhk;

    iput-object v3, v0, Lube;->u:Lk8w;

    iput-object v12, v0, Lube;->v:Lcce;

    iput-object v11, v0, Lube;->w:Ljava/lang/String;

    iput-object v10, v0, Lube;->x:Ljava/lang/Object;

    iput v9, v0, Lube;->z:I

    iput v7, v0, Lube;->A:I

    iput-wide v13, v0, Lube;->C:J

    const/4 v5, 0x3

    iput v5, v0, Lube;->D:I

    invoke-virtual {v8, v15, v6, v0}, Ls250;->e(Ljava/util/List;Lfhk;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    goto/16 :goto_f

    :cond_2
    :goto_7
    iput-object v3, v0, Lube;->u:Lk8w;

    iput-object v12, v0, Lube;->v:Lcce;

    iput-object v11, v0, Lube;->w:Ljava/lang/String;

    iput-object v10, v0, Lube;->x:Ljava/lang/Object;

    iput v9, v0, Lube;->z:I

    iput v7, v0, Lube;->A:I

    iput-wide v13, v0, Lube;->C:J

    const/4 v5, 0x4

    iput v5, v0, Lube;->D:I

    sget-object v5, Lcce;->q:Lwqs;

    invoke-virtual {v12, v0}, Lcce;->m(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    goto/16 :goto_f

    :cond_3
    move v5, v7

    move-wide v7, v13

    :goto_8
    sget-object v6, Lcce;->q:Lwqs;

    invoke-virtual {v12, v11, v4}, Lcce;->k(Ljava/lang/String;Z)V

    iget-object v4, v12, Lcce;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lljk;

    iget-object v6, v12, Lcce;->j:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsbe;

    iget-object v6, v6, Lsbe;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "follow.v4.enabled"

    const/4 v14, 0x0

    invoke-interface {v6, v13, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lbhk;->l:Lbhk;

    if-ne v10, v6, :cond_4

    sget-object v6, Ltfk;->a:Ltfk;

    goto :goto_a

    :catchall_4
    move-exception v0

    :goto_9
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_4
    sget-object v6, Ltfk;->b:Ltfk;

    :goto_a
    iput-object v3, v0, Lube;->u:Lk8w;

    iput-object v12, v0, Lube;->v:Lcce;

    iput-object v11, v0, Lube;->w:Ljava/lang/String;

    iput-object v10, v0, Lube;->x:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, Lube;->y:Ljava/lang/Object;

    iput v9, v0, Lube;->z:I

    iput v5, v0, Lube;->A:I

    iput-wide v7, v0, Lube;->C:J

    const/4 v14, 0x0

    iput v14, v0, Lube;->B:I

    const/4 v13, 0x5

    iput v13, v0, Lube;->D:I

    check-cast v4, Lrbe;

    invoke-virtual {v4, v11, v6, v0}, Lrbe;->d(Ljava/lang/String;Ltfk;Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_5

    goto/16 :goto_f

    :cond_5
    move-object/from16 v16, v12

    move-object v12, v3

    move-wide v3, v7

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v16

    move v7, v5

    goto/16 :goto_2

    :cond_6
    iput-object v3, v0, Lube;->u:Lk8w;

    iput-object v12, v0, Lube;->v:Lcce;

    iput-object v11, v0, Lube;->w:Ljava/lang/String;

    iput-object v10, v0, Lube;->x:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, Lube;->y:Ljava/lang/Object;

    iput v9, v0, Lube;->z:I

    iput v5, v0, Lube;->A:I

    iput-wide v7, v0, Lube;->C:J

    const/4 v14, 0x0

    iput v14, v0, Lube;->B:I

    const/4 v6, 0x6

    iput v6, v0, Lube;->D:I

    check-cast v4, Lrbe;

    invoke-virtual {v4, v11, v0}, Lrbe;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object v13, v4

    move-wide/from16 v16, v7

    move v7, v5

    move-wide/from16 v4, v16

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :goto_b
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v13, Lsp40;

    if-nez v6, :cond_a

    move-object v6, v13

    check-cast v6, Lkotlin/Unit;

    sget-object v6, Lcce;->q:Lwqs;

    iget-object v12, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v14, v12, v6, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v11, Lcce;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls250;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v12, Lfhk;->a:Lfhk;

    iput-object v3, v0, Lube;->u:Lk8w;

    iput-object v11, v0, Lube;->v:Lcce;

    iput-object v10, v0, Lube;->w:Ljava/lang/String;

    iput-object v9, v0, Lube;->x:Ljava/lang/Object;

    iput-object v13, v0, Lube;->y:Ljava/lang/Object;

    iput v8, v0, Lube;->z:I

    iput v7, v0, Lube;->A:I

    iput-wide v4, v0, Lube;->C:J

    const/4 v14, 0x0

    iput v14, v0, Lube;->B:I

    const/4 v14, 0x7

    iput v14, v0, Lube;->D:I

    invoke-virtual {v1, v6, v12, v0}, Ls250;->e(Ljava/util/List;Lfhk;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto/16 :goto_f

    :cond_9
    move v1, v7

    move v7, v8

    move-object v8, v13

    :goto_c
    sget-object v6, Lhjk;->c:Lhjk;

    sget-object v12, Lcce;->q:Lwqs;

    invoke-virtual {v11, v10, v9, v6}, Lcce;->g(Ljava/lang/String;Lbhk;Lhjk;)V

    move-object v9, v8

    move v8, v7

    move v7, v1

    goto :goto_d

    :cond_a
    move-object v9, v13

    :goto_d
    invoke-static {v9}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v6, Lcce;->q:Lwqs;

    iget-object v12, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->f:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, "follow: failed to follow user on server"

    invoke-static {v13, v12, v6, v14, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    instance-of v1, v1, Lme/tango/domain/followings/model/RemoteError$CommonError;

    if-eqz v1, :cond_e

    iget-object v1, v11, Lcce;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls250;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v3, v0, Lube;->u:Lk8w;

    iput-object v11, v0, Lube;->v:Lcce;

    iput-object v10, v0, Lube;->w:Ljava/lang/String;

    iput-object v9, v0, Lube;->x:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, Lube;->y:Ljava/lang/Object;

    iput v8, v0, Lube;->z:I

    iput v7, v0, Lube;->A:I

    iput-wide v4, v0, Lube;->C:J

    const/4 v14, 0x0

    iput v14, v0, Lube;->B:I

    const/16 v12, 0x8

    iput v12, v0, Lube;->D:I

    invoke-virtual {v1, v6, v0}, Ls250;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v1, v2, :cond_c

    goto :goto_f

    :cond_c
    move-object v12, v3

    const/4 v3, 0x0

    goto/16 :goto_1

    :goto_e
    :try_start_9
    iput-object v12, v0, Lube;->u:Lk8w;

    iput-object v11, v0, Lube;->v:Lcce;

    iput-object v1, v0, Lube;->w:Ljava/lang/String;

    iput-object v9, v0, Lube;->x:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, Lube;->y:Ljava/lang/Object;

    iput v8, v0, Lube;->z:I

    iput v7, v0, Lube;->A:I

    iput-wide v4, v0, Lube;->C:J

    iput v3, v0, Lube;->B:I

    const/16 v3, 0x9

    iput v3, v0, Lube;->D:I

    sget-object v3, Lcce;->q:Lwqs;

    invoke-virtual {v11, v0}, Lcce;->m(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v0, v2, :cond_d

    :goto_f
    return-object v2

    :cond_d
    move-object v2, v11

    move-object v3, v12

    :goto_10
    :try_start_a
    sget-object v0, Lcce;->q:Lwqs;

    const/4 v14, 0x0

    invoke-virtual {v2, v1, v14}, Lcce;->k(Ljava/lang/String;Z)V

    goto :goto_12

    :goto_11
    move-object v3, v12

    goto/16 :goto_9

    :catchall_5
    move-exception v0

    goto :goto_11

    :cond_e
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v13, 0x0

    invoke-interface {v3, v13}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_13
    invoke-interface {v3, v13}, Lk8w;->b(Ljava/lang/Object;)V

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
