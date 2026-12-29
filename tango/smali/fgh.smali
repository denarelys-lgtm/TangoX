.class public final Lfgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvii;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqdo;

.field public final c:Lfji;

.field public final d:Litt;

.field public final e:Lu0g;

.field public final f:Liji;

.field public final g:Lfhe0;

.field public final h:Lwbl;

.field public final i:Z

.field public final j:Ltx9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqdo;Lfji;Litt;Lu0g;Liji;Lfhe0;Lwbl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgh;->a:Landroid/content/Context;

    iput-object p2, p0, Lfgh;->b:Lqdo;

    iput-object p3, p0, Lfgh;->c:Lfji;

    iput-object p4, p0, Lfgh;->d:Litt;

    iput-object p5, p0, Lfgh;->e:Lu0g;

    iput-object p6, p0, Lfgh;->f:Liji;

    iput-object p7, p0, Lfgh;->g:Lfhe0;

    iput-object p8, p0, Lfgh;->h:Lwbl;

    iput-boolean p9, p0, Lfgh;->i:Z

    sget-object p1, Lu6a;->a:Ldto;

    sget-object p1, Lu6a;->a:Ldto;

    iget-object p1, p1, Ldto;->b:Ljava/lang/Object;

    check-cast p1, Ltpn;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lfgh;->j:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Lzji;Ljji;)Lg4g;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget-object v0, v4, Lfgh;->f:Liji;

    iget-object v2, v1, Lzji;->b:Lyhh;

    iget-object v3, v1, Lzji;->a:Lmle0;

    iget-object v5, v1, Lzji;->c:Ljava/util/List;

    iget v6, v1, Lzji;->d:F

    invoke-interface {v0, v2, v3, v5, v6}, Liji;->a(Lyhh;Lmle0;Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    move-object v5, v2

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgji;

    iget-object v10, v7, Lgji;->c:Lyhh;

    iget-object v8, v7, Lgji;->a:Lome0;

    instance-of v0, v8, Lnme0;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v9, v9}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v4, Lfgh;->a:Landroid/content/Context;

    iget-object v12, v7, Lgji;->d:Lmle0;

    iget-object v12, v12, Lmle0;->a:Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltle0;

    iget-object v12, v12, Ltle0;->d:Landroid/net/Uri;

    :try_start_0
    sget-object v13, Lwp40;->b:Lqp40;

    new-instance v13, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v13}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v13, v0, v12}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, Lnej;

    invoke-direct {v0, v13}, Lnej;-><init>(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v12, Lwp40;->b:Lqp40;

    new-instance v12, Lsp40;

    invoke-direct {v12, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_1
    nop

    instance-of v12, v0, Lsp40;

    if-eqz v12, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v12, v0

    check-cast v12, Lnej;

    if-eqz v12, :cond_2

    :try_start_1
    invoke-virtual {v12}, Lnej;->b()I

    move-result v0

    const/16 v11, 0x5a

    if-eq v0, v11, :cond_1

    const/16 v11, 0x10e

    if-eq v0, v11, :cond_1

    new-instance v0, Landroid/util/Size;

    invoke-virtual {v12}, Lnej;->getWidth()I

    move-result v11

    invoke-virtual {v12}, Lnej;->getHeight()I

    move-result v13

    invoke-direct {v0, v11, v13}, Landroid/util/Size;-><init>(II)V

    :goto_2
    move-object v11, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_1
    new-instance v0, Landroid/util/Size;

    invoke-virtual {v12}, Lnej;->getHeight()I

    move-result v11

    invoke-virtual {v12}, Lnej;->getWidth()I

    move-result v13

    invoke-direct {v0, v11, v13}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v12}, Lnej;->close()V

    goto :goto_5

    :goto_4
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v12, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_3
    instance-of v0, v8, Lmme0;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lfgh;->g:Lfhe0;

    check-cast v8, Lmme0;

    iget-object v11, v1, Lzji;->g:Lcom/banuba/sdk/core/AspectRatio;

    iget v12, v8, Lmme0;->a:I

    invoke-virtual {v0, v12, v11}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object v0, v11

    goto :goto_7

    :cond_4
    instance-of v0, v8, Llme0;

    if-eqz v0, :cond_c

    iget-object v0, v4, Lfgh;->h:Lwbl;

    iget-object v0, v0, Lwbl;->a:Llrn;

    iget-object v0, v0, Llrn;->a:Lmme0;

    iget-object v8, v4, Lfgh;->g:Lfhe0;

    iget-object v11, v1, Lzji;->g:Lcom/banuba/sdk/core/AspectRatio;

    iget v12, v0, Lmme0;->a:I

    invoke-virtual {v8, v12, v11}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :goto_7
    iget-object v8, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lome0;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Landroid/util/Size;

    iget-object v0, v1, Lzji;->h:Lmme0;

    if-eqz v0, :cond_b

    iget-object v12, v7, Lgji;->a:Lome0;

    if-eq v0, v12, :cond_b

    instance-of v13, v12, Lmme0;

    if-eqz v13, :cond_5

    check-cast v12, Lmme0;

    iget v12, v12, Lmme0;->a:I

    int-to-float v12, v12

    iget v0, v0, Lmme0;->a:I

    int-to-float v0, v0

    div-float/2addr v12, v0

    goto :goto_8

    :cond_5
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Integer;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget-object v12, v1, Lzji;->f:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v12

    iget-object v13, v1, Lzji;->f:Landroid/util/Size;

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Integer;->min(II)I

    move-result v12

    int-to-float v12, v12

    div-float v12, v0, v12

    :goto_8
    iget-object v0, v10, Lyhh;->a:Ljava/util/Stack;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v13, v10, Lyhh;->a:Ljava/util/Stack;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lalf0;

    iget-object v14, v13, Lr7d0;->g:Lmhh;

    check-cast v14, Lwkf0;

    invoke-interface {v14}, Lmhh;->getType()I

    move-result v14

    const/4 v15, 0x6

    const/4 v2, 0x7

    if-eq v14, v2, :cond_7

    iget-object v14, v13, Lr7d0;->g:Lmhh;

    check-cast v14, Lwkf0;

    invoke-interface {v14}, Lmhh;->getType()I

    move-result v14

    if-eq v14, v6, :cond_7

    iget-object v14, v13, Lr7d0;->g:Lmhh;

    check-cast v14, Lwkf0;

    invoke-interface {v14}, Lmhh;->getType()I

    move-result v14

    if-ne v14, v15, :cond_6

    goto :goto_a

    :cond_6
    iget-object v2, v10, Lyhh;->a:Ljava/util/Stack;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v27, v6

    move/from16 v26, v9

    goto/16 :goto_e

    :cond_7
    :goto_a
    invoke-virtual {v13}, Lalf0;->i()Lalf0;

    move-result-object v13

    iget-object v14, v13, Lr7d0;->g:Lmhh;

    check-cast v14, Lwkf0;

    invoke-interface {v14}, Lwkf0;->getRenderParamsProvider()Lz640;

    move-result-object v14

    move/from16 v16, v2

    instance-of v2, v14, Llc30;

    if-eqz v2, :cond_8

    check-cast v14, Llc30;

    move-object/from16 v17, v14

    goto :goto_b

    :cond_8
    const/16 v17, 0x0

    :goto_b
    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Llc30;->c()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v14

    move/from16 v26, v9

    new-array v9, v14, [F

    invoke-virtual {v2, v9}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v18, v15

    move/from16 v15, v26

    :goto_c
    if-ge v15, v14, :cond_9

    aget v19, v9, v15

    mul-float v19, v19, v12

    move/from16 v27, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v27

    goto :goto_c

    :cond_9
    move/from16 v27, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[F

    move-result-object v2

    move/from16 v6, v18

    aget v18, v2, v26

    const/4 v9, 0x1

    aget v19, v2, v9

    aget v20, v2, v27

    const/4 v9, 0x3

    aget v21, v2, v9

    const/4 v9, 0x4

    aget v22, v2, v9

    const/4 v9, 0x5

    aget v23, v2, v9

    aget v24, v2, v6

    aget v25, v2, v16

    invoke-virtual/range {v17 .. v25}, Llc30;->d(FFFFFFFF)V

    goto :goto_d

    :cond_a
    move/from16 v27, v6

    move/from16 v26, v9

    :goto_d
    iget-object v2, v10, Lyhh;->a:Ljava/util/Stack;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    move/from16 v9, v26

    move/from16 v6, v27

    goto/16 :goto_9

    :cond_b
    iget-object v9, v1, Lzji;->g:Lcom/banuba/sdk/core/AspectRatio;

    const/16 v12, 0x2ff8

    invoke-static/range {v7 .. v12}, Lgji;->a(Lgji;Lome0;Lcom/banuba/sdk/core/AspectRatio;Lyhh;Landroid/util/Size;I)Lgji;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_d
    move/from16 v27, v6

    iget-object v6, v4, Lfgh;->j:Ltx9;

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfie;->c:Lfie;

    new-instance v0, Leef;

    const/4 v1, 0x7

    move-object/from16 v5, p2

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v27

    invoke-static {v6, v7, v2, v0, v1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    return-object v0
.end method
