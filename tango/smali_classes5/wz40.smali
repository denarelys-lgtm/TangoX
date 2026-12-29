.class public final Lwz40;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lio/livekit/android/room/c;

.field public final synthetic B:Lz39;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lk8w;

.field public w:Lio/livekit/android/room/c;

.field public x:Lz39;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/c;Lz39;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwz40;->A:Lio/livekit/android/room/c;

    iput-object p2, p0, Lwz40;->B:Lz39;

    iput-object p3, p0, Lwz40;->C:Ljava/lang/String;

    iput-object p4, p0, Lwz40;->D:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lwz40;

    iget-object v3, p0, Lwz40;->C:Ljava/lang/String;

    iget-object v4, p0, Lwz40;->D:Ljava/lang/String;

    iget-object v1, p0, Lwz40;->A:Lio/livekit/android/room/c;

    iget-object v2, p0, Lwz40;->B:Lz39;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwz40;-><init>(Lio/livekit/android/room/c;Lz39;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Lwz40;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwz40;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwz40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwz40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwz40;->y:I

    iget-object v7, v0, Lwz40;->B:Lz39;

    const-string v3, "Room.connect attempted while room is not disconnected!"

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v4, v0, Lwz40;->A:Lio/livekit/android/room/c;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v10, :cond_0

    iget-object v0, v0, Lwz40;->z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v2, v0, Lwz40;->x:Lz39;

    iget-object v3, v0, Lwz40;->w:Lio/livekit/android/room/c;

    iget-object v5, v0, Lwz40;->v:Lk8w;

    iget-object v6, v0, Lwz40;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lwz40;->z:Ljava/lang/Object;

    check-cast v8, Lj7a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object v9, v13

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lwz40;->x:Lz39;

    iget-object v5, v0, Lwz40;->w:Lio/livekit/android/room/c;

    iget-object v6, v0, Lwz40;->v:Lk8w;

    iget-object v8, v0, Lwz40;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lwz40;->z:Ljava/lang/Object;

    check-cast v9, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lwz40;->z:Ljava/lang/Object;

    check-cast v2, Lj7a;

    invoke-virtual {v4}, Lio/livekit/android/room/c;->l()Lrz40;

    move-result-object v5

    sget-object v6, Lrz40;->c:Lrz40;

    if-ne v5, v6, :cond_10

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v4, Lio/livekit/android/room/c;->F:Lm8w;

    iput-object v2, v0, Lwz40;->z:Ljava/lang/Object;

    iput-object v5, v0, Lwz40;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lwz40;->v:Lk8w;

    iput-object v4, v0, Lwz40;->w:Lio/livekit/android/room/c;

    iput-object v7, v0, Lwz40;->x:Lz39;

    iput v12, v0, Lwz40;->y:I

    invoke-virtual {v6, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v9, v2

    move-object v8, v5

    move-object v2, v7

    move-object v5, v4

    :goto_1
    :try_start_1
    invoke-virtual {v5}, Lio/livekit/android/room/c;->l()Lrz40;

    move-result-object v14

    sget-object v15, Lrz40;->c:Lrz40;

    if-ne v14, v15, :cond_f

    iget-object v3, v5, Lio/livekit/android/room/c;->p:Ltx9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_7

    :try_start_2
    iget-object v3, v3, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v3}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v3

    iget-object v14, v5, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v14, :cond_5

    move-object v14, v13

    :cond_5
    invoke-static {v14, v13}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    iput-object v9, v0, Lwz40;->z:Ljava/lang/Object;

    iput-object v8, v0, Lwz40;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lwz40;->v:Lk8w;

    iput-object v5, v0, Lwz40;->w:Lio/livekit/android/room/c;

    iput-object v2, v0, Lwz40;->x:Lz39;

    iput v11, v0, Lwz40;->y:I

    invoke-interface {v3, v0}, Lzpp;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v3, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v3, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    :goto_2
    move-object v14, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, v6

    goto :goto_0

    :cond_7
    move-object v14, v9

    :goto_3
    :try_start_3
    sget-object v3, Lrz40;->a:Lrz40;

    sget-object v9, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {v5, v3}, Lio/livekit/android/room/c;->u(Lrz40;)V

    iput-object v2, v5, Lio/livekit/android/room/c;->E:Lz39;

    iget-object v3, v5, Lio/livekit/android/room/c;->c:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v9

    invoke-virtual {v3, v9}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v3

    iput-object v3, v5, Lio/livekit/android/room/c;->p:Ltx9;

    new-instance v15, Ln550;

    iget-boolean v3, v5, Lio/livekit/android/room/c;->y:Z

    iget-object v9, v5, Lio/livekit/android/room/c;->z:Lals;

    iget-boolean v12, v9, Lals;->y:Z

    iget-object v11, v5, Lio/livekit/android/room/c;->b:Le4g;

    iget-object v10, v11, Le4g;->a:Lpgs;

    iget-object v13, v11, Le4g;->c:Lrls;

    move/from16 v16, v3

    iget-object v3, v11, Le4g;->b:Lxx2;

    move-object/from16 v20, v3

    iget-object v3, v11, Le4g;->d:Ldoe0;

    move-object/from16 v21, v3

    iget-object v3, v11, Le4g;->e:Lrls;

    iget-object v11, v11, Le4g;->f:Ldoe0;

    const/16 v24, 0x200

    move-object/from16 v22, v3

    move-object/from16 v18, v10

    move-object/from16 v23, v11

    move/from16 v17, v12

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v24}, Ln550;-><init>(ZZLpgs;Lrls;Lxx2;Ldoe0;Lrls;Ldoe0;I)V

    iput-object v15, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v9, Lx3z;->c:Ltx9;

    invoke-static {v3}, Li5n;->B(Lj7a;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v9, Lx3z;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v10

    invoke-virtual {v3, v10}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v3

    iput-object v3, v9, Lx3z;->c:Ltx9;

    :cond_8
    iget-object v2, v2, Lz39;->g:Lb08;

    iget v2, v2, Lb08;->a:I

    iget-object v3, v9, Lx3z;->s:Lf7w;

    sget-object v9, Lx3z;->x:[Lc1q;

    const/16 v10, 0xd

    aget-object v9, v9, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object v2, v5, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    new-instance v3, Lzz40;

    const/4 v9, 0x0

    invoke-direct {v3, v5, v9}, Lzz40;-><init>(Lio/livekit/android/room/c;Lmy9;)V

    const/4 v10, 0x3

    invoke-static {v2, v9, v9, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v5, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v2, :cond_a

    move-object v2, v9

    :cond_a
    new-instance v3, Luz40;

    const/4 v11, 0x2

    invoke-direct {v3, v5, v9, v11}, Luz40;-><init>(Lio/livekit/android/room/c;Lmy9;I)V

    invoke-static {v2, v9, v9, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ln550;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v6, v9}, Lk8w;->b(Ljava/lang/Object;)V

    new-instance v2, Lb8a;

    const/4 v3, 0x6

    sget-object v5, Lw6a;->a:Lw6a;

    invoke-direct {v2, v5, v3}, Lb8a;-><init>(Lkotlin/coroutines/g;I)V

    iget-object v3, v4, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v3, :cond_b

    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    move-object v10, v3

    :goto_4
    iget-object v3, v4, Lio/livekit/android/room/c;->d:Lt6a;

    invoke-virtual {v3, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Lvz40;

    iget-object v6, v0, Lwz40;->D:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v5, v0, Lwz40;->C:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lvz40;-><init>(Lio/livekit/android/room/c;Ljava/lang/String;Ljava/lang/String;Lz39;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v10, v2, v9, v3, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-interface {v14}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v3

    new-instance v5, Ly5o;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Ly5o;-><init>(Lz880;I)V

    invoke-interface {v3, v5}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Ltz40;

    invoke-direct {v6, v3, v5}, Ltz40;-><init>(Lutg;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v5, v0, Lwz40;->z:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lwz40;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lwz40;->v:Lk8w;

    iput-object v9, v0, Lwz40;->w:Lio/livekit/android/room/c;

    iput-object v9, v0, Lwz40;->x:Lz39;

    const/4 v10, 0x3

    iput v10, v0, Lwz40;->y:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    move-object v0, v5

    :goto_6
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_e

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_d

    sget-object v1, Lnqg;->h:Lnqg;

    sget-object v2, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {v4, v1}, Lio/livekit/android/room/c;->m(Lnqg;)V

    :cond_d
    throw v0

    :cond_e
    const/16 v25, 0x0

    return-object v25

    :catchall_2
    move-exception v0

    move-object v5, v6

    const/4 v9, 0x0

    goto :goto_7

    :cond_f
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    invoke-interface {v5, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_10
    move-object v9, v13

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    return-object v9
.end method
