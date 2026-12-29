.class public final Lt3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:La4a;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lj7a;


# direct methods
.method public constructor <init>(La4a;Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3a;->a:La4a;

    iput-object p2, p0, Lt3a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lt3a;->c:Lj7a;

    return-void
.end method


# virtual methods
.method public final a(ZLmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lt3a;->a:La4a;

    const-string v4, "Is enabled: "

    instance-of v5, v2, Ls3a;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ls3a;

    iget v6, v5, Ls3a;->J:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ls3a;->J:I

    :goto_0
    move-object v14, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ls3a;

    invoke-direct {v5, v0, v2}, Ls3a;-><init>(Lt3a;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Ls3a;->H:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v14, Ls3a;->J:I

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v0, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v14, Ls3a;->v:La4a;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v9

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v14, Ls3a;->x:Lj7a;

    iget-object v1, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v14, Ls3a;->v:La4a;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v4

    move-object v2, v9

    move-object v4, v1

    move-object v1, v0

    const/4 v0, 0x3

    goto/16 :goto_9

    :pswitch_2
    iget v0, v14, Ls3a;->G:I

    iget v1, v14, Ls3a;->F:I

    iget v4, v14, Ls3a;->E:I

    iget-boolean v6, v14, Ls3a;->u:Z

    iget-object v8, v14, Ls3a;->D:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v10, v14, Ls3a;->C:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v14, Ls3a;->B:La3a;

    iget-object v12, v14, Ls3a;->A:Ljava/lang/String;

    iget-object v13, v14, Ls3a;->z:Ljava/lang/String;

    iget-object v7, v14, Ls3a;->y:Ljava/lang/Object;

    check-cast v7, La4a;

    iget-object v15, v14, Ls3a;->x:Lj7a;

    iget-object v9, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 p0, v0

    iget-object v0, v14, Ls3a;->v:La4a;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v13

    move-object v13, v12

    move-object v12, v8

    move-object v8, v7

    move v7, v6

    move v6, v4

    move-object v4, v2

    move v2, v1

    move-object v1, v9

    move-object v9, v11

    move-object v11, v10

    move/from16 v10, p0

    goto/16 :goto_8

    :pswitch_3
    iget v0, v14, Ls3a;->G:I

    iget v1, v14, Ls3a;->F:I

    iget v4, v14, Ls3a;->E:I

    iget-boolean v6, v14, Ls3a;->u:Z

    iget-object v7, v14, Ls3a;->C:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v14, Ls3a;->B:La3a;

    iget-object v10, v14, Ls3a;->A:Ljava/lang/String;

    iget-object v11, v14, Ls3a;->z:Ljava/lang/String;

    iget-object v12, v14, Ls3a;->y:Ljava/lang/Object;

    check-cast v12, La4a;

    iget-object v13, v14, Ls3a;->x:Lj7a;

    iget-object v15, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v14, Ls3a;->v:La4a;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v18, v10

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v11

    move-object v11, v9

    move-object v9, v13

    move-object/from16 v13, v18

    goto/16 :goto_7

    :pswitch_4
    iget v0, v14, Ls3a;->G:I

    iget v1, v14, Ls3a;->F:I

    iget v4, v14, Ls3a;->E:I

    iget-boolean v6, v14, Ls3a;->u:Z

    iget-object v7, v14, Ls3a;->B:La3a;

    iget-object v8, v14, Ls3a;->A:Ljava/lang/String;

    iget-object v9, v14, Ls3a;->z:Ljava/lang/String;

    iget-object v10, v14, Ls3a;->y:Ljava/lang/Object;

    check-cast v10, La4a;

    iget-object v11, v14, Ls3a;->x:Lj7a;

    iget-object v12, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v14, Ls3a;->v:La4a;

    :try_start_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v15, v12

    goto/16 :goto_6

    :pswitch_5
    iget v0, v14, Ls3a;->F:I

    iget v1, v14, Ls3a;->E:I

    iget-boolean v4, v14, Ls3a;->u:Z

    iget-object v6, v14, Ls3a;->B:La3a;

    iget-object v7, v14, Ls3a;->A:Ljava/lang/String;

    iget-object v8, v14, Ls3a;->z:Ljava/lang/String;

    iget-object v9, v14, Ls3a;->y:Ljava/lang/Object;

    check-cast v9, La4a;

    iget-object v10, v14, Ls3a;->x:Lj7a;

    iget-object v11, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v14, Ls3a;->v:La4a;

    :try_start_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move v13, v1

    move v1, v0

    move-object v0, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v4

    move v4, v13

    move-object v13, v12

    const/4 v12, 0x3

    goto/16 :goto_5

    :pswitch_6
    iget v0, v14, Ls3a;->F:I

    iget v1, v14, Ls3a;->E:I

    iget-boolean v4, v14, Ls3a;->u:Z

    iget-object v6, v14, Ls3a;->A:Ljava/lang/String;

    iget-object v7, v14, Ls3a;->z:Ljava/lang/String;

    iget-object v8, v14, Ls3a;->y:Ljava/lang/Object;

    check-cast v8, La4a;

    iget-object v9, v14, Ls3a;->x:Lj7a;

    iget-object v10, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v14, Ls3a;->v:La4a;

    :try_start_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object v12, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v12

    const/4 v12, 0x3

    goto/16 :goto_4

    :pswitch_7
    iget v0, v14, Ls3a;->F:I

    iget v1, v14, Ls3a;->E:I

    iget-boolean v4, v14, Ls3a;->u:Z

    iget-object v6, v14, Ls3a;->y:Ljava/lang/Object;

    check-cast v6, La4a;

    iget-object v7, v14, Ls3a;->x:Lj7a;

    iget-object v8, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v14, Ls3a;->v:La4a;

    :try_start_7
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v18, v8

    move-object v8, v6

    move-object/from16 v6, v18

    goto/16 :goto_3

    :pswitch_8
    iget v0, v14, Ls3a;->F:I

    iget v1, v14, Ls3a;->E:I

    iget-boolean v4, v14, Ls3a;->u:Z

    iget-object v6, v14, Ls3a;->y:Ljava/lang/Object;

    check-cast v6, Lqss;

    iget-object v7, v14, Ls3a;->x:Lj7a;

    iget-object v8, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v14, Ls3a;->v:La4a;

    :try_start_8
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v18, v2

    move v2, v0

    move-object v0, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v18

    move/from16 v18, v4

    move v4, v1

    move/from16 v1, v18

    goto :goto_2

    :pswitch_9
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lt3a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lt3a;->c:Lj7a;

    :try_start_9
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v3, La4a;->q:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v8, v7, v6, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v6, v3, La4a;->r:Lqss;

    iget-object v4, v3, La4a;->b:Lm2a;

    iget-object v4, v4, Lm2a;->g:Lqrj;

    iput-object v3, v14, Ls3a;->v:La4a;

    iput-object v2, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v14, Ls3a;->x:Lj7a;

    iput-object v6, v14, Ls3a;->y:Ljava/lang/Object;

    iput-boolean v1, v14, Ls3a;->u:Z

    const/4 v7, 0x0

    iput v7, v14, Ls3a;->E:I

    iput v7, v14, Ls3a;->F:I

    const/4 v7, 0x1

    iput v7, v14, Ls3a;->J:I

    invoke-static {v4, v14}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v8, v0

    move-object v0, v2

    move-object v9, v3

    move-object v7, v6

    const/4 v2, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    :goto_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    monitor-enter v7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iput v6, v7, Lqss;->a:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v7

    iget-object v6, v9, La4a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v1, :cond_a

    iget-object v6, v9, La4a;->b:Lm2a;

    iput-object v9, v14, Ls3a;->v:La4a;

    iput-object v0, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v14, Ls3a;->x:Lj7a;

    iput-object v9, v14, Ls3a;->y:Ljava/lang/Object;

    iput-boolean v1, v14, Ls3a;->u:Z

    iput v4, v14, Ls3a;->E:I

    iput v2, v14, Ls3a;->F:I

    const/4 v7, 0x2

    iput v7, v14, Ls3a;->J:I

    invoke-virtual {v6, v14}, Lm2a;->f(Ls3a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v7, v6

    move-object v6, v0

    move v0, v2

    move-object v2, v7

    move v7, v4

    move v4, v1

    move v1, v7

    move-object v7, v8

    move-object v8, v9

    :goto_3
    check-cast v2, Ljava/lang/String;

    iget-object v10, v9, La4a;->p:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, La4a;->b:Lm2a;

    iput-object v9, v14, Ls3a;->v:La4a;

    iput-object v6, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v14, Ls3a;->x:Lj7a;

    iput-object v8, v14, Ls3a;->y:Ljava/lang/Object;

    iput-object v2, v14, Ls3a;->z:Ljava/lang/String;

    iput-object v10, v14, Ls3a;->A:Ljava/lang/String;

    iput-boolean v4, v14, Ls3a;->u:Z

    iput v1, v14, Ls3a;->E:I

    iput v0, v14, Ls3a;->F:I

    const/4 v12, 0x3

    iput v12, v14, Ls3a;->J:I

    invoke-virtual {v11, v14}, Lm2a;->b(Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object/from16 v18, v7

    move-object v7, v2

    move-object v2, v11

    move-object v11, v6

    move-object v6, v10

    move-object/from16 v10, v18

    :goto_4
    check-cast v2, La3a;

    iget-object v13, v9, La4a;->b:Lm2a;

    iput-object v9, v14, Ls3a;->v:La4a;

    iput-object v11, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v14, Ls3a;->x:Lj7a;

    iput-object v8, v14, Ls3a;->y:Ljava/lang/Object;

    iput-object v7, v14, Ls3a;->z:Ljava/lang/String;

    iput-object v6, v14, Ls3a;->A:Ljava/lang/String;

    iput-object v2, v14, Ls3a;->B:La3a;

    iput-boolean v4, v14, Ls3a;->u:Z

    iput v1, v14, Ls3a;->E:I

    iput v0, v14, Ls3a;->F:I

    const/4 v15, 0x4

    iput v15, v14, Ls3a;->J:I

    invoke-virtual {v13, v14}, Lm2a;->g(Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_5

    goto/16 :goto_a

    :cond_5
    move/from16 v18, v1

    move v1, v0

    move-object v0, v10

    move-object v10, v8

    move-object v8, v6

    move v6, v4

    move/from16 v4, v18

    move-object/from16 v18, v7

    move-object v7, v2

    move-object v2, v13

    move-object v13, v9

    move-object/from16 v9, v18

    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v15, v13, La4a;->b:Lm2a;

    iput-object v13, v14, Ls3a;->v:La4a;

    iput-object v11, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v14, Ls3a;->x:Lj7a;

    iput-object v10, v14, Ls3a;->y:Ljava/lang/Object;

    iput-object v9, v14, Ls3a;->z:Ljava/lang/String;

    iput-object v8, v14, Ls3a;->A:Ljava/lang/String;

    iput-object v7, v14, Ls3a;->B:La3a;

    iput-boolean v6, v14, Ls3a;->u:Z

    iput v4, v14, Ls3a;->E:I

    iput v1, v14, Ls3a;->F:I

    iput v2, v14, Ls3a;->G:I

    const/4 v12, 0x5

    iput v12, v14, Ls3a;->J:I

    invoke-virtual {v15, v14}, Lm2a;->c(Loy9;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v5, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v15, v11

    move-object v11, v0

    move v0, v2

    move-object v2, v12

    :goto_6
    check-cast v2, Ljava/util/Map;

    iget-object v12, v13, La4a;->b:Lm2a;

    iput-object v13, v14, Ls3a;->v:La4a;

    iput-object v15, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Ls3a;->x:Lj7a;

    iput-object v10, v14, Ls3a;->y:Ljava/lang/Object;

    iput-object v9, v14, Ls3a;->z:Ljava/lang/String;

    iput-object v8, v14, Ls3a;->A:Ljava/lang/String;

    iput-object v7, v14, Ls3a;->B:La3a;

    move-object/from16 p0, v2

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/Map;

    iput-object v2, v14, Ls3a;->C:Ljava/util/Map;

    iput-boolean v6, v14, Ls3a;->u:Z

    iput v4, v14, Ls3a;->E:I

    iput v1, v14, Ls3a;->F:I

    iput v0, v14, Ls3a;->G:I

    const/4 v2, 0x6

    iput v2, v14, Ls3a;->J:I

    invoke-virtual {v12, v14}, Lm2a;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v12, v8

    move-object v8, v13

    move-object v13, v9

    move-object v9, v11

    move-object v11, v7

    move-object v7, v10

    move-object/from16 v10, p0

    :goto_7
    check-cast v2, Ljava/util/Set;

    move-object/from16 p0, v2

    iget-object v2, v8, La4a;->b:Lm2a;

    iput-object v8, v14, Ls3a;->v:La4a;

    iput-object v15, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v14, Ls3a;->x:Lj7a;

    iput-object v7, v14, Ls3a;->y:Ljava/lang/Object;

    iput-object v13, v14, Ls3a;->z:Ljava/lang/String;

    iput-object v12, v14, Ls3a;->A:Ljava/lang/String;

    iput-object v11, v14, Ls3a;->B:La3a;

    move-object/from16 p1, v7

    move-object v7, v10

    check-cast v7, Ljava/util/Map;

    iput-object v7, v14, Ls3a;->C:Ljava/util/Map;

    move-object/from16 v7, p0

    check-cast v7, Ljava/util/Set;

    iput-object v7, v14, Ls3a;->D:Ljava/util/Set;

    iput-boolean v6, v14, Ls3a;->u:Z

    iput v4, v14, Ls3a;->E:I

    iput v1, v14, Ls3a;->F:I

    iput v0, v14, Ls3a;->G:I

    const/4 v7, 0x7

    iput v7, v14, Ls3a;->J:I

    iget-object v2, v2, Lm2a;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx8;

    const-string v7, "cloudlogging.coralogix.crash.reporting.enabled"

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v2, v7, v0, v14}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    goto/16 :goto_a

    :cond_8
    move v7, v6

    move-object v0, v9

    move-object v9, v11

    move-object/from16 v16, v13

    move v6, v4

    move-object v11, v10

    move-object v13, v12

    move/from16 v10, v17

    move-object/from16 v12, p0

    move-object v4, v2

    move v2, v1

    move-object v1, v15

    move-object v15, v8

    move-object/from16 v8, p1

    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-object v15, v14, Ls3a;->v:La4a;

    iput-object v1, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v14, Ls3a;->x:Lj7a;

    move-object/from16 v17, v0

    const/4 v0, 0x0

    iput-object v0, v14, Ls3a;->y:Ljava/lang/Object;

    iput-object v0, v14, Ls3a;->z:Ljava/lang/String;

    iput-object v0, v14, Ls3a;->A:Ljava/lang/String;

    iput-object v0, v14, Ls3a;->B:La3a;

    iput-object v0, v14, Ls3a;->C:Ljava/util/Map;

    iput-object v0, v14, Ls3a;->D:Ljava/util/Set;

    iput-boolean v7, v14, Ls3a;->u:Z

    iput v6, v14, Ls3a;->E:I

    iput v2, v14, Ls3a;->F:I

    const/16 v2, 0x8

    iput v2, v14, Ls3a;->J:I

    move-object v2, v0

    move-object v6, v8

    move-object v8, v13

    move-object/from16 v7, v16

    const/4 v0, 0x3

    move v13, v4

    invoke-virtual/range {v6 .. v14}, La4a;->e(Ljava/lang/String;Ljava/lang/String;La3a;ILjava/util/Map;Ljava/util/Set;ZLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    goto :goto_a

    :cond_9
    move-object v4, v1

    move-object/from16 v1, v17

    :goto_9
    new-instance v5, Lq3a;

    const/4 v7, 0x1

    invoke-direct {v5, v15, v2, v7}, Lq3a;-><init>(La4a;Lmy9;I)V

    invoke-static {v1, v2, v2, v5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_c

    :cond_a
    const/4 v6, 0x0

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lzpp;

    if-eqz v7, :cond_c

    iput-object v9, v14, Ls3a;->v:La4a;

    iput-object v0, v14, Ls3a;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v14, Ls3a;->x:Lj7a;

    iput-object v6, v14, Ls3a;->y:Ljava/lang/Object;

    iput-boolean v1, v14, Ls3a;->u:Z

    iput v4, v14, Ls3a;->E:I

    iput v2, v14, Ls3a;->F:I

    const/16 v1, 0x9

    iput v1, v14, Ls3a;->J:I

    invoke-static {v7, v14}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    :goto_a
    return-object v5

    :cond_b
    move-object v1, v9

    :goto_b
    move-object v9, v1

    :cond_c
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, La4a;->f()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :goto_d
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v3, La4a;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    nop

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

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lt3a;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
