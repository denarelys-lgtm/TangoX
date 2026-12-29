.class public final Lugb;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le5b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lugb;->u:I

    .line 29
    iput-object p1, p0, Lugb;->z:Ljava/lang/Object;

    iput-object p2, p0, Lugb;->A:Ljava/lang/Object;

    iput-object p3, p0, Lugb;->B:Ljava/lang/Object;

    iput-object p4, p0, Lugb;->w:Ljava/lang/Object;

    iput-object p5, p0, Lugb;->x:Ljava/lang/Object;

    iput-object p6, p0, Lugb;->y:Ljava/lang/Object;

    iput-object p7, p0, Lugb;->C:Ljava/lang/Object;

    iput-object p8, p0, Lugb;->D:Ljava/lang/Object;

    iput-object p9, p0, Lugb;->E:Ljava/lang/Object;

    invoke-direct {p0, v0, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lio/livekit/android/room/c;Lbf80;Lkzy;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lugb;->u:I

    .line 28
    iput-object p1, p0, Lugb;->y:Ljava/lang/Object;

    iput-object p2, p0, Lugb;->C:Ljava/lang/Object;

    iput-object p3, p0, Lugb;->D:Ljava/lang/Object;

    iput-object p4, p0, Lugb;->E:Ljava/lang/Object;

    iput-object p5, p0, Lugb;->w:Ljava/lang/Object;

    iput-object p6, p0, Lugb;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkpq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv6a;Lkpq;Landroid/content/Context;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lugb;->u:I

    iput-object p1, p0, Lugb;->w:Ljava/lang/Object;

    iput-object p2, p0, Lugb;->z:Ljava/lang/Object;

    iput-object p3, p0, Lugb;->x:Ljava/lang/Object;

    iput-object p4, p0, Lugb;->y:Ljava/lang/Object;

    iput-object p5, p0, Lugb;->A:Ljava/lang/Object;

    iput-object p6, p0, Lugb;->B:Ljava/lang/Object;

    iput-object p7, p0, Lugb;->C:Ljava/lang/Object;

    iput-object p8, p0, Lugb;->D:Ljava/lang/Object;

    iput-object p9, p0, Lugb;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lm7w;Lq7w;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lugb;->u:I

    .line 27
    iput-object p1, p0, Lugb;->y:Ljava/lang/Object;

    iput-object p2, p0, Lugb;->C:Ljava/lang/Object;

    iput-object p3, p0, Lugb;->D:Ljava/lang/Object;

    iput-object p4, p0, Lugb;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lqgb;Lygb;Laq00;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lugb;->u:I

    .line 26
    iput-object p1, p0, Lugb;->C:Ljava/lang/Object;

    iput-object p2, p0, Lugb;->D:Ljava/lang/Object;

    iput-object p3, p0, Lugb;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lugb;->u:I

    iget-object v3, v0, Lugb;->E:Ljava/lang/Object;

    iget-object v4, v0, Lugb;->D:Ljava/lang/Object;

    iget-object v5, v0, Lugb;->C:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v6, Lugb;

    iget-object v2, v0, Lugb;->y:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lio/livekit/android/room/c;

    move-object v8, v5

    check-cast v8, Lbf80;

    move-object v9, v4

    check-cast v9, Lkzy;

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lugb;->w:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, Lugb;->x:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v6 .. v13}, Lugb;-><init>(Lio/livekit/android/room/c;Lbf80;Lkzy;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput-object v1, v6, Lugb;->B:Ljava/lang/Object;

    return-object v6

    :pswitch_0
    new-instance v7, Lugb;

    iget-object v2, v0, Lugb;->y:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lm7w;

    move-object v9, v5

    check-cast v9, Lq7w;

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lugb;->E:Ljava/lang/Object;

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v12}, Lugb;-><init>(Lm7w;Lq7w;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lmy9;)V

    iput-object v1, v7, Lugb;->x:Ljava/lang/Object;

    return-object v7

    :pswitch_1
    new-instance v7, Lugb;

    iget-object v1, v0, Lugb;->z:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Le5b;

    iget-object v1, v0, Lugb;->A:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Lugb;->B:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lugb;->w:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lugb;->x:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lugb;->y:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v15, v4

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, p2

    invoke-direct/range {v7 .. v17}, Lugb;-><init>(Le5b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lmy9;)V

    return-object v7

    :pswitch_2
    new-instance v7, Lugb;

    iget-object v1, v0, Lugb;->w:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lugb;->z:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkpq;

    iget-object v1, v0, Lugb;->x:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lugb;->y:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lugb;->A:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Lugb;->B:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Lv6a;

    move-object v15, v4

    check-cast v15, Lkpq;

    move-object/from16 v16, v3

    check-cast v16, Landroid/content/Context;

    move-object/from16 v17, p2

    invoke-direct/range {v7 .. v17}, Lugb;-><init>(Ljava/lang/String;Lkpq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv6a;Lkpq;Landroid/content/Context;Lmy9;)V

    return-object v7

    :pswitch_3
    new-instance v0, Lugb;

    check-cast v5, Lqgb;

    check-cast v4, Lygb;

    check-cast v3, Laq00;

    move-object/from16 v13, p2

    invoke-direct {v0, v5, v4, v3, v13}, Lugb;-><init>(Lqgb;Lygb;Laq00;Lmy9;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lugb;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lugb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lugb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lugb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lugb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lugb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lugb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lugb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lugb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lugb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lugb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lugb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lugb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lugb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lugb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lugb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    iget v0, v6, Lugb;->u:I

    const/4 v7, 0x3

    iget-object v8, v6, Lugb;->E:Ljava/lang/Object;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v9, v6, Lugb;->C:Ljava/lang/Object;

    const/4 v10, 0x2

    iget-object v11, v6, Lugb;->D:Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v16, v9

    check-cast v16, Lbf80;

    iget-object v0, v6, Lugb;->y:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lio/livekit/android/room/c;

    check-cast v11, Lkzy;

    iget-object v0, v6, Lugb;->B:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v6, Lugb;->v:I

    if-eqz v3, :cond_2

    if-eq v3, v12, :cond_1

    if-eq v3, v10, :cond_0

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v6, Lugb;->A:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzpp;

    iget-object v0, v6, Lugb;->z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhzy;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    iget-object v1, v6, Lugb;->A:Ljava/lang/Object;

    check-cast v1, Lzpp;

    iget-object v3, v6, Lugb;->z:Ljava/lang/Object;

    check-cast v3, Lhzy;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v9, v16

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v14, Lhzy;

    iget-object v1, v11, Lkzy;->c:Ldka0;

    invoke-interface/range {v16 .. v16}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyy;

    if-eqz v3, :cond_4

    iget-object v3, v3, Leyy;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object/from16 v18, v3

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v3, v11, Lkzy;->d:Lxwc0;

    invoke-virtual {v3}, Lxwc0;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_2
    move-object/from16 v19, v8

    check-cast v19, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lhzy;-><init>(Lio/livekit/android/room/c;Lbf80;Ldka0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v16

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v3, Leux;

    const/16 v4, 0x12

    invoke-direct {v3, v15, v14, v13, v4}, Leux;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v13, v1, v3, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    :try_start_2
    iget-object v3, v6, Lugb;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lugb;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v0, v6, Lugb;->B:Ljava/lang/Object;

    iput-object v14, v6, Lugb;->z:Ljava/lang/Object;

    iput-object v1, v6, Lugb;->A:Ljava/lang/Object;

    iput v12, v6, Lugb;->v:I

    invoke-virtual {v14, v3, v4, v6}, Lhzy;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v3, v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v14

    :goto_3
    :try_start_3
    new-instance v4, Lyyy;

    invoke-direct {v4, v3, v13, v12}, Lyyy;-><init>(Lhzy;Lmy9;I)V

    invoke-static {v0, v13, v13, v4, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v4, Lyyy;

    invoke-direct {v4, v3, v13, v10}, Lyyy;-><init>(Lhzy;Lmy9;I)V

    invoke-static {v0, v13, v13, v4, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v14, Lixm;

    const-class v17, Lhzy;

    const-string v18, "streamSource"

    const-string v19, "streamSource(Lme/tango/streamtranslation/impl/PalabraAudioSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/4 v15, 0x2

    move-object/from16 v16, v3

    :try_start_4
    invoke-direct/range {v14 .. v21}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v0, v14

    move-object/from16 v14, v16

    :try_start_5
    iput-object v13, v6, Lugb;->B:Ljava/lang/Object;

    iput-object v14, v6, Lugb;->z:Ljava/lang/Object;

    iput-object v1, v6, Lugb;->A:Ljava/lang/Object;

    iput v10, v6, Lugb;->v:I

    invoke-static {v9, v0, v6}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v2, :cond_6

    :goto_4
    move-object v13, v2

    :goto_5
    return-object v13

    :cond_6
    move-object v2, v14

    :goto_6
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "SharedFlow never completes, this call should never return."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    :goto_7
    move-object v2, v14

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v14, v16

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v14, v3

    goto :goto_7

    :goto_8
    iget-object v3, v2, Lhzy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v2, Lhzy;->i:Lntf0;

    invoke-virtual {v3, v13}, Lntf0;->a(Leyy;)V

    invoke-interface {v1, v13}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, Lhzy;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq240;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llivekit/org/webrtc/AudioTrackSink;

    invoke-virtual {v4, v3}, Lq240;->f(Llivekit/org/webrtc/AudioTrackSink;)V

    goto :goto_9

    :cond_7
    iget-object v1, v2, Lhzy;->m:Lio/livekit/android/room/track/a;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lio/livekit/android/room/track/a;->a()V

    :cond_8
    iget-object v1, v2, Lhzy;->k:Lma5;

    invoke-virtual {v1, v13}, Lma5;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_0
    check-cast v9, Lq7w;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v6, Lugb;->v:I

    if-eqz v2, :cond_b

    if-eq v2, v12, :cond_a

    if-ne v2, v10, :cond_9

    iget-object v0, v6, Lugb;->A:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq7w;

    iget-object v0, v6, Lugb;->z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk8w;

    iget-object v0, v6, Lugb;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lo7w;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_c

    :catchall_5
    move-exception v0

    goto/16 :goto_f

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    iget-object v1, v6, Lugb;->w:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lq7w;

    iget-object v8, v6, Lugb;->B:Ljava/lang/Object;

    iget-object v1, v6, Lugb;->A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v6, Lugb;->z:Ljava/lang/Object;

    check-cast v2, Lk8w;

    iget-object v3, v6, Lugb;->x:Ljava/lang/Object;

    check-cast v3, Lo7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lugb;->x:Ljava/lang/Object;

    check-cast v1, Lj7a;

    new-instance v2, Lo7w;

    iget-object v3, v6, Lugb;->y:Ljava/lang/Object;

    check-cast v3, Lm7w;

    invoke-interface {v1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v4, Lpk4;->g:Lpk4;

    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lzpp;

    invoke-direct {v2, v3, v1}, Lo7w;-><init>(Lm7w;Lzpp;)V

    invoke-virtual {v9, v2}, Lq7w;->b(Lo7w;)V

    iget-object v1, v9, Lq7w;->b:Lm8w;

    move-object v3, v11

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object v2, v6, Lugb;->x:Ljava/lang/Object;

    iput-object v1, v6, Lugb;->z:Ljava/lang/Object;

    iput-object v3, v6, Lugb;->A:Ljava/lang/Object;

    iput-object v8, v6, Lugb;->B:Ljava/lang/Object;

    iput-object v9, v6, Lugb;->w:Ljava/lang/Object;

    iput v12, v6, Lugb;->v:I

    invoke-virtual {v1, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_c

    goto :goto_b

    :cond_c
    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v24

    :goto_a
    :try_start_8
    iput-object v3, v6, Lugb;->x:Ljava/lang/Object;

    iput-object v2, v6, Lugb;->z:Ljava/lang/Object;

    iput-object v9, v6, Lugb;->A:Ljava/lang/Object;

    iput-object v13, v6, Lugb;->B:Ljava/lang/Object;

    iput-object v13, v6, Lugb;->w:Ljava/lang/Object;

    iput v10, v6, Lugb;->v:I

    invoke-interface {v1, v8, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v1, v0, :cond_d

    :goto_b
    move-object v13, v0

    goto :goto_e

    :cond_d
    :goto_c
    :try_start_9
    iget-object v0, v9, Lq7w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_e
    invoke-virtual {v0, v3, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eq v4, v3, :cond_e

    :goto_d
    invoke-interface {v2, v13}, Lk8w;->b(Ljava/lang/Object;)V

    move-object v13, v1

    :goto_e
    return-object v13

    :catchall_6
    move-exception v0

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object v1, v9

    :goto_f
    :try_start_a
    iget-object v1, v1, Lq7w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_10
    invoke-virtual {v1, v3, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_10

    goto :goto_10

    :cond_10
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_11
    invoke-interface {v2, v13}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v6, Lugb;->z:Ljava/lang/Object;

    check-cast v0, Le5b;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v6, Lugb;->v:I

    if-eqz v3, :cond_12

    if-ne v3, v12, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_11
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lx4b;

    invoke-direct {v1, v0, v13, v10}, Lx4b;-><init>(Le5b;Lmy9;I)V

    invoke-static {v0, v13, v13, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Le5b;->c1:Lh530;

    new-instance v14, Lg0e;

    iget-object v3, v6, Lugb;->A:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iget-object v3, v6, Lugb;->B:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Lugb;->w:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Lugb;->x:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, Lugb;->y:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v11

    check-cast v22, Landroid/content/Context;

    move-object/from16 v23, v8

    check-cast v23, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v23}, Lg0e;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le5b;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput v12, v6, Lugb;->v:I

    iget-object v0, v1, Lh530;->a:Liz60;

    invoke-interface {v0, v14, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    move-object v13, v2

    goto :goto_13

    :cond_13
    :goto_12
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v13

    :pswitch_2
    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v6, Lugb;->v:I

    if-eqz v0, :cond_15

    if-ne v0, v12, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_15

    :cond_14
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lugb;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v0

    goto :goto_14

    :cond_16
    move-object v2, v13

    :goto_14
    iget-object v0, v6, Lugb;->z:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje40;

    iget-object v1, v6, Lugb;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v6, Lugb;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lugb;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lugb;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput v12, v6, Lugb;->v:I

    invoke-virtual/range {v0 .. v6}, Lje40;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    move-object v13, v7

    goto :goto_16

    :cond_17
    :goto_15
    check-cast v9, Lv6a;

    check-cast v11, Lkpq;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v9, Lv6a;->a:Ltpn;

    new-instance v1, Ly3a;

    const/16 v2, 0x1c

    invoke-direct {v1, v11, v8, v13, v2}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object v2, Lp6n;->a:Lp6n;

    invoke-static {v2, v0, v13, v1, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v13

    :pswitch_3
    move-object v14, v9

    check-cast v14, Lqgb;

    move-object v9, v11

    check-cast v9, Lygb;

    sget-object v15, Lm7a;->a:Lm7a;

    iget v0, v6, Lugb;->v:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    if-eq v0, v12, :cond_1c

    if-eq v0, v10, :cond_1b

    if-eq v0, v7, :cond_1a

    if-eq v0, v4, :cond_19

    if-ne v0, v3, :cond_18

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_18
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_19
    iget-object v0, v6, Lugb;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lugb;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v6, Lugb;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lugb;->z:Ljava/lang/Object;

    check-cast v8, Lq73;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v13, v5

    const/4 v11, 0x0

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_1f

    :cond_1a
    iget-object v0, v6, Lugb;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lugb;->B:Ljava/lang/Object;

    check-cast v1, Led10;

    iget-object v8, v6, Lugb;->A:Ljava/lang/Object;

    check-cast v8, Lr73;

    iget-object v10, v6, Lugb;->z:Ljava/lang/Object;

    check-cast v10, Lq73;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v13, v5

    move-object v5, v8

    move-object v8, v0

    goto/16 :goto_1e

    :cond_1b
    iget-object v0, v6, Lugb;->A:Ljava/lang/Object;

    check-cast v0, Lr73;

    iget-object v1, v6, Lugb;->z:Ljava/lang/Object;

    check-cast v1, Lq73;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_1d

    :cond_1c
    iget-object v0, v6, Lugb;->A:Ljava/lang/Object;

    check-cast v0, Lr73;

    check-cast v0, Lq73;

    iget-object v0, v6, Lugb;->z:Ljava/lang/Object;

    check-cast v0, Lq73;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v13, v5

    goto :goto_1a

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v14, Lqgb;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lq73;

    iget-boolean v2, v2, Lq73;->d:Z

    if-eqz v2, :cond_1e

    goto :goto_17

    :cond_1f
    move-object v1, v5

    :goto_17
    move-object v0, v1

    check-cast v0, Lq73;

    if-eqz v0, :cond_22

    iget-object v1, v0, Lq73;->c:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v2, v9, Lygb;->Z0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf73;

    iget-object v3, v0, Lq73;->b:Lp73;

    sget-object v13, Lp73;->a:Lp73;

    if-ne v3, v13, :cond_20

    move/from16 v19, v12

    goto :goto_18

    :cond_20
    const/16 v19, 0x0

    :goto_18
    iput-object v0, v6, Lugb;->z:Ljava/lang/Object;

    iput-object v5, v6, Lugb;->A:Ljava/lang/Object;

    iput v12, v6, Lugb;->v:I

    iget-object v3, v2, Lf73;->b:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v16, Lho;

    const/16 v21, 0x4

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    move-object/from16 v1, v16

    move-object/from16 v13, v20

    invoke-static {v3, v1, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_21

    :goto_19
    move-object v5, v15

    goto/16 :goto_25

    :cond_21
    :goto_1a
    move-object v5, v1

    check-cast v5, Lr73;

    :goto_1b
    move-object v1, v0

    goto :goto_1c

    :cond_22
    move-object v13, v5

    goto :goto_1b

    :goto_1c
    if-eqz v5, :cond_2e

    iget-object v0, v9, Lygb;->S0:Llq10;

    iput-object v1, v6, Lugb;->z:Ljava/lang/Object;

    iput-object v5, v6, Lugb;->A:Ljava/lang/Object;

    iput v10, v6, Lugb;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_23

    goto :goto_19

    :cond_23
    :goto_1d
    check-cast v0, Led10;

    iget-object v2, v0, Led10;->b:Ljava/lang/String;

    check-cast v8, Laq00;

    iput-object v1, v6, Lugb;->z:Ljava/lang/Object;

    iput-object v5, v6, Lugb;->A:Ljava/lang/Object;

    iput-object v0, v6, Lugb;->B:Ljava/lang/Object;

    iput-object v2, v6, Lugb;->w:Ljava/lang/Object;

    iput v7, v6, Lugb;->v:I

    invoke-virtual {v9, v8, v0, v6}, Lygb;->E2(Laq00;Led10;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_24

    goto :goto_19

    :cond_24
    move-object v10, v1

    move-object v8, v2

    move-object v1, v0

    :goto_1e
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v0, v14, Lqgb;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, Lr73;->a:Ljava/lang/String;

    iget-object v5, v5, Lr73;->b:Ljava/lang/String;

    check-cast v11, Lygb;

    iput-object v10, v6, Lugb;->z:Ljava/lang/Object;

    iput-object v13, v6, Lugb;->A:Ljava/lang/Object;

    iput-object v13, v6, Lugb;->B:Ljava/lang/Object;

    iput-object v8, v6, Lugb;->w:Ljava/lang/Object;

    iput-object v2, v6, Lugb;->x:Ljava/lang/Object;

    iput-object v0, v6, Lugb;->y:Ljava/lang/Object;

    iput v4, v6, Lugb;->v:I

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v11

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v6}, Lygb;->G2(Ljava/lang/String;Ljava/lang/String;Led10;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_25

    goto :goto_19

    :cond_25
    move-object v4, v8

    move-object v8, v10

    :goto_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v9, Lygb;->e1:Lef80;

    iget-object v5, v14, Lqgb;->d:Leh5;

    invoke-static {v5, v13, v11, v11, v7}, Leh5;->a(Leh5;Ldh5;ZZI)Leh5;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x37

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lqgb;->a(Lqgb;Ljava/lang/String;Ljava/util/ArrayList;Leh5;ZI)Lqgb;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_2d

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v9, Lygb;->b1:Lkpq;

    iget-object v4, v8, Lq73;->b:Lp73;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v10, "user_avatar"

    if-eqz v4, :cond_27

    if-ne v4, v12, :cond_26

    const-string v4, "default_avatar"

    goto :goto_21

    :cond_26
    invoke-static {}, Ln5h;->c()V

    :goto_20
    const/4 v13, 0x0

    goto/16 :goto_27

    :cond_27
    move-object v4, v10

    :goto_21
    iget-object v11, v8, Lq73;->b:Lp73;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_29

    if-ne v11, v12, :cond_28

    iget-object v10, v8, Lq73;->a:Ljava/lang/String;

    goto :goto_22

    :cond_28
    invoke-static {}, Ln5h;->c()V

    goto :goto_20

    :cond_29
    :goto_22
    if-nez v0, :cond_2a

    sget-object v0, Ladw;->b:Ladw;

    goto :goto_23

    :cond_2a
    sget-object v0, Ladw;->a:Ladw;

    :goto_23
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwd4;

    invoke-interface {v8, v4, v10}, Lwd4;->t4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-interface {v3, v1, v0, v2}, Lwd4;->Pc(Ljava/lang/String;Ladw;Ljava/lang/String;)V

    iget-object v0, v9, Lygb;->c1:Lkgb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2c

    if-ne v0, v12, :cond_2b

    new-instance v0, Ltgb;

    invoke-direct {v0, v9, v13, v12}, Ltgb;-><init>(Lygb;Lmy9;I)V

    invoke-static {v9, v13, v13, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_24

    :cond_2b
    invoke-static {}, Ln5h;->c()V

    goto :goto_20

    :cond_2c
    :goto_24
    iget-object v0, v9, Lygb;->g1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v13, v6, Lugb;->z:Ljava/lang/Object;

    iput-object v13, v6, Lugb;->A:Ljava/lang/Object;

    iput-object v13, v6, Lugb;->B:Ljava/lang/Object;

    iput-object v13, v6, Lugb;->w:Ljava/lang/Object;

    iput-object v13, v6, Lugb;->x:Ljava/lang/Object;

    iput-object v13, v6, Lugb;->y:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v6, Lugb;->v:I

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2f

    :goto_25
    move-object v13, v5

    goto :goto_27

    :cond_2d
    iget-object v0, v9, Lygb;->e1:Lef80;

    const/16 v18, 0x1

    const/16 v19, 0x2f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lqgb;->a(Lqgb;Ljava/lang/String;Ljava/util/ArrayList;Leh5;ZI)Lqgb;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2e
    const/4 v11, 0x0

    iget-object v0, v9, Lygb;->e1:Lef80;

    iget-object v1, v14, Lqgb;->d:Leh5;

    invoke-static {v1, v13, v11, v11, v7}, Leh5;->a(Leh5;Ldh5;ZZI)Leh5;

    move-result-object v17

    const/16 v18, 0x1

    const/16 v19, 0x27

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lqgb;->a(Lqgb;Ljava/lang/String;Ljava/util/ArrayList;Leh5;ZI)Lqgb;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2f
    :goto_26
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
