.class public final Ld610;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:Lj610;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lj610;Ljava/util/List;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ld610;->y:Lj610;

    iput-object p2, p0, Ld610;->z:Ljava/util/List;

    iput-object p3, p0, Ld610;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Ld610;

    iget-object v0, p0, Ld610;->z:Ljava/util/List;

    iget-object v1, p0, Ld610;->A:Ljava/lang/String;

    iget-object p0, p0, Ld610;->y:Lj610;

    invoke-direct {p1, p0, v0, v1, p2}, Ld610;-><init>(Lj610;Ljava/util/List;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ld610;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v3, v1, Ld610;->y:Lj610;

    iget-object v10, v3, Lj610;->l:Lef80;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, v1, Ld610;->x:I

    const/4 v13, 0x2

    const/4 v14, 0x3

    iget-object v15, v1, Ld610;->z:Ljava/util/List;

    const/4 v2, 0x1

    iget-object v4, v1, Ld610;->A:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v13, :cond_1

    if-eq v0, v14, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_0
    iget-object v0, v1, Ld610;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    iget-object v0, v1, Ld610;->w:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v1, Ld610;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v1, Ld610;->u:Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v12, v4

    move v13, v5

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v12, v4

    move v13, v5

    move-object v4, v6

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lj610;->n:Lwqs;

    iget-object v7, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    move/from16 v16, v2

    const-string v2, "enqueueUpload: folderId: "

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mediaItems: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    move/from16 v16, v2

    :goto_0
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La610;

    iget-object v7, v2, La610;->a:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz510;

    if-nez v7, :cond_5

    new-instance v7, Lz510;

    invoke-direct {v7, v5, v5}, Lz510;-><init>(II)V

    :cond_5
    iget v8, v2, La610;->b:I

    add-int/lit8 v8, v8, 0x1

    iget-object v9, v2, La610;->a:Ljava/util/Map;

    iget v6, v7, Lz510;->a:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    add-int v6, v17, v6

    iget v7, v7, Lz510;->b:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    add-int v7, v17, v7

    new-instance v14, Lz510;

    invoke-direct {v14, v6, v7}, Lz510;-><init>(II)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/16 v7, 0xc

    invoke-static {v2, v6, v8, v5, v7}, La610;->a(La610;Ljava/util/Map;III)La610;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :try_start_1
    iget-object v14, v3, Lj610;->b:Lqmk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move v6, v5

    move-object v5, v2

    :try_start_2
    new-instance v2, Lc610;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move v7, v6

    :try_start_3
    iget-object v6, v1, Ld610;->z:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move v9, v7

    :try_start_4
    iget-object v7, v1, Ld610;->A:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object v12, v4

    move/from16 v13, v18

    move-object v4, v0

    move/from16 v0, v16

    :try_start_5
    invoke-direct/range {v2 .. v9}, Lc610;-><init>(Lj610;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lmy9;)V

    iput-object v5, v1, Ld610;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v1, Ld610;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v0, v1, Ld610;->x:I

    invoke-virtual {v14, v1, v2}, Lqmk;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v11, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v7, v5

    move-object v2, v8

    :goto_1
    :try_start_6
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sub-int/2addr v4, v2

    if-lez v4, :cond_a

    :cond_7
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, La610;

    iget-object v6, v5, La610;->a:Ljava/util/Map;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz510;

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    iget-object v8, v5, La610;->a:Ljava/util/Map;

    iget v9, v6, Lz510;->b:I

    sub-int/2addr v9, v4

    if-gez v9, :cond_9

    move v9, v13

    :cond_9
    iget v6, v6, Lz510;->a:I

    new-instance v14, Lz510;

    invoke-direct {v14, v6, v9}, Lz510;-><init>(II)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/16 v8, 0xe

    invoke-static {v5, v6, v13, v13, v8}, La610;->a(La610;Ljava/util/Map;III)La610;

    move-result-object v5

    :goto_2
    invoke-virtual {v10, v2, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_a
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v4

    const/4 v4, 0x0

    iput-object v4, v1, Ld610;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v1, Ld610;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v1, Ld610;->w:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v1, Ld610;->x:I

    invoke-virtual {v3, v2, v1, v12}, Lj610;->c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b

    goto/16 :goto_8

    :cond_b
    :goto_3
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_4
    const/4 v4, 0x0

    :goto_5
    move-object v7, v5

    move-object v2, v8

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v12, v4

    move v13, v9

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v12, v4

    move v13, v7

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v12, v4

    move v13, v6

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object v12, v4

    move v13, v5

    const/4 v4, 0x0

    move-object v5, v2

    goto :goto_5

    :goto_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sub-int/2addr v5, v2

    if-lez v5, :cond_f

    :cond_c
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, La610;

    iget-object v8, v6, La610;->a:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz510;

    if-nez v8, :cond_d

    const/16 v9, 0xe

    goto :goto_7

    :cond_d
    iget-object v9, v6, La610;->a:Ljava/util/Map;

    iget v14, v8, Lz510;->b:I

    sub-int/2addr v14, v5

    if-gez v14, :cond_e

    move v14, v13

    :cond_e
    iget v8, v8, Lz510;->a:I

    new-instance v15, Lz510;

    invoke-direct {v15, v8, v14}, Lz510;-><init>(II)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0xe

    invoke-static {v6, v8, v13, v13, v9}, La610;->a(La610;Ljava/util/Map;III)La610;

    move-result-object v6

    :goto_7
    invoke-virtual {v10, v2, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_f
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v5

    iput-object v4, v1, Ld610;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v1, Ld610;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v1, Ld610;->w:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v1, Ld610;->x:I

    invoke-virtual {v3, v2, v1, v12}, Lj610;->c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_10

    :goto_8
    return-object v11

    :cond_10
    :goto_9
    throw v0

    :cond_11
    move v9, v13

    move v13, v5

    move v5, v9

    move-object v12, v4

    const/16 v9, 0xe

    move v4, v13

    move v13, v5

    move v5, v4

    move-object v4, v12

    const/4 v6, 0x0

    const/4 v14, 0x3

    goto/16 :goto_0
.end method
