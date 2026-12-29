.class public final Lyjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvjk;


# instance fields
.field public final a:Lgj1;

.field public final b:Lij1;

.field public final c:Lzvq;

.field public final d:Lbkk;

.field public final e:Lekx;

.field public final f:Lumj;


# direct methods
.method public constructor <init>(Lgj1;Lij1;)V
    .locals 4

    sget-object v0, Lzjk;->a:Lzvq;

    new-instance v1, Lbkk;

    sget-object v2, Lzjk;->b:Lzy1;

    invoke-direct {v1, v2}, Lbkk;-><init>(Lzy1;)V

    new-instance v2, Lekx;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lekx;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjk;->a:Lgj1;

    iput-object p2, p0, Lyjk;->b:Lij1;

    iput-object v0, p0, Lyjk;->c:Lzvq;

    iput-object v1, p0, Lyjk;->d:Lbkk;

    iput-object v2, p0, Lyjk;->e:Lekx;

    new-instance p1, Lumj;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lumj;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lyjk;->f:Lumj;

    return-void
.end method


# virtual methods
.method public final a(Lwjk;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    instance-of v3, v1, Lxjk;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lxjk;

    iget v4, v3, Lxjk;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxjk;->x:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxjk;

    invoke-direct {v3, v0, v1}, Lxjk;-><init>(Lyjk;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lxjk;->v:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v3, v7, Lxjk;->x:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v7, Lxjk;->u:Lakk;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 p2, v9

    move v1, v10

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v1, v2, Lakk;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v14, v0, Lyjk;->d:Lbkk;

    iget-object v15, v0, Lyjk;->a:Lgj1;

    move-object v1, v2

    check-cast v1, Lakk;

    iput-object v1, v7, Lxjk;->u:Lakk;

    iput v10, v7, Lxjk;->x:I

    iget-object v11, v1, Lakk;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v11

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v4, v16

    :goto_2
    if-ge v4, v3, :cond_4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzj40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    new-instance v3, Lx6w;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lx6w;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_3
    if-ge v5, v4, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p2, v9

    move-object v9, v6

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v3, v9}, Lx6w;->d(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, p2

    goto :goto_3

    :cond_6
    move-object/from16 p2, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, v16

    :goto_4
    if-ge v3, v1, :cond_8

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lykk;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lukk;

    iget v4, v4, Lukk;->a:I

    sget-object v6, Lbkk;->c:Lb8a;

    invoke-static {v11, v5, v4}, Lrcb;->C(Ljava/util/List;Lykk;I)Ljava/util/ArrayList;

    move-result-object v6

    move/from16 v17, v1

    new-instance v1, La8d0;

    move/from16 v18, v3

    move-object v3, v5

    const v5, 0xffff

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v10, v19

    invoke-direct/range {v1 .. v6}, La8d0;-><init>(Lwjk;Lykk;IILjava/lang/Object;)V

    iget-object v2, v14, Lbkk;->a:Lzy1;

    new-instance v3, Lnvj;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lnvj;-><init>(I)V

    invoke-static {v10, v1, v2, v15, v3}, Lncb;->l(Ljava/util/ArrayList;La8d0;Lzy1;Lgj1;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v1

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v18, 0x1

    move-object/from16 v2, p1

    move/from16 v1, v17

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    new-instance v10, Lnpf;

    const/16 v11, 0x15

    move-object v13, v9

    const/4 v1, 0x1

    invoke-direct/range {v10 .. v15}, Lnpf;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lm7a;->a:Lm7a;

    if-ne v2, v3, :cond_9

    goto :goto_5

    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v2, v8, :cond_a

    return-object v8

    :cond_a
    move-object/from16 v18, p1

    :goto_6
    move-object/from16 v2, v18

    check-cast v2, Lakk;

    iget-object v2, v2, Lakk;->f:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_7
    if-ge v5, v4, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzj40;

    new-instance v17, La8d0;

    iget-object v7, v0, Lyjk;->b:Lij1;

    iget-object v8, v6, Lzj40;->b:Lykk;

    invoke-virtual {v7, v8}, Lij1;->a(Lykk;)Lykk;

    move-result-object v19

    iget v6, v6, Lzj40;->c:I

    const v21, 0xffff

    const/16 v22, 0x0

    move/from16 v20, v6

    invoke-direct/range {v17 .. v22}, La8d0;-><init>(Lwjk;Lykk;IILjava/lang/Object;)V

    move-object/from16 v6, v17

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    iget-object v2, v0, Lyjk;->c:Lzvq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_8
    if-ge v5, v4, :cond_12

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La8d0;

    iget-object v7, v2, Lzvq;->a:Ljava/lang/Object;

    check-cast v7, Lqcx;

    monitor-enter v7

    :try_start_0
    iget-object v8, v2, Lzvq;->b:Ljava/lang/Object;

    check-cast v8, Ll0t;

    invoke-virtual {v8, v6}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld8d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    if-nez v8, :cond_11

    :try_start_1
    iget-object v7, v0, Lyjk;->d:Lbkk;

    iget-object v8, v0, Lyjk;->a:Lgj1;

    new-instance v9, Lnvj;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lnvj;-><init>(I)V

    iget-object v10, v0, Lyjk;->f:Lumj;

    invoke-virtual {v7, v6, v8, v9, v10}, Lbkk;->a(La8d0;Lgj1;Lkotlin/jvm/functions/Function1;Lumj;)Ld8d0;

    move-result-object v7

    if-nez v7, :cond_10

    iget-object v7, v0, Lyjk;->e:Lekx;

    iget-object v7, v7, Lekx;->b:Ljava/lang/Object;

    check-cast v7, Lc800;

    iget-object v8, v6, La8d0;->a:Lwjk;

    iget v9, v6, La8d0;->c:I

    iget-object v10, v6, La8d0;->b:Lykk;

    if-eqz v8, :cond_e

    instance-of v11, v8, Lece;

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    instance-of v11, v8, Lstl;

    if-eqz v11, :cond_d

    check-cast v8, Lstl;

    invoke-interface {v7, v8, v10, v9}, Lc800;->b(Lstl;Lykk;I)Landroid/graphics/Typeface;

    move-result-object v7

    goto :goto_a

    :cond_d
    move-object v8, v12

    goto :goto_b

    :cond_e
    :goto_9
    invoke-interface {v7, v10, v9}, Lc800;->a(Lykk;I)Landroid/graphics/Typeface;

    move-result-object v7

    :goto_a
    new-instance v8, Lc8d0;

    invoke-direct {v8, v7, v1}, Lc8d0;-><init>(Ljava/lang/Object;Z)V

    :goto_b
    if-eqz v8, :cond_f

    move-object v7, v8

    goto :goto_c

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_10
    :goto_c
    instance-of v8, v7, Lb8d0;

    if-nez v8, :cond_11

    iget-object v8, v2, Lzvq;->a:Ljava/lang/Object;

    check-cast v8, Lqcx;

    monitor-enter v8

    :try_start_2
    iget-object v9, v2, Lzvq;->b:Ljava/lang/Object;

    check-cast v9, Ll0t;

    invoke-virtual {v9, v6, v7}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld8d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catch_0
    move-exception v0

    const-string v1, "Could not load font"

    invoke-static {v1, v0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :cond_11
    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(La8d0;)Ld8d0;
    .locals 6

    iget-object v0, p0, Lyjk;->c:Lzvq;

    iget-object v1, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v1, Lqcx;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v2, Ll0t;

    invoke-virtual {v2, p1}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8d0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ld8d0;->a()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v2, Ll0t;

    invoke-virtual {v2, p1}, Ll0t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    :goto_0
    monitor-exit v1

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Ls2b0;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v0, p1}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lyjk;->d:Lbkk;

    iget-object v4, p0, Lyjk;->a:Lgj1;

    iget-object v5, p0, Lyjk;->f:Lumj;

    invoke-virtual {v3, p1, v4, v2, v5}, Lbkk;->a(La8d0;Lgj1;Lkotlin/jvm/functions/Function1;Lumj;)Ld8d0;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object p0, p0, Lyjk;->e:Lekx;

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lc800;

    iget-object v2, p1, La8d0;->a:Lwjk;

    iget v3, p1, La8d0;->c:I

    iget-object v4, p1, La8d0;->b:Lykk;

    if-eqz v2, :cond_4

    instance-of v5, v2, Lece;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lstl;

    if-eqz v5, :cond_3

    check-cast v2, Lstl;

    invoke-interface {p0, v2, v4, v3}, Lc800;->b(Lstl;Lykk;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    :goto_1
    invoke-interface {p0, v4, v3}, Lc800;->a(Lykk;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_2
    new-instance v2, Lc8d0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc8d0;-><init>(Ljava/lang/Object;Z)V

    :goto_3
    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not load font"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :goto_4
    iget-object p0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lqcx;

    monitor-enter p0

    :try_start_3
    iget-object v1, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v1, Ll0t;

    invoke-virtual {v1, p1}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-interface {v2}, Ld8d0;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Ll0t;

    invoke-virtual {v0, p1, v2}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v2

    :goto_6
    monitor-exit p0

    throw p1

    :catch_0
    move-exception p0

    const-string p1, "Could not load font"

    invoke-static {p1, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :goto_7
    monitor-exit v1

    throw p0
.end method

.method public final c(Lwjk;Lykk;II)Ld8d0;
    .locals 6

    new-instance v0, La8d0;

    iget-object v1, p0, Lyjk;->b:Lij1;

    invoke-virtual {v1, p2}, Lij1;->a(Lykk;)Lykk;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, La8d0;-><init>(Lwjk;Lykk;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lyjk;->b(La8d0;)Ld8d0;

    move-result-object p0

    return-object p0
.end method
