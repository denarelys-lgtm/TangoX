.class public final Llgi;
.super Lqu3;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public final A:Lyl2;

.field public final B:Lhv8;

.field public final C:Lhv8;

.field public final D:J

.field public final E:Lo40;

.field public F:I

.field public G:Z

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Lago;

.field public final M:Lsr50;

.field public N:Ljz50;

.field public O:Lb470;

.field public P:Lw900;

.field public Q:Lnfu;

.field public R:Lgnk;

.field public S:Ljava/lang/Object;

.field public T:Landroid/view/Surface;

.field public U:Landroid/view/SurfaceHolder;

.field public V:Lp680;

.field public W:Z

.field public X:Landroid/view/TextureView;

.field public Y:I

.field public Z:Lfd70;

.field public a0:Lwl2;

.field public final b:Lrgc0;

.field public b0:F

.field public final c:Lw900;

.field public c0:Z

.field public final d:Law8;

.field public d0:Lg3b;

.field public final e:Landroid/content/Context;

.field public final e0:Z

.field public final f:Lda00;

.field public f0:Z

.field public final g:[Lkv3;

.field public final g0:I

.field public final h:[Lkv3;

.field public h0:Z

.field public final i:Lqgc0;

.field public i0:Lgne0;

.field public final j:Lmka0;

.field public j0:Lnfu;

.field public final k:Lggi;

.field public k0:Le900;

.field public final l:Lsgi;

.field public l0:I

.field public final m:Lzcr;

.field public m0:J

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Llzb0;

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:Ltku;

.field public final s:Lpbd;

.field public final t:Landroid/os/Looper;

.field public final u:Lzgd;

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:Ligi;

.field public final z:Ljgi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lgdu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyfi;Lp770;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, " [AndroidXMedia3/1.8.1] ["

    const-string v5, "Init "

    invoke-direct {v1}, Lqu3;-><init>()V

    new-instance v6, Law8;

    invoke-direct {v6}, Law8;-><init>()V

    iput-object v6, v1, Llgi;->d:Law8;

    :try_start_0
    const-string v6, "ExoPlayerImpl"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkvd0;->R(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lyfi;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v1, Llgi;->e:Landroid/content/Context;

    iget-object v5, v0, Lyfi;->h:Lq3g;

    iget-object v6, v0, Lyfi;->b:Lu08;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpbd;

    invoke-direct {v5, v6}, Lpbd;-><init>(Lu08;)V

    iput-object v5, v1, Llgi;->s:Lpbd;

    iget v5, v0, Lyfi;->j:I

    iput v5, v1, Llgi;->g0:I

    iget-object v5, v0, Lyfi;->k:Lwl2;

    iput-object v5, v1, Llgi;->a0:Lwl2;

    iget v5, v0, Lyfi;->l:I

    iput v5, v1, Llgi;->Y:I

    iput-boolean v2, v1, Llgi;->c0:Z

    iget-wide v5, v0, Lyfi;->u:J

    iput-wide v5, v1, Llgi;->D:J

    new-instance v9, Ligi;

    invoke-direct {v9, v1}, Ligi;-><init>(Llgi;)V

    iput-object v9, v1, Llgi;->y:Ligi;

    new-instance v5, Ljgi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Llgi;->z:Ljgi;

    new-instance v8, Landroid/os/Handler;

    iget-object v5, v0, Lyfi;->i:Landroid/os/Looper;

    invoke-direct {v8, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v0, Lyfi;->c:Lida0;

    invoke-interface {v5}, Lida0;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lp740;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-interface/range {v7 .. v12}, Lp740;->d(Landroid/os/Handler;Ligi;Ligi;Ligi;Ligi;)[Lkv3;

    move-result-object v5

    iput-object v5, v1, Llgi;->g:[Lkv3;

    array-length v6, v5

    const/4 v8, 0x1

    if-lez v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    invoke-static {v6}, La76;->n(Z)V

    array-length v5, v5

    new-array v5, v5, [Lkv3;

    iput-object v5, v1, Llgi;->h:[Lkv3;

    move v5, v2

    :goto_1
    iget-object v6, v1, Llgi;->h:[Lkv3;

    array-length v9, v6

    const/4 v10, 0x0

    if-ge v5, v9, :cond_1

    iget-object v9, v1, Llgi;->g:[Lkv3;

    aget-object v9, v9, v5

    invoke-interface {v7, v9}, Lp740;->c(Lkv3;)V

    aput-object v10, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    iget-object v5, v0, Lyfi;->e:Lida0;

    invoke-interface {v5}, Lida0;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lqgc0;

    iput-object v15, v1, Llgi;->i:Lqgc0;

    iget-object v5, v0, Lyfi;->d:Lida0;

    invoke-interface {v5}, Lida0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltku;

    iput-object v5, v1, Llgi;->r:Ltku;

    iget-object v5, v0, Lyfi;->g:Lun2;

    invoke-virtual {v5}, Lun2;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzgd;

    iput-object v5, v1, Llgi;->u:Lzgd;

    iget-boolean v6, v0, Lyfi;->m:Z

    iput-boolean v6, v1, Llgi;->q:Z

    iget-object v6, v0, Lyfi;->n:Ljz50;

    iput-object v6, v1, Llgi;->N:Ljz50;

    iget-wide v6, v0, Lyfi;->p:J

    iput-wide v6, v1, Llgi;->v:J

    iget-wide v6, v0, Lyfi;->q:J

    iput-wide v6, v1, Llgi;->w:J

    iget-wide v6, v0, Lyfi;->r:J

    iput-wide v6, v1, Llgi;->x:J

    iget-object v6, v0, Lyfi;->o:Lsr50;

    iput-object v6, v1, Llgi;->M:Lsr50;

    iget-object v6, v0, Lyfi;->i:Landroid/os/Looper;

    iput-object v6, v1, Llgi;->t:Landroid/os/Looper;

    iget-object v7, v0, Lyfi;->b:Lu08;

    if-nez p2, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p2

    :goto_2
    iput-object v9, v1, Llgi;->f:Lda00;

    new-instance v11, Lzcr;

    new-instance v12, Lggi;

    invoke-direct {v12, v1}, Lggi;-><init>(Llgi;)V

    invoke-direct {v11, v6, v7, v12}, Lzcr;-><init>(Landroid/os/Looper;Lu08;Lxcr;)V

    iput-object v11, v1, Llgi;->m:Lzcr;

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v11, v1, Llgi;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Llgi;->p:Ljava/util/ArrayList;

    new-instance v12, Lz370;

    invoke-direct {v12}, Lz370;-><init>()V

    iput-object v12, v1, Llgi;->O:Lb470;

    new-instance v12, Lrgc0;

    iget-object v13, v1, Llgi;->g:[Lkv3;

    array-length v14, v13

    new-array v14, v14, [Ll740;

    array-length v13, v13

    new-array v13, v13, [Lehi;

    sget-object v2, Lhic0;->b:Lhic0;

    invoke-direct {v12, v14, v13, v2, v10}, Lrgc0;-><init>([Ll740;[Lehi;Lhic0;Ljava/lang/Object;)V

    iput-object v12, v1, Llgi;->b:Lrgc0;

    new-instance v2, Llzb0;

    invoke-direct {v2}, Llzb0;-><init>()V

    iput-object v2, v1, Llgi;->o:Llzb0;

    new-instance v2, Lxge;

    const/4 v13, 0x6

    invoke-direct {v2, v13}, Lxge;-><init>(I)V

    const/16 v14, 0x14

    new-array v13, v14, [I

    fill-array-data v13, :array_0

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v14, :cond_3

    aget v14, v13, v10

    invoke-virtual {v2, v14}, Lxge;->g(I)V

    add-int/lit8 v10, v10, 0x1

    const/16 v14, 0x14

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x1d

    invoke-virtual {v2, v10}, Lxge;->g(I)V

    new-instance v10, Lw900;

    invoke-virtual {v2}, Lxge;->j()Ltoj;

    move-result-object v2

    invoke-direct {v10, v2}, Lw900;-><init>(Ltoj;)V

    iput-object v10, v1, Llgi;->c:Lw900;

    new-instance v10, Landroid/util/SparseBooleanArray;

    invoke-direct {v10}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v13, 0x0

    :goto_4
    iget-object v14, v2, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    if-ge v13, v14, :cond_4

    invoke-virtual {v2, v13}, Ltoj;->a(I)I

    move-result v14

    const/16 v16, 0x0

    xor-int/lit8 v16, v16, 0x1

    invoke-static/range {v16 .. v16}, La76;->n(Z)V

    invoke-virtual {v10, v14, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    xor-int/2addr v2, v8

    invoke-static {v2}, La76;->n(Z)V

    const/4 v2, 0x4

    invoke-virtual {v10, v2, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/4 v13, 0x0

    xor-int/2addr v13, v8

    invoke-static {v13}, La76;->n(Z)V

    const/16 v13, 0xa

    invoke-virtual {v10, v13, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v13, Lw900;

    const/4 v14, 0x0

    xor-int/2addr v14, v8

    invoke-static {v14}, La76;->n(Z)V

    new-instance v14, Ltoj;

    invoke-direct {v14, v10}, Ltoj;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v13, v14}, Lw900;-><init>(Ltoj;)V

    iput-object v13, v1, Llgi;->P:Lw900;

    move-object v10, v7

    check-cast v10, Leka0;

    const/4 v13, 0x0

    invoke-virtual {v10, v6, v13}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object v10

    iput-object v10, v1, Llgi;->j:Lmka0;

    new-instance v10, Lggi;

    invoke-direct {v10, v1}, Lggi;-><init>(Llgi;)V

    iput-object v10, v1, Llgi;->k:Lggi;

    invoke-static {v12}, Le900;->k(Lrgc0;)Le900;

    move-result-object v13

    iput-object v13, v1, Llgi;->k0:Le900;

    iget-object v13, v1, Llgi;->s:Lpbd;

    invoke-virtual {v13, v9, v6}, Lpbd;->s(Lda00;Landroid/os/Looper;)V

    new-instance v9, Lub00;

    iget-object v13, v0, Lyfi;->x:Ljava/lang/String;

    invoke-direct {v9, v13}, Lub00;-><init>(Ljava/lang/String;)V

    move-object v13, v11

    new-instance v11, Lsgi;

    move-object/from16 v16, v12

    iget-object v12, v1, Llgi;->e:Landroid/content/Context;

    move-object v14, v13

    iget-object v13, v1, Llgi;->g:[Lkv3;

    move-object/from16 v17, v14

    iget-object v14, v1, Llgi;->h:[Lkv3;

    iget-object v2, v0, Lyfi;->f:Lida0;

    invoke-interface {v2}, Lida0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldle;

    iget v8, v1, Llgi;->F:I

    move-object/from16 v18, v2

    iget-boolean v2, v1, Llgi;->G:Z

    move/from16 v20, v2

    iget-object v2, v1, Llgi;->s:Lpbd;

    move-object/from16 v21, v2

    iget-object v2, v1, Llgi;->N:Ljz50;

    move-object/from16 v22, v2

    iget-object v2, v0, Lyfi;->s:Luke;

    move-object/from16 v19, v5

    move-object/from16 v26, v6

    iget-wide v5, v0, Lyfi;->t:J

    move-object/from16 v23, v2

    iget-object v2, v1, Llgi;->z:Ljgi;

    move-object/from16 v30, v2

    move-wide/from16 v24, v5

    move-object/from16 v27, v7

    move-object/from16 v29, v9

    move-object/from16 v28, v10

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    const/4 v5, 0x6

    move/from16 v19, v8

    invoke-direct/range {v11 .. v30}, Lsgi;-><init>(Landroid/content/Context;[Lkv3;[Lkv3;Lqgc0;Lrgc0;Ldle;Lzgd;IZLpbd;Ljz50;Luke;JLandroid/os/Looper;Lu08;Lggi;Lub00;Lmie0;)V

    move-object/from16 v6, v18

    move-object/from16 v7, v26

    move-object/from16 v21, v27

    move-object/from16 v8, v29

    iget-object v9, v11, Lsgi;->h:Lmka0;

    iput-object v11, v1, Llgi;->l:Lsgi;

    iget-object v10, v11, Lsgi;->j:Landroid/os/Looper;

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v1, Llgi;->b0:F

    const/4 v12, 0x0

    iput v12, v1, Llgi;->F:I

    sget-object v12, Lnfu;->B:Lnfu;

    iput-object v12, v1, Llgi;->Q:Lnfu;

    iput-object v12, v1, Llgi;->j0:Lnfu;

    const/4 v12, -0x1

    iput v12, v1, Llgi;->l0:I

    sget-object v13, Lg3b;->c:Lg3b;

    iput-object v13, v1, Llgi;->d0:Lg3b;

    const/4 v13, 0x1

    iput-boolean v13, v1, Llgi;->e0:Z

    iget-object v13, v1, Llgi;->s:Lpbd;

    invoke-virtual {v1, v13}, Llgi;->s(Lz900;)V

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v14, v1, Llgi;->s:Lpbd;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lzgd;->c:Lth3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lth3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lsh3;

    iget-object v5, v12, Lsh3;->b:Luh3;

    if-ne v5, v14, :cond_5

    const/4 v5, 0x1

    iput-boolean v5, v12, Lsh3;->c:Z

    invoke-virtual {v6, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    const/4 v5, 0x6

    const/4 v12, -0x1

    goto :goto_5

    :cond_6
    new-instance v5, Lsh3;

    invoke-direct {v5, v13, v14}, Lsh3;-><init>(Landroid/os/Handler;Luh3;)V

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Llgi;->y:Ligi;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v2, v5, :cond_7

    iget-object v2, v1, Llgi;->e:Landroid/content/Context;

    iget-boolean v6, v0, Lyfi;->v:Z

    iget-object v11, v11, Lsgi;->j:Landroid/os/Looper;

    move-object/from16 v12, v21

    check-cast v12, Leka0;

    const/4 v13, 0x0

    invoke-virtual {v12, v11, v13}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object v11

    new-instance v12, Luc2;

    invoke-direct {v12, v2, v6, v1, v8}, Luc2;-><init>(Landroid/content/Context;ZLlgi;Lub00;)V

    invoke-virtual {v11, v12}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v2, Lo40;

    new-instance v6, Lggi;

    invoke-direct {v6, v1}, Lggi;-><init>(Llgi;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v21

    check-cast v8, Leka0;

    const/4 v13, 0x0

    invoke-virtual {v8, v10, v13}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object v11

    iput-object v11, v2, Lo40;->b:Ljava/lang/Object;

    invoke-virtual {v8, v7, v13}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object v7

    iput-object v7, v2, Lo40;->c:Ljava/lang/Object;

    iput-object v3, v2, Lo40;->e:Ljava/lang/Object;

    iput-object v3, v2, Lo40;->f:Ljava/lang/Object;

    iput-object v6, v2, Lo40;->d:Ljava/lang/Object;

    iput-object v2, v1, Llgi;->E:Lo40;

    new-instance v6, Lmnh;

    const/4 v7, 0x5

    invoke-direct {v6, v1, v7}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lo40;->A(Ljava/lang/Runnable;)V

    new-instance v16, Lyl2;

    iget-object v2, v0, Lyfi;->a:Landroid/content/Context;

    iget-object v0, v0, Lyfi;->i:Landroid/os/Looper;

    iget-object v6, v1, Llgi;->y:Ligi;

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    move-object/from16 v20, v6

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v21}, Lyl2;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ligi;Lu08;)V

    move-object/from16 v6, v16

    move-object/from16 v2, v18

    move-object/from16 v0, v21

    iput-object v6, v1, Llgi;->A:Lyl2;

    invoke-virtual {v6}, Lyl2;->p()V

    new-instance v6, Lhv8;

    const/16 v8, 0xe

    invoke-direct {v6, v4, v2, v0, v8}, Lhv8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu08;I)V

    iput-object v6, v1, Llgi;->B:Lhv8;

    new-instance v6, Lhv8;

    const/16 v8, 0xf

    invoke-direct {v6, v4, v2, v0, v8}, Lhv8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu08;I)V

    iput-object v6, v1, Llgi;->C:Lhv8;

    sget v0, Lvfg;->c:I

    sget-object v0, Lgne0;->d:Lgne0;

    iput-object v0, v1, Llgi;->i0:Lgne0;

    sget-object v0, Lfd70;->c:Lfd70;

    iput-object v0, v1, Llgi;->Z:Lfd70;

    iget-object v0, v1, Llgi;->M:Lsr50;

    const/16 v2, 0x26

    invoke-virtual {v9, v2, v0}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object v0

    invoke-virtual {v0}, Llka0;->b()V

    iget-object v0, v1, Llgi;->a0:Lwl2;

    const/4 v12, 0x0

    invoke-virtual {v9, v0, v5, v12, v12}, Lmka0;->b(Ljava/lang/Object;III)Llka0;

    move-result-object v0

    invoke-virtual {v0}, Llka0;->b()V

    iget-object v0, v1, Llgi;->a0:Lwl2;

    const/4 v2, 0x3

    const/4 v13, 0x1

    invoke-virtual {v1, v13, v2, v0}, Llgi;->u0(IILjava/lang/Object;)V

    iget v0, v1, Llgi;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v4, v0}, Llgi;->u0(IILjava/lang/Object;)V

    invoke-virtual {v1, v2, v7, v3}, Llgi;->u0(IILjava/lang/Object;)V

    iget-boolean v0, v1, Llgi;->c0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v13, 0x1

    invoke-virtual {v1, v13, v2, v0}, Llgi;->u0(IILjava/lang/Object;)V

    iget-object v0, v1, Llgi;->z:Ljgi;

    const/16 v2, 0x8

    const/4 v5, 0x6

    invoke-virtual {v1, v5, v2, v0}, Llgi;->u0(IILjava/lang/Object;)V

    iget v0, v1, Llgi;->g0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v2, v0}, Llgi;->u0(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Llgi;->d:Law8;

    invoke-virtual {v0}, Law8;->f()Z

    return-void

    :goto_6
    iget-object v1, v1, Llgi;->d:Law8;

    invoke-virtual {v1}, Law8;->f()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static n0(Le900;)J
    .locals 6

    new-instance v0, Lmzb0;

    invoke-direct {v0}, Lmzb0;-><init>()V

    new-instance v1, Llzb0;

    invoke-direct {v1}, Llzb0;-><init>()V

    iget-object v2, p0, Le900;->a:Lnzb0;

    iget-object v3, p0, Le900;->b:Luku;

    iget-object v3, v3, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-wide v2, p0, Le900;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Le900;->a:Lnzb0;

    iget v1, v1, Llzb0;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p0

    iget-wide v0, p0, Lmzb0;->l:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Llzb0;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static o0(Le900;I)Le900;
    .locals 1

    invoke-virtual {p0, p1}, Le900;->h(I)Le900;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le900;->b(Z)Le900;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-virtual {p0, p1}, Llgi;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Llgi;->x0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final A0(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    const-class v1, Loie0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    const/16 v1, 0xd

    invoke-virtual {p0, v0, v1, p1}, Llgi;->u0(IILjava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Could not find required lib-effect dependencies."

    invoke-static {p1, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final B(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Llgi;->I0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Llgi;->S:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Llgi;->f0()V

    :cond_0
    return-void
.end method

.method public final B0(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Llgi;->S:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v4, p0, Llgi;->D:J

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    iget-object v6, p0, Llgi;->l:Lsgi;

    iget-boolean v7, v6, Lsgi;->H:Z

    if-nez v7, :cond_3

    iget-object v7, v6, Lsgi;->j:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Law8;

    iget-object v8, v6, Lsgi;->p:Lu08;

    invoke-direct {v7, v8}, Law8;-><init>(Lu08;)V

    iget-object v6, v6, Lsgi;->h:Lmka0;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    invoke-virtual {v6, v9, v8}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object v6

    invoke-virtual {v6}, Llka0;->b()V

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v4, v5}, Law8;->c(J)Z

    move-result v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Llgi;->S:Ljava/lang/Object;

    iget-object v2, p0, Llgi;->T:Landroid/view/Surface;

    if-ne v0, v2, :cond_4

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Llgi;->T:Landroid/view/Surface;

    :cond_4
    iput-object p1, p0, Llgi;->S:Ljava/lang/Object;

    if-nez v1, :cond_5

    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, v2, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    invoke-virtual {p0, v0}, Llgi;->D0(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_5
    return-void
.end method

.method public final C(Z)V
    .locals 1

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Llgi;->F0(IZ)V

    return-void
.end method

.method public final C0(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Llgi;->f0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Llgi;->t0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llgi;->W:Z

    iput-object p1, p0, Llgi;->U:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Llgi;->y:Ligi;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Llgi;->B0(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Llgi;->r0(II)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llgi;->B0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Llgi;->r0(II)V

    return-void
.end method

.method public final D()Lg3b;
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->d0:Lg3b;

    return-object p0
.end method

.method public final D0(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 11

    iget-object v0, p0, Llgi;->k0:Le900;

    iget-object v1, v0, Le900;->b:Luku;

    invoke-virtual {v0, v1}, Le900;->c(Luku;)Le900;

    move-result-object v0

    iget-wide v1, v0, Le900;->s:J

    iput-wide v1, v0, Le900;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Le900;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Llgi;->o0(Le900;I)Le900;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Le900;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Le900;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Llgi;->H:I

    add-int/2addr p1, v1

    iput p1, p0, Llgi;->H:I

    iget-object p1, p0, Llgi;->l:Lsgi;

    iget-object p1, p1, Lsgi;->h:Lmka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmka0;->c()Llka0;

    move-result-object v0

    iget-object p1, p1, Lmka0;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Llka0;->a:Landroid/os/Message;

    invoke-virtual {v0}, Llka0;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Llgi;->G0(Le900;IZIJIZ)V

    return-void
.end method

.method public final E()I
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->k0:Le900;

    iget p0, p0, Le900;->n:I

    return p0
.end method

.method public final E0()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Llgi;->P:Lw900;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    iget-object v2, v0, Llgi;->f:Lda00;

    invoke-interface {v2}, Lda00;->f()Z

    move-result v3

    move-object v4, v2

    check-cast v4, Lqu3;

    iget-object v5, v4, Lqu3;->a:Lmzb0;

    invoke-interface {v4}, Lda00;->F()Lnzb0;

    move-result-object v6

    invoke-virtual {v6}, Lnzb0;->p()Z

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v7, :cond_0

    invoke-interface {v4}, Lda00;->K()I

    move-result v7

    invoke-virtual {v6, v7, v5, v8, v9}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v6

    iget-boolean v6, v6, Lmzb0;->h:Z

    if-eqz v6, :cond_0

    move v6, v10

    goto :goto_0

    :cond_0
    move v6, v11

    :goto_0
    invoke-interface {v4}, Lda00;->F()Lnzb0;

    move-result-object v7

    invoke-virtual {v7}, Lnzb0;->p()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_1

    move v7, v13

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lda00;->K()I

    move-result v12

    invoke-interface {v4}, Lda00;->y()I

    move-result v14

    if-ne v14, v10, :cond_2

    move v14, v11

    :cond_2
    invoke-interface {v4}, Lda00;->O()Z

    move-result v15

    invoke-virtual {v7, v12, v14, v15}, Lnzb0;->k(IIZ)I

    move-result v7

    :goto_1
    if-eq v7, v13, :cond_3

    move v7, v10

    goto :goto_2

    :cond_3
    move v7, v11

    :goto_2
    invoke-interface {v4}, Lda00;->F()Lnzb0;

    move-result-object v12

    invoke-virtual {v12}, Lnzb0;->p()Z

    move-result v14

    if-eqz v14, :cond_4

    move v10, v13

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Lda00;->K()I

    move-result v14

    invoke-interface {v4}, Lda00;->y()I

    move-result v15

    if-ne v15, v10, :cond_5

    move v15, v11

    :cond_5
    invoke-interface {v4}, Lda00;->O()Z

    move-result v10

    invoke-virtual {v12, v14, v15, v10}, Lnzb0;->e(IIZ)I

    move-result v10

    :goto_3
    if-eq v10, v13, :cond_6

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    move v10, v11

    :goto_4
    invoke-virtual {v4}, Lqu3;->V()Z

    move-result v12

    invoke-interface {v4}, Lda00;->F()Lnzb0;

    move-result-object v13

    invoke-virtual {v13}, Lnzb0;->p()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-interface {v4}, Lda00;->K()I

    move-result v4

    invoke-virtual {v13, v4, v5, v8, v9}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v4

    iget-boolean v4, v4, Lmzb0;->i:Z

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    move v4, v11

    :goto_5
    invoke-interface {v2}, Lda00;->F()Lnzb0;

    move-result-object v2

    invoke-virtual {v2}, Lnzb0;->p()Z

    move-result v2

    new-instance v5, Lxge;

    const/4 v8, 0x6

    invoke-direct {v5, v8}, Lxge;-><init>(I)V

    iget-object v9, v0, Llgi;->c:Lw900;

    iget-object v9, v9, Lw900;->a:Ltoj;

    move v13, v11

    :goto_6
    iget-object v14, v9, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    if-ge v13, v14, :cond_8

    invoke-virtual {v9, v13}, Ltoj;->a(I)I

    move-result v14

    invoke-virtual {v5, v14}, Lxge;->g(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_8
    if-nez v3, :cond_9

    const/4 v9, 0x4

    invoke-virtual {v5, v9}, Lxge;->g(I)V

    :cond_9
    if-eqz v6, :cond_a

    if-nez v3, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    move v9, v11

    :goto_7
    if-eqz v9, :cond_b

    const/4 v9, 0x5

    invoke-virtual {v5, v9}, Lxge;->g(I)V

    :cond_b
    if-eqz v7, :cond_c

    if-nez v3, :cond_c

    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    move v9, v11

    :goto_8
    if-eqz v9, :cond_d

    invoke-virtual {v5, v8}, Lxge;->g(I)V

    :cond_d
    if-nez v2, :cond_f

    if-nez v7, :cond_e

    if-eqz v12, :cond_e

    if-eqz v6, :cond_f

    :cond_e
    if-nez v3, :cond_f

    const/4 v7, 0x1

    goto :goto_9

    :cond_f
    move v7, v11

    :goto_9
    if-eqz v7, :cond_10

    const/4 v7, 0x7

    invoke-virtual {v5, v7}, Lxge;->g(I)V

    :cond_10
    if-eqz v10, :cond_11

    if-nez v3, :cond_11

    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    move v7, v11

    :goto_a
    if-eqz v7, :cond_12

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lxge;->g(I)V

    :cond_12
    if-nez v2, :cond_14

    if-nez v10, :cond_13

    if-eqz v12, :cond_14

    if-eqz v4, :cond_14

    :cond_13
    if-nez v3, :cond_14

    const/4 v2, 0x1

    goto :goto_b

    :cond_14
    move v2, v11

    :goto_b
    if-eqz v2, :cond_15

    const/16 v2, 0x9

    invoke-virtual {v5, v2}, Lxge;->g(I)V

    :cond_15
    if-nez v3, :cond_16

    const/16 v2, 0xa

    invoke-virtual {v5, v2}, Lxge;->g(I)V

    :cond_16
    if-eqz v6, :cond_17

    if-nez v3, :cond_17

    const/4 v2, 0x1

    goto :goto_c

    :cond_17
    move v2, v11

    :goto_c
    if-eqz v2, :cond_18

    const/16 v2, 0xb

    invoke-virtual {v5, v2}, Lxge;->g(I)V

    :cond_18
    if-eqz v6, :cond_19

    if-nez v3, :cond_19

    const/4 v10, 0x1

    goto :goto_d

    :cond_19
    move v10, v11

    :goto_d
    if-eqz v10, :cond_1a

    const/16 v2, 0xc

    invoke-virtual {v5, v2}, Lxge;->g(I)V

    :cond_1a
    new-instance v2, Lw900;

    invoke-virtual {v5}, Lxge;->j()Ltoj;

    move-result-object v3

    invoke-direct {v2, v3}, Lw900;-><init>(Ltoj;)V

    iput-object v2, v0, Llgi;->P:Lw900;

    invoke-virtual {v2, v1}, Lw900;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Lggi;

    invoke-direct {v1, v0}, Lggi;-><init>(Llgi;)V

    iget-object v0, v0, Llgi;->m:Lzcr;

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Lzcr;->c(ILwcr;)V

    :cond_1b
    return-void
.end method

.method public final F()Lnzb0;
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->k0:Le900;

    iget-object p0, p0, Le900;->a:Lnzb0;

    return-object p0
.end method

.method public final F0(IZ)V
    .locals 13

    iget-boolean v0, p0, Llgi;->K:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llgi;->k0:Le900;

    iget v0, v0, Le900;->n:I

    if-ne v0, v2, :cond_1

    if-nez p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Llgi;->k0:Le900;

    iget-boolean v4, v3, Le900;->l:Z

    if-ne v4, p2, :cond_2

    iget v4, v3, Le900;->n:I

    if-ne v4, v0, :cond_2

    iget v4, v3, Le900;->m:I

    if-ne v4, p1, :cond_2

    return-void

    :cond_2
    iget v4, p0, Llgi;->H:I

    add-int/2addr v4, v2

    iput v4, p0, Llgi;->H:I

    iget-boolean v4, v3, Le900;->p:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Le900;->a()Le900;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Le900;->e(IIZ)Le900;

    move-result-object v5

    shl-int/2addr v0, v1

    or-int/2addr p1, v0

    iget-object v0, p0, Llgi;->l:Lsgi;

    iget-object v0, v0, Lsgi;->h:Lmka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmka0;->c()Llka0;

    move-result-object v1

    iget-object v0, v0, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v1, Llka0;->a:Landroid/os/Message;

    invoke-virtual {v1}, Llka0;->b()V

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Llgi;->G0(Le900;IZIJIZ)V

    return-void
.end method

.method public final G()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Llgi;->t:Landroid/os/Looper;

    return-object p0
.end method

.method public final G0(Le900;IZIJIZ)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Llgi;->k0:Le900;

    iput-object v1, v0, Llgi;->k0:Le900;

    iget-object v4, v3, Le900;->a:Lnzb0;

    iget-object v5, v1, Le900;->a:Lnzb0;

    invoke-virtual {v4, v5}, Lnzb0;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lqu3;->a:Lmzb0;

    iget-object v6, v0, Llgi;->o:Llzb0;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Le900;->a:Lnzb0;

    iget-object v10, v3, Le900;->b:Luku;

    iget-object v11, v1, Le900;->a:Lnzb0;

    iget-object v12, v1, Le900;->b:Luku;

    invoke-virtual {v11}, Lnzb0;->p()Z

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x2

    const-wide/16 v14, 0x0

    const/16 v18, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v9}, Lnzb0;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v11}, Lnzb0;->p()Z

    move-result v13

    invoke-virtual {v9}, Lnzb0;->p()Z

    move-result v7

    if-eq v13, v7, :cond_1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v7, v10, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7, v6}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v7

    iget v7, v7, Llzb0;->c:I

    invoke-virtual {v9, v7, v5, v14, v15}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v7

    iget-object v7, v7, Lmzb0;->a:Ljava/lang/Object;

    iget-object v9, v12, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v11, v9, v6}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v6

    iget v6, v6, Llzb0;->c:I

    invoke-virtual {v11, v6, v5, v14, v15}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v5

    iget-object v5, v5, Lmzb0;->a:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    move/from16 v5, v17

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    move/from16 v5, v18

    :goto_0
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1

    :cond_4
    invoke-static {}, Lqvd0;->k()V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v10, Luku;->d:J

    iget-wide v9, v12, Luku;->d:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_6

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    if-eqz p8, :cond_7

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_9

    iget-object v8, v1, Le900;->a:Lnzb0;

    invoke-virtual {v8}, Lnzb0;->p()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Le900;->a:Lnzb0;

    iget-object v9, v1, Le900;->b:Luku;

    iget-object v9, v9, Luku;->a:Ljava/lang/Object;

    iget-object v10, v0, Llgi;->o:Llzb0;

    invoke-virtual {v8, v9, v10}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v8

    iget v8, v8, Llzb0;->c:I

    iget-object v9, v1, Le900;->a:Lnzb0;

    iget-object v10, v0, Lqu3;->a:Lmzb0;

    invoke-virtual {v9, v8, v10, v14, v15}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v8

    iget-object v8, v8, Lmzb0;->c:Libu;

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    sget-object v9, Lnfu;->B:Lnfu;

    iput-object v9, v0, Llgi;->j0:Lnfu;

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-nez v6, :cond_a

    iget-object v9, v3, Le900;->j:Ljava/util/List;

    iget-object v10, v1, Le900;->j:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_a
    iget-object v9, v0, Llgi;->j0:Lnfu;

    invoke-virtual {v9}, Lnfu;->a()Lmfu;

    move-result-object v9

    iget-object v10, v1, Le900;->j:Ljava/util/List;

    move/from16 v11, v16

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_c

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt0v;

    move/from16 v13, v16

    :goto_5
    iget-object v7, v12, Lt0v;->a:[Lr0v;

    array-length v14, v7

    if-ge v13, v14, :cond_b

    aget-object v7, v7, v13

    invoke-interface {v7, v9}, Lr0v;->c(Lmfu;)V

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_b
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_c
    new-instance v7, Lnfu;

    invoke-direct {v7, v9}, Lnfu;-><init>(Lmfu;)V

    iput-object v7, v0, Llgi;->j0:Lnfu;

    :cond_d
    invoke-virtual {v0}, Llgi;->e0()Lnfu;

    move-result-object v7

    iget-object v9, v0, Llgi;->Q:Lnfu;

    invoke-virtual {v7, v9}, Lnfu;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Llgi;->Q:Lnfu;

    iget-boolean v7, v3, Le900;->l:Z

    iget-boolean v10, v1, Le900;->l:Z

    if-eq v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_6

    :cond_e
    move/from16 v7, v16

    :goto_6
    iget v10, v3, Le900;->e:I

    iget v11, v1, Le900;->e:I

    if-eq v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    move/from16 v10, v16

    :goto_7
    if-nez v10, :cond_10

    if-eqz v7, :cond_11

    :cond_10
    invoke-virtual {v0}, Llgi;->H0()V

    :cond_11
    iget-boolean v11, v3, Le900;->g:Z

    iget-boolean v12, v1, Le900;->g:Z

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_8

    :cond_12
    move/from16 v11, v16

    :goto_8
    if-nez v4, :cond_13

    iget-object v4, v0, Llgi;->m:Lzcr;

    new-instance v12, Lzu5;

    move/from16 v13, p2

    move/from16 v14, v17

    invoke-direct {v12, v1, v13, v14}, Lzu5;-><init>(Ljava/lang/Object;II)V

    move/from16 v13, v16

    invoke-virtual {v4, v13, v12}, Lzcr;->c(ILwcr;)V

    :cond_13
    if-eqz p3, :cond_1b

    new-instance v4, Llzb0;

    invoke-direct {v4}, Llzb0;-><init>()V

    iget-object v12, v3, Le900;->a:Lnzb0;

    invoke-virtual {v12}, Lnzb0;->p()Z

    move-result v12

    if-nez v12, :cond_14

    iget-object v12, v3, Le900;->b:Luku;

    iget-object v12, v12, Luku;->a:Ljava/lang/Object;

    iget-object v13, v3, Le900;->a:Lnzb0;

    invoke-virtual {v13, v12, v4}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget v13, v4, Llzb0;->c:I

    iget-object v14, v3, Le900;->a:Lnzb0;

    invoke-virtual {v14, v12}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Le900;->a:Lnzb0;

    move/from16 v19, v6

    iget-object v6, v0, Lqu3;->a:Lmzb0;

    move/from16 v20, v9

    move/from16 v21, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v15, v13, v6, v9, v10}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v6

    iget-object v6, v6, Lmzb0;->a:Ljava/lang/Object;

    iget-object v9, v0, Lqu3;->a:Lmzb0;

    iget-object v9, v9, Lmzb0;->c:Libu;

    move-object/from16 v23, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move/from16 v24, v13

    move/from16 v27, v14

    goto :goto_9

    :cond_14
    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v24, p7

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    :goto_9
    iget-object v6, v3, Le900;->b:Luku;

    if-nez v2, :cond_17

    invoke-virtual {v6}, Luku;->b()Z

    move-result v6

    iget-object v9, v3, Le900;->b:Luku;

    if-eqz v6, :cond_15

    iget v6, v9, Luku;->b:I

    iget v9, v9, Luku;->c:I

    invoke-virtual {v4, v6, v9}, Llzb0;->a(II)J

    move-result-wide v9

    invoke-static {v3}, Llgi;->n0(Le900;)J

    move-result-wide v12

    goto :goto_c

    :cond_15
    iget v6, v9, Luku;->e:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_16

    iget-object v4, v0, Llgi;->k0:Le900;

    invoke-static {v4}, Llgi;->n0(Le900;)J

    move-result-wide v9

    :goto_a
    move-wide v12, v9

    goto :goto_c

    :cond_16
    iget-wide v9, v4, Llzb0;->e:J

    iget-wide v12, v4, Llzb0;->d:J

    :goto_b
    add-long/2addr v9, v12

    goto :goto_a

    :cond_17
    invoke-virtual {v6}, Luku;->b()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-wide v9, v3, Le900;->s:J

    invoke-static {v3}, Llgi;->n0(Le900;)J

    move-result-wide v12

    goto :goto_c

    :cond_18
    iget-wide v9, v4, Llzb0;->e:J

    iget-wide v12, v3, Le900;->s:J

    goto :goto_b

    :goto_c
    new-instance v22, Laa00;

    invoke-static {v9, v10}, Lnvd0;->e0(J)J

    move-result-wide v28

    invoke-static {v12, v13}, Lnvd0;->e0(J)J

    move-result-wide v30

    iget-object v4, v3, Le900;->b:Luku;

    iget v6, v4, Luku;->b:I

    iget v4, v4, Luku;->c:I

    move/from16 v33, v4

    move/from16 v32, v6

    invoke-direct/range {v22 .. v33}, Laa00;-><init>(Ljava/lang/Object;ILibu;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v22

    iget-object v6, v0, Lqu3;->a:Lmzb0;

    invoke-virtual {v0}, Llgi;->K()I

    move-result v9

    iget-object v10, v0, Llgi;->k0:Le900;

    iget-object v10, v10, Le900;->a:Lnzb0;

    invoke-virtual {v10}, Lnzb0;->p()Z

    move-result v10

    if-nez v10, :cond_19

    iget-object v10, v0, Llgi;->k0:Le900;

    iget-object v12, v10, Le900;->b:Luku;

    iget-object v12, v12, Luku;->a:Ljava/lang/Object;

    iget-object v10, v10, Le900;->a:Lnzb0;

    iget-object v13, v0, Llgi;->o:Llzb0;

    invoke-virtual {v10, v12, v13}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-object v10, v0, Llgi;->k0:Le900;

    iget-object v10, v10, Le900;->a:Lnzb0;

    invoke-virtual {v10, v12}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v10

    iget-object v13, v0, Llgi;->k0:Le900;

    iget-object v13, v13, Le900;->a:Lnzb0;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v9, v6, v14, v15}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v13

    iget-object v13, v13, Lmzb0;->a:Ljava/lang/Object;

    iget-object v6, v6, Lmzb0;->c:Libu;

    move-object/from16 v25, v6

    move/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v23, v13

    goto :goto_d

    :cond_19
    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    :goto_d
    invoke-static/range {p5 .. p6}, Lnvd0;->e0(J)J

    move-result-wide v28

    new-instance v22, Laa00;

    iget-object v6, v0, Llgi;->k0:Le900;

    iget-object v6, v6, Le900;->b:Luku;

    invoke-virtual {v6}, Luku;->b()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v0, Llgi;->k0:Le900;

    invoke-static {v6}, Llgi;->n0(Le900;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lnvd0;->e0(J)J

    move-result-wide v12

    move-wide/from16 v30, v12

    goto :goto_e

    :cond_1a
    move-wide/from16 v30, v28

    :goto_e
    iget-object v6, v0, Llgi;->k0:Le900;

    iget-object v6, v6, Le900;->b:Luku;

    iget v10, v6, Luku;->b:I

    iget v6, v6, Luku;->c:I

    move/from16 v33, v6

    move/from16 v24, v9

    move/from16 v32, v10

    invoke-direct/range {v22 .. v33}, Laa00;-><init>(Ljava/lang/Object;ILibu;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v22

    iget-object v9, v0, Llgi;->m:Lzcr;

    new-instance v10, Lyu5;

    invoke-direct {v10, v2, v4, v6}, Lyu5;-><init>(ILaa00;Laa00;)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Lzcr;->c(ILwcr;)V

    goto :goto_f

    :cond_1b
    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v10

    :goto_f
    if-eqz v19, :cond_1c

    iget-object v2, v0, Llgi;->m:Lzcr;

    new-instance v4, Lzu5;

    move/from16 v6, v18

    invoke-direct {v4, v8, v5, v6}, Lzu5;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Lzcr;->c(ILwcr;)V

    :cond_1c
    iget-object v2, v3, Le900;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, Le900;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v5, 0x7

    const/16 v6, 0xa

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Llgi;->m:Lzcr;

    new-instance v4, Ldgi;

    invoke-direct {v4, v1, v5}, Ldgi;-><init>(Le900;I)V

    invoke-virtual {v2, v6, v4}, Lzcr;->c(ILwcr;)V

    iget-object v2, v1, Le900;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Llgi;->m:Lzcr;

    new-instance v4, Ldgi;

    const/16 v8, 0x8

    invoke-direct {v4, v1, v8}, Ldgi;-><init>(Le900;I)V

    invoke-virtual {v2, v6, v4}, Lzcr;->c(ILwcr;)V

    :cond_1d
    iget-object v2, v3, Le900;->i:Lrgc0;

    iget-object v4, v1, Le900;->i:Lrgc0;

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Llgi;->i:Lqgc0;

    iget-object v4, v4, Lrgc0;->f:Ljava/lang/Object;

    check-cast v2, Luwf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lpot;

    iget-object v2, v0, Llgi;->m:Lzcr;

    new-instance v4, Ldgi;

    const/16 v8, 0x9

    invoke-direct {v4, v1, v8}, Ldgi;-><init>(Le900;I)V

    const/4 v14, 0x2

    invoke-virtual {v2, v14, v4}, Lzcr;->c(ILwcr;)V

    :cond_1e
    if-nez v20, :cond_1f

    iget-object v2, v0, Llgi;->Q:Lnfu;

    iget-object v4, v0, Llgi;->m:Lzcr;

    new-instance v8, Lmlg;

    invoke-direct {v8, v2, v6}, Lmlg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v8}, Lzcr;->c(ILwcr;)V

    :cond_1f
    if-eqz v11, :cond_20

    iget-object v2, v0, Llgi;->m:Lzcr;

    new-instance v4, Ldgi;

    const/4 v13, 0x0

    invoke-direct {v4, v1, v13}, Ldgi;-><init>(Le900;I)V

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v4}, Lzcr;->c(ILwcr;)V

    :cond_20
    if-nez v21, :cond_21

    if-eqz v7, :cond_22

    :cond_21
    iget-object v2, v0, Llgi;->m:Lzcr;

    new-instance v4, Ldgi;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6}, Ldgi;-><init>(Le900;I)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9, v4}, Lzcr;->c(ILwcr;)V

    :cond_22
    const/4 v2, 0x4

    if-eqz v21, :cond_23

    iget-object v4, v0, Llgi;->m:Lzcr;

    new-instance v6, Ldgi;

    const/4 v14, 0x2

    invoke-direct {v6, v1, v14}, Ldgi;-><init>(Le900;I)V

    invoke-virtual {v4, v2, v6}, Lzcr;->c(ILwcr;)V

    :cond_23
    const/4 v4, 0x5

    if-nez v7, :cond_24

    iget v6, v3, Le900;->m:I

    iget v7, v1, Le900;->m:I

    if-eq v6, v7, :cond_25

    :cond_24
    iget-object v6, v0, Llgi;->m:Lzcr;

    new-instance v7, Ldgi;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Ldgi;-><init>(Le900;I)V

    invoke-virtual {v6, v4, v7}, Lzcr;->c(ILwcr;)V

    :cond_25
    iget v6, v3, Le900;->n:I

    iget v7, v1, Le900;->n:I

    const/4 v8, 0x6

    if-eq v6, v7, :cond_26

    iget-object v6, v0, Llgi;->m:Lzcr;

    new-instance v7, Ldgi;

    invoke-direct {v7, v1, v2}, Ldgi;-><init>(Le900;I)V

    invoke-virtual {v6, v8, v7}, Lzcr;->c(ILwcr;)V

    :cond_26
    invoke-virtual {v3}, Le900;->m()Z

    move-result v2

    invoke-virtual {v1}, Le900;->m()Z

    move-result v6

    if-eq v2, v6, :cond_27

    iget-object v2, v0, Llgi;->m:Lzcr;

    new-instance v6, Ldgi;

    invoke-direct {v6, v1, v4}, Ldgi;-><init>(Le900;I)V

    invoke-virtual {v2, v5, v6}, Lzcr;->c(ILwcr;)V

    :cond_27
    iget-object v2, v3, Le900;->o:Lf900;

    iget-object v4, v1, Le900;->o:Lf900;

    invoke-virtual {v2, v4}, Lf900;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v0, Llgi;->m:Lzcr;

    new-instance v4, Ldgi;

    invoke-direct {v4, v1, v8}, Ldgi;-><init>(Le900;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Lzcr;->c(ILwcr;)V

    :cond_28
    invoke-virtual {v0}, Llgi;->E0()V

    iget-object v2, v0, Llgi;->m:Lzcr;

    invoke-virtual {v2}, Lzcr;->b()V

    iget-boolean v2, v3, Le900;->p:Z

    iget-boolean v1, v1, Le900;->p:Z

    if-eq v2, v1, :cond_29

    iget-object v0, v0, Llgi;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ligi;

    iget-object v1, v1, Ligi;->a:Llgi;

    invoke-virtual {v1}, Llgi;->H0()V

    goto :goto_10

    :cond_29
    return-void
.end method

.method public final H(Landroid/view/TextureView;)V
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Llgi;->f0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Llgi;->t0()V

    iput-object p1, p0, Llgi;->X:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Llgi;->y:Ligi;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Llgi;->B0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Llgi;->r0(II)V

    return-void

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1}, Llgi;->B0(Ljava/lang/Object;)V

    iput-object v1, p0, Llgi;->T:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Llgi;->r0(II)V

    return-void
.end method

.method public final H0()V
    .locals 6

    invoke-virtual {p0}, Llgi;->getPlaybackState()I

    move-result v0

    iget-object v1, p0, Llgi;->C:Lhv8;

    iget-object v2, p0, Llgi;->B:Lhv8;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    return-void

    :cond_1
    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->k0:Le900;

    iget-boolean v0, v0, Le900;->p:Z

    invoke-virtual {p0}, Llgi;->p()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v0, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v2, v3}, Lhv8;->u(Z)V

    invoke-virtual {p0}, Llgi;->p()Z

    move-result p0

    invoke-virtual {v1, p0}, Lhv8;->u(Z)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lhv8;->u(Z)V

    invoke-virtual {v1, v3}, Lhv8;->u(Z)V

    return-void
.end method

.method public final I()Lw900;
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->P:Lw900;

    return-object p0
.end method

.method public final I0()V
    .locals 5

    iget-object v0, p0, Llgi;->d:Law8;

    invoke-virtual {v0}, Law8;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Llgi;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Llgi;->e0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Llgi;->f0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lkvd0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llgi;->f0:Z

    return-void

    :cond_1
    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final J()J
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->k0:Le900;

    invoke-virtual {p0, v0}, Llgi;->i0(Le900;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K()I
    .locals 1

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->k0:Le900;

    invoke-virtual {p0, v0}, Llgi;->k0(Le900;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final L(I)V
    .locals 4

    invoke-virtual {p0}, Llgi;->I0()V

    iget v0, p0, Llgi;->F:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Llgi;->F:I

    iget-object v0, p0, Llgi;->l:Lsgi;

    iget-object v0, v0, Lsgi;->h:Lmka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmka0;->c()Llka0;

    move-result-object v1

    iget-object v0, v0, Lmka0;->a:Landroid/os/Handler;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Llka0;->a:Landroid/os/Message;

    invoke-virtual {v1}, Llka0;->b()V

    new-instance v0, Llbd;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Llbd;-><init>(II)V

    iget-object p1, p0, Llgi;->m:Lzcr;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lzcr;->c(ILwcr;)V

    invoke-virtual {p0}, Llgi;->E0()V

    invoke-virtual {p1}, Lzcr;->b()V

    :cond_0
    return-void
.end method

.method public final M(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p0}, Llgi;->I0()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Llgi;->I0()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Llgi;->U:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Llgi;->f0()V

    :cond_1
    return-void
.end method

.method public final N(Ljava/util/List;)V
    .locals 15

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-virtual/range {p0 .. p1}, Llgi;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7fffffff

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget v0, p0, Llgi;->l0:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Llgi;->x0(Ljava/util/List;IJZ)V

    return-void

    :cond_1
    iget-object v3, p0, Llgi;->k0:Le900;

    iget-object v7, v3, Le900;->a:Lnzb0;

    iget v8, p0, Llgi;->H:I

    add-int/2addr v8, v5

    iput v8, p0, Llgi;->H:I

    invoke-virtual {p0, v2, v1}, Llgi;->d0(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v8, Lpe00;

    iget-object v5, p0, Llgi;->O:Lb470;

    invoke-direct {v8, v0, v5}, Lpe00;-><init>(Ljava/util/ArrayList;Lb470;)V

    invoke-virtual {p0, v3}, Llgi;->k0(Le900;)I

    move-result v9

    invoke-virtual {p0, v3}, Llgi;->i0(Le900;)J

    move-result-wide v10

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Llgi;->l0(Lnzb0;Lpe00;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p0, v3, v8, v0}, Llgi;->p0(Le900;Lnzb0;Landroid/util/Pair;)Le900;

    move-result-object v7

    iget-object v11, p0, Llgi;->O:Lb470;

    iget-object v0, p0, Llgi;->l:Lsgi;

    iget-object v0, v0, Lsgi;->h:Lmka0;

    new-instance v9, Logi;

    const/4 v12, -0x1

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object v10, v1

    invoke-direct/range {v9 .. v14}, Logi;-><init>(Ljava/util/ArrayList;Lb470;IJ)V

    const/16 v1, 0x12

    invoke-virtual {v0, v9, v1, v2, v4}, Lmka0;->b(Ljava/lang/Object;III)Llka0;

    move-result-object v0

    invoke-virtual {v0}, Llka0;->b()V

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v6 .. v14}, Llgi;->G0(Le900;IZIJIZ)V

    return-void
.end method

.method public final O()Z
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-boolean p0, p0, Llgi;->G:Z

    return p0
.end method

.method public final P()Lnfu;
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->Q:Lnfu;

    return-object p0
.end method

.method public final Q()J
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    iget-wide v0, p0, Llgi;->v:J

    return-wide v0
.end method

.method public final X(JIIZ)V
    .locals 10

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v2, -0x1

    if-ne p3, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ltz p3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, La76;->i(Z)V

    iget-object v4, p0, Llgi;->k0:Le900;

    iget-object v4, v4, Le900;->a:Lnzb0;

    invoke-virtual {v4}, Lnzb0;->p()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lnzb0;->o()I

    move-result v5

    if-lt p3, v5, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v5, p0, Llgi;->s:Lpbd;

    iget-boolean v6, v5, Lpbd;->i:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lpbd;->k()Lmf1;

    move-result-object v6

    iput-boolean v3, v5, Lpbd;->i:Z

    new-instance v7, Lec9;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Lec9;-><init>(I)V

    invoke-virtual {v5, v6, v2, v7}, Lpbd;->r(Lmf1;ILwcr;)V

    :cond_3
    iget v2, p0, Llgi;->H:I

    add-int/2addr v2, v3

    iput v2, p0, Llgi;->H:I

    invoke-virtual {p0}, Llgi;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lpgi;

    iget-object v2, p0, Llgi;->k0:Le900;

    invoke-direct {v1, v2}, Lpgi;-><init>(Le900;)V

    invoke-virtual {v1, v3}, Lpgi;->e(I)V

    iget-object v0, p0, Llgi;->k:Lggi;

    iget-object v0, v0, Lggi;->a:Llgi;

    iget-object v2, v0, Llgi;->j:Lmka0;

    new-instance v3, Ldsg;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0, v1}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmka0;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v2, p0, Llgi;->k0:Le900;

    iget v3, v2, Le900;->e:I

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    const/4 v6, 0x4

    if-ne v3, v6, :cond_6

    invoke-virtual {v4}, Lnzb0;->p()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v2, p0, Llgi;->k0:Le900;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Le900;->h(I)Le900;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Llgi;->K()I

    move-result v7

    invoke-virtual {p0, v4, p3, p1, p2}, Llgi;->q0(Lnzb0;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v2, v4, v3}, Llgi;->p0(Le900;Lnzb0;Landroid/util/Pair;)Le900;

    move-result-object v2

    invoke-static {p1, p2}, Lnvd0;->R(J)J

    move-result-wide v8

    iget-object v3, p0, Llgi;->l:Lsgi;

    iget-object v3, v3, Lsgi;->h:Lmka0;

    new-instance v6, Lrgi;

    invoke-direct {v6, v4, p3, v8, v9}, Lrgi;-><init>(Lnzb0;IJ)V

    invoke-virtual {v3, v5, v6}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object v1

    invoke-virtual {v1}, Llka0;->b()V

    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Llgi;->j0(Le900;)J

    move-result-wide v5

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v8, p5

    invoke-virtual/range {v0 .. v8}, Llgi;->G0(Le900;IZIJIZ)V

    return-void
.end method

.method public final a()V
    .locals 12

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->k0:Le900;

    iget v1, v0, Le900;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le900;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Le900;

    move-result-object v0

    iget-object v1, v0, Le900;->a:Lnzb0;

    invoke-virtual {v1}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {v0, v1}, Llgi;->o0(Le900;I)Le900;

    move-result-object v4

    iget v0, p0, Llgi;->H:I

    add-int/2addr v0, v2

    iput v0, p0, Llgi;->H:I

    iget-object v0, p0, Llgi;->l:Lsgi;

    iget-object v0, v0, Lsgi;->h:Lmka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmka0;->c()Llka0;

    move-result-object v1

    iget-object v0, v0, Lmka0;->a:Landroid/os/Handler;

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Llka0;->a:Landroid/os/Message;

    invoke-virtual {v1}, Llka0;->b()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Llgi;->G0(Le900;IZIJIZ)V

    return-void
.end method

.method public final b()Lf900;
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->k0:Le900;

    iget-object p0, p0, Le900;->o:Lf900;

    return-object p0
.end method

.method public final c(Lf900;)V
    .locals 10

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->k0:Le900;

    iget-object v0, v0, Le900;->o:Lf900;

    invoke-virtual {v0, p1}, Lf900;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llgi;->k0:Le900;

    invoke-virtual {v0, p1}, Le900;->g(Lf900;)Le900;

    move-result-object v2

    iget v0, p0, Llgi;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llgi;->H:I

    iget-object v0, p0, Llgi;->l:Lsgi;

    iget-object v0, v0, Lsgi;->h:Lmka0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object p1

    invoke-virtual {p1}, Llka0;->b()V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Llgi;->G0(Le900;IZIJIZ)V

    return-void
.end method

.method public final c0(Lnf1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llgi;->s:Lpbd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpbd;->f:Lzcr;

    invoke-virtual {p0, p1}, Lzcr;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lgne0;
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->i0:Lgne0;

    return-object p0
.end method

.method public final d0(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Lklu;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu3;

    iget-boolean v4, p0, Llgi;->q:Z

    invoke-direct {v2, v3, v4}, Lklu;-><init>(Lhu3;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v1, p1

    new-instance v4, Lkgi;

    iget-object v5, v2, Lklu;->b:Ljava/lang/Object;

    iget-object v2, v2, Lklu;->a:Lmtt;

    invoke-direct {v4, v5, v2}, Lkgi;-><init>(Ljava/lang/Object;Lmtt;)V

    iget-object v2, p0, Llgi;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Llgi;->O:Lb470;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p2, p1, v1}, Lb470;->h(II)Lb470;

    move-result-object p1

    iput-object p1, p0, Llgi;->O:Lb470;

    return-object v0
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-virtual {p0}, Llgi;->t0()V

    invoke-virtual {p0, p1}, Llgi;->B0(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Llgi;->r0(II)V

    return-void
.end method

.method public final e0()Lnfu;
    .locals 5

    invoke-virtual {p0}, Llgi;->F()Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Llgi;->j0:Lnfu;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llgi;->K()I

    move-result v1

    iget-object v2, p0, Lqu3;->a:Lmzb0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v0

    iget-object v0, v0, Lmzb0;->c:Libu;

    iget-object p0, p0, Llgi;->j0:Lnfu;

    invoke-virtual {p0}, Lnfu;->a()Lmfu;

    move-result-object p0

    iget-object v0, v0, Libu;->d:Lnfu;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lnfu;->A:Lnfo;

    iget-object v2, v0, Lnfu;->f:[B

    iget-object v3, v0, Lnfu;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    iput-object v3, p0, Lmfu;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v3, v0, Lnfu;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    iput-object v3, p0, Lmfu;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v3, v0, Lnfu;->c:Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    iput-object v3, p0, Lmfu;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v3, v0, Lnfu;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    iput-object v3, p0, Lmfu;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v3, v0, Lnfu;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    iput-object v3, p0, Lmfu;->e:Ljava/lang/CharSequence;

    :cond_6
    if-eqz v2, :cond_8

    iget-object v3, v0, Lnfu;->g:Ljava/lang/Integer;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_0
    iput-object v2, p0, Lmfu;->f:[B

    iput-object v3, p0, Lmfu;->g:Ljava/lang/Integer;

    :cond_8
    iget-object v2, v0, Lnfu;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iput-object v2, p0, Lmfu;->h:Ljava/lang/Integer;

    :cond_9
    iget-object v2, v0, Lnfu;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    iput-object v2, p0, Lmfu;->i:Ljava/lang/Integer;

    :cond_a
    iget-object v2, v0, Lnfu;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    iput-object v2, p0, Lmfu;->j:Ljava/lang/Integer;

    :cond_b
    iget-object v2, v0, Lnfu;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    iput-object v2, p0, Lmfu;->k:Ljava/lang/Boolean;

    :cond_c
    iget-object v2, v0, Lnfu;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iput-object v2, p0, Lmfu;->l:Ljava/lang/Integer;

    :cond_d
    iget-object v2, v0, Lnfu;->m:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iput-object v2, p0, Lmfu;->l:Ljava/lang/Integer;

    :cond_e
    iget-object v2, v0, Lnfu;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iput-object v2, p0, Lmfu;->m:Ljava/lang/Integer;

    :cond_f
    iget-object v2, v0, Lnfu;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    iput-object v2, p0, Lmfu;->n:Ljava/lang/Integer;

    :cond_10
    iget-object v2, v0, Lnfu;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    iput-object v2, p0, Lmfu;->o:Ljava/lang/Integer;

    :cond_11
    iget-object v2, v0, Lnfu;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    iput-object v2, p0, Lmfu;->p:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v0, Lnfu;->r:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iput-object v2, p0, Lmfu;->q:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v0, Lnfu;->s:Ljava/lang/CharSequence;

    if-eqz v2, :cond_14

    iput-object v2, p0, Lmfu;->r:Ljava/lang/CharSequence;

    :cond_14
    iget-object v2, v0, Lnfu;->t:Ljava/lang/CharSequence;

    if-eqz v2, :cond_15

    iput-object v2, p0, Lmfu;->s:Ljava/lang/CharSequence;

    :cond_15
    iget-object v2, v0, Lnfu;->u:Ljava/lang/CharSequence;

    if-eqz v2, :cond_16

    iput-object v2, p0, Lmfu;->t:Ljava/lang/CharSequence;

    :cond_16
    iget-object v2, v0, Lnfu;->v:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iput-object v2, p0, Lmfu;->u:Ljava/lang/Integer;

    :cond_17
    iget-object v2, v0, Lnfu;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    iput-object v2, p0, Lmfu;->v:Ljava/lang/Integer;

    :cond_18
    iget-object v2, v0, Lnfu;->x:Ljava/lang/CharSequence;

    if-eqz v2, :cond_19

    iput-object v2, p0, Lmfu;->w:Ljava/lang/CharSequence;

    :cond_19
    iget-object v2, v0, Lnfu;->y:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    iput-object v2, p0, Lmfu;->x:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v0, v0, Lnfu;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    iput-object v0, p0, Lmfu;->y:Ljava/lang/Integer;

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v0

    iput-object v0, p0, Lmfu;->z:Lnfo;

    :cond_1c
    :goto_1
    new-instance v0, Lnfu;

    invoke-direct {v0, p0}, Lnfu;-><init>(Lmfu;)V

    return-object v0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->k0:Le900;

    iget-object p0, p0, Le900;->b:Luku;

    invoke-virtual {p0}, Luku;->b()Z

    move-result p0

    return p0
.end method

.method public final f0()V
    .locals 1

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-virtual {p0}, Llgi;->t0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llgi;->B0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Llgi;->r0(II)V

    return-void
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->k0:Le900;

    iget-wide v0, p0, Le900;->r:J

    invoke-static {v0, v1}, Lnvd0;->e0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libu;

    iget-object v3, p0, Llgi;->r:Ltku;

    invoke-interface {v3, v2}, Ltku;->c(Libu;)Lhu3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->k0:Le900;

    invoke-virtual {p0, v0}, Llgi;->j0(Le900;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lnvd0;->e0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDuration()J
    .locals 3

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-virtual {p0}, Llgi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llgi;->k0:Le900;

    iget-object v1, v0, Le900;->b:Luku;

    iget-object v0, v0, Le900;->a:Lnzb0;

    iget-object v2, v1, Luku;->a:Ljava/lang/Object;

    iget-object p0, p0, Llgi;->o:Llzb0;

    invoke-virtual {v0, v2, p0}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget v0, v1, Luku;->b:I

    iget v1, v1, Luku;->c:I

    invoke-virtual {p0, v0, v1}, Llzb0;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lnvd0;->e0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lqu3;->S()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlaybackState()I
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->k0:Le900;

    iget p0, p0, Le900;->e:I

    return p0
.end method

.method public final h(Lhu3;)V
    .locals 6

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Llgi;->x0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final h0(Lgc00;)Lic00;
    .locals 7

    iget-object v0, p0, Llgi;->k0:Le900;

    invoke-virtual {p0, v0}, Llgi;->k0(Le900;)I

    move-result v0

    new-instance v1, Lic00;

    iget-object v2, p0, Llgi;->k0:Le900;

    iget-object v4, v2, Le900;->a:Lnzb0;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Llgi;->l:Lsgi;

    iget-object v6, v2, Lsgi;->j:Landroid/os/Looper;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lic00;-><init>(Lsgi;Lgc00;Lnzb0;ILandroid/os/Looper;)V

    return-object v1
.end method

.method public final i(Landroid/view/SurfaceView;)V
    .locals 3

    invoke-virtual {p0}, Llgi;->I0()V

    instance-of v0, p1, Loce0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llgi;->t0()V

    invoke-virtual {p0, p1}, Llgi;->B0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Llgi;->y0(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_0
    instance-of v0, p1, Lp680;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llgi;->t0()V

    move-object v0, p1

    check-cast v0, Lp680;

    iput-object v0, p0, Llgi;->V:Lp680;

    iget-object v0, p0, Llgi;->z:Ljgi;

    invoke-virtual {p0, v0}, Llgi;->h0(Lgc00;)Lic00;

    move-result-object v0

    iget-boolean v1, v0, Lic00;->f:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La76;->n(Z)V

    const/16 v1, 0x2710

    iput v1, v0, Lic00;->c:I

    iget-object v1, p0, Llgi;->V:Lp680;

    iget-boolean v2, v0, Lic00;->f:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, La76;->n(Z)V

    iput-object v1, v0, Lic00;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lic00;->b()V

    iget-object v0, p0, Llgi;->V:Lp680;

    iget-object v1, p0, Llgi;->y:Ligi;

    iget-object v0, v0, Lp680;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Llgi;->V:Lp680;

    invoke-virtual {v0}, Lp680;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0, v0}, Llgi;->B0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Llgi;->y0(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Llgi;->C0(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final i0(Le900;)J
    .locals 7

    iget-object v0, p1, Le900;->b:Luku;

    iget-wide v1, p1, Le900;->c:J

    iget-object v3, p1, Le900;->a:Lnzb0;

    invoke-virtual {v0}, Luku;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Le900;->b:Luku;

    iget-object v0, v0, Luku;->a:Ljava/lang/Object;

    iget-object v4, p0, Llgi;->o:Llzb0;

    invoke-virtual {v3, v0, v4}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Llgi;->k0(Le900;)I

    move-result p1

    iget-object p0, p0, Lqu3;->a:Lmzb0;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, p0, v0, v1}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p0

    iget-wide p0, p0, Lmzb0;->l:J

    invoke-static {p0, p1}, Lnvd0;->e0(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide p0, v4, Llzb0;->e:J

    invoke-static {p0, p1}, Lnvd0;->e0(J)J

    move-result-wide p0

    invoke-static {v1, v2}, Lnvd0;->e0(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Llgi;->j0(Le900;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lnvd0;->e0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-boolean p0, p0, Llgi;->K:Z

    return p0
.end method

.method public final j(Logc0;)V
    .locals 6

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->i:Lqgc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llgi;->o()Logc0;

    move-result-object v1

    iget-boolean v2, p0, Llgi;->K:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Logc0;->v:Lago;

    iput-object v2, p0, Llgi;->L:Lago;

    iget-object v2, p0, Llgi;->M:Lsr50;

    iget-object v2, v2, Lsr50;->a:Lago;

    invoke-virtual {p1}, Logc0;->a()Lngc0;

    move-result-object v3

    invoke-virtual {v2}, Lyeo;->j()Ljgd0;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lngc0;->i(IZ)Lngc0;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lngc0;->a()Logc0;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    move-object v3, v0

    check-cast v3, Luwf;

    invoke-virtual {v3}, Luwf;->e()Lnwf;

    move-result-object v3

    invoke-virtual {v2, v3}, Logc0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Lqgc0;->b(Logc0;)V

    :cond_2
    invoke-virtual {v1, p1}, Logc0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lmlg;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lmlg;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llgi;->m:Lzcr;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lzcr;->f(ILwcr;)V

    :cond_3
    return-void
.end method

.method public final j0(Le900;)J
    .locals 3

    iget-object v0, p1, Le900;->a:Lnzb0;

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Llgi;->m0:J

    invoke-static {p0, p1}, Lnvd0;->R(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-boolean v0, p1, Le900;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Le900;->l()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Le900;->s:J

    :goto_0
    iget-object v2, p1, Le900;->b:Luku;

    invoke-virtual {v2}, Luku;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Le900;->a:Lnzb0;

    iget-object p1, p1, Le900;->b:Luku;

    iget-object p1, p1, Luku;->a:Ljava/lang/Object;

    iget-object p0, p0, Llgi;->o:Llzb0;

    invoke-virtual {v2, p1, p0}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-wide p0, p0, Llzb0;->e:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final k(II)V
    .locals 13

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v7, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, La76;->i(Z)V

    iget-object v2, p0, Llgi;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge p1, v3, :cond_4

    if-ne p1, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v9, p0, Llgi;->k0:Le900;

    invoke-virtual {p0, v9}, Llgi;->k0(Le900;)I

    move-result v3

    invoke-virtual {p0, v9}, Llgi;->i0(Le900;)J

    move-result-wide v4

    iget-object v1, v9, Le900;->a:Lnzb0;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget v11, p0, Llgi;->H:I

    add-int/2addr v11, v7

    iput v11, p0, Llgi;->H:I

    add-int/lit8 v11, v8, -0x1

    :goto_1
    if-lt v11, p1, :cond_2

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_2
    iget-object v11, p0, Llgi;->O:Lb470;

    invoke-interface {v11, p1, v8}, Lb470;->g(II)Lb470;

    move-result-object v11

    iput-object v11, p0, Llgi;->O:Lb470;

    new-instance v11, Lpe00;

    iget-object v12, p0, Llgi;->O:Lb470;

    invoke-direct {v11, v2, v12}, Lpe00;-><init>(Ljava/util/ArrayList;Lb470;)V

    move-object v0, p0

    move-object v2, v11

    invoke-virtual/range {v0 .. v5}, Llgi;->l0(Lnzb0;Lpe00;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v9, v2, v1}, Llgi;->p0(Le900;Lnzb0;Landroid/util/Pair;)Le900;

    move-result-object v1

    iget v2, v1, Le900;->e:I

    if-eq v2, v7, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_3

    if-ge p1, v8, :cond_3

    if-ne v8, v10, :cond_3

    iget-object v2, v1, Le900;->a:Lnzb0;

    invoke-virtual {v2}, Lnzb0;->o()I

    move-result v2

    if-lt v3, v2, :cond_3

    invoke-static {v1, v4}, Llgi;->o0(Le900;I)Le900;

    move-result-object v1

    :cond_3
    iget-object v2, p0, Llgi;->O:Lb470;

    iget-object v3, p0, Llgi;->l:Lsgi;

    iget-object v3, v3, Lsgi;->h:Lmka0;

    const/16 v4, 0x14

    invoke-virtual {v3, v2, v4, p1, v8}, Lmka0;->b(Ljava/lang/Object;III)Llka0;

    move-result-object v2

    invoke-virtual {v2}, Llka0;->b()V

    iget-object v2, v1, Le900;->b:Luku;

    iget-object v2, v2, Luku;->a:Ljava/lang/Object;

    iget-object v3, p0, Llgi;->k0:Le900;

    iget-object v3, v3, Le900;->b:Luku;

    iget-object v3, v3, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v1}, Llgi;->j0(Le900;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Llgi;->G0(Le900;IZIJIZ)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final k0(Le900;)I
    .locals 1

    iget-object v0, p1, Le900;->a:Lnzb0;

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Llgi;->l0:I

    return p0

    :cond_0
    iget-object v0, p1, Le900;->a:Lnzb0;

    iget-object p1, p1, Le900;->b:Luku;

    iget-object p1, p1, Luku;->a:Ljava/lang/Object;

    iget-object p0, p0, Llgi;->o:Llzb0;

    invoke-virtual {v0, p1, p0}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object p0

    iget p0, p0, Llzb0;->c:I

    return p0
.end method

.method public final bridge synthetic l()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 0

    invoke-virtual {p0}, Llgi;->m0()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Lnzb0;Lpe00;IJ)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-virtual/range {p1 .. p1}, Lnzb0;->p()Z

    move-result v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    if-nez v1, :cond_3

    invoke-virtual {v7}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v13, v0, Llgi;->o:Llzb0;

    invoke-static/range {p4 .. p5}, Lnvd0;->R(J)J

    move-result-wide v15

    iget-object v12, v0, Lqu3;->a:Lmzb0;

    move-object/from16 v11, p1

    move/from16 v14, p3

    invoke-virtual/range {v11 .. v16}, Lnzb0;->i(Lmzb0;Llzb0;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Li4;->b(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v10, :cond_1

    return-object v1

    :cond_1
    iget v3, v0, Llgi;->F:I

    iget-boolean v4, v0, Llgi;->G:Z

    iget-object v2, v0, Llgi;->o:Llzb0;

    move-object/from16 v6, p1

    move-object v1, v12

    invoke-static/range {v1 .. v7}, Lsgi;->S(Lmzb0;Llzb0;IZLjava/lang/Object;Lnzb0;Lnzb0;)I

    move-result v2

    if-eq v2, v10, :cond_2

    const-wide/16 v3, 0x0

    invoke-virtual {v7, v2, v12, v3, v4}, Li4;->m(ILmzb0;J)Lmzb0;

    iget-wide v3, v12, Lmzb0;->l:J

    invoke-static {v3, v4}, Lnvd0;->e0(J)J

    move-result-wide v3

    invoke-virtual {v0, v7, v2, v3, v4}, Llgi;->q0(Lnzb0;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Llgi;->q0(Lnzb0;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lnzb0;->p()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v10, p3

    :goto_2
    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-wide/from16 v8, p4

    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Llgi;->q0(Lnzb0;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lhic0;
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->k0:Le900;

    iget-object p0, p0, Le900;->i:Lrgc0;

    iget-object p0, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast p0, Lhic0;

    return-object p0
.end method

.method public final m0()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->k0:Le900;

    iget-object p0, p0, Le900;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object p0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-virtual {p0}, Llgi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llgi;->k0:Le900;

    iget-object p0, p0, Le900;->b:Luku;

    iget p0, p0, Luku;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final o()Logc0;
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->i:Lqgc0;

    check-cast v0, Luwf;

    invoke-virtual {v0}, Luwf;->e()Lnwf;

    move-result-object v0

    iget-boolean v1, p0, Llgi;->K:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmwf;

    invoke-direct {v1, v0}, Lmwf;-><init>(Lnwf;)V

    iget-object p0, p0, Llgi;->L:Lago;

    invoke-virtual {v1, p0}, Lmwf;->j(Ljava/util/Set;)V

    new-instance p0, Lnwf;

    invoke-direct {p0, v1}, Lnwf;-><init>(Lmwf;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final p()Z
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object p0, p0, Llgi;->k0:Le900;

    iget-boolean p0, p0, Le900;->l:Z

    return p0
.end method

.method public final p0(Le900;Lnzb0;Landroid/util/Pair;)Le900;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lnzb0;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, La76;->i(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Le900;->a:Lnzb0;

    invoke-virtual/range {p0 .. p1}, Llgi;->i0(Le900;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Le900;->j(Lnzb0;)Le900;

    move-result-object v9

    invoke-virtual {v1}, Lnzb0;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Le900;->u:Luku;

    iget-wide v1, v0, Llgi;->m0:J

    invoke-static {v1, v2}, Lnvd0;->R(J)J

    move-result-wide v11

    sget-object v19, Ldgc0;->d:Ldgc0;

    iget-object v0, v0, Llgi;->b:Lrgc0;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v21, Lz040;->e:Lz040;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Le900;->d(Luku;JJJJLdgc0;Lrgc0;Ljava/util/List;)Le900;

    move-result-object v0

    invoke-virtual {v0, v10}, Le900;->c(Luku;)Le900;

    move-result-object v0

    iget-wide v1, v0, Le900;->s:J

    iput-wide v1, v0, Le900;->q:J

    return-object v0

    :cond_2
    iget-object v3, v9, Le900;->b:Luku;

    iget-object v3, v3, Luku;->a:Ljava/lang/Object;

    sget-object v10, Lnvd0;->a:Ljava/lang/String;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, Luku;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Luku;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Le900;->b:Luku;

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Lnvd0;->R(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lnzb0;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Llgi;->o:Llzb0;

    invoke-virtual {v6, v3, v2}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v2

    iget-wide v2, v2, Llzb0;->e:J

    sub-long/2addr v7, v2

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v12, v7

    if-gez v2, :cond_6

    :cond_5
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v9, Le900;->k:Luku;

    iget-object v2, v2, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Llgi;->o:Llzb0;

    invoke-virtual {v1, v2, v3, v4}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v2

    iget v2, v2, Llzb0;->c:I

    iget-object v3, v11, Luku;->a:Ljava/lang/Object;

    iget-object v4, v0, Llgi;->o:Llzb0;

    invoke-virtual {v1, v3, v4}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v3

    iget v3, v3, Llzb0;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v9

    :cond_8
    :goto_3
    iget-object v2, v11, Luku;->a:Ljava/lang/Object;

    iget-object v3, v0, Llgi;->o:Llzb0;

    invoke-virtual {v1, v2, v3}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    invoke-virtual {v11}, Luku;->b()Z

    move-result v1

    iget-object v0, v0, Llgi;->o:Llzb0;

    if-eqz v1, :cond_9

    iget v1, v11, Luku;->b:I

    iget v2, v11, Luku;->c:I

    invoke-virtual {v0, v1, v2}, Llzb0;->a(II)J

    move-result-wide v0

    :goto_4
    move-object v10, v11

    goto :goto_5

    :cond_9
    iget-wide v0, v0, Llzb0;->d:J

    goto :goto_4

    :goto_5
    iget-wide v11, v9, Le900;->s:J

    iget-wide v13, v9, Le900;->s:J

    iget-wide v2, v9, Le900;->d:J

    iget-wide v4, v9, Le900;->s:J

    sub-long v17, v0, v4

    iget-object v4, v9, Le900;->h:Ldgc0;

    iget-object v5, v9, Le900;->i:Lrgc0;

    iget-object v6, v9, Le900;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Le900;->d(Luku;JJJJLdgc0;Lrgc0;Ljava/util/List;)Le900;

    move-result-object v2

    invoke-virtual {v2, v10}, Le900;->c(Luku;)Le900;

    move-result-object v2

    iput-wide v0, v2, Le900;->q:J

    return-object v2

    :cond_a
    move-object v10, v11

    invoke-virtual {v10}, Luku;->b()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, La76;->n(Z)V

    iget-wide v0, v9, Le900;->r:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Le900;->q:J

    iget-object v2, v9, Le900;->k:Luku;

    iget-object v3, v9, Le900;->b:Luku;

    invoke-virtual {v2, v3}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-long v0, v12, v17

    :cond_b
    iget-object v2, v9, Le900;->h:Ldgc0;

    iget-object v3, v9, Le900;->i:Lrgc0;

    iget-object v4, v9, Le900;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Le900;->d(Luku;JJJJLdgc0;Lrgc0;Ljava/util/List;)Le900;

    move-result-object v2

    iput-wide v0, v2, Le900;->q:J

    return-object v2

    :goto_6
    invoke-virtual {v10}, Luku;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, La76;->n(Z)V

    if-nez v1, :cond_c

    sget-object v2, Ldgc0;->d:Ldgc0;

    :goto_7
    move-object/from16 v19, v2

    goto :goto_8

    :cond_c
    iget-object v2, v9, Le900;->h:Ldgc0;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    iget-object v0, v0, Llgi;->b:Lrgc0;

    :goto_9
    move-object/from16 v20, v0

    goto :goto_a

    :cond_d
    iget-object v0, v9, Le900;->i:Lrgc0;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    sget-object v0, Lnfo;->b:Luxj;

    sget-object v0, Lz040;->e:Lz040;

    :goto_b
    move-object/from16 v21, v0

    goto :goto_c

    :cond_e
    iget-object v0, v9, Le900;->j:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Le900;->d(Luku;JJJJLdgc0;Lrgc0;Ljava/util/List;)Le900;

    move-result-object v0

    invoke-virtual {v0, v10}, Le900;->c(Luku;)Le900;

    move-result-object v0

    iput-wide v11, v0, Le900;->q:J

    return-object v0
.end method

.method public final q(Z)V
    .locals 4

    invoke-virtual {p0}, Llgi;->I0()V

    iget-boolean v0, p0, Llgi;->G:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Llgi;->G:Z

    iget-object v0, p0, Llgi;->l:Lsgi;

    iget-object v0, v0, Lsgi;->h:Lmka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmka0;->c()Llka0;

    move-result-object v1

    iget-object v0, v0, Lmka0;->a:Landroid/os/Handler;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Llka0;->a:Landroid/os/Message;

    invoke-virtual {v1}, Llka0;->b()V

    new-instance v0, Lhgi;

    invoke-direct {v0, p1, v3}, Lhgi;-><init>(ZI)V

    iget-object p1, p0, Llgi;->m:Lzcr;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lzcr;->c(ILwcr;)V

    invoke-virtual {p0}, Llgi;->E0()V

    invoke-virtual {p1}, Lzcr;->b()V

    :cond_0
    return-void
.end method

.method public final q0(Lnzb0;IJ)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lnzb0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Llgi;->l0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Llgi;->m0:J

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    iget-object v4, p0, Lqu3;->a:Lmzb0;

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lnzb0;->o()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v6, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Llgi;->G:Z

    invoke-virtual {p1, p2}, Lnzb0;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2, v4, v1, v2}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p3

    iget-wide p3, p3, Lmzb0;->l:J

    invoke-static {p3, p4}, Lnvd0;->e0(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object v5, p0, Llgi;->o:Llzb0;

    invoke-static {p3, p4}, Lnvd0;->R(J)J

    move-result-wide v7

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lnzb0;->i(Lmzb0;Llzb0;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    iget-wide v0, p0, Llgi;->x:J

    return-wide v0
.end method

.method public final r0(II)V
    .locals 3

    iget-object v0, p0, Llgi;->Z:Lfd70;

    iget v1, v0, Lfd70;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Lfd70;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lfd70;

    invoke-direct {v0, p1, p2}, Lfd70;-><init>(II)V

    iput-object v0, p0, Llgi;->Z:Lfd70;

    new-instance v0, Lfgi;

    invoke-direct {v0, p1, p2}, Lfgi;-><init>(II)V

    iget-object v1, p0, Llgi;->m:Lzcr;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lzcr;->f(ILwcr;)V

    new-instance v0, Lfd70;

    invoke-direct {v0, p1, p2}, Lfd70;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Llgi;->u0(IILjava/lang/Object;)V

    return-void
.end method

.method public final release()V
    .locals 7

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.8.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lgdu;->a:Ljava/util/HashSet;

    const-class v2, Lgdu;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lgdu;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkvd0;->R(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->A:Lyl2;

    invoke-virtual {v0}, Lyl2;->p()V

    iget-object v0, p0, Llgi;->B:Lhv8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhv8;->u(Z)V

    iget-object v0, p0, Llgi;->C:Lhv8;

    invoke-virtual {v0, v1}, Lhv8;->u(Z)V

    iget-object v0, p0, Llgi;->l:Lsgi;

    iget-boolean v1, v0, Lsgi;->H:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lsgi;->j:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, Lsgi;->H:Z

    new-instance v1, Law8;

    iget-object v3, v0, Lsgi;->p:Lu08;

    invoke-direct {v1, v3}, Law8;-><init>(Lu08;)V

    iget-object v3, v0, Lsgi;->h:Lmka0;

    const/4 v4, 0x7

    invoke-virtual {v3, v4, v1}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object v3

    invoke-virtual {v3}, Llka0;->b()V

    iget-wide v3, v0, Lsgi;->u:J

    invoke-virtual {v1, v3, v4}, Law8;->c(J)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Llgi;->m:Lzcr;

    new-instance v1, Lq3g;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lq3g;-><init>(I)V

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v1}, Lzcr;->f(ILwcr;)V

    :cond_2
    iget-object v0, p0, Llgi;->m:Lzcr;

    invoke-virtual {v0}, Lzcr;->d()V

    iget-object v0, p0, Llgi;->j:Lmka0;

    iget-object v0, v0, Lmka0;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Llgi;->u:Lzgd;

    iget-object v3, p0, Llgi;->s:Lpbd;

    iget-object v0, v0, Lzgd;->c:Lth3;

    iget-object v0, v0, Lth3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsh3;

    iget-object v6, v5, Lsh3;->b:Luh3;

    if-ne v6, v3, :cond_3

    iput-boolean v2, v5, Lsh3;->c:Z

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Llgi;->k0:Le900;

    iget-boolean v3, v0, Le900;->p:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Le900;->a()Le900;

    move-result-object v0

    iput-object v0, p0, Llgi;->k0:Le900;

    :cond_5
    invoke-static {v0, v2}, Llgi;->o0(Le900;I)Le900;

    move-result-object v0

    iput-object v0, p0, Llgi;->k0:Le900;

    iget-object v3, v0, Le900;->b:Luku;

    invoke-virtual {v0, v3}, Le900;->c(Luku;)Le900;

    move-result-object v0

    iput-object v0, p0, Llgi;->k0:Le900;

    iget-wide v3, v0, Le900;->s:J

    iput-wide v3, v0, Le900;->q:J

    iget-object v0, p0, Llgi;->k0:Le900;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Le900;->r:J

    iget-object v0, p0, Llgi;->s:Lpbd;

    iget-object v3, v0, Lpbd;->h:Lmka0;

    invoke-static {v3}, La76;->p(Ljava/lang/Object;)V

    new-instance v4, Lhv5;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lmka0;->d(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Llgi;->t0()V

    iget-object v0, p0, Llgi;->T:Landroid/view/Surface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Llgi;->T:Landroid/view/Surface;

    :cond_6
    sget-object v0, Lg3b;->c:Lg3b;

    iput-object v0, p0, Llgi;->d0:Lg3b;

    iput-boolean v2, p0, Llgi;->h0:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final s(Lz900;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llgi;->m:Lzcr;

    invoke-virtual {p0, p1}, Lzcr;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final s0(Lnf1;)V
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llgi;->s:Lpbd;

    iget-object p0, p0, Lpbd;->f:Lzcr;

    invoke-virtual {p0, p1}, Lzcr;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v0, 0x4

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1, p1}, Llgi;->u0(IILjava/lang/Object;)V

    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    invoke-virtual {p0}, Llgi;->I0()V

    iget-boolean v0, p0, Llgi;->K:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Llgi;->K:Z

    iget-object v0, p0, Llgi;->M:Lsr50;

    iget-object v1, v0, Lsr50;->a:Lago;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Llgi;->i:Lqgc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Luwf;

    invoke-virtual {v2}, Luwf;->e()Lnwf;

    move-result-object v2

    if-eqz p1, :cond_2

    iget-object v3, v2, Logc0;->v:Lago;

    iput-object v3, p0, Llgi;->L:Lago;

    iget-object v0, v0, Lsr50;->a:Lago;

    invoke-virtual {v2}, Lnwf;->a()Lngc0;

    move-result-object v3

    invoke-virtual {v0}, Lyeo;->j()Ljgd0;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lngc0;->i(IZ)Lngc0;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lngc0;->a()Logc0;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmwf;

    invoke-direct {v0, v2}, Lmwf;-><init>(Lnwf;)V

    iget-object v3, p0, Llgi;->L:Lago;

    invoke-virtual {v0, v3}, Lmwf;->j(Ljava/util/Set;)V

    new-instance v3, Lnwf;

    invoke-direct {v3, v0}, Lnwf;-><init>(Lmwf;)V

    const/4 v0, 0x0

    iput-object v0, p0, Llgi;->L:Lago;

    move-object v0, v3

    :goto_1
    invoke-virtual {v0, v2}, Logc0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Lqgc0;->b(Logc0;)V

    :cond_3
    iget-object v0, p0, Llgi;->l:Lsgi;

    iget-object v0, v0, Lsgi;->h:Lmka0;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object p1

    invoke-virtual {p1}, Llka0;->b()V

    iget-object p1, p0, Llgi;->k0:Le900;

    iget-boolean v0, p1, Le900;->l:Z

    iget p1, p1, Le900;->m:I

    invoke-virtual {p0, p1, v0}, Llgi;->F0(IZ)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 3

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lnvd0;->h(FFF)F

    move-result p1

    iget v0, p0, Llgi;->b0:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Llgi;->b0:F

    iget-object v0, p0, Llgi;->l:Lsgi;

    iget-object v0, v0, Lsgi;->h:Lmka0;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object v0

    invoke-virtual {v0}, Llka0;->b()V

    new-instance v0, Legi;

    invoke-direct {v0, p1}, Legi;-><init>(F)V

    iget-object p0, p0, Llgi;->m:Lzcr;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lzcr;->f(ILwcr;)V

    return-void
.end method

.method public final stop()V
    .locals 4

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llgi;->D0(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    new-instance v0, Lg3b;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v1, Lz040;->e:Lz040;

    iget-object v2, p0, Llgi;->k0:Le900;

    iget-wide v2, v2, Le900;->s:J

    invoke-direct {v0, v1}, Lg3b;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Llgi;->d0:Lg3b;

    return-void
.end method

.method public final t()I
    .locals 1

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->k0:Le900;

    iget-object v0, v0, Le900;->a:Lnzb0;

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Llgi;->k0:Le900;

    iget-object v0, p0, Le900;->a:Lnzb0;

    iget-object p0, p0, Le900;->b:Luku;

    iget-object p0, p0, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final t0()V
    .locals 4

    iget-object v0, p0, Llgi;->V:Lp680;

    iget-object v1, p0, Llgi;->y:Ligi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llgi;->z:Ljgi;

    invoke-virtual {p0, v0}, Llgi;->h0(Lgc00;)Lic00;

    move-result-object v0

    iget-boolean v3, v0, Lic00;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, La76;->n(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lic00;->c:I

    iget-boolean v3, v0, Lic00;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, La76;->n(Z)V

    iput-object v2, v0, Lic00;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lic00;->b()V

    iget-object v0, p0, Llgi;->V:Lp680;

    iget-object v0, v0, Lp680;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Llgi;->V:Lp680;

    :cond_0
    iget-object v0, p0, Llgi;->X:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llgi;->X:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Llgi;->X:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Llgi;->U:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Llgi;->U:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public final u(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Llgi;->I0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Llgi;->X:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Llgi;->f0()V

    :cond_0
    return-void
.end method

.method public final u0(IILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Llgi;->g:[Lkv3;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eq p1, v4, :cond_0

    iget v4, v5, Lkv3;->b:I

    if-ne v4, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v5}, Llgi;->h0(Lgc00;)Lic00;

    move-result-object v4

    iget-boolean v5, v4, Lic00;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, La76;->n(Z)V

    iput p2, v4, Lic00;->c:I

    iget-boolean v5, v4, Lic00;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, La76;->n(Z)V

    iput-object p3, v4, Lic00;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lic00;->b()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llgi;->h:[Lkv3;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    if-eq p1, v4, :cond_3

    iget v5, v3, Lkv3;->b:I

    if-ne v5, p1, :cond_4

    :cond_3
    invoke-virtual {p0, v3}, Llgi;->h0(Lgc00;)Lic00;

    move-result-object v3

    iget-boolean v5, v3, Lic00;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, La76;->n(Z)V

    iput p2, v3, Lic00;->c:I

    iget-boolean v5, v3, Lic00;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, La76;->n(Z)V

    iput-object p3, v3, Lic00;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lic00;->b()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final v()I
    .locals 1

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-virtual {p0}, Llgi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llgi;->k0:Le900;

    iget-object p0, p0, Le900;->b:Luku;

    iget p0, p0, Luku;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final v0(Lwl2;)V
    .locals 4

    invoke-virtual {p0}, Llgi;->I0()V

    iget-boolean v0, p0, Llgi;->h0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llgi;->a0:Lwl2;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Llgi;->m:Lzcr;

    if-nez v0, :cond_1

    iput-object p1, p0, Llgi;->a0:Lwl2;

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0, p1}, Llgi;->u0(IILjava/lang/Object;)V

    new-instance v0, Lmlg;

    const/16 v3, 0xc

    invoke-direct {v0, p1, v3}, Lmlg;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x14

    invoke-virtual {v2, p1, v0}, Lzcr;->c(ILwcr;)V

    :cond_1
    iget-object p1, p0, Llgi;->a0:Lwl2;

    iget-object p0, p0, Llgi;->l:Lsgi;

    iget-object p0, p0, Lsgi;->h:Lmka0;

    const/16 v0, 0x1f

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v0, v1, v3}, Lmka0;->b(Ljava/lang/Object;III)Llka0;

    move-result-object p0

    invoke-virtual {p0}, Llka0;->b()V

    invoke-virtual {v2}, Lzcr;->b()V

    return-void
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, Llgi;->I0()V

    iget-wide v0, p0, Llgi;->w:J

    return-wide v0
.end method

.method public final w0(Lhu3;Z)V
    .locals 6

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Llgi;->I0()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Llgi;->x0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final x(Lz900;)V
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llgi;->m:Lzcr;

    invoke-virtual {p0, p1}, Lzcr;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final x0(Ljava/util/List;IJZ)V
    .locals 15

    move/from16 v1, p2

    iget-object v2, p0, Llgi;->k0:Le900;

    invoke-virtual {p0, v2}, Llgi;->k0(Le900;)I

    move-result v2

    invoke-virtual {p0}, Llgi;->getCurrentPosition()J

    move-result-wide v3

    iget v5, p0, Llgi;->H:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Llgi;->H:I

    iget-object v5, p0, Llgi;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v9, v7, -0x1

    :goto_0
    if-ltz v9, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_0
    iget-object v9, p0, Llgi;->O:Lb470;

    invoke-interface {v9, v8, v7}, Lb470;->g(II)Lb470;

    move-result-object v7

    iput-object v7, p0, Llgi;->O:Lb470;

    :cond_1
    move-object/from16 v7, p1

    invoke-virtual {p0, v8, v7}, Llgi;->d0(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v7, Lpe00;

    iget-object v9, p0, Llgi;->O:Lb470;

    invoke-direct {v7, v5, v9}, Lpe00;-><init>(Ljava/util/ArrayList;Lb470;)V

    invoke-virtual {v7}, Lnzb0;->p()Z

    move-result v5

    iget v9, v7, Lpe00;->f:I

    if-nez v5, :cond_3

    if-ge v1, v9, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    const/4 v5, -0x1

    if-eqz p5, :cond_4

    iget-boolean v1, p0, Llgi;->G:Z

    invoke-virtual {v7, v1}, Li4;->a(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    move v12, v1

    goto :goto_3

    :cond_4
    if-ne v1, v5, :cond_5

    move v12, v2

    move-wide v2, v3

    goto :goto_3

    :cond_5
    move-wide/from16 v2, p3

    goto :goto_2

    :goto_3
    iget-object v1, p0, Llgi;->k0:Le900;

    invoke-virtual {p0, v7, v12, v2, v3}, Llgi;->q0(Lnzb0;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0, v1, v7, v4}, Llgi;->p0(Le900;Lnzb0;Landroid/util/Pair;)Le900;

    move-result-object v1

    iget v4, v1, Le900;->e:I

    if-eq v12, v5, :cond_8

    if-eq v4, v6, :cond_8

    invoke-virtual {v7}, Lnzb0;->p()Z

    move-result v4

    if-nez v4, :cond_7

    if-lt v12, v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x2

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v4, 0x4

    :cond_8
    :goto_5
    invoke-static {v1, v4}, Llgi;->o0(Le900;I)Le900;

    move-result-object v1

    invoke-static {v2, v3}, Lnvd0;->R(J)J

    move-result-wide v13

    iget-object v11, p0, Llgi;->O:Lb470;

    iget-object v2, p0, Llgi;->l:Lsgi;

    iget-object v2, v2, Lsgi;->h:Lmka0;

    new-instance v9, Logi;

    invoke-direct/range {v9 .. v14}, Logi;-><init>(Ljava/util/ArrayList;Lb470;IJ)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v9}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object v2

    invoke-virtual {v2}, Llka0;->b()V

    iget-object v2, p0, Llgi;->k0:Le900;

    iget-object v2, v2, Le900;->b:Luku;

    iget-object v2, v2, Luku;->a:Ljava/lang/Object;

    iget-object v3, v1, Le900;->b:Luku;

    iget-object v3, v3, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Llgi;->k0:Le900;

    iget-object v2, v2, Le900;->a:Lnzb0;

    invoke-virtual {v2}, Lnzb0;->p()Z

    move-result v2

    if-nez v2, :cond_9

    move v3, v6

    goto :goto_6

    :cond_9
    move v3, v8

    :goto_6
    invoke-virtual {p0, v1}, Llgi;->j0(Le900;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Llgi;->G0(Le900;IZIJIZ)V

    return-void
.end method

.method public final y()I
    .locals 0

    invoke-virtual {p0}, Llgi;->I0()V

    iget p0, p0, Llgi;->F:I

    return p0
.end method

.method public final y0(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Llgi;->W:Z

    iput-object p1, p0, Llgi;->U:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Llgi;->y:Ligi;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Llgi;->U:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Llgi;->U:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Llgi;->r0(II)V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v0}, Llgi;->r0(II)V

    return-void
.end method

.method public final z()J
    .locals 5

    invoke-virtual {p0}, Llgi;->I0()V

    iget-object v0, p0, Llgi;->k0:Le900;

    iget-object v0, v0, Le900;->a:Lnzb0;

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Llgi;->m0:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Llgi;->k0:Le900;

    iget-object v1, v0, Le900;->k:Luku;

    iget-wide v1, v1, Luku;->d:J

    iget-object v3, v0, Le900;->b:Luku;

    iget-wide v3, v3, Luku;->d:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Le900;->a:Lnzb0;

    invoke-virtual {p0}, Llgi;->K()I

    move-result v1

    iget-object p0, p0, Lqu3;->a:Lmzb0;

    invoke-virtual {v0, v1, p0, v2, v3}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p0

    iget-wide v0, p0, Lmzb0;->m:J

    invoke-static {v0, v1}, Lnvd0;->e0(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Le900;->q:J

    iget-object v4, p0, Llgi;->k0:Le900;

    iget-object v4, v4, Le900;->k:Luku;

    invoke-virtual {v4}, Luku;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Llgi;->k0:Le900;

    iget-object v1, v0, Le900;->a:Lnzb0;

    iget-object v0, v0, Le900;->k:Luku;

    iget-object v0, v0, Luku;->a:Ljava/lang/Object;

    iget-object v4, p0, Llgi;->o:Llzb0;

    invoke-virtual {v1, v0, v4}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v0

    iget-object v1, p0, Llgi;->k0:Le900;

    iget-object v1, v1, Le900;->k:Luku;

    iget v1, v1, Luku;->b:I

    invoke-virtual {v0, v1}, Llzb0;->d(I)J

    goto :goto_0

    :cond_2
    move-wide v2, v0

    :goto_0
    iget-object v0, p0, Llgi;->k0:Le900;

    iget-object v1, v0, Le900;->a:Lnzb0;

    iget-object v0, v0, Le900;->k:Luku;

    iget-object v0, v0, Luku;->a:Ljava/lang/Object;

    iget-object p0, p0, Llgi;->o:Llzb0;

    invoke-virtual {v1, v0, p0}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-wide v0, p0, Llzb0;->e:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lnvd0;->e0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final z0(Ljz50;)V
    .locals 1

    invoke-virtual {p0}, Llgi;->I0()V

    if-nez p1, :cond_0

    sget-object p1, Ljz50;->e:Ljz50;

    :cond_0
    iget-object v0, p0, Llgi;->N:Ljz50;

    invoke-virtual {v0, p1}, Ljz50;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Llgi;->N:Ljz50;

    iget-object p0, p0, Llgi;->l:Lsgi;

    iget-object p0, p0, Lsgi;->h:Lmka0;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object p0

    invoke-virtual {p0}, Llka0;->b()V

    :cond_1
    return-void
.end method
