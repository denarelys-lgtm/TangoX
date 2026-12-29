.class public final Lvz40;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lio/livekit/android/room/c;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lz39;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Exception;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/c;Ljava/lang/String;Ljava/lang/String;Lz39;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lvz40;->A:Lio/livekit/android/room/c;

    iput-object p2, p0, Lvz40;->B:Ljava/lang/String;

    iput-object p3, p0, Lvz40;->C:Ljava/lang/String;

    iput-object p4, p0, Lvz40;->D:Lz39;

    iput-object p5, p0, Lvz40;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lvz40;

    iget-object v4, p0, Lvz40;->D:Lz39;

    iget-object v5, p0, Lvz40;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v2, p0, Lvz40;->B:Ljava/lang/String;

    iget-object v3, p0, Lvz40;->C:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvz40;-><init>(Lio/livekit/android/room/c;Ljava/lang/String;Ljava/lang/String;Lz39;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p1, v0, Lvz40;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvz40;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvz40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvz40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, v1, Lvz40;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, v1, Lvz40;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, Lvz40;->z:Ljava/lang/Object;

    check-cast v3, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_c

    :cond_2
    iget-object v0, v1, Lvz40;->z:Ljava/lang/Object;

    check-cast v0, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v3

    move-object v3, v0

    move-object/from16 v0, v20

    goto/16 :goto_b

    :cond_3
    iget-object v0, v1, Lvz40;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lvz40;->w:Ljava/lang/Exception;

    iget-object v11, v1, Lvz40;->v:Ljava/lang/String;

    iget-object v12, v1, Lvz40;->u:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lvz40;->z:Ljava/lang/Object;

    check-cast v13, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_7

    :cond_4
    iget-object v10, v1, Lvz40;->v:Ljava/lang/String;

    iget-object v0, v1, Lvz40;->u:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lvz40;->z:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lj7a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v13, v10

    move-object v10, v0

    move-object v0, v11

    move-object v11, v13

    move-object v13, v12

    goto/16 :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lvz40;->z:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object v10, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v10, v10, Lio/livekit/android/room/c;->h:Lly2;

    if-eqz v10, :cond_8

    check-cast v10, Lb8b;

    iget-object v11, v10, Lb8b;->b:Lf7w;

    sget-object v12, Lb8b;->e:[Lc1q;

    aget-object v13, v12, v3

    invoke-virtual {v11}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    iget-object v10, v10, Lb8b;->c:Lf7w;

    aget-object v11, v12, v8

    invoke-virtual {v10}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lqvd0;->v()V

    return-object v9

    :cond_7
    invoke-static {}, Lqvd0;->v()V

    return-object v9

    :cond_8
    :goto_0
    iget-object v10, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v10, v10, Lio/livekit/android/room/c;->G:Lio/livekit/android/room/b;

    if-eqz v10, :cond_9

    iget-object v10, v10, Lio/livekit/android/room/b;->a:Ljava/net/URI;

    goto :goto_1

    :cond_9
    move-object v10, v9

    :goto_1
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lvz40;->B:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v10, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iput-object v9, v10, Lio/livekit/android/room/c;->G:Lio/livekit/android/room/b;

    :cond_a
    new-instance v10, Ljava/net/URI;

    iget-object v11, v1, Lvz40;->B:Ljava/lang/String;

    invoke-direct {v10, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Liez;->p(Ljava/net/URI;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v12, v11, Lio/livekit/android/room/c;->G:Lio/livekit/android/room/b;

    if-nez v12, :cond_b

    iget-object v12, v11, Lio/livekit/android/room/c;->i:Lxv30;

    iget-object v13, v1, Lvz40;->C:Ljava/lang/String;

    iget-object v12, v12, Lxv30;->a:Lywq;

    iget-object v14, v12, Lywq;->b:Ljava/lang/Object;

    check-cast v14, Ls120;

    invoke-interface {v14}, Lt120;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lokhttp3/OkHttpClient;

    iget-object v12, v12, Lywq;->c:Ljava/lang/Object;

    check-cast v12, Lt120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lotp;

    new-instance v15, Lio/livekit/android/room/b;

    invoke-direct {v15, v10, v13, v14, v12}, Lio/livekit/android/room/b;-><init>(Ljava/net/URI;Ljava/lang/String;Lokhttp3/OkHttpClient;Lotp;)V

    iput-object v15, v11, Lio/livekit/android/room/c;->G:Lio/livekit/android/room/b;

    goto :goto_2

    :cond_b
    iget-object v10, v1, Lvz40;->C:Ljava/lang/String;

    iput-object v10, v12, Lio/livekit/android/room/b;->b:Ljava/lang/String;

    :goto_2
    new-instance v10, Luz40;

    iget-object v11, v1, Lvz40;->A:Lio/livekit/android/room/c;

    invoke-direct {v10, v11, v9, v3}, Luz40;-><init>(Lio/livekit/android/room/c;Lmy9;I)V

    invoke-static {v0, v9, v9, v10, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_c
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v11, v1, Lvz40;->B:Ljava/lang/String;

    iput-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v0

    move-object v11, v10

    :goto_3
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_11

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    iput-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_1
    iget-object v0, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v14, v0, Lio/livekit/android/room/c;->a:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/c;->G:Lio/livekit/android/room/b;

    iput-object v0, v14, Lio/livekit/android/room/a;->o:Lio/livekit/android/room/b;

    iget-object v0, v1, Lvz40;->C:Ljava/lang/String;

    iget-object v10, v1, Lvz40;->D:Lz39;

    iget-object v13, v1, Lvz40;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ln550;

    iput-object v12, v1, Lvz40;->z:Ljava/lang/Object;

    iput-object v11, v1, Lvz40;->u:Ljava/lang/Object;

    iput-object v15, v1, Lvz40;->v:Ljava/lang/String;

    iput-object v9, v1, Lvz40;->w:Ljava/lang/Exception;

    iput-object v9, v1, Lvz40;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v1, Lvz40;->y:I

    iget-object v6, v14, Lio/livekit/android/room/a;->M:Lu18;

    invoke-virtual {v6}, Lu18;->close()V

    new-instance v6, Lu18;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v4

    iget-object v5, v14, Lio/livekit/android/room/a;->c:Lt6a;

    invoke-static {v4, v5}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-direct {v6, v4}, Lu18;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v6, v14, Lio/livekit/android/room/a;->M:Lu18;

    iput-object v15, v14, Lio/livekit/android/room/a;->p:Ljava/lang/String;

    iput-object v0, v14, Lio/livekit/android/room/a;->q:Ljava/lang/String;

    iput-object v10, v14, Lio/livekit/android/room/a;->r:Lz39;

    iput-object v13, v14, Lio/livekit/android/room/a;->s:Ln550;

    move-object/from16 v18, v13

    new-instance v13, Lfs20;

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v19}, Lfs20;-><init>(Lio/livekit/android/room/a;Ljava/lang/String;Ljava/lang/String;Lz39;Ln550;Lmy9;)V

    invoke-static {v13, v1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v2, :cond_d

    goto/16 :goto_d

    :cond_d
    :goto_4
    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    goto :goto_3

    :goto_5
    move-object v10, v0

    move-object v0, v11

    move-object v13, v12

    move-object v11, v15

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v10}, Lw7a;->a(Ljava/lang/Throwable;)V

    iget-object v4, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v4, v4, Lio/livekit/android/room/c;->G:Lio/livekit/android/room/b;

    if-eqz v4, :cond_f

    iput-object v13, v1, Lvz40;->z:Ljava/lang/Object;

    iput-object v0, v1, Lvz40;->u:Ljava/lang/Object;

    iput-object v11, v1, Lvz40;->v:Ljava/lang/String;

    iput-object v10, v1, Lvz40;->w:Ljava/lang/Exception;

    iput-object v0, v1, Lvz40;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v1, Lvz40;->y:I

    new-instance v5, Lvy20;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v9, v6}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_e

    goto/16 :goto_d

    :cond_e
    move-object v12, v0

    :goto_7
    check-cast v4, Ljava/lang/String;

    move-object v5, v11

    move-object v11, v12

    :goto_8
    move-object v12, v13

    goto :goto_9

    :cond_f
    move-object v4, v9

    move-object v5, v11

    move-object v11, v0

    goto :goto_8

    :goto_9
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_10

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->b:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_d

    const-string v4, "Connection to "

    const-string v6, " failed, retrying with another region: "

    invoke-static {v4, v5, v6}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v10, v4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    throw v10

    :cond_11
    invoke-static {v12}, Li5n;->w(Lj7a;)V

    iget-object v0, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v4, v0, Lio/livekit/android/room/c;->I:Lt4x;

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lt4x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, Lt4x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_12

    :try_start_3
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iget-object v3, v4, Lt4x;->b:Lp5r;

    iget-object v5, v4, Lt4x;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v3, v3, Lp5r;->a:Ljava/lang/Object;

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v0, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_2
    move-exception v0

    :try_start_4
    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->d:Lors;

    sget-object v5, Lngq;->a:Lors;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_12

    const-string v5, "Exception when trying to register network callback, reconnection may be impaired."

    invoke-static {v3, v0, v5}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    :goto_a
    monitor-exit v4

    iget-object v0, v1, Lvz40;->D:Lz39;

    iget-boolean v0, v0, Lz39;->d:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v0, v0, Lio/livekit/android/room/c;->b:Le4g;

    iget-object v0, v0, Le4g;->b:Lxx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v9

    move-object v3, v12

    :goto_b
    iget-object v4, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v4, v4, Lio/livekit/android/room/c;->z:Lals;

    iput-object v3, v1, Lvz40;->z:Ljava/lang/Object;

    iput-object v0, v1, Lvz40;->u:Ljava/lang/Object;

    iput-object v9, v1, Lvz40;->v:Ljava/lang/String;

    iput-object v9, v1, Lvz40;->w:Ljava/lang/Exception;

    iput-object v9, v1, Lvz40;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x4

    iput v5, v1, Lvz40;->y:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcfc0;->d:Lcfc0;

    invoke-virtual {v4, v5, v8, v1}, Lals;->C(Lcfc0;ZLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_13

    goto :goto_d

    :cond_13
    :goto_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_14

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    move-object v12, v3

    :cond_15
    invoke-static {v12}, Li5n;->w(Lj7a;)V

    iget-object v0, v1, Lvz40;->D:Lz39;

    iget-boolean v0, v0, Lz39;->e:Z

    if-eqz v0, :cond_16

    iget-object v0, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v0, v0, Lio/livekit/android/room/c;->z:Lals;

    iput-object v9, v1, Lvz40;->z:Ljava/lang/Object;

    iput-object v9, v1, Lvz40;->u:Ljava/lang/Object;

    iput-object v9, v1, Lvz40;->v:Ljava/lang/String;

    iput-object v9, v1, Lvz40;->w:Ljava/lang/Exception;

    iput-object v9, v1, Lvz40;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v3, 0x5

    iput v3, v1, Lvz40;->y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcfc0;->c:Lcfc0;

    invoke-virtual {v0, v3, v8, v1}, Lals;->C(Lcfc0;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    :goto_d
    return-object v2

    :cond_16
    :goto_e
    iget-object v0, v1, Lvz40;->A:Lio/livekit/android/room/c;

    iget-object v1, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v1, :cond_17

    move-object v1, v9

    :cond_17
    new-instance v2, Luz40;

    invoke-direct {v2, v0, v9, v8}, Luz40;-><init>(Lio/livekit/android/room/c;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v9, v9, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_f
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
