.class public final Lsgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lfgu;
.implements Lmie0;


# static fields
.field public static final e0:J


# instance fields
.field public A:Ljz50;

.field public B:Lsr50;

.field public C:Z

.field public D:Z

.field public E:Lrgi;

.field public F:Le900;

.field public G:Lpgi;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Lrgi;

.field public U:J

.field public V:J

.field public W:I

.field public X:Z

.field public Y:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public Z:J

.field public final a:[Lo740;

.field public a0:Lzfi;

.field public final b:[Lkv3;

.field public b0:J

.field public final c:[Z

.field public c0:Z

.field public final d:Lqgc0;

.field public d0:F

.field public final e:Lrgc0;

.field public final f:Ldle;

.field public final g:Lzgd;

.field public final h:Lmka0;

.field public final i:Lko1;

.field public final j:Landroid/os/Looper;

.field public final k:Lmzb0;

.field public final l:Llzb0;

.field public final m:J

.field public final n:Lnoe;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lu08;

.field public final q:Lggi;

.field public final r:Ljgu;

.field public final s:Lllu;

.field public final t:Luke;

.field public final u:J

.field public final v:Lub00;

.field public final w:Lpbd;

.field public final x:Lmka0;

.field public final y:Z

.field public final z:Lvn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lnvd0;->e0(J)J

    move-result-wide v0

    sput-wide v0, Lsgi;->e0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lkv3;[Lkv3;Lqgc0;Lrgc0;Ldle;Lzgd;IZLpbd;Ljz50;Luke;JLandroid/os/Looper;Lu08;Lggi;Lub00;Lmie0;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p16

    move-object/from16 v6, p18

    sget-object v7, Lzfi;->a:Lzfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, p0, Lsgi;->b0:J

    move-object/from16 v10, p17

    iput-object v10, p0, Lsgi;->q:Lggi;

    iput-object v1, p0, Lsgi;->d:Lqgc0;

    move-object/from16 v10, p5

    iput-object v10, p0, Lsgi;->e:Lrgc0;

    iput-object v2, p0, Lsgi;->f:Ldle;

    iput-object v3, p0, Lsgi;->g:Lzgd;

    move/from16 v11, p8

    iput v11, p0, Lsgi;->N:I

    move/from16 v11, p9

    iput-boolean v11, p0, Lsgi;->O:Z

    move-object/from16 v11, p11

    iput-object v11, p0, Lsgi;->A:Ljz50;

    move-object/from16 v11, p12

    iput-object v11, p0, Lsgi;->t:Luke;

    move-wide/from16 v11, p13

    iput-wide v11, p0, Lsgi;->u:J

    const/4 v11, 0x0

    iput-boolean v11, p0, Lsgi;->I:Z

    iput-object v5, p0, Lsgi;->p:Lu08;

    iput-object v6, p0, Lsgi;->v:Lub00;

    iput-object v7, p0, Lsgi;->a0:Lzfi;

    iput-object v4, p0, Lsgi;->w:Lpbd;

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, p0, Lsgi;->d0:F

    sget-object v7, Lsr50;->b:Lsr50;

    iput-object v7, p0, Lsgi;->B:Lsr50;

    iput-wide v8, p0, Lsgi;->Z:J

    iput-wide v8, p0, Lsgi;->L:J

    iget-wide v7, v2, Ldle;->g:J

    iput-wide v7, p0, Lsgi;->m:J

    sget-object v2, Lnzb0;->a:Lkzb0;

    invoke-static {v10}, Le900;->k(Lrgc0;)Le900;

    move-result-object v2

    iput-object v2, p0, Lsgi;->F:Le900;

    new-instance v7, Lpgi;

    invoke-direct {v7, v2}, Lpgi;-><init>(Le900;)V

    iput-object v7, p0, Lsgi;->G:Lpgi;

    array-length v2, v0

    new-array v2, v2, [Lkv3;

    iput-object v2, p0, Lsgi;->b:[Lkv3;

    array-length v2, v0

    new-array v2, v2, [Z

    iput-object v2, p0, Lsgi;->c:[Z

    move-object v2, v1

    check-cast v2, Luwf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v0

    new-array v7, v7, [Lo740;

    iput-object v7, p0, Lsgi;->a:[Lo740;

    move v7, v11

    move v8, v7

    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    if-ge v7, v9, :cond_1

    aget-object v9, v0, v7

    iput v7, v9, Lkv3;->e:I

    iput-object v6, v9, Lkv3;->f:Lub00;

    iput-object v5, v9, Lkv3;->g:Lu08;

    iget-object v12, p0, Lsgi;->b:[Lkv3;

    aput-object v9, v12, v7

    iget-object v9, p0, Lsgi;->b:[Lkv3;

    aget-object v9, v9, v7

    iget-object v12, v9, Lkv3;->a:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iput-object v2, v9, Lkv3;->r:Luwf;

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v9, p3, v7

    if-eqz v9, :cond_0

    iput v7, v9, Lkv3;->e:I

    iput-object v6, v9, Lkv3;->f:Lub00;

    iput-object v5, v9, Lkv3;->g:Lu08;

    move v8, v10

    :cond_0
    iget-object v10, p0, Lsgi;->a:[Lo740;

    new-instance v12, Lo740;

    aget-object v13, v0, v7

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lo740;->e:Ljava/lang/Object;

    iput v7, v12, Lo740;->c:I

    iput-object v9, v12, Lo740;->f:Ljava/lang/Object;

    iput v11, v12, Lo740;->d:I

    iput-boolean v11, v12, Lo740;->a:Z

    iput-boolean v11, v12, Lo740;->b:Z

    aput-object v12, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iput-boolean v8, p0, Lsgi;->y:Z

    new-instance v0, Lnoe;

    invoke-direct {v0, p0, v5}, Lnoe;-><init>(Lsgi;Lu08;)V

    iput-object v0, p0, Lsgi;->n:Lnoe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsgi;->o:Ljava/util/ArrayList;

    new-instance v0, Lmzb0;

    invoke-direct {v0}, Lmzb0;-><init>()V

    iput-object v0, p0, Lsgi;->k:Lmzb0;

    new-instance v0, Llzb0;

    invoke-direct {v0}, Llzb0;-><init>()V

    iput-object v0, p0, Lsgi;->l:Llzb0;

    iget-object v0, v1, Lqgc0;->a:Lsgi;

    if-nez v0, :cond_2

    move v0, v10

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    invoke-static {v0}, La76;->n(Z)V

    iput-object p0, v1, Lqgc0;->a:Lsgi;

    iput-object v3, v1, Lqgc0;->b:Lzgd;

    iput-boolean v10, p0, Lsgi;->X:Z

    move-object v0, v5

    check-cast v0, Leka0;

    const/4 v1, 0x0

    move-object/from16 v2, p15

    invoke-virtual {v0, v2, v1}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object v2

    iput-object v2, p0, Lsgi;->x:Lmka0;

    new-instance v3, Ljgu;

    new-instance v5, Lmlg;

    const/16 v7, 0x10

    invoke-direct {v5, p0, v7}, Lmlg;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v2, v5}, Ljgu;-><init>(Lpbd;Lmka0;Lmlg;)V

    iput-object v3, p0, Lsgi;->r:Ljgu;

    new-instance v3, Lllu;

    invoke-direct {v3, p0, v4, v2, v6}, Lllu;-><init>(Lsgi;Lpbd;Lmka0;Lub00;)V

    iput-object v3, p0, Lsgi;->s:Lllu;

    new-instance v2, Lko1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lko1;->b:Ljava/lang/Object;

    iput-object v1, v2, Lko1;->c:Ljava/lang/Object;

    iput-object v1, v2, Lko1;->d:Ljava/lang/Object;

    iput v11, v2, Lko1;->a:I

    iput-object v2, p0, Lsgi;->i:Lko1;

    iget-object v1, v2, Lko1;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, v2, Lko1;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Looper;

    if-nez v3, :cond_4

    iget v3, v2, Lko1;->a:I

    if-nez v3, :cond_3

    iget-object v3, v2, Lko1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    if-nez v3, :cond_3

    move v11, v10

    :cond_3
    invoke-static {v11}, La76;->n(Z)V

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "ExoPlayer:Playback"

    const/16 v5, -0x10

    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v2, Lko1;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v3, v2, Lko1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v2, Lko1;->c:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_4
    :goto_2
    iget v4, v2, Lko1;->a:I

    add-int/2addr v4, v10

    iput v4, v2, Lko1;->a:I

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v3, p0, Lsgi;->j:Landroid/os/Looper;

    invoke-virtual {v0, v3, p0}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object v0

    iput-object v0, p0, Lsgi;->h:Lmka0;

    new-instance v1, Lvn2;

    invoke-direct {v1, p1, v3, p0}, Lvn2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lsgi;)V

    iput-object v1, p0, Lsgi;->z:Lvn2;

    new-instance v1, Lmgi;

    move-object/from16 v2, p19

    invoke-direct {v1, p0, v2}, Lmgi;-><init>(Lsgi;Lmie0;)V

    const/16 p0, 0x23

    invoke-virtual {v0, p0, v1}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object p0

    invoke-virtual {p0}, Llka0;->b()V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static R(Lnzb0;Lrgi;ZIZLmzb0;Llzb0;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Lrgi;->a:Lnzb0;

    invoke-virtual {p0}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lrgi;->b:I

    iget-wide v6, p1, Lrgi;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lnzb0;->i(Lmzb0;Llzb0;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lnzb0;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object p2

    iget-boolean p2, p2, Llzb0;->f:Z

    if-eqz p2, :cond_3

    iget p2, v5, Llzb0;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p2

    iget p2, p2, Lmzb0;->n:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object p2

    iget v6, p2, Llzb0;->c:I

    iget-wide v7, p1, Lrgi;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lnzb0;->i(Lmzb0;Llzb0;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lsgi;->S(Lmzb0;Llzb0;IZLjava/lang/Object;Lnzb0;Lnzb0;)I

    move-result v6

    if-eq v6, v0, :cond_5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lnzb0;->i(Lmzb0;Llzb0;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static S(Lmzb0;Llzb0;IZLjava/lang/Object;Lnzb0;Lnzb0;)I
    .locals 12

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v4

    iget v4, v4, Llzb0;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v4

    iget-object v4, v4, Lmzb0;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    invoke-virtual {v6}, Lnzb0;->o()I

    move-result v10

    if-ge v5, v10, :cond_1

    invoke-virtual {v6, v5, p0, v7, v8}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v10

    iget-object v10, v10, Lmzb0;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lnzb0;->h()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_3

    if-ne v11, v8, :cond_3

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnzb0;->d(ILlzb0;Lmzb0;IZ)I

    move-result v1

    if-ne v1, v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lnzb0;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    return v8

    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v0

    iget v0, v0, Llzb0;->c:I

    return v0
.end method

.method public static y(Lhgu;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v1, p0, Lhgu;->a:Lggu;

    iget-boolean v2, p0, Lhgu;->e:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Lggu;->u()V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lhgu;->c:[Lsb50;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lsb50;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lhgu;->e:Z

    if-nez p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lej60;->s()J

    move-result-wide v1

    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 5

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->i:Lhgu;

    iget-object v1, v0, Lhgu;->g:Ligu;

    iget-wide v1, v1, Ligu;->e:J

    iget-boolean v0, v0, Lhgu;->e:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgi;->F:Le900;

    iget-wide v3, v0, Le900;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lsgi;->o0()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final B()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-object v1, v1, Ljgu;->l:Lhgu;

    invoke-static {v1}, Lsgi;->y(Lhgu;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move v1, v6

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-object v1, v1, Ljgu;->l:Lhgu;

    iget-boolean v7, v1, Lhgu;->e:Z

    if-nez v7, :cond_1

    move-wide v7, v4

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lhgu;->a:Lggu;

    invoke-interface {v7}, Lej60;->s()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v0, v7, v8}, Lsgi;->o(J)J

    move-result-wide v11

    iget-object v7, v0, Lsgi;->r:Ljgu;

    iget-object v7, v7, Ljgu;->i:Lhgu;

    iget-object v7, v0, Lsgi;->F:Le900;

    iget-object v7, v7, Le900;->a:Lnzb0;

    iget-object v1, v1, Lhgu;->g:Ligu;

    iget-object v1, v1, Ligu;->a:Luku;

    invoke-virtual {v0, v7, v1}, Lsgi;->p0(Lnzb0;Luku;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lsgi;->t:Luke;

    iget-wide v7, v1, Luke;->h:J

    move-wide v15, v7

    goto :goto_1

    :cond_2
    move-wide v15, v2

    :goto_1
    new-instance v9, Lhds;

    iget-object v10, v0, Lsgi;->v:Lub00;

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v1, v1, Le900;->a:Lnzb0;

    iget-object v1, v0, Lsgi;->n:Lnoe;

    invoke-virtual {v1}, Lnoe;->b()Lf900;

    move-result-object v1

    iget v13, v1, Lf900;->a:F

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-boolean v1, v1, Le900;->l:Z

    iget-boolean v14, v0, Lsgi;->K:Z

    invoke-direct/range {v9 .. v16}, Lhds;-><init>(Lub00;JFZJ)V

    iget-object v1, v0, Lsgi;->f:Ldle;

    invoke-virtual {v1, v9}, Ldle;->c(Lhds;)Z

    move-result v1

    iget-object v7, v0, Lsgi;->r:Ljgu;

    iget-object v7, v7, Ljgu;->i:Lhgu;

    if-nez v1, :cond_4

    iget-boolean v8, v7, Lhgu;->e:Z

    if-eqz v8, :cond_4

    const-wide/32 v13, 0x7a120

    cmp-long v8, v11, v13

    if-gez v8, :cond_4

    iget-wide v10, v0, Lsgi;->m:J

    cmp-long v8, v10, v4

    if-gtz v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v7, Lhgu;->a:Lggu;

    iget-object v7, v0, Lsgi;->F:Le900;

    iget-wide v7, v7, Le900;->s:J

    invoke-interface {v1, v7, v8}, Lggu;->v(J)V

    iget-object v1, v0, Lsgi;->f:Ldle;

    invoke-virtual {v1, v9}, Ldle;->c(Lhds;)Z

    move-result v1

    :cond_4
    :goto_2
    iput-boolean v1, v0, Lsgi;->M:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-object v1, v1, Ljgu;->l:Lhgu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljfs;

    invoke-direct {v7}, Ljfs;-><init>()V

    iget-wide v8, v0, Lsgi;->U:J

    iget-wide v10, v1, Lhgu;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Ljfs;->a:J

    iget-object v8, v0, Lsgi;->n:Lnoe;

    invoke-virtual {v8}, Lnoe;->b()Lf900;

    move-result-object v8

    iget v8, v8, Lf900;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_6

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    move v9, v6

    goto :goto_4

    :cond_6
    :goto_3
    move v9, v10

    :goto_4
    invoke-static {v9}, La76;->i(Z)V

    iput v8, v7, Ljfs;->b:F

    iget-wide v8, v0, Lsgi;->L:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_8

    cmp-long v2, v8, v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v6

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v10

    :goto_6
    invoke-static {v2}, La76;->i(Z)V

    iput-wide v8, v7, Ljfs;->c:J

    new-instance v2, Lkfs;

    invoke-direct {v2, v7}, Lkfs;-><init>(Ljfs;)V

    iget-object v3, v1, Lhgu;->m:Lhgu;

    if-nez v3, :cond_9

    move v6, v10

    :cond_9
    invoke-static {v6}, La76;->n(Z)V

    iget-object v1, v1, Lhgu;->a:Lggu;

    invoke-interface {v1, v2}, Lej60;->l(Lkfs;)Z

    :cond_a
    invoke-virtual {v0}, Lsgi;->t0()V

    return-void
.end method

.method public final C()V
    .locals 9

    iget-object v0, p0, Lsgi;->r:Ljgu;

    invoke-virtual {v0}, Ljgu;->j()V

    iget-object v0, v0, Ljgu;->m:Lhgu;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lhgu;->a:Lggu;

    iget-boolean v2, v0, Lhgu;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lhgu;->e:Z

    if-eqz v2, :cond_a

    :cond_0
    invoke-interface {v1}, Lej60;->t()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lsgi;->F:Le900;

    iget-object v2, v2, Le900;->a:Lnzb0;

    iget-boolean v2, v0, Lhgu;->e:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lej60;->n()J

    :cond_1
    iget-object v2, p0, Lsgi;->f:Ldle;

    iget-object v2, v2, Ldle;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcle;

    iget-boolean v3, v3, Lcle;->a:Z

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_3
    iget-boolean v2, v0, Lhgu;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, Lhgu;->g:Ligu;

    iget-wide v4, v2, Ligu;->b:J

    iput-boolean v3, v0, Lhgu;->d:Z

    invoke-interface {v1, p0, v4, v5}, Lggu;->i(Lfgu;J)V

    return-void

    :cond_4
    new-instance v2, Ljfs;

    invoke-direct {v2}, Ljfs;-><init>()V

    iget-wide v4, p0, Lsgi;->U:J

    iget-wide v6, v0, Lhgu;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Ljfs;->a:J

    iget-object v4, p0, Lsgi;->n:Lnoe;

    invoke-virtual {v4}, Lnoe;->b()Lf900;

    move-result-object v4

    iget v4, v4, Lf900;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_6

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    move v5, v6

    goto :goto_1

    :cond_6
    :goto_0
    move v5, v3

    :goto_1
    invoke-static {v5}, La76;->i(Z)V

    iput v4, v2, Ljfs;->b:F

    iget-wide v4, p0, Lsgi;->L:J

    const-wide/16 v7, 0x0

    cmp-long p0, v4, v7

    if-gez p0, :cond_8

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v7

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move p0, v6

    goto :goto_3

    :cond_8
    :goto_2
    move p0, v3

    :goto_3
    invoke-static {p0}, La76;->i(Z)V

    iput-wide v4, v2, Ljfs;->c:J

    new-instance p0, Lkfs;

    invoke-direct {p0, v2}, Lkfs;-><init>(Ljfs;)V

    iget-object v0, v0, Lhgu;->m:Lhgu;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v6

    :goto_4
    invoke-static {v3}, La76;->n(Z)V

    invoke-interface {v1, p0}, Lej60;->l(Lkfs;)Z

    :cond_a
    :goto_5
    return-void
.end method

.method public final D()V
    .locals 5

    iget-object v0, p0, Lsgi;->G:Lpgi;

    iget-object v1, p0, Lsgi;->F:Le900;

    iget-boolean v2, v0, Lpgi;->d:Z

    iget-object v3, v0, Lpgi;->f:Ljava/lang/Object;

    check-cast v3, Le900;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lpgi;->d:Z

    iput-object v1, v0, Lpgi;->f:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lsgi;->q:Lggi;

    iget-object v1, v1, Lggi;->a:Llgi;

    iget-object v2, v1, Llgi;->j:Lmka0;

    new-instance v3, Ldsg;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v1, v0}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmka0;->d(Ljava/lang/Runnable;)V

    new-instance v0, Lpgi;

    iget-object v1, p0, Lsgi;->F:Le900;

    invoke-direct {v0, v1}, Lpgi;-><init>(Le900;)V

    iput-object v0, p0, Lsgi;->G:Lpgi;

    :cond_1
    return-void
.end method

.method public final E(I)V
    .locals 10

    iget-object v0, p0, Lsgi;->a:[Lo740;

    aget-object v1, v0, p1

    :try_start_0
    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->i:Lhgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkv3;->i:Lsb50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lsb50;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget-object v1, v1, Lo740;->e:Ljava/lang/Object;

    check-cast v1, Lkv3;

    iget v1, v1, Lkv3;->b:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    throw v0

    :cond_1
    :goto_1
    iget-object v1, p0, Lsgi;->r:Ljgu;

    iget-object v1, v1, Ljgu;->i:Lhgu;

    iget-object v1, v1, Lhgu;->o:Lrgc0;

    iget-object v2, v1, Lrgc0;->d:Ljava/lang/Object;

    check-cast v2, [Lehi;

    aget-object v2, v2, p1

    invoke-interface {v2}, Lehi;->m()Lgnk;

    move-result-object v2

    invoke-static {v2}, Lgnk;->d(Lgnk;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Disabling track due to error: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lrgc0;

    iget-object v0, v1, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, [Ll740;

    invoke-virtual {v0}, [Ll740;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll740;

    iget-object v2, v1, Lrgc0;->d:Ljava/lang/Object;

    check-cast v2, [Lehi;

    invoke-virtual {v2}, [Lehi;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lehi;

    iget-object v3, v1, Lrgc0;->e:Ljava/lang/Object;

    check-cast v3, Lhic0;

    iget-object v1, v1, Lrgc0;->f:Ljava/lang/Object;

    invoke-direct {v5, v0, v2, v3, v1}, Lrgc0;-><init>([Ll740;[Lehi;Lhic0;Ljava/lang/Object;)V

    iget-object v0, v5, Lrgc0;->c:Ljava/lang/Object;

    check-cast v0, [Ll740;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, [Lehi;

    aput-object v1, v0, p1

    invoke-virtual {p0, p1}, Lsgi;->h(I)V

    iget-object p1, p0, Lsgi;->r:Ljgu;

    iget-object v4, p1, Ljgu;->i:Lhgu;

    iget-object p0, p0, Lsgi;->F:Le900;

    iget-wide v6, p0, Le900;->s:J

    iget-object p0, v4, Lhgu;->j:[Lkv3;

    array-length p0, p0

    new-array v9, p0, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lhgu;->a(Lrgc0;JZ[Z)J

    return-void
.end method

.method public final F(IZ)V
    .locals 2

    iget-object v0, p0, Lsgi;->c:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    new-instance v0, Lau1;

    invoke-direct {v0, p0, p1, p2}, Lau1;-><init>(Lsgi;IZ)V

    iget-object p0, p0, Lsgi;->x:Lmka0;

    invoke-virtual {p0, v0}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lsgi;->s:Lllu;

    invoke-virtual {v0}, Lllu;->b()Lnzb0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lsgi;->u(Lnzb0;Z)V

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object p0, p0, Lsgi;->G:Lpgi;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpgi;->e(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final I()V
    .locals 10

    iget-object v0, p0, Lsgi;->G:Lpgi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpgi;->e(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lsgi;->N(ZZZZ)V

    iget-object v2, p0, Lsgi;->f:Ldle;

    iget-object v3, v2, Ldle;->h:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    iget-wide v6, v2, Ldle;->i:J

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    cmp-long v6, v6, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v1

    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v6, v7}, La76;->o(ZLjava/lang/Object;)V

    iput-wide v4, v2, Ldle;->i:J

    iget-object v2, p0, Lsgi;->v:Lub00;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lcle;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0xc80000

    iput v3, v2, Lcle;->b:I

    iput-boolean v0, v2, Lcle;->a:Z

    iget-object v2, p0, Lsgi;->F:Le900;

    iget-object v2, v2, Le900;->a:Lnzb0;

    invoke-virtual {v2}, Lnzb0;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lsgi;->k0(I)V

    iget-object v2, p0, Lsgi;->F:Le900;

    iget-boolean v4, v2, Le900;->l:Z

    iget v5, v2, Le900;->n:I

    iget v6, v2, Le900;->m:I

    iget-object v7, p0, Lsgi;->z:Lvn2;

    iget v2, v2, Le900;->e:I

    invoke-virtual {v7, v2, v4}, Lvn2;->c(IZ)I

    move-result v2

    invoke-virtual {p0, v2, v5, v6, v4}, Lsgi;->w0(IIIZ)V

    iget-object v2, p0, Lsgi;->g:Lzgd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lsgi;->s:Lllu;

    iget-object v5, v4, Lllu;->b:Ljava/util/ArrayList;

    iget-boolean v6, v4, Lllu;->k:Z

    xor-int/2addr v6, v1

    invoke-static {v6}, La76;->n(Z)V

    iput-object v2, v4, Lllu;->l:Lzgd;

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lklu;

    invoke-virtual {v4, v2}, Lllu;->e(Lklu;)V

    iget-object v6, v4, Lllu;->g:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    iput-boolean v1, v4, Lllu;->k:Z

    iget-object p0, p0, Lsgi;->h:Lmka0;

    invoke-virtual {p0, v3}, Lmka0;->f(I)V

    return-void
.end method

.method public final J(Law8;)V
    .locals 8

    iget-object v0, p0, Lsgi;->i:Lko1;

    iget-object v1, p0, Lsgi;->h:Lmka0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, Lsgi;->N(ZZZZ)V

    invoke-virtual {p0}, Lsgi;->K()V

    iget-object v5, p0, Lsgi;->f:Ldle;

    iget-object v6, p0, Lsgi;->v:Lub00;

    iget-object v7, v5, Ldle;->h:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ldle;->d()V

    :cond_0
    iget-object v6, v5, Ldle;->h:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Ldle;->i:J

    :cond_1
    iget-object v5, p0, Lsgi;->z:Lvn2;

    iput-object v2, v5, Lvn2;->c:Lsgi;

    invoke-virtual {v5}, Lvn2;->a()V

    invoke-virtual {v5, v3}, Lvn2;->b(I)V

    iget-object v3, p0, Lsgi;->d:Lqgc0;

    invoke-virtual {v3}, Lqgc0;->a()V

    invoke-virtual {p0, v4}, Lsgi;->k0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lko1;->g()V

    invoke-virtual {p1}, Law8;->f()Z

    return-void

    :catchall_0
    move-exception p0

    iget-object v1, v1, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lko1;->g()V

    invoke-virtual {p1}, Law8;->f()Z

    throw p0
.end method

.method public final K()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lsgi;->a:[Lo740;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lsgi;->b:[Lkv3;

    aget-object v2, v2, v1

    iget-object v3, v2, Lkv3;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lkv3;->r:Luwf;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lsgi;->a:[Lo740;

    aget-object v2, v2, v1

    iget-object v3, v2, Lo740;->e:Ljava/lang/Object;

    check-cast v3, Lkv3;

    iget v4, v3, Lkv3;->h:I

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-static {v4}, La76;->n(Z)V

    invoke-virtual {v3}, Lkv3;->r()V

    iput-boolean v0, v2, Lo740;->a:Z

    iget-object v3, v2, Lo740;->f:Ljava/lang/Object;

    check-cast v3, Lkv3;

    if-eqz v3, :cond_2

    iget v4, v3, Lkv3;->h:I

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move v5, v0

    :goto_2
    invoke-static {v5}, La76;->n(Z)V

    invoke-virtual {v3}, Lkv3;->r()V

    iput-boolean v0, v2, Lo740;->b:Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final L(IILb470;)V
    .locals 4

    iget-object v0, p0, Lsgi;->G:Lpgi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpgi;->e(I)V

    iget-object v0, p0, Lsgi;->s:Lllu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lllu;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, La76;->i(Z)V

    iput-object p3, v0, Lllu;->j:Lb470;

    invoke-virtual {v0, p1, p2}, Lllu;->g(II)V

    invoke-virtual {v0}, Lllu;->b()Lnzb0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lsgi;->u(Lnzb0;Z)V

    return-void
.end method

.method public final M()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lsgi;->n:Lnoe;

    invoke-virtual {v1}, Lnoe;->b()Lf900;

    move-result-object v1

    iget v1, v1, Lf900;->a:F

    iget-object v2, v0, Lsgi;->r:Ljgu;

    iget-object v3, v2, Ljgu;->i:Lhgu;

    iget-object v2, v2, Ljgu;->j:Lhgu;

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object v11, v3

    move v3, v10

    :goto_0
    if-eqz v11, :cond_12

    iget-boolean v5, v11, Lhgu;->e:Z

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v5, v0, Lsgi;->F:Le900;

    iget-object v6, v5, Le900;->a:Lnzb0;

    iget-boolean v5, v5, Le900;->l:Z

    invoke-virtual {v11, v1, v6, v5}, Lhgu;->j(FLnzb0;Z)Lrgc0;

    move-result-object v12

    iget-object v5, v0, Lsgi;->r:Ljgu;

    iget-object v5, v5, Ljgu;->i:Lhgu;

    if-ne v11, v5, :cond_1

    move-object v14, v12

    goto :goto_1

    :cond_1
    move-object v14, v4

    :goto_1
    iget-object v4, v11, Lhgu;->o:Lrgc0;

    iget-object v5, v12, Lrgc0;->d:Ljava/lang/Object;

    check-cast v5, [Lehi;

    iget-object v6, v4, Lrgc0;->d:Ljava/lang/Object;

    check-cast v6, [Lehi;

    array-length v6, v6

    array-length v7, v5

    const/4 v8, 0x0

    if-eq v6, v7, :cond_2

    goto :goto_3

    :cond_2
    move v6, v8

    :goto_2
    array-length v7, v5

    if-ge v6, v7, :cond_10

    invoke-virtual {v12, v4, v6}, Lrgc0;->H(Lrgc0;I)Z

    move-result v7

    if-nez v7, :cond_f

    :goto_3
    iget-object v1, v0, Lsgi;->r:Ljgu;

    const/4 v2, 0x4

    if-eqz v3, :cond_d

    iget-object v13, v1, Ljgu;->i:Lhgu;

    invoke-virtual {v1, v13}, Ljgu;->m(Lhgu;)I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_3

    move/from16 v17, v10

    goto :goto_4

    :cond_3
    move/from16 v17, v8

    :goto_4
    iget-object v1, v0, Lsgi;->a:[Lo740;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lsgi;->F:Le900;

    iget-wide v3, v3, Le900;->s:J

    move-object/from16 v18, v1

    move-wide v15, v3

    invoke-virtual/range {v13 .. v18}, Lhgu;->a(Lrgc0;JZ[Z)J

    move-result-wide v3

    iget-object v1, v0, Lsgi;->F:Le900;

    iget v5, v1, Le900;->e:I

    if-eq v5, v2, :cond_4

    iget-wide v5, v1, Le900;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    move v1, v8

    move v8, v10

    goto :goto_5

    :cond_4
    move v1, v8

    :goto_5
    iget-object v5, v0, Lsgi;->F:Le900;

    move v6, v1

    iget-object v1, v5, Le900;->b:Luku;

    iget-wide v11, v5, Le900;->c:J

    iget-wide v14, v5, Le900;->d:J

    const/4 v9, 0x5

    move-wide/from16 v19, v14

    move v14, v2

    move-wide v2, v3

    move-wide v4, v11

    move v11, v6

    move-wide/from16 v6, v19

    invoke-virtual/range {v0 .. v9}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object v1

    iput-object v1, v0, Lsgi;->F:Le900;

    if-eqz v8, :cond_5

    invoke-virtual {v0, v2, v3}, Lsgi;->P(J)V

    :cond_5
    invoke-virtual {v0}, Lsgi;->f()V

    iget-object v1, v0, Lsgi;->a:[Lo740;

    array-length v1, v1

    new-array v1, v1, [Z

    move v8, v11

    :goto_6
    iget-object v2, v0, Lsgi;->a:[Lo740;

    array-length v3, v2

    if-ge v8, v3, :cond_b

    aget-object v2, v2, v8

    invoke-virtual {v2}, Lo740;->c()I

    move-result v2

    iget-object v3, v0, Lsgi;->a:[Lo740;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Lo740;->g()Z

    move-result v3

    aput-boolean v3, v1, v8

    iget-object v3, v0, Lsgi;->a:[Lo740;

    aget-object v3, v3, v8

    iget-object v4, v13, Lhgu;->c:[Lsb50;

    aget-object v4, v4, v8

    iget-object v5, v0, Lsgi;->n:Lnoe;

    iget-wide v6, v0, Lsgi;->U:J

    aget-boolean v9, v18, v8

    iget-object v12, v3, Lo740;->e:Ljava/lang/Object;

    check-cast v12, Lkv3;

    invoke-static {v12}, Lo740;->h(Lkv3;)Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v15, v12, Lkv3;->i:Lsb50;

    if-eq v4, v15, :cond_6

    invoke-virtual {v3, v12, v5}, Lo740;->a(Lkv3;Lnoe;)V

    goto :goto_7

    :cond_6
    if-eqz v9, :cond_7

    iput-boolean v11, v12, Lkv3;->n:Z

    iput-wide v6, v12, Lkv3;->l:J

    iput-wide v6, v12, Lkv3;->m:J

    invoke-virtual {v12, v6, v7, v11}, Lkv3;->q(JZ)V

    :cond_7
    :goto_7
    iget-object v12, v3, Lo740;->f:Ljava/lang/Object;

    check-cast v12, Lkv3;

    if-eqz v12, :cond_9

    invoke-static {v12}, Lo740;->h(Lkv3;)Z

    move-result v15

    if-eqz v15, :cond_9

    iget-object v15, v12, Lkv3;->i:Lsb50;

    if-eq v4, v15, :cond_8

    invoke-virtual {v3, v12, v5}, Lo740;->a(Lkv3;Lnoe;)V

    goto :goto_8

    :cond_8
    if-eqz v9, :cond_9

    iput-boolean v11, v12, Lkv3;->n:Z

    iput-wide v6, v12, Lkv3;->l:J

    iput-wide v6, v12, Lkv3;->m:J

    invoke-virtual {v12, v6, v7, v11}, Lkv3;->q(JZ)V

    :cond_9
    :goto_8
    iget-object v3, v0, Lsgi;->a:[Lo740;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Lo740;->c()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_a

    invoke-virtual {v0, v8, v11}, Lsgi;->F(IZ)V

    :cond_a
    iget v3, v0, Lsgi;->S:I

    iget-object v4, v0, Lsgi;->a:[Lo740;

    aget-object v4, v4, v8

    invoke-virtual {v4}, Lo740;->c()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, v0, Lsgi;->S:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    iget-wide v2, v0, Lsgi;->U:J

    invoke-virtual {v0, v1, v2, v3}, Lsgi;->k([ZJ)V

    iput-boolean v10, v13, Lhgu;->h:Z

    :cond_c
    move v1, v14

    goto :goto_9

    :cond_d
    move v14, v2

    invoke-virtual {v1, v11}, Ljgu;->m(Lhgu;)I

    iget-boolean v1, v11, Lhgu;->e:Z

    if-eqz v1, :cond_c

    iget-object v1, v11, Lhgu;->g:Ligu;

    iget-wide v1, v1, Ligu;->b:J

    iget-wide v3, v0, Lsgi;->U:J

    iget-wide v5, v11, Lhgu;->p:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v3, v0, Lsgi;->y:Z

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lsgi;->e()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, Lsgi;->r:Ljgu;

    iget-object v3, v3, Ljgu;->k:Lhgu;

    if-ne v3, v11, :cond_e

    invoke-virtual {v0}, Lsgi;->f()V

    :cond_e
    iget-object v3, v11, Lhgu;->j:[Lkv3;

    array-length v3, v3

    new-array v3, v3, [Z

    const/4 v15, 0x0

    move-wide/from16 v19, v1

    move v1, v14

    move-wide/from16 v13, v19

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lhgu;->a(Lrgc0;JZ[Z)J

    :goto_9
    invoke-virtual {v0, v10}, Lsgi;->t(Z)V

    iget-object v2, v0, Lsgi;->F:Le900;

    iget v2, v2, Le900;->e:I

    if-eq v2, v1, :cond_12

    invoke-virtual {v0}, Lsgi;->B()V

    invoke-virtual {v0}, Lsgi;->x0()V

    iget-object v0, v0, Lsgi;->h:Lmka0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmka0;->f(I)V

    return-void

    :cond_f
    move-object v7, v11

    move v11, v8

    add-int/lit8 v6, v6, 0x1

    move-object v11, v7

    goto/16 :goto_2

    :cond_10
    move-object v7, v11

    move v11, v8

    if-ne v7, v2, :cond_11

    move v3, v11

    :cond_11
    iget-object v11, v7, Lhgu;->m:Lhgu;

    move-object v4, v14

    goto/16 :goto_0

    :cond_12
    :goto_a
    return-void
.end method

.method public final N(ZZZZ)V
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Lsgi;->h:Lmka0;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lmka0;->e(I)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lsgi;->D:Z

    const/4 v4, 0x0

    iput-object v4, v1, Lsgi;->E:Lrgi;

    iput-object v4, v1, Lsgi;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v5}, Lsgi;->z0(ZZ)V

    iget-object v0, v1, Lsgi;->n:Lnoe;

    iput-boolean v3, v0, Lnoe;->b:Z

    iget-object v0, v0, Lnoe;->c:Ljava/lang/Object;

    check-cast v0, Lc980;

    iget-boolean v6, v0, Lc980;->b:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lc980;->u()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lc980;->a(J)V

    iput-boolean v3, v0, Lc980;->b:Z

    :cond_0
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lsgi;->U:J

    move v0, v3

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v8, v1, Lsgi;->a:[Lo740;

    array-length v8, v8

    if-ge v0, v8, :cond_1

    invoke-virtual {v1, v0}, Lsgi;->h(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    iput-wide v6, v1, Lsgi;->b0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v2, v8, v0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz p1, :cond_2

    iget-object v8, v1, Lsgi;->a:[Lo740;

    array-length v9, v8

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_2

    aget-object v0, v8, v10

    :try_start_1
    invoke-virtual {v0}, Lo740;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v11, "Reset failed."

    invoke-static {v2, v11, v0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_2
    iput v3, v1, Lsgi;->S:I

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v2, v0, Le900;->b:Luku;

    iget-wide v8, v0, Le900;->s:J

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v0, v0, Le900;->b:Luku;

    invoke-virtual {v0}, Luku;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v10, v1, Lsgi;->l:Llzb0;

    iget-object v11, v0, Le900;->b:Luku;

    iget-object v0, v0, Le900;->a:Lnzb0;

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v11, v11, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v0, v11, v10}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v0

    iget-boolean v0, v0, Llzb0;->f:Z

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lsgi;->F:Le900;

    iget-wide v10, v0, Le900;->s:J

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, v1, Lsgi;->F:Le900;

    iget-wide v10, v0, Le900;->c:J

    :goto_6
    if-eqz p2, :cond_6

    iput-object v4, v1, Lsgi;->T:Lrgi;

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v0, v0, Le900;->a:Lnzb0;

    invoke-virtual {v1, v0}, Lsgi;->n(Lnzb0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Luku;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v0, v0, Le900;->b:Luku;

    invoke-virtual {v2, v0}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_7
    move-wide v11, v8

    move-wide v9, v6

    goto :goto_8

    :cond_5
    move v5, v3

    goto :goto_7

    :cond_6
    move-wide/from16 v33, v10

    move-wide v11, v8

    move-wide/from16 v9, v33

    move v5, v3

    :goto_8
    iget-object v0, v1, Lsgi;->r:Ljgu;

    invoke-virtual {v0}, Ljgu;->b()V

    iput-boolean v3, v1, Lsgi;->M:Z

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v0, v0, Le900;->a:Lnzb0;

    if-eqz p3, :cond_9

    instance-of v6, v0, Lpe00;

    if-eqz v6, :cond_9

    check-cast v0, Lpe00;

    iget-object v6, v1, Lsgi;->s:Lllu;

    iget-object v6, v6, Lllu;->j:Lb470;

    iget-object v7, v0, Lpe00;->j:[Lnzb0;

    array-length v8, v7

    new-array v8, v8, [Lnzb0;

    move v13, v3

    :goto_9
    array-length v14, v7

    if-ge v13, v14, :cond_7

    new-instance v14, Loe00;

    aget-object v15, v7, v13

    invoke-direct {v14, v15}, Loe00;-><init>(Lnzb0;)V

    aput-object v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_7
    new-instance v7, Lpe00;

    iget-object v0, v0, Lpe00;->k:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Lpe00;-><init>([Lnzb0;[Ljava/lang/Object;Lb470;)V

    iget v0, v2, Luku;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_8

    iget-object v0, v2, Luku;->a:Ljava/lang/Object;

    iget-object v6, v1, Lsgi;->l:Llzb0;

    invoke-virtual {v7, v0, v6}, Li4;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-object v0, v1, Lsgi;->l:Llzb0;

    iget v0, v0, Llzb0;->c:I

    iget-object v6, v1, Lsgi;->k:Lmzb0;

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v0, v6, v13, v14}, Li4;->m(ILmzb0;J)Lmzb0;

    invoke-virtual {v6}, Lmzb0;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Luku;

    iget-object v6, v2, Luku;->a:Ljava/lang/Object;

    iget-wide v13, v2, Luku;->d:J

    invoke-direct {v0, v13, v14, v6}, Luku;-><init>(JLjava/lang/Object;)V

    move-object v8, v0

    goto :goto_b

    :cond_8
    :goto_a
    move-object v8, v2

    goto :goto_b

    :cond_9
    move-object v7, v0

    goto :goto_a

    :goto_b
    new-instance v6, Le900;

    iget-object v0, v1, Lsgi;->F:Le900;

    iget v13, v0, Le900;->e:I

    if-eqz p4, :cond_a

    move-object v14, v4

    goto :goto_c

    :cond_a
    iget-object v2, v0, Le900;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v14, v2

    :goto_c
    if-eqz v5, :cond_b

    sget-object v2, Ldgc0;->d:Ldgc0;

    :goto_d
    move-object/from16 v16, v2

    goto :goto_e

    :cond_b
    iget-object v2, v0, Le900;->h:Ldgc0;

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_c

    iget-object v2, v1, Lsgi;->e:Lrgc0;

    :goto_f
    move-object/from16 v17, v2

    goto :goto_10

    :cond_c
    iget-object v2, v0, Le900;->i:Lrgc0;

    goto :goto_f

    :goto_10
    if-eqz v5, :cond_d

    sget-object v2, Lnfo;->b:Luxj;

    sget-object v2, Lz040;->e:Lz040;

    :goto_11
    move-object/from16 v18, v2

    goto :goto_12

    :cond_d
    iget-object v2, v0, Le900;->j:Ljava/util/List;

    goto :goto_11

    :goto_12
    iget-boolean v2, v0, Le900;->l:Z

    iget v5, v0, Le900;->m:I

    iget v15, v0, Le900;->n:I

    iget-object v0, v0, Le900;->o:Lf900;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v0

    move/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v6 .. v32}, Le900;-><init>(Lnzb0;Luku;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLdgc0;Lrgc0;Ljava/util/List;Luku;ZIILf900;JJJJZ)V

    iput-object v6, v1, Lsgi;->F:Le900;

    if-eqz p3, :cond_11

    iget-object v0, v1, Lsgi;->r:Ljgu;

    iget-object v2, v0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_13
    iget-object v6, v0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    iget-object v6, v0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhgu;

    invoke-virtual {v6}, Lhgu;->i()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_e
    iput-object v2, v0, Ljgu;->q:Ljava/util/ArrayList;

    iput-object v4, v0, Ljgu;->m:Lhgu;

    invoke-virtual {v0}, Ljgu;->j()V

    :cond_f
    iget-object v1, v1, Lsgi;->s:Lllu;

    iget-object v2, v1, Lllu;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljlu;

    :try_start_2
    iget-object v0, v5, Ljlu;->a:Lhu3;

    iget-object v6, v5, Ljlu;->b:Lelu;

    invoke-virtual {v0, v6}, Lhu3;->n(Lwku;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_15

    :catch_3
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    iget-object v0, v5, Ljlu;->a:Lhu3;

    iget-object v6, v5, Ljlu;->c:Lilu;

    invoke-virtual {v0, v6}, Lhu3;->q(Lclu;)V

    iget-object v0, v5, Ljlu;->a:Lhu3;

    invoke-virtual {v0, v6}, Lhu3;->p(Ll5h;)V

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lllu;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, Lllu;->k:Z

    :cond_11
    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->i:Lhgu;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhgu;->g:Ligu;

    iget-boolean v0, v0, Ligu;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsgi;->I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lsgi;->J:Z

    return-void
.end method

.method public final P(J)V
    .locals 7

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v1, v0, Ljgu;->i:Lhgu;

    if-nez v1, :cond_0

    const-wide v2, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v1, Lhgu;->p:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lsgi;->U:J

    iget-object v2, p0, Lsgi;->n:Lnoe;

    iget-object v2, v2, Lnoe;->c:Ljava/lang/Object;

    check-cast v2, Lc980;

    invoke-virtual {v2, p1, p2}, Lc980;->a(J)V

    iget-object p1, p0, Lsgi;->a:[Lo740;

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, p2, :cond_2

    aget-object v4, p1, v3

    iget-wide v5, p0, Lsgi;->U:J

    invoke-virtual {v4, v1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-boolean v2, v4, Lkv3;->n:Z

    iput-wide v5, v4, Lkv3;->l:J

    iput-wide v5, v4, Lkv3;->m:J

    invoke-virtual {v4, v5, v6, v2}, Lkv3;->q(JZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Ljgu;->i:Lhgu;

    :goto_3
    if-eqz p0, :cond_5

    iget-object p1, p0, Lhgu;->o:Lrgc0;

    iget-object p1, p1, Lrgc0;->d:Ljava/lang/Object;

    check-cast p1, [Lehi;

    array-length p2, p1

    move v0, v2

    :goto_4
    if-ge v0, p2, :cond_4

    aget-object v1, p1, v0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lehi;->g()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lhgu;->m:Lhgu;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final Q(Lnzb0;Lnzb0;)V
    .locals 0

    invoke-virtual {p1}, Lnzb0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lnzb0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lsgi;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp9g;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final T(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lsgi;->C:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lsgi;->B:Lsr50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Lsgi;->F:Le900;

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x3

    sget-wide v7, Lsgi;->e0:J

    if-eqz v1, :cond_6

    iget v1, v3, Le900;->e:I

    if-ne v1, v6, :cond_1

    goto :goto_1

    :cond_1
    move-wide v4, v7

    :goto_1
    iget-object v1, v0, Lsgi;->a:[Lo740;

    array-length v3, v1

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v6, v1, v2

    iget-wide v9, v0, Lsgi;->U:J

    iget-wide v11, v0, Lsgi;->V:J

    iget-object v13, v6, Lo740;->f:Ljava/lang/Object;

    check-cast v13, Lkv3;

    iget-object v6, v6, Lo740;->e:Ljava/lang/Object;

    check-cast v6, Lkv3;

    invoke-static {v6}, Lo740;->h(Lkv3;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v6, v9, v10, v11, v12}, Lkv3;->g(JJ)J

    move-result-wide v14

    goto :goto_3

    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    :goto_3
    if-eqz v13, :cond_3

    iget v6, v13, Lkv3;->h:I

    if-eqz v6, :cond_3

    invoke-virtual {v13, v9, v10, v11, v12}, Lkv3;->g(JJ)J

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_3
    invoke-static {v14, v15}, Lnvd0;->e0(J)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lsgi;->F:Le900;

    invoke-virtual {v1}, Le900;->m()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-object v1, v1, Ljgu;->i:Lhgu;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lhgu;->m:Lhgu;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_8

    iget-wide v2, v0, Lsgi;->U:J

    long-to-float v2, v2

    invoke-static {v4, v5}, Lnvd0;->R(J)J

    move-result-wide v9

    long-to-float v3, v9

    iget-object v6, v0, Lsgi;->F:Le900;

    iget-object v6, v6, Le900;->o:Lf900;

    iget v6, v6, Lf900;->a:F

    mul-float/2addr v3, v6

    add-float/2addr v3, v2

    invoke-virtual {v1}, Lhgu;->e()J

    move-result-wide v1

    long-to-float v1, v1

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_8

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_5

    :cond_6
    iget v1, v3, Le900;->e:I

    if-ne v1, v6, :cond_7

    invoke-virtual {v0}, Lsgi;->o0()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    move-wide v4, v7

    :cond_8
    :goto_5
    add-long v1, p1, v4

    iget-object v0, v0, Lsgi;->h:Lmka0;

    iget-object v0, v0, Lmka0;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final U(Z)V
    .locals 11

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->i:Lhgu;

    iget-object v0, v0, Lhgu;->g:Ligu;

    iget-object v2, v0, Ligu;->a:Luku;

    iget-object v0, p0, Lsgi;->F:Le900;

    iget-wide v3, v0, Le900;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsgi;->W(Luku;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lsgi;->F:Le900;

    iget-wide v5, p0, Le900;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    iget-object p0, v1, Lsgi;->F:Le900;

    iget-wide v5, p0, Le900;->c:J

    iget-wide v7, p0, Le900;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object p0

    iput-object p0, v1, Lsgi;->F:Le900;

    :cond_0
    return-void
.end method

.method public final V(Lrgi;Z)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v1, Lsgi;->G:Lpgi;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lpgi;->e(I)V

    iget-boolean v0, v1, Lsgi;->D:Z

    if-eqz v0, :cond_0

    iput-object v3, v1, Lsgi;->E:Lrgi;

    return-void

    :cond_0
    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v2, v0, Le900;->a:Lnzb0;

    iget v5, v1, Lsgi;->N:I

    iget-boolean v6, v1, Lsgi;->O:Z

    iget-object v7, v1, Lsgi;->k:Lmzb0;

    iget-object v8, v1, Lsgi;->l:Llzb0;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, Lsgi;->R(Lnzb0;Lrgi;ZIZLmzb0;Llzb0;)Landroid/util/Pair;

    move-result-object v0

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    if-nez v0, :cond_1

    iget-object v2, v1, Lsgi;->F:Le900;

    iget-object v2, v2, Le900;->a:Lnzb0;

    invoke-virtual {v1, v2}, Lsgi;->n(Lnzb0;)Landroid/util/Pair;

    move-result-object v2

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Luku;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lsgi;->F:Le900;

    iget-object v2, v2, Le900;->a:Lnzb0;

    invoke-virtual {v2}, Lnzb0;->p()Z

    move-result v2

    xor-int/2addr v2, v10

    move-wide v13, v8

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lrgi;->c:J

    cmp-long v6, v13, v8

    if-nez v6, :cond_2

    move-wide v13, v8

    goto :goto_1

    :cond_2
    move-wide v13, v11

    :goto_1
    iget-object v6, v1, Lsgi;->r:Ljgu;

    iget-object v15, v1, Lsgi;->F:Le900;

    iget-object v15, v15, Le900;->a:Lnzb0;

    invoke-virtual {v6, v15, v2, v11, v12}, Ljgu;->o(Lnzb0;Ljava/lang/Object;J)Luku;

    move-result-object v6

    invoke-virtual {v6}, Luku;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lsgi;->F:Le900;

    iget-object v2, v2, Le900;->a:Lnzb0;

    iget-object v11, v6, Luku;->a:Ljava/lang/Object;

    iget-object v12, v1, Lsgi;->l:Llzb0;

    invoke-virtual {v2, v11, v12}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-object v2, v1, Lsgi;->l:Llzb0;

    iget v11, v6, Luku;->b:I

    invoke-virtual {v2, v11}, Llzb0;->e(I)I

    move-result v2

    iget v11, v6, Luku;->c:I

    if-ne v2, v11, :cond_3

    iget-object v2, v1, Lsgi;->l:Llzb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li40;->c:Li40;

    :cond_3
    move v2, v10

    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lrgi;->c:J

    cmp-long v2, v4, v8

    if-nez v2, :cond_5

    move v2, v10

    goto :goto_2

    :cond_5
    move v2, v7

    :goto_2
    :try_start_0
    iget-object v4, v1, Lsgi;->F:Le900;

    iget-object v4, v4, Le900;->a:Lnzb0;

    invoke-virtual {v4}, Lnzb0;->p()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v4, :cond_6

    :try_start_1
    iput-object v3, v1, Lsgi;->T:Lrgi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move v9, v2

    move-object v2, v6

    move-wide v3, v11

    move-wide v5, v13

    goto/16 :goto_14

    :cond_6
    iget-object v3, v1, Lsgi;->F:Le900;

    const/4 v4, 0x4

    if-nez v0, :cond_8

    :try_start_2
    iget v0, v3, Le900;->e:I

    if-eq v0, v10, :cond_7

    invoke-virtual {v1, v4}, Lsgi;->k0(I)V

    :cond_7
    invoke-virtual {v1, v7, v10, v7, v10}, Lsgi;->N(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    move v9, v2

    move-object v2, v6

    move-wide v5, v13

    :goto_4
    move-wide v3, v11

    goto/16 :goto_f

    :cond_8
    :try_start_3
    iget-object v0, v3, Le900;->b:Luku;

    invoke-virtual {v6, v0}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-eqz v0, :cond_d

    :try_start_4
    iget-object v0, v1, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->i:Lhgu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_a

    :try_start_5
    iget-boolean v3, v0, Lhgu;->e:Z

    if-eqz v3, :cond_a

    cmp-long v3, v11, v15

    if-eqz v3, :cond_a

    iget-object v0, v0, Lhgu;->a:Lggu;

    iget-object v3, v1, Lsgi;->k:Lmzb0;

    move-wide v15, v8

    iget-wide v7, v3, Lmzb0;->m:J

    iget-boolean v3, v1, Lsgi;->C:Z

    if-eqz v3, :cond_9

    cmp-long v3, v7, v15

    if-eqz v3, :cond_9

    iget-object v3, v1, Lsgi;->B:Lsr50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    iget-object v3, v1, Lsgi;->A:Ljz50;

    invoke-interface {v0, v11, v12, v3}, Lggu;->c(JLjz50;)J

    move-result-wide v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :cond_a
    move-wide v7, v11

    :goto_5
    :try_start_6
    invoke-static {v7, v8}, Lnvd0;->e0(J)J

    move-result-wide v15

    iget-object v0, v1, Lsgi;->F:Le900;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-wide/from16 v17, v11

    :try_start_7
    iget-wide v10, v0, Le900;->s:J

    invoke-static {v10, v11}, Lnvd0;->e0(J)J

    move-result-wide v10

    cmp-long v0, v15, v10

    if-nez v0, :cond_b

    iget-object v0, v1, Lsgi;->F:Le900;

    iget v3, v0, Le900;->e:I

    const/4 v5, 0x2

    if-eq v3, v5, :cond_c

    const/4 v5, 0x3

    if-ne v3, v5, :cond_b

    goto :goto_6

    :cond_b
    move v10, v2

    move-object v2, v6

    goto :goto_a

    :cond_c
    :goto_6
    iget-wide v3, v0, Le900;->s:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v10, 0x2

    move-wide v7, v3

    move v9, v2

    move-object v2, v6

    move-wide v5, v13

    :goto_7
    invoke-virtual/range {v1 .. v10}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object v0

    iput-object v0, v1, Lsgi;->F:Le900;

    return-void

    :catchall_1
    move-exception v0

    move v10, v2

    move-object v2, v6

    :goto_8
    move v9, v10

    move-wide v5, v13

    :goto_9
    move-wide/from16 v3, v17

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    move v10, v2

    move-object v2, v6

    move-wide/from16 v17, v11

    goto :goto_8

    :cond_d
    move v10, v2

    move-object v2, v6

    move-wide/from16 v17, v11

    move-wide/from16 v7, v17

    :goto_a
    :try_start_8
    iget-boolean v0, v1, Lsgi;->C:Z

    iput-boolean v0, v1, Lsgi;->D:Z

    iget-object v0, v1, Lsgi;->F:Le900;

    iget v0, v0, Le900;->e:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v0, v4, :cond_e

    const/4 v6, 0x1

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    :goto_b
    :try_start_9
    iget-object v0, v1, Lsgi;->r:Ljgu;

    iget-object v3, v0, Ljgu;->i:Lhgu;

    iget-object v0, v0, Ljgu;->j:Lhgu;

    if-eq v3, v0, :cond_f

    const/4 v5, 0x1

    :goto_c
    move-wide v3, v7

    goto :goto_d

    :cond_f
    const/4 v5, 0x0

    goto :goto_c

    :goto_d
    invoke-virtual/range {v1 .. v6}, Lsgi;->W(Luku;JZZ)J

    move-result-wide v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    cmp-long v0, v17, v11

    if-eqz v0, :cond_10

    const/4 v7, 0x1

    goto :goto_e

    :cond_10
    const/4 v7, 0x0

    :goto_e
    or-int v9, v10, v7

    :try_start_a
    iget-object v0, v1, Lsgi;->F:Le900;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v3, v2

    :try_start_b
    iget-object v2, v0, Le900;->a:Lnzb0;

    iget-object v5, v0, Le900;->b:Luku;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v13

    :try_start_c
    invoke-virtual/range {v1 .. v8}, Lsgi;->y0(Lnzb0;Luku;Lnzb0;Luku;JZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object v2, v3

    move-wide v5, v6

    goto/16 :goto_4

    :goto_f
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_10
    move-wide v3, v11

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v2, v3

    :goto_11
    move-wide v5, v13

    goto :goto_10

    :catchall_5
    move-exception v0

    goto :goto_11

    :catchall_6
    move-exception v0

    goto :goto_13

    :goto_12
    move v9, v10

    goto :goto_9

    :catchall_7
    move-exception v0

    :goto_13
    move-wide v5, v13

    goto :goto_12

    :catchall_8
    move-exception v0

    move v10, v2

    move-object v2, v6

    move-wide/from16 v17, v11

    goto :goto_13

    :goto_14
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object v2

    iput-object v2, v1, Lsgi;->F:Le900;

    throw v0
.end method

.method public final W(Luku;JZZ)J
    .locals 9

    invoke-virtual {p0}, Lsgi;->s0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lsgi;->z0(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lsgi;->F:Le900;

    iget p5, p5, Le900;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lsgi;->k0(I)V

    :cond_1
    iget-object p5, p0, Lsgi;->r:Ljgu;

    iget-object v3, p5, Ljgu;->i:Lhgu;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    iget-object v5, v4, Lhgu;->g:Ligu;

    iget-object v5, v5, Ligu;->a:Luku;

    invoke-virtual {p1, v5}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lhgu;->m:Lhgu;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v3, v4, :cond_4

    if-eqz v4, :cond_7

    iget-wide v5, v4, Lhgu;->p:J

    add-long/2addr v5, p2

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_7

    :cond_4
    move p1, v0

    :goto_2
    iget-object p4, p0, Lsgi;->a:[Lo740;

    array-length v3, p4

    if-ge p1, v3, :cond_5

    invoke-virtual {p0, p1}, Lsgi;->h(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, p0, Lsgi;->b0:J

    if-eqz v4, :cond_7

    :goto_3
    iget-object p1, p5, Ljgu;->i:Lhgu;

    if-eq p1, v4, :cond_6

    invoke-virtual {p5}, Ljgu;->a()Lhgu;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v4}, Ljgu;->m(Lhgu;)I

    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v4, Lhgu;->p:J

    array-length p1, p4

    new-array p1, p1, [Z

    iget-object p4, p5, Ljgu;->j:Lhgu;

    invoke-virtual {p4}, Lhgu;->e()J

    move-result-wide v5

    invoke-virtual {p0, p1, v5, v6}, Lsgi;->k([ZJ)V

    iput-boolean v1, v4, Lhgu;->h:Z

    :cond_7
    invoke-virtual {p0}, Lsgi;->f()V

    if-eqz v4, :cond_a

    iget-object p1, v4, Lhgu;->a:Lggu;

    invoke-virtual {p5, v4}, Ljgu;->m(Lhgu;)I

    iget-boolean p4, v4, Lhgu;->e:Z

    if-nez p4, :cond_8

    iget-object p1, v4, Lhgu;->g:Ligu;

    invoke-virtual {p1, p2, p3}, Ligu;->b(J)Ligu;

    move-result-object p1

    iput-object p1, v4, Lhgu;->g:Ligu;

    goto :goto_4

    :cond_8
    iget-boolean p4, v4, Lhgu;->f:Z

    if-eqz p4, :cond_9

    invoke-interface {p1, p2, p3}, Lggu;->e(J)J

    move-result-wide p2

    iget-wide p4, p0, Lsgi;->m:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, Lggu;->v(J)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lsgi;->P(J)V

    invoke-virtual {p0}, Lsgi;->B()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Ljgu;->b()V

    invoke-virtual {p0, p2, p3}, Lsgi;->P(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lsgi;->t(Z)V

    iget-object p0, p0, Lsgi;->h:Lmka0;

    invoke-virtual {p0, v2}, Lmka0;->f(I)V

    return-wide p2
.end method

.method public final X(Lic00;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsgi;->h:Lmka0;

    iget-object v1, p1, Lic00;->e:Landroid/os/Looper;

    iget-object v2, p0, Lsgi;->j:Landroid/os/Looper;

    if-ne v1, v2, :cond_2

    monitor-enter p1

    monitor-exit p1

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p1, Lic00;->a:Lgc00;

    iget v3, p1, Lic00;->c:I

    iget-object v4, p1, Lic00;->d:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lgc00;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lic00;->a(Z)V

    iget-object p0, p0, Lsgi;->F:Le900;

    iget p0, p0, Le900;->e:I

    const/4 p1, 0x3

    const/4 v1, 0x2

    if-eq p0, p1, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lmka0;->f(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Lic00;->a(Z)V

    throw p0

    :cond_2
    const/16 p0, 0xf

    invoke-virtual {v0, p0, p1}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object p0

    invoke-virtual {p0}, Llka0;->b()V

    return-void
.end method

.method public final Y(Lic00;)V
    .locals 3

    iget-object v0, p1, Lic00;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lic00;->a(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lsgi;->p:Lu08;

    check-cast v2, Leka0;

    invoke-virtual {v2, v0, v1}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object v0

    new-instance v1, Lmnh;

    invoke-direct {v1, p0, p1}, Lmnh;-><init>(Lsgi;Lic00;)V

    invoke-virtual {v0, v1}, Lmka0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z(Lwl2;Z)V
    .locals 3

    iget-object v0, p0, Lsgi;->d:Lqgc0;

    check-cast v0, Luwf;

    iget-object v1, v0, Luwf;->i:Lwl2;

    invoke-virtual {v1, p1}, Lwl2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Luwf;->i:Lwl2;

    invoke-virtual {v0}, Luwf;->f()V

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lsgi;->z:Lvn2;

    iget-object v0, p2, Lvn2;->d:Lwl2;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p2, Lvn2;->d:Lwl2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    iput p1, p2, Lvn2;->f:I

    if-eq p1, v1, :cond_3

    if-nez p1, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v0, p1}, La76;->j(ZLjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lsgi;->F:Le900;

    iget-boolean v0, p1, Le900;->l:Z

    iget v1, p1, Le900;->n:I

    iget v2, p1, Le900;->m:I

    iget p1, p1, Le900;->e:I

    invoke-virtual {p2, p1, v0}, Lvn2;->c(IZ)I

    move-result p1

    invoke-virtual {p0, p1, v1, v2, v0}, Lsgi;->w0(IIIZ)V

    return-void
.end method

.method public final a(Lggu;)V
    .locals 1

    iget-object p0, p0, Lsgi;->h:Lmka0;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object p0

    invoke-virtual {p0}, Llka0;->b()V

    return-void
.end method

.method public final a0(ZLaw8;)V
    .locals 2

    iget-boolean v0, p0, Lsgi;->P:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lsgi;->P:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lsgi;->a:[Lo740;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lo740;->k()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Law8;->f()Z

    :cond_1
    return-void
.end method

.method public final b(JJLgnk;Landroid/media/MediaFormat;)V
    .locals 0

    iget-boolean p1, p0, Lsgi;->D:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsgi;->h:Lmka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmka0;->c()Llka0;

    move-result-object p1

    iget-object p0, p0, Lmka0;->a:Landroid/os/Handler;

    const/16 p2, 0x25

    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput-object p0, p1, Llka0;->a:Landroid/os/Message;

    invoke-virtual {p1}, Llka0;->b()V

    :cond_0
    return-void
.end method

.method public final b0(Logi;)V
    .locals 7

    iget-object v0, p0, Lsgi;->G:Lpgi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpgi;->e(I)V

    iget v0, p1, Logi;->c:I

    iget-object v1, p1, Logi;->b:Lb470;

    iget-object v2, p1, Logi;->a:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    new-instance v0, Lrgi;

    new-instance v3, Lpe00;

    invoke-direct {v3, v2, v1}, Lpe00;-><init>(Ljava/util/ArrayList;Lb470;)V

    iget v4, p1, Logi;->c:I

    iget-wide v5, p1, Logi;->d:J

    invoke-direct {v0, v3, v4, v5, v6}, Lrgi;-><init>(Lnzb0;IJ)V

    iput-object v0, p0, Lsgi;->T:Lrgi;

    :cond_0
    iget-object p1, p0, Lsgi;->s:Lllu;

    iget-object v0, p1, Lllu;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Lllu;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v2, v1}, Lllu;->a(ILjava/util/ArrayList;Lb470;)Lnzb0;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lsgi;->u(Lnzb0;Z)V

    return-void
.end method

.method public final c(Logi;I)V
    .locals 2

    iget-object v0, p0, Lsgi;->G:Lpgi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpgi;->e(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lsgi;->s:Lllu;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lllu;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Logi;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Logi;->b:Lb470;

    invoke-virtual {v1, p2, v0, p1}, Lllu;->a(ILjava/util/ArrayList;Lb470;)Lnzb0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lsgi;->u(Lnzb0;Z)V

    return-void
.end method

.method public final c0(Z)V
    .locals 1

    iput-boolean p1, p0, Lsgi;->I:Z

    invoke-virtual {p0}, Lsgi;->O()V

    iget-boolean p1, p0, Lsgi;->J:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsgi;->r:Ljgu;

    iget-object v0, p1, Ljgu;->j:Lhgu;

    iget-object p1, p1, Ljgu;->i:Lhgu;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lsgi;->U(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsgi;->t(Z)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lsgi;->a:[Lo740;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-boolean v4, p0, Lsgi;->C:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lsgi;->B:Lsr50;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Lo740;->e:Ljava/lang/Object;

    check-cast v5, Lkv3;

    const/16 v6, 0x12

    invoke-interface {v5, v6, v4}, Lgc00;->a(ILjava/lang/Object;)V

    iget-object v3, v3, Lo740;->f:Ljava/lang/Object;

    check-cast v3, Lkv3;

    if-eqz v3, :cond_1

    invoke-interface {v3, v6, v4}, Lgc00;->a(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d0(Lf900;)V
    .locals 2

    iget-object v0, p0, Lsgi;->h:Lmka0;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lmka0;->e(I)V

    iget-object v0, p0, Lsgi;->n:Lnoe;

    invoke-virtual {v0, p1}, Lnoe;->c(Lf900;)V

    invoke-virtual {v0}, Lnoe;->b()Lf900;

    move-result-object p1

    const/4 v0, 0x1

    iget v1, p1, Lf900;->a:F

    invoke-virtual {p0, p1, v1, v0, v0}, Lsgi;->w(Lf900;FZZ)V

    return-void
.end method

.method public final e()Z
    .locals 4

    iget-boolean v0, p0, Lsgi;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lsgi;->a:[Lo740;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lo740;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final e0(Lzfi;)V
    .locals 2

    iput-object p1, p0, Lsgi;->a0:Lzfi;

    iget-object v0, p0, Lsgi;->F:Le900;

    iget-object v0, v0, Le900;->a:Lnzb0;

    iget-object p0, p0, Lsgi;->r:Ljgu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhgu;

    invoke-virtual {v1}, Lhgu;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ljgu;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Ljgu;->m:Lhgu;

    invoke-virtual {p0}, Ljgu;->j()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 10

    iget-boolean v0, p0, Lsgi;->y:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lsgi;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :cond_0
    iget-object v0, p0, Lsgi;->a:[Lo740;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lo740;->c()I

    move-result v5

    invoke-virtual {v4}, Lo740;->f()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_5

    :cond_1
    iget v6, v4, Lo740;->d:I

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eq v6, v8, :cond_3

    const/4 v9, 0x2

    if-ne v6, v9, :cond_2

    goto :goto_1

    :cond_2
    move v9, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v7

    :goto_2
    if-ne v6, v8, :cond_4

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    if-eqz v9, :cond_5

    iget-object v6, v4, Lo740;->e:Ljava/lang/Object;

    check-cast v6, Lkv3;

    goto :goto_4

    :cond_5
    iget-object v6, v4, Lo740;->f:Ljava/lang/Object;

    check-cast v6, Lkv3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object v8, p0, Lsgi;->n:Lnoe;

    invoke-virtual {v4, v6, v8}, Lo740;->a(Lkv3;Lnoe;)V

    invoke-virtual {v4, v9}, Lo740;->i(Z)V

    iput v7, v4, Lo740;->d:I

    :goto_5
    iget v6, p0, Lsgi;->S:I

    invoke-virtual {v4}, Lo740;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v6, v5

    iput v6, p0, Lsgi;->S:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lsgi;->b0:J

    :cond_7
    :goto_6
    return-void
.end method

.method public final f0(I)V
    .locals 2

    iput p1, p0, Lsgi;->N:I

    iget-object v0, p0, Lsgi;->F:Le900;

    iget-object v0, v0, Le900;->a:Lnzb0;

    iget-object v1, p0, Lsgi;->r:Ljgu;

    iput p1, v1, Ljgu;->g:I

    invoke-virtual {v1, v0}, Ljgu;->q(Lnzb0;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lsgi;->U(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsgi;->f()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsgi;->t(Z)V

    return-void
.end method

.method public final g(Lej60;)V
    .locals 1

    check-cast p1, Lggu;

    iget-object p0, p0, Lsgi;->h:Lmka0;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object p0

    invoke-virtual {p0}, Llka0;->b()V

    return-void
.end method

.method public final g0(Z)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsgi;->D:Z

    iget-object v1, p0, Lsgi;->h:Lmka0;

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lmka0;->e(I)V

    iget-object v1, p0, Lsgi;->E:Lrgi;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0}, Lsgi;->V(Lrgi;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsgi;->E:Lrgi;

    :cond_0
    iput-boolean p1, p0, Lsgi;->C:Z

    invoke-virtual {p0}, Lsgi;->d()V

    return-void
.end method

.method public final h(I)V
    .locals 7

    iget-object v0, p0, Lsgi;->a:[Lo740;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lo740;->c()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v2, v0, Lo740;->e:Ljava/lang/Object;

    check-cast v2, Lkv3;

    iget-object v3, p0, Lsgi;->n:Lnoe;

    invoke-virtual {v0, v2, v3}, Lo740;->a(Lkv3;Lnoe;)V

    iget-object v2, v0, Lo740;->f:Ljava/lang/Object;

    check-cast v2, Lkv3;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v5, v2, Lkv3;->h:I

    if-eqz v5, :cond_0

    iget v5, v0, Lo740;->d:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v0, v2, v3}, Lo740;->a(Lkv3;Lnoe;)V

    invoke-virtual {v0, v4}, Lo740;->i(Z)V

    if-eqz v5, :cond_1

    iget-object v3, v0, Lo740;->e:Ljava/lang/Object;

    check-cast v3, Lkv3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x11

    invoke-interface {v2, v5, v3}, Lgc00;->a(ILjava/lang/Object;)V

    :cond_1
    iput v4, v0, Lo740;->d:I

    invoke-virtual {p0, p1, v4}, Lsgi;->F(IZ)V

    iget p1, p0, Lsgi;->S:I

    sub-int/2addr p1, v1

    iput p1, p0, Lsgi;->S:I

    return-void
.end method

.method public final h0(Lsr50;)V
    .locals 0

    iput-object p1, p0, Lsgi;->B:Lsr50;

    invoke-virtual {p0}, Lsgi;->d()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v11, "Playback error"

    const-string v12, "ExoPlayerImplInternal"

    const/4 v2, 0x2

    const/16 v3, 0x3e8

    const/4 v4, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lsr50;

    invoke-virtual {v1, v0}, Lsgi;->h0(Lsr50;)V

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    goto/16 :goto_c

    :catch_6
    move-exception v0

    goto/16 :goto_d

    :pswitch_2
    iput-boolean v13, v1, Lsgi;->D:Z

    iget-object v0, v1, Lsgi;->E:Lrgi;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0, v13}, Lsgi;->V(Lrgi;Z)V

    iput-object v6, v1, Lsgi;->E:Lrgi;

    goto/16 :goto_10

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lsgi;->g0(Z)V

    goto/16 :goto_10

    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmie0;

    invoke-virtual {v1, v0}, Lsgi;->l0(Lmie0;)V

    goto/16 :goto_10

    :pswitch_5
    invoke-virtual {v1}, Lsgi;->q()V

    goto/16 :goto_10

    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lsgi;->p(I)V

    goto/16 :goto_10

    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lsgi;->n0(F)V

    goto/16 :goto_10

    :pswitch_8
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lwl2;

    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    invoke-virtual {v1, v5, v0}, Lsgi;->Z(Lwl2;Z)V

    goto/16 :goto_10

    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Law8;

    invoke-virtual {v1, v5, v0}, Lsgi;->m0(Ljava/lang/Object;Law8;)V

    goto/16 :goto_10

    :pswitch_a
    invoke-virtual {v1}, Lsgi;->I()V

    goto/16 :goto_10

    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lzfi;

    invoke-virtual {v1, v0}, Lsgi;->e0(Lzfi;)V

    goto/16 :goto_10

    :pswitch_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v5, v6, v0}, Lsgi;->v0(IILjava/util/List;)V

    goto/16 :goto_10

    :pswitch_d
    invoke-virtual {v1}, Lsgi;->M()V

    invoke-virtual {v1, v14}, Lsgi;->U(Z)V

    goto/16 :goto_10

    :pswitch_e
    invoke-virtual {v1}, Lsgi;->M()V

    invoke-virtual {v1, v14}, Lsgi;->U(Z)V

    goto/16 :goto_10

    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    move v0, v14

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    invoke-virtual {v1, v0}, Lsgi;->c0(Z)V

    goto/16 :goto_10

    :pswitch_10
    invoke-virtual {v1}, Lsgi;->G()V

    goto/16 :goto_10

    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lb470;

    invoke-virtual {v1, v0}, Lsgi;->j0(Lb470;)V

    goto/16 :goto_10

    :pswitch_12
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lb470;

    invoke-virtual {v1, v5, v6, v0}, Lsgi;->L(IILb470;)V

    goto/16 :goto_10

    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lp9g;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsgi;->H()V

    throw v6

    :pswitch_14
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Logi;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v5, v0}, Lsgi;->c(Logi;I)V

    goto/16 :goto_10

    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Logi;

    invoke-virtual {v1, v0}, Lsgi;->b0(Logi;)V

    goto/16 :goto_10

    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lf900;

    iget v5, v0, Lf900;->a:F

    invoke-virtual {v1, v0, v5, v14, v13}, Lsgi;->w(Lf900;FZZ)V

    goto/16 :goto_10

    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lic00;

    invoke-virtual {v1, v0}, Lsgi;->Y(Lic00;)V

    goto/16 :goto_10

    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lic00;

    invoke-virtual {v1, v0}, Lsgi;->X(Lic00;)V

    goto/16 :goto_10

    :pswitch_19
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    move v5, v13

    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Law8;

    invoke-virtual {v1, v5, v0}, Lsgi;->a0(ZLaw8;)V

    goto/16 :goto_10

    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v14

    goto :goto_3

    :cond_3
    move v0, v13

    :goto_3
    invoke-virtual {v1, v0}, Lsgi;->i0(Z)V

    goto/16 :goto_10

    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lsgi;->f0(I)V

    goto/16 :goto_10

    :pswitch_1c
    invoke-virtual {v1}, Lsgi;->M()V

    goto/16 :goto_10

    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lggu;

    invoke-virtual {v1, v0}, Lsgi;->r(Lggu;)V

    goto/16 :goto_10

    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lggu;

    invoke-virtual {v1, v0}, Lsgi;->v(Lggu;)V

    goto/16 :goto_10

    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Law8;

    invoke-virtual {v1, v0}, Lsgi;->J(Law8;)V

    return v14

    :pswitch_20
    invoke-virtual {v1, v13, v14}, Lsgi;->r0(ZZ)V

    goto/16 :goto_10

    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljz50;

    iput-object v0, v1, Lsgi;->A:Ljz50;

    goto/16 :goto_10

    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lf900;

    invoke-virtual {v1, v0}, Lsgi;->d0(Lf900;)V

    goto/16 :goto_10

    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lrgi;

    invoke-virtual {v1, v0, v14}, Lsgi;->V(Lrgi;Z)V

    goto/16 :goto_10

    :pswitch_24
    invoke-virtual {v1}, Lsgi;->i()V

    goto/16 :goto_10

    :pswitch_25
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_4

    move v5, v14

    goto :goto_4

    :cond_4
    move v5, v13

    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    shr-int/lit8 v6, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    iget-object v7, v1, Lsgi;->G:Lpgi;

    invoke-virtual {v7, v14}, Lpgi;->e(I)V

    iget-object v7, v1, Lsgi;->z:Lvn2;

    iget-object v8, v1, Lsgi;->F:Le900;

    iget v8, v8, Le900;->e:I

    invoke-virtual {v7, v8, v5}, Lvn2;->c(IZ)I

    move-result v7

    invoke-virtual {v1, v7, v6, v0, v5}, Lsgi;->w0(IIIZ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_5

    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v4, :cond_6

    :cond_5
    const/16 v3, 0x3ec

    :cond_6
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-direct {v4, v2, v3, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    invoke-static {v12, v11, v4}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v13}, Lsgi;->r0(ZZ)V

    iget-object v0, v1, Lsgi;->F:Le900;

    invoke-virtual {v0, v4}, Le900;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Le900;

    move-result-object v0

    iput-object v0, v1, Lsgi;->F:Le900;

    goto/16 :goto_10

    :goto_6
    const/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2}, Lsgi;->s(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_7
    const/16 v2, 0x3ea

    invoke-virtual {v1, v0, v2}, Lsgi;->s(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_8
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->a:I

    invoke-virtual {v1, v0, v2}, Lsgi;->s(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_9
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->a:Z

    iget v5, v0, Landroidx/media3/common/ParserException;->b:I

    if-ne v5, v14, :cond_8

    if-eqz v2, :cond_7

    const/16 v2, 0xbb9

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_7
    const/16 v2, 0xbbb

    goto :goto_a

    :cond_8
    if-ne v5, v4, :cond_a

    if-eqz v2, :cond_9

    const/16 v2, 0xbba

    goto :goto_a

    :cond_9
    const/16 v2, 0xbbc

    goto :goto_a

    :cond_a
    :goto_b
    invoke-virtual {v1, v0, v3}, Lsgi;->s(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_c
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    invoke-virtual {v1, v0, v2}, Lsgi;->s(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_d
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    iget-object v5, v1, Lsgi;->r:Ljgu;

    if-ne v3, v14, :cond_b

    iget-object v3, v5, Ljgu;->j:Lhgu;

    if-eqz v3, :cond_b

    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Luku;

    if-nez v6, :cond_b

    iget-object v3, v3, Lhgu;->g:Ligu;

    iget-object v3, v3, Ligu;->a:Luku;

    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->b(Luku;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_b
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    iget-object v15, v1, Lsgi;->h:Lmka0;

    if-ne v3, v14, :cond_d

    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Luku;

    if-eqz v3, :cond_d

    iget v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    invoke-virtual {v1, v6, v3}, Lsgi;->z(ILuku;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-boolean v14, v1, Lsgi;->c0:Z

    invoke-virtual {v1}, Lsgi;->f()V

    iget-object v0, v5, Ljgu;->k:Lhgu;

    iget-object v3, v5, Ljgu;->i:Lhgu;

    if-eq v3, v0, :cond_c

    :goto_e
    if-eqz v3, :cond_c

    iget-object v6, v3, Lhgu;->m:Lhgu;

    if-eq v6, v0, :cond_c

    move-object v3, v6

    goto :goto_e

    :cond_c
    invoke-virtual {v5, v3}, Ljgu;->m(Lhgu;)I

    iget-object v0, v1, Lsgi;->F:Le900;

    iget v0, v0, Le900;->e:I

    if-eq v0, v4, :cond_14

    invoke-virtual {v1}, Lsgi;->B()V

    invoke-virtual {v15, v2}, Lmka0;->f(I)V

    goto/16 :goto_10

    :cond_d
    iget-object v2, v1, Lsgi;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lsgi;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_e
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    if-ne v2, v14, :cond_10

    iget-object v2, v5, Ljgu;->i:Lhgu;

    iget-object v3, v5, Ljgu;->j:Lhgu;

    if-eq v2, v3, :cond_10

    :goto_f
    iget-object v2, v5, Ljgu;->i:Lhgu;

    iget-object v3, v5, Ljgu;->j:Lhgu;

    if-eq v2, v3, :cond_f

    invoke-virtual {v5}, Ljgu;->a()Lhgu;

    goto :goto_f

    :cond_f
    invoke-static {v2}, La76;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsgi;->D()V

    iget-object v2, v2, Lhgu;->g:Ligu;

    iget-object v3, v2, Ligu;->a:Luku;

    move-object v5, v3

    iget-wide v3, v2, Ligu;->b:J

    iget-wide v6, v2, Ligu;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object v2

    iput-object v2, v1, Lsgi;->F:Le900;

    :cond_10
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->i:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, Lsgi;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_11

    iget v2, v0, Landroidx/media3/common/PlaybackException;->a:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_11

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_13

    :cond_11
    const-string v2, "Recoverable renderer error"

    invoke-static {v12, v2, v0}, Lkvd0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lsgi;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v2, :cond_12

    iput-object v0, v1, Lsgi;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_12
    const/16 v2, 0x19

    invoke-virtual {v15, v2, v0}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object v0

    iget-object v2, v15, Lmka0;->a:Landroid/os/Handler;

    iget-object v3, v0, Llka0;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Llka0;->a()V

    goto :goto_10

    :cond_13
    invoke-static {v12, v11, v0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v13}, Lsgi;->r0(ZZ)V

    iget-object v2, v1, Lsgi;->F:Le900;

    invoke-virtual {v2, v0}, Le900;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Le900;

    move-result-object v0

    iput-object v0, v1, Lsgi;->F:Le900;

    :cond_14
    :goto_10
    invoke-virtual {v1}, Lsgi;->D()V

    return v14

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lsgi;->p:Lu08;

    check-cast v1, Leka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lsgi;->h:Lmka0;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lmka0;->e(I)V

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v1, v1, Le900;->a:Lnzb0;

    invoke-virtual {v1}, Lnzb0;->p()Z

    move-result v1

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lsgi;->s:Lllu;

    iget-boolean v1, v1, Lllu;->k:Z

    if-nez v1, :cond_1

    :cond_0
    move v13, v7

    move-wide/from16 v23, v10

    move-wide/from16 v27, v14

    const/4 v15, 0x3

    move v14, v8

    goto/16 :goto_2f

    :cond_1
    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-wide v2, v0, Lsgi;->U:J

    invoke-virtual {v1, v2, v3}, Ljgu;->l(J)V

    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-object v2, v1, Ljgu;->l:Lhgu;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lhgu;->g:Ligu;

    iget-boolean v3, v3, Ligu;->j:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lhgu;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Ljgu;->l:Lhgu;

    iget-object v2, v2, Lhgu;->g:Ligu;

    iget-wide v2, v2, Ligu;->e:J

    cmp-long v2, v2, v14

    if-eqz v2, :cond_2

    iget v1, v1, Ljgu;->n:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v23, v10

    goto/16 :goto_9

    :cond_3
    :goto_0
    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-wide v2, v0, Lsgi;->U:J

    iget-object v4, v0, Lsgi;->F:Le900;

    iget-object v5, v1, Ljgu;->l:Lhgu;

    if-nez v5, :cond_4

    iget-object v2, v4, Le900;->a:Lnzb0;

    iget-object v3, v4, Le900;->b:Luku;

    move-wide/from16 v23, v10

    iget-wide v9, v4, Le900;->c:J

    iget-wide v4, v4, Le900;->s:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v21, v4

    move-wide/from16 v19, v9

    invoke-virtual/range {v16 .. v22}, Ljgu;->d(Lnzb0;Luku;JJ)Ligu;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-wide/from16 v23, v10

    iget-object v4, v4, Le900;->a:Lnzb0;

    invoke-virtual {v1, v4, v5, v2, v3}, Ljgu;->c(Lnzb0;Lhgu;J)Ligu;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_f

    iget-object v2, v0, Lsgi;->r:Ljgu;

    iget-object v3, v2, Ljgu;->l:Lhgu;

    if-nez v3, :cond_5

    const-wide v3, 0xe8d4a51000L

    :goto_2
    move-wide/from16 v27, v3

    goto :goto_3

    :cond_5
    iget-wide v4, v3, Lhgu;->p:J

    iget-object v3, v3, Lhgu;->g:Ligu;

    iget-wide v9, v3, Ligu;->e:J

    add-long/2addr v4, v9

    iget-wide v9, v1, Ligu;->b:J

    sub-long v3, v4, v9

    goto :goto_2

    :goto_3
    move v3, v6

    :goto_4
    iget-object v4, v2, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, v2, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhgu;

    iget-object v4, v4, Lhgu;->g:Ligu;

    iget-wide v9, v4, Ligu;->e:J

    iget-wide v11, v1, Ligu;->e:J

    cmp-long v5, v9, v14

    if-eqz v5, :cond_6

    cmp-long v5, v9, v11

    if-nez v5, :cond_7

    :cond_6
    iget-wide v9, v4, Ligu;->b:J

    iget-wide v11, v1, Ligu;->b:J

    cmp-long v5, v9, v11

    if-nez v5, :cond_7

    iget-object v4, v4, Ligu;->a:Luku;

    iget-object v5, v1, Ligu;->a:Luku;

    invoke-virtual {v4, v5}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhgu;

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x2

    goto :goto_4

    :cond_8
    move-object v3, v13

    :goto_5
    if-nez v3, :cond_9

    iget-object v3, v2, Ljgu;->e:Lmlg;

    iget-object v3, v3, Lmlg;->b:Ljava/lang/Object;

    check-cast v3, Lsgi;

    new-instance v25, Lhgu;

    iget-object v4, v3, Lsgi;->b:[Lkv3;

    iget-object v5, v3, Lsgi;->d:Lqgc0;

    iget-object v9, v3, Lsgi;->f:Ldle;

    iget-object v9, v9, Ldle;->a:Lkbd;

    iget-object v10, v3, Lsgi;->s:Lllu;

    iget-object v11, v3, Lsgi;->e:Lrgc0;

    iget-object v3, v3, Lsgi;->a0:Lzfi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v1

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v33, v11

    invoke-direct/range {v25 .. v33}, Lhgu;-><init>([Lkv3;JLqgc0;Lkbd;Lllu;Ligu;Lrgc0;)V

    move-object/from16 v3, v25

    goto :goto_6

    :cond_9
    move-wide/from16 v4, v27

    iput-object v1, v3, Lhgu;->g:Ligu;

    iput-wide v4, v3, Lhgu;->p:J

    :goto_6
    iget-object v4, v2, Ljgu;->l:Lhgu;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lhgu;->m:Lhgu;

    if-ne v3, v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lhgu;->b()V

    iput-object v3, v4, Lhgu;->m:Lhgu;

    invoke-virtual {v4}, Lhgu;->c()V

    goto :goto_7

    :cond_b
    iput-object v3, v2, Ljgu;->i:Lhgu;

    iput-object v3, v2, Ljgu;->j:Lhgu;

    iput-object v3, v2, Ljgu;->k:Lhgu;

    :goto_7
    iput-object v13, v2, Ljgu;->o:Ljava/lang/Object;

    iput-object v3, v2, Ljgu;->l:Lhgu;

    iget v4, v2, Ljgu;->n:I

    add-int/2addr v4, v7

    iput v4, v2, Ljgu;->n:I

    invoke-virtual {v2}, Ljgu;->k()V

    iget-boolean v2, v3, Lhgu;->d:Z

    if-nez v2, :cond_c

    iget-wide v4, v1, Ligu;->b:J

    iput-boolean v7, v3, Lhgu;->d:Z

    iget-object v2, v3, Lhgu;->a:Lggu;

    invoke-interface {v2, v0, v4, v5}, Lggu;->i(Lfgu;J)V

    goto :goto_8

    :cond_c
    iget-boolean v2, v3, Lhgu;->e:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lsgi;->h:Lmka0;

    const/16 v4, 0x8

    iget-object v5, v3, Lhgu;->a:Lggu;

    invoke-virtual {v2, v4, v5}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object v2

    invoke-virtual {v2}, Llka0;->b()V

    :cond_d
    :goto_8
    iget-object v2, v0, Lsgi;->r:Ljgu;

    iget-object v2, v2, Ljgu;->i:Lhgu;

    if-ne v2, v3, :cond_e

    iget-wide v1, v1, Ligu;->b:J

    invoke-virtual {v0, v1, v2}, Lsgi;->P(J)V

    :cond_e
    invoke-virtual {v0, v6}, Lsgi;->t(Z)V

    :cond_f
    :goto_9
    iget-boolean v1, v0, Lsgi;->M:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-object v1, v1, Ljgu;->l:Lhgu;

    invoke-static {v1}, Lsgi;->y(Lhgu;)Z

    move-result v1

    iput-boolean v1, v0, Lsgi;->M:Z

    invoke-virtual {v0}, Lsgi;->t0()V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lsgi;->B()V

    :goto_a
    iget-object v9, v0, Lsgi;->r:Ljgu;

    iget-boolean v1, v0, Lsgi;->J:Z

    if-nez v1, :cond_18

    iget-boolean v1, v0, Lsgi;->y:Z

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lsgi;->c0:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lsgi;->e()Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_d

    :cond_11
    iget-object v1, v9, Ljgu;->k:Lhgu;

    if-eqz v1, :cond_18

    iget-object v2, v9, Ljgu;->j:Lhgu;

    if-ne v1, v2, :cond_18

    iget-object v1, v1, Lhgu;->m:Lhgu;

    if-eqz v1, :cond_18

    iget-boolean v2, v1, Lhgu;->e:Z

    if-nez v2, :cond_12

    goto/16 :goto_d

    :cond_12
    iput-object v1, v9, Ljgu;->k:Lhgu;

    invoke-virtual {v9}, Ljgu;->k()V

    iget-object v1, v9, Ljgu;->k:Lhgu;

    invoke-static {v1}, La76;->p(Ljava/lang/Object;)V

    iget-object v10, v0, Lsgi;->a:[Lo740;

    iget-object v1, v9, Ljgu;->k:Lhgu;

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    iget-object v11, v1, Lhgu;->o:Lrgc0;

    move v2, v6

    :goto_b
    array-length v3, v10

    if-ge v2, v3, :cond_17

    invoke-virtual {v11, v2}, Lrgc0;->I(I)Z

    move-result v3

    if-eqz v3, :cond_16

    aget-object v3, v10, v2

    iget-object v4, v3, Lo740;->f:Ljava/lang/Object;

    check-cast v4, Lkv3;

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lo740;->f()Z

    move-result v3

    if-nez v3, :cond_16

    aget-object v3, v10, v2

    invoke-virtual {v3}, Lo740;->f()Z

    move-result v4

    xor-int/2addr v4, v7

    invoke-static {v4}, La76;->n(Z)V

    iget-object v4, v3, Lo740;->e:Ljava/lang/Object;

    check-cast v4, Lkv3;

    invoke-static {v4}, Lo740;->h(Lkv3;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x3

    goto :goto_c

    :cond_14
    iget-object v4, v3, Lo740;->f:Ljava/lang/Object;

    check-cast v4, Lkv3;

    if-eqz v4, :cond_15

    iget v4, v4, Lkv3;->h:I

    if-eqz v4, :cond_15

    move v4, v8

    goto :goto_c

    :cond_15
    const/4 v4, 0x2

    :goto_c
    iput v4, v3, Lo740;->d:I

    const/4 v3, 0x0

    invoke-virtual {v1}, Lhgu;->e()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lsgi;->j(Lhgu;IZJ)V

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Lsgi;->e()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, Lhgu;->a:Lggu;

    invoke-interface {v2}, Lggu;->f()J

    move-result-wide v2

    iput-wide v2, v0, Lsgi;->b0:J

    invoke-virtual {v1}, Lhgu;->g()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v9, v1}, Ljgu;->m(Lhgu;)I

    invoke-virtual {v0, v6}, Lsgi;->t(Z)V

    invoke-virtual {v0}, Lsgi;->B()V

    :cond_18
    :goto_d
    iget-boolean v9, v0, Lsgi;->y:Z

    iget-object v10, v0, Lsgi;->a:[Lo740;

    iget-object v12, v0, Lsgi;->r:Ljgu;

    iget-object v1, v12, Ljgu;->j:Lhgu;

    if-nez v1, :cond_19

    :goto_e
    goto/16 :goto_15

    :cond_19
    iget-object v2, v1, Lhgu;->m:Lhgu;

    if-eqz v2, :cond_1a

    iget-boolean v2, v0, Lsgi;->J:Z

    if-eqz v2, :cond_1b

    :cond_1a
    move-wide/from16 v27, v14

    const/4 v14, 0x3

    goto/16 :goto_19

    :cond_1b
    iget-boolean v2, v1, Lhgu;->e:Z

    if-nez v2, :cond_1c

    goto :goto_e

    :cond_1c
    move v2, v6

    :goto_f
    array-length v3, v10

    if-ge v2, v3, :cond_1d

    aget-object v3, v10, v2

    iget-object v4, v3, Lo740;->e:Ljava/lang/Object;

    check-cast v4, Lkv3;

    invoke-virtual {v3, v1, v4}, Lo740;->e(Lhgu;Lkv3;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v4, v3, Lo740;->f:Ljava/lang/Object;

    check-cast v4, Lkv3;

    invoke-virtual {v3, v1, v4}, Lo740;->e(Lhgu;Lkv3;)Z

    move-result v3

    if-eqz v3, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Lsgi;->e()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v12, Ljgu;->k:Lhgu;

    iget-object v3, v12, Ljgu;->j:Lhgu;

    if-ne v2, v3, :cond_1e

    goto :goto_e

    :cond_1e
    iget-object v2, v1, Lhgu;->m:Lhgu;

    iget-boolean v3, v2, Lhgu;->e:Z

    if-nez v3, :cond_1f

    iget-wide v3, v0, Lsgi;->U:J

    invoke-virtual {v2}, Lhgu;->e()J

    move-result-wide v18

    cmp-long v2, v3, v18

    if-gez v2, :cond_1f

    goto :goto_e

    :cond_1f
    iget-object v11, v1, Lhgu;->o:Lrgc0;

    iget-object v2, v12, Ljgu;->k:Lhgu;

    iget-object v3, v12, Ljgu;->j:Lhgu;

    if-ne v2, v3, :cond_20

    invoke-static {v3}, La76;->p(Ljava/lang/Object;)V

    iget-object v2, v3, Lhgu;->m:Lhgu;

    iput-object v2, v12, Ljgu;->k:Lhgu;

    :cond_20
    iget-object v2, v12, Ljgu;->j:Lhgu;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    iget-object v2, v2, Lhgu;->m:Lhgu;

    iput-object v2, v12, Ljgu;->j:Lhgu;

    invoke-virtual {v12}, Ljgu;->k()V

    iget-object v2, v12, Ljgu;->j:Lhgu;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    iget-object v3, v2, Lhgu;->o:Lrgc0;

    iget-object v4, v0, Lsgi;->F:Le900;

    iget-object v4, v4, Le900;->a:Lnzb0;

    iget-object v5, v2, Lhgu;->g:Ligu;

    iget-object v5, v5, Ligu;->a:Luku;

    iget-object v1, v1, Lhgu;->g:Ligu;

    iget-object v1, v1, Ligu;->a:Luku;

    move-object/from16 v18, v2

    move-object v2, v5

    move/from16 v19, v6

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v3

    move-object v3, v4

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    move-object/from16 v13, v18

    move/from16 v18, v9

    move-object v9, v13

    move-object/from16 v13, v21

    invoke-virtual/range {v0 .. v7}, Lsgi;->y0(Lnzb0;Luku;Lnzb0;Luku;JZ)V

    iget-boolean v1, v9, Lhgu;->e:Z

    const/4 v2, -0x2

    if-eqz v1, :cond_2b

    if-eqz v18, :cond_21

    iget-wide v3, v0, Lsgi;->b0:J

    cmp-long v1, v3, v14

    if-nez v1, :cond_22

    :cond_21
    iget-object v1, v9, Lhgu;->a:Lggu;

    invoke-interface {v1}, Lggu;->f()J

    move-result-wide v3

    cmp-long v1, v3, v14

    if-eqz v1, :cond_2b

    :cond_22
    iput-wide v14, v0, Lsgi;->b0:J

    if-eqz v18, :cond_23

    iget-boolean v1, v0, Lsgi;->c0:Z

    if-nez v1, :cond_23

    const/4 v6, 0x1

    goto :goto_10

    :cond_23
    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_26

    const/4 v1, 0x0

    :goto_11
    array-length v3, v10

    if-ge v1, v3, :cond_26

    invoke-virtual {v13, v1}, Lrgc0;->I(I)Z

    move-result v3

    iget-object v4, v13, Lrgc0;->d:Ljava/lang/Object;

    check-cast v4, [Lehi;

    if-eqz v3, :cond_25

    aget-object v3, v10, v1

    iget-object v3, v3, Lo740;->e:Ljava/lang/Object;

    check-cast v3, Lkv3;

    iget v3, v3, Lkv3;->b:I

    if-ne v3, v2, :cond_24

    goto :goto_12

    :cond_24
    aget-object v3, v4, v1

    invoke-interface {v3}, Lehi;->m()Lgnk;

    move-result-object v3

    iget-object v3, v3, Lgnk;->n:Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-interface {v4}, Lehi;->m()Lgnk;

    move-result-object v4

    iget-object v4, v4, Lgnk;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Lo3v;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    aget-object v3, v10, v1

    invoke-virtual {v3}, Lo740;->f()Z

    move-result v3

    if-nez v3, :cond_25

    const/4 v6, 0x0

    goto :goto_13

    :cond_25
    :goto_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_26
    :goto_13
    if-nez v6, :cond_2b

    invoke-virtual {v9}, Lhgu;->e()J

    move-result-wide v1

    array-length v3, v10

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v3, :cond_29

    aget-object v4, v10, v6

    iget-object v5, v4, Lo740;->f:Ljava/lang/Object;

    check-cast v5, Lkv3;

    iget-object v7, v4, Lo740;->e:Ljava/lang/Object;

    check-cast v7, Lkv3;

    invoke-static {v7}, Lo740;->h(Lkv3;)Z

    move-result v11

    if-eqz v11, :cond_27

    iget v11, v4, Lo740;->d:I

    if-eq v11, v8, :cond_27

    const/4 v13, 0x2

    if-eq v11, v13, :cond_27

    invoke-static {v7, v1, v2}, Lo740;->l(Lkv3;J)V

    :cond_27
    if-eqz v5, :cond_28

    iget v7, v5, Lkv3;->h:I

    if-eqz v7, :cond_28

    iget v4, v4, Lo740;->d:I

    const/4 v11, 0x3

    if-eq v4, v11, :cond_28

    invoke-static {v5, v1, v2}, Lo740;->l(Lkv3;J)V

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_29
    invoke-virtual {v9}, Lhgu;->g()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v12, v9}, Ljgu;->m(Lhgu;)I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsgi;->t(Z)V

    invoke-virtual {v0}, Lsgi;->B()V

    :cond_2a
    :goto_15
    move-wide/from16 v27, v14

    const/4 v14, 0x3

    goto/16 :goto_1c

    :cond_2b
    move-object v1, v11

    array-length v3, v10

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v3, :cond_2a

    aget-object v4, v10, v6

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v18}, Lhgu;->e()J

    move-result-wide v8

    iget-object v5, v4, Lo740;->e:Ljava/lang/Object;

    check-cast v5, Lkv3;

    iget v12, v4, Lo740;->c:I

    invoke-virtual {v1, v12}, Lrgc0;->I(I)Z

    move-result v17

    invoke-virtual {v13, v12}, Lrgc0;->I(I)Z

    move-result v21

    iget-object v7, v4, Lo740;->f:Ljava/lang/Object;

    check-cast v7, Lkv3;

    if-eqz v7, :cond_2c

    iget v11, v4, Lo740;->d:I

    move-wide/from16 v27, v14

    const/4 v14, 0x3

    if-eq v11, v14, :cond_2d

    if-nez v11, :cond_2e

    invoke-static {v5}, Lo740;->h(Lkv3;)Z

    move-result v11

    if-eqz v11, :cond_2e

    goto :goto_17

    :cond_2c
    move-wide/from16 v27, v14

    const/4 v14, 0x3

    :cond_2d
    :goto_17
    move-object v7, v5

    :cond_2e
    if-eqz v17, :cond_31

    iget-boolean v11, v7, Lkv3;->n:Z

    if-nez v11, :cond_31

    iget v5, v5, Lkv3;->b:I

    if-ne v5, v2, :cond_2f

    const/4 v5, 0x1

    goto :goto_18

    :cond_2f
    const/4 v5, 0x0

    :goto_18
    iget-object v11, v1, Lrgc0;->c:Ljava/lang/Object;

    check-cast v11, [Ll740;

    aget-object v11, v11, v12

    iget-object v15, v13, Lrgc0;->c:Ljava/lang/Object;

    check-cast v15, [Ll740;

    aget-object v12, v15, v12

    if-eqz v21, :cond_30

    invoke-static {v12, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    if-nez v5, :cond_30

    invoke-virtual {v4}, Lo740;->f()Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_30
    invoke-static {v7, v8, v9}, Lo740;->l(Lkv3;J)V

    :cond_31
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, v18

    move-wide/from16 v14, v27

    const/4 v8, 0x4

    goto :goto_16

    :goto_19
    iget-object v2, v1, Lhgu;->g:Ligu;

    iget-boolean v2, v2, Ligu;->j:Z

    if-nez v2, :cond_32

    iget-boolean v2, v0, Lsgi;->J:Z

    if-eqz v2, :cond_35

    :cond_32
    array-length v2, v10

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v2, :cond_35

    aget-object v3, v10, v6

    invoke-virtual {v3, v1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v3, v1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lkv3;->k()Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v1, Lhgu;->g:Ligu;

    iget-wide v4, v4, Ligu;->e:J

    cmp-long v7, v4, v27

    if-eqz v7, :cond_33

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v4, v7

    if-eqz v7, :cond_33

    iget-wide v7, v1, Lhgu;->p:J

    add-long/2addr v4, v7

    goto :goto_1b

    :cond_33
    move-wide/from16 v4, v27

    :goto_1b
    invoke-virtual {v3, v1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lo740;->l(Lkv3;J)V

    :cond_34
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_35
    :goto_1c
    iget-object v6, v0, Lsgi;->r:Ljgu;

    iget-object v1, v6, Ljgu;->j:Lhgu;

    if-eqz v1, :cond_3f

    iget-object v2, v6, Ljgu;->i:Lhgu;

    if-eq v2, v1, :cond_3f

    iget-boolean v2, v1, Lhgu;->h:Z

    if-eqz v2, :cond_36

    goto/16 :goto_22

    :cond_36
    iget-object v7, v0, Lsgi;->a:[Lo740;

    iget-object v8, v1, Lhgu;->o:Lrgc0;

    const/4 v2, 0x0

    const/4 v9, 0x1

    :goto_1d
    array-length v3, v7

    if-ge v2, v3, :cond_3b

    aget-object v3, v7, v2

    invoke-virtual {v3}, Lo740;->c()I

    move-result v3

    aget-object v4, v7, v2

    iget-object v5, v0, Lsgi;->n:Lnoe;

    iget-object v10, v4, Lo740;->e:Ljava/lang/Object;

    check-cast v10, Lkv3;

    invoke-virtual {v4, v10, v1, v8, v5}, Lo740;->j(Lkv3;Lhgu;Lrgc0;Lnoe;)I

    move-result v10

    iget-object v11, v4, Lo740;->f:Ljava/lang/Object;

    check-cast v11, Lkv3;

    invoke-virtual {v4, v11, v1, v8, v5}, Lo740;->j(Lkv3;Lhgu;Lrgc0;Lnoe;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v10, v5, :cond_37

    move v10, v4

    :cond_37
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_39

    iget-boolean v4, v0, Lsgi;->R:Z

    if-eqz v4, :cond_39

    if-nez v4, :cond_38

    goto :goto_1e

    :cond_38
    const/4 v4, 0x0

    iput-boolean v4, v0, Lsgi;->R:Z

    iget-object v4, v0, Lsgi;->F:Le900;

    iget-boolean v4, v4, Le900;->p:Z

    if-eqz v4, :cond_39

    iget-object v4, v0, Lsgi;->h:Lmka0;

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, Lmka0;->f(I)V

    :cond_39
    :goto_1e
    iget v4, v0, Lsgi;->S:I

    aget-object v5, v7, v2

    invoke-virtual {v5}, Lo740;->c()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    iput v4, v0, Lsgi;->S:I

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_1f

    :cond_3a
    const/4 v3, 0x0

    :goto_1f
    and-int/2addr v9, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_3b
    if-eqz v9, :cond_3e

    const/4 v2, 0x0

    :goto_20
    array-length v3, v7

    if-ge v2, v3, :cond_3e

    invoke-virtual {v8, v2}, Lrgc0;->I(I)Z

    move-result v3

    if-eqz v3, :cond_3d

    aget-object v3, v7, v2

    invoke-virtual {v3, v1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v3

    if-eqz v3, :cond_3c

    goto :goto_21

    :cond_3c
    const/4 v3, 0x0

    invoke-virtual {v1}, Lhgu;->e()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lsgi;->j(Lhgu;IZJ)V

    :cond_3d
    :goto_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_3e
    if-eqz v9, :cond_3f

    iget-object v1, v6, Ljgu;->j:Lhgu;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lhgu;->h:Z

    :cond_3f
    :goto_22
    iget-object v10, v0, Lsgi;->a:[Lo740;

    iget-object v11, v0, Lsgi;->r:Ljgu;

    const/4 v6, 0x0

    :goto_23
    invoke-virtual {v0}, Lsgi;->o0()Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    :goto_24
    move v15, v14

    const/4 v13, 0x1

    const/4 v14, 0x4

    goto/16 :goto_2e

    :cond_41
    iget-boolean v1, v0, Lsgi;->J:Z

    if-eqz v1, :cond_42

    goto :goto_24

    :cond_42
    iget-object v1, v11, Ljgu;->i:Lhgu;

    if-nez v1, :cond_43

    goto :goto_24

    :cond_43
    iget-object v1, v1, Lhgu;->m:Lhgu;

    if-eqz v1, :cond_40

    iget-wide v2, v0, Lsgi;->U:J

    invoke-virtual {v1}, Lhgu;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_40

    iget-boolean v1, v1, Lhgu;->h:Z

    if-eqz v1, :cond_40

    if-eqz v6, :cond_44

    invoke-virtual {v0}, Lsgi;->D()V

    :cond_44
    const/4 v1, 0x0

    iput-boolean v1, v0, Lsgi;->c0:Z

    invoke-virtual {v11}, Ljgu;->a()Lhgu;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v1, v1, Le900;->b:Luku;

    iget-object v1, v1, Luku;->a:Ljava/lang/Object;

    iget-object v2, v12, Lhgu;->g:Ligu;

    iget-object v2, v2, Ligu;->a:Luku;

    iget-object v2, v2, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v1, v1, Le900;->b:Luku;

    iget v2, v1, Luku;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_45

    iget-object v2, v12, Lhgu;->g:Ligu;

    iget-object v2, v2, Ligu;->a:Luku;

    iget v4, v2, Luku;->b:I

    if-ne v4, v3, :cond_45

    iget v1, v1, Luku;->e:I

    iget v2, v2, Luku;->e:I

    if-eq v1, v2, :cond_45

    const/4 v6, 0x1

    goto :goto_25

    :cond_45
    const/4 v6, 0x0

    :goto_25
    iget-object v1, v12, Lhgu;->g:Ligu;

    iget-object v2, v1, Ligu;->a:Luku;

    move-object v4, v2

    iget-wide v2, v1, Ligu;->b:J

    iget-wide v7, v1, Ligu;->c:J

    const/16 v20, 0x1

    xor-int/lit8 v1, v6, 0x1

    const/4 v9, 0x0

    move-wide/from16 v34, v7

    move v8, v1

    move-object v1, v4

    move-wide/from16 v4, v34

    move-wide v6, v2

    move v15, v14

    move/from16 v13, v20

    const/4 v14, 0x4

    invoke-virtual/range {v0 .. v9}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object v1

    iput-object v1, v0, Lsgi;->F:Le900;

    invoke-virtual {v0}, Lsgi;->O()V

    invoke-virtual {v0}, Lsgi;->x0()V

    invoke-virtual {v0}, Lsgi;->e()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v11, Ljgu;->k:Lhgu;

    if-ne v12, v1, :cond_4c

    array-length v1, v10

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v1, :cond_4c

    aget-object v2, v10, v6

    iget v3, v2, Lo740;->d:I

    if-eq v3, v15, :cond_47

    if-ne v3, v14, :cond_46

    goto :goto_27

    :cond_46
    const/4 v4, 0x2

    if-ne v3, v4, :cond_4b

    const/4 v4, 0x0

    iput v4, v2, Lo740;->d:I

    goto :goto_2b

    :cond_47
    :goto_27
    if-ne v3, v14, :cond_48

    move v3, v13

    goto :goto_28

    :cond_48
    const/4 v3, 0x0

    :goto_28
    iget-object v4, v2, Lo740;->e:Ljava/lang/Object;

    check-cast v4, Lkv3;

    iget-object v5, v2, Lo740;->f:Ljava/lang/Object;

    check-cast v5, Lkv3;

    const/16 v7, 0x11

    if-eqz v3, :cond_49

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v7, v4}, Lgc00;->a(ILjava/lang/Object;)V

    goto :goto_29

    :cond_49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v7, v5}, Lgc00;->a(ILjava/lang/Object;)V

    :goto_29
    iget v3, v2, Lo740;->d:I

    if-ne v3, v14, :cond_4a

    const/4 v3, 0x0

    goto :goto_2a

    :cond_4a
    move v3, v13

    :goto_2a
    iput v3, v2, Lo740;->d:I

    :cond_4b
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_4c
    iget-object v1, v0, Lsgi;->F:Le900;

    iget v1, v1, Le900;->e:I

    if-ne v1, v15, :cond_4d

    invoke-virtual {v0}, Lsgi;->q0()V

    :cond_4d
    iget-object v1, v11, Ljgu;->i:Lhgu;

    iget-object v1, v1, Lhgu;->o:Lrgc0;

    const/4 v6, 0x0

    :goto_2c
    array-length v2, v10

    if-ge v6, v2, :cond_51

    invoke-virtual {v1, v6}, Lrgc0;->I(I)Z

    move-result v2

    if-nez v2, :cond_4e

    goto :goto_2d

    :cond_4e
    aget-object v2, v10, v6

    iget-object v3, v2, Lo740;->f:Ljava/lang/Object;

    check-cast v3, Lkv3;

    iget-object v2, v2, Lo740;->e:Ljava/lang/Object;

    check-cast v2, Lkv3;

    invoke-static {v2}, Lo740;->h(Lkv3;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-virtual {v2}, Lkv3;->f()V

    goto :goto_2d

    :cond_4f
    if-eqz v3, :cond_50

    iget v2, v3, Lkv3;->h:I

    if-eqz v2, :cond_50

    invoke-virtual {v3}, Lkv3;->f()V

    :cond_50
    :goto_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_51
    move v6, v13

    move v14, v15

    goto/16 :goto_23

    :goto_2e
    iget-object v1, v0, Lsgi;->a0:Lzfi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2f
    iget-object v1, v0, Lsgi;->F:Le900;

    iget v1, v1, Le900;->e:I

    if-eq v1, v13, :cond_85

    if-ne v1, v14, :cond_52

    goto/16 :goto_47

    :cond_52
    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-object v1, v1, Ljgu;->i:Lhgu;

    if-nez v1, :cond_53

    move-wide/from16 v2, v23

    invoke-virtual {v0, v2, v3}, Lsgi;->T(J)V

    return-void

    :cond_53
    move-wide/from16 v2, v23

    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsgi;->x0()V

    iget-boolean v4, v1, Lhgu;->e:Z

    if-eqz v4, :cond_5e

    iget-object v4, v0, Lsgi;->p:Lu08;

    check-cast v4, Leka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lnvd0;->R(J)J

    move-result-wide v4

    iput-wide v4, v0, Lsgi;->V:J

    iget-object v4, v1, Lhgu;->a:Lggu;

    iget-object v5, v0, Lsgi;->F:Le900;

    iget-wide v5, v5, Le900;->s:J

    iget-wide v7, v0, Lsgi;->m:J

    sub-long/2addr v5, v7

    invoke-interface {v4, v5, v6}, Lggu;->v(J)V

    move v4, v13

    move v7, v4

    const/4 v6, 0x0

    :goto_30
    iget-object v5, v0, Lsgi;->a:[Lo740;

    array-length v8, v5

    if-ge v6, v8, :cond_5f

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lo740;->c()I

    move-result v8

    if-nez v8, :cond_54

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Lsgi;->F(IZ)V

    goto/16 :goto_36

    :cond_54
    iget-wide v8, v0, Lsgi;->U:J

    iget-wide v10, v0, Lsgi;->V:J

    iget-object v12, v5, Lo740;->f:Ljava/lang/Object;

    check-cast v12, Lkv3;

    iget-object v13, v5, Lo740;->e:Ljava/lang/Object;

    check-cast v13, Lkv3;

    invoke-static {v13}, Lo740;->h(Lkv3;)Z

    move-result v17

    if-eqz v17, :cond_55

    invoke-virtual {v13, v8, v9, v10, v11}, Lkv3;->y(JJ)V

    :cond_55
    if-eqz v12, :cond_56

    iget v13, v12, Lkv3;->h:I

    if-eqz v13, :cond_56

    invoke-virtual {v12, v8, v9, v10, v11}, Lkv3;->y(JJ)V

    :cond_56
    if-eqz v7, :cond_59

    iget-object v7, v5, Lo740;->f:Ljava/lang/Object;

    check-cast v7, Lkv3;

    iget-object v8, v5, Lo740;->e:Ljava/lang/Object;

    check-cast v8, Lkv3;

    invoke-static {v8}, Lo740;->h(Lkv3;)Z

    move-result v9

    if-eqz v9, :cond_57

    invoke-virtual {v8}, Lkv3;->l()Z

    move-result v8

    goto :goto_31

    :cond_57
    const/4 v8, 0x1

    :goto_31
    if-eqz v7, :cond_58

    iget v9, v7, Lkv3;->h:I

    if-eqz v9, :cond_58

    invoke-virtual {v7}, Lkv3;->l()Z

    move-result v7

    and-int/2addr v8, v7

    :cond_58
    if-eqz v8, :cond_59

    const/4 v7, 0x1

    goto :goto_32

    :cond_59
    const/4 v7, 0x0

    :goto_32
    invoke-virtual {v5, v1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v5

    if-eqz v5, :cond_5b

    invoke-virtual {v5}, Lkv3;->k()Z

    move-result v8

    if-nez v8, :cond_5b

    invoke-virtual {v5}, Lkv3;->n()Z

    move-result v8

    if-nez v8, :cond_5b

    invoke-virtual {v5}, Lkv3;->l()Z

    move-result v5

    if-eqz v5, :cond_5a

    goto :goto_33

    :cond_5a
    const/4 v5, 0x0

    goto :goto_34

    :cond_5b
    :goto_33
    const/4 v5, 0x1

    :goto_34
    invoke-virtual {v0, v6, v5}, Lsgi;->F(IZ)V

    if-eqz v4, :cond_5c

    if-eqz v5, :cond_5c

    const/4 v4, 0x1

    goto :goto_35

    :cond_5c
    const/4 v4, 0x0

    :goto_35
    if-nez v5, :cond_5d

    invoke-virtual {v0, v6}, Lsgi;->E(I)V

    :cond_5d
    :goto_36
    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x1

    goto/16 :goto_30

    :cond_5e
    iget-object v4, v1, Lhgu;->a:Lggu;

    invoke-interface {v4}, Lggu;->u()V

    const/4 v4, 0x1

    const/4 v7, 0x1

    :cond_5f
    iget-object v5, v1, Lhgu;->g:Ligu;

    iget-wide v5, v5, Ligu;->e:J

    if-eqz v7, :cond_61

    iget-boolean v7, v1, Lhgu;->e:Z

    if-eqz v7, :cond_61

    cmp-long v7, v5, v27

    if-eqz v7, :cond_60

    iget-object v7, v0, Lsgi;->F:Le900;

    iget-wide v7, v7, Le900;->s:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_61

    :cond_60
    const/4 v6, 0x1

    goto :goto_37

    :cond_61
    const/4 v6, 0x0

    :goto_37
    if-eqz v6, :cond_62

    iget-boolean v5, v0, Lsgi;->J:Z

    if-eqz v5, :cond_62

    const/4 v8, 0x0

    iput-boolean v8, v0, Lsgi;->J:Z

    iget-object v5, v0, Lsgi;->F:Le900;

    iget v5, v5, Le900;->n:I

    iget-object v7, v0, Lsgi;->G:Lpgi;

    invoke-virtual {v7, v8}, Lpgi;->e(I)V

    iget-object v7, v0, Lsgi;->z:Lvn2;

    iget-object v9, v0, Lsgi;->F:Le900;

    iget v9, v9, Le900;->e:I

    invoke-virtual {v7, v9, v8}, Lvn2;->c(IZ)I

    move-result v7

    const/4 v9, 0x5

    invoke-virtual {v0, v7, v5, v9, v8}, Lsgi;->w0(IIIZ)V

    :cond_62
    if-eqz v6, :cond_64

    iget-object v5, v1, Lhgu;->g:Ligu;

    iget-boolean v5, v5, Ligu;->j:Z

    if-eqz v5, :cond_64

    invoke-virtual {v0, v14}, Lsgi;->k0(I)V

    invoke-virtual {v0}, Lsgi;->s0()V

    :cond_63
    const/4 v5, 0x1

    goto/16 :goto_41

    :cond_64
    iget-object v5, v0, Lsgi;->F:Le900;

    iget v6, v5, Le900;->e:I

    const/4 v13, 0x2

    if-ne v6, v13, :cond_70

    iget-object v6, v0, Lsgi;->r:Ljgu;

    iget v7, v0, Lsgi;->S:I

    if-nez v7, :cond_65

    invoke-virtual {v0}, Lsgi;->A()Z

    move-result v6

    goto/16 :goto_3d

    :cond_65
    if-nez v4, :cond_67

    :cond_66
    const/4 v6, 0x0

    goto/16 :goto_3d

    :cond_67
    iget-boolean v7, v5, Le900;->g:Z

    if-nez v7, :cond_69

    :cond_68
    :goto_38
    const/4 v6, 0x1

    goto/16 :goto_3d

    :cond_69
    iget-object v7, v6, Ljgu;->i:Lhgu;

    iget-object v5, v5, Le900;->a:Lnzb0;

    iget-object v7, v7, Lhgu;->g:Ligu;

    iget-object v7, v7, Ligu;->a:Luku;

    invoke-virtual {v0, v5, v7}, Lsgi;->p0(Lnzb0;Luku;)Z

    move-result v5

    if-eqz v5, :cond_6a

    iget-object v5, v0, Lsgi;->t:Luke;

    iget-wide v7, v5, Luke;->h:J

    goto :goto_39

    :cond_6a
    move-wide/from16 v7, v27

    :goto_39
    iget-object v5, v6, Ljgu;->l:Lhgu;

    invoke-virtual {v5}, Lhgu;->g()Z

    move-result v6

    if-eqz v6, :cond_6b

    iget-object v6, v5, Lhgu;->g:Ligu;

    iget-boolean v6, v6, Ligu;->j:Z

    if-eqz v6, :cond_6b

    const/4 v6, 0x1

    goto :goto_3a

    :cond_6b
    const/4 v6, 0x0

    :goto_3a
    iget-object v9, v5, Lhgu;->g:Ligu;

    iget-object v9, v9, Ligu;->a:Luku;

    invoke-virtual {v9}, Luku;->b()Z

    move-result v9

    if-eqz v9, :cond_6c

    iget-boolean v9, v5, Lhgu;->e:Z

    if-nez v9, :cond_6c

    const/4 v9, 0x1

    goto :goto_3b

    :cond_6c
    const/4 v9, 0x0

    :goto_3b
    if-nez v6, :cond_68

    if-eqz v9, :cond_6d

    goto :goto_38

    :cond_6d
    invoke-virtual {v5}, Lhgu;->d()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lsgi;->o(J)J

    move-result-wide v5

    iget-object v9, v0, Lsgi;->f:Ldle;

    iget-object v10, v0, Lsgi;->F:Le900;

    iget-object v10, v10, Le900;->a:Lnzb0;

    iget-object v10, v0, Lsgi;->n:Lnoe;

    invoke-virtual {v10}, Lnoe;->b()Lf900;

    move-result-object v10

    iget v10, v10, Lf900;->a:F

    iget-object v11, v0, Lsgi;->F:Le900;

    iget-boolean v11, v11, Le900;->l:Z

    iget-boolean v11, v0, Lsgi;->K:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v10}, Lnvd0;->C(JF)J

    move-result-wide v5

    if-eqz v11, :cond_6e

    iget-wide v10, v9, Ldle;->e:J

    goto :goto_3c

    :cond_6e
    iget-wide v10, v9, Ldle;->d:J

    :goto_3c
    cmp-long v12, v7, v27

    if-eqz v12, :cond_6f

    const-wide/16 v12, 0x2

    div-long/2addr v7, v12

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_6f
    const-wide/16 v7, 0x0

    cmp-long v7, v10, v7

    if-lez v7, :cond_68

    cmp-long v5, v5, v10

    if-gez v5, :cond_68

    iget-boolean v5, v9, Ldle;->f:Z

    if-nez v5, :cond_66

    iget-object v5, v9, Ldle;->a:Lkbd;

    monitor-enter v5

    :try_start_0
    iget v6, v5, Lkbd;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v7, 0x10000

    mul-int/2addr v6, v7

    monitor-exit v5

    invoke-virtual {v9}, Ldle;->b()I

    move-result v5

    if-lt v6, v5, :cond_66

    goto/16 :goto_38

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3d
    if-eqz v6, :cond_70

    invoke-virtual {v0, v15}, Lsgi;->k0(I)V

    const/4 v4, 0x0

    iput-object v4, v0, Lsgi;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {v0}, Lsgi;->o0()Z

    move-result v4

    if-eqz v4, :cond_63

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Lsgi;->z0(ZZ)V

    iget-object v4, v0, Lsgi;->n:Lnoe;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lnoe;->b:Z

    iget-object v4, v4, Lnoe;->c:Ljava/lang/Object;

    check-cast v4, Lc980;

    invoke-virtual {v4}, Lc980;->d()V

    invoke-virtual {v0}, Lsgi;->q0()V

    goto :goto_41

    :cond_70
    const/4 v5, 0x1

    iget-object v6, v0, Lsgi;->F:Le900;

    iget v6, v6, Le900;->e:I

    if-ne v6, v15, :cond_79

    iget v6, v0, Lsgi;->S:I

    if-nez v6, :cond_71

    invoke-virtual {v0}, Lsgi;->A()Z

    move-result v4

    if-eqz v4, :cond_72

    goto :goto_41

    :cond_71
    if-nez v4, :cond_79

    :cond_72
    invoke-virtual {v0}, Lsgi;->o0()Z

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8}, Lsgi;->z0(ZZ)V

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Lsgi;->k0(I)V

    iget-boolean v4, v0, Lsgi;->K:Z

    if-eqz v4, :cond_78

    iget-object v4, v0, Lsgi;->r:Ljgu;

    iget-object v4, v4, Ljgu;->i:Lhgu;

    :goto_3e
    if-eqz v4, :cond_75

    iget-object v6, v4, Lhgu;->o:Lrgc0;

    iget-object v6, v6, Lrgc0;->d:Ljava/lang/Object;

    check-cast v6, [Lehi;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v7, :cond_74

    aget-object v9, v6, v8

    if-eqz v9, :cond_73

    invoke-interface {v9}, Lehi;->n()V

    :cond_73
    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :cond_74
    iget-object v4, v4, Lhgu;->m:Lhgu;

    goto :goto_3e

    :cond_75
    iget-object v4, v0, Lsgi;->t:Luke;

    iget-wide v6, v4, Luke;->h:J

    cmp-long v8, v6, v27

    if-nez v8, :cond_76

    goto :goto_40

    :cond_76
    iget-wide v8, v4, Luke;->b:J

    add-long/2addr v6, v8

    iput-wide v6, v4, Luke;->h:J

    iget-wide v8, v4, Luke;->g:J

    cmp-long v10, v8, v27

    if-eqz v10, :cond_77

    cmp-long v6, v6, v8

    if-lez v6, :cond_77

    iput-wide v8, v4, Luke;->h:J

    :cond_77
    move-wide/from16 v6, v27

    iput-wide v6, v4, Luke;->l:J

    :cond_78
    :goto_40
    invoke-virtual {v0}, Lsgi;->s0()V

    :cond_79
    :goto_41
    iget-object v4, v0, Lsgi;->F:Le900;

    iget v4, v4, Le900;->e:I

    const/4 v13, 0x2

    if-ne v4, v13, :cond_7e

    const/4 v6, 0x0

    :goto_42
    iget-object v4, v0, Lsgi;->a:[Lo740;

    array-length v7, v4

    if-ge v6, v7, :cond_7b

    aget-object v4, v4, v6

    invoke-virtual {v4, v1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-virtual {v0, v6}, Lsgi;->E(I)V

    :cond_7a
    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    :cond_7b
    iget-object v1, v0, Lsgi;->F:Le900;

    iget-boolean v4, v1, Le900;->g:Z

    if-nez v4, :cond_7e

    iget-wide v6, v1, Le900;->r:J

    const-wide/32 v8, 0x7a120

    cmp-long v1, v6, v8

    if-gez v1, :cond_7e

    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-object v1, v1, Ljgu;->l:Lhgu;

    invoke-static {v1}, Lsgi;->y(Lhgu;)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-virtual {v0}, Lsgi;->o0()Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-wide v6, v0, Lsgi;->Z:J

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v27

    iget-object v4, v0, Lsgi;->p:Lu08;

    if-nez v1, :cond_7c

    check-cast v4, Leka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v0, Lsgi;->Z:J

    goto :goto_43

    :cond_7c
    check-cast v4, Leka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v0, Lsgi;->Z:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xfa0

    cmp-long v1, v6, v8

    if-gez v1, :cond_7d

    goto :goto_43

    :cond_7d
    const-string v0, "Playback stuck buffering and not loading"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_7e
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Lsgi;->Z:J

    :goto_43
    invoke-virtual {v0}, Lsgi;->o0()Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, v0, Lsgi;->F:Le900;

    iget v1, v1, Le900;->e:I

    if-ne v1, v15, :cond_7f

    move v6, v5

    goto :goto_44

    :cond_7f
    const/4 v6, 0x0

    :goto_44
    iget-boolean v1, v0, Lsgi;->R:Z

    if-eqz v1, :cond_80

    iget-boolean v1, v0, Lsgi;->Q:Z

    if-eqz v1, :cond_80

    if-eqz v6, :cond_80

    goto :goto_45

    :cond_80
    const/4 v5, 0x0

    :goto_45
    iget-object v1, v0, Lsgi;->F:Le900;

    iget-boolean v4, v1, Le900;->p:Z

    if-eq v4, v5, :cond_81

    invoke-virtual {v1, v5}, Le900;->i(Z)Le900;

    move-result-object v1

    iput-object v1, v0, Lsgi;->F:Le900;

    :cond_81
    const/4 v4, 0x0

    iput-boolean v4, v0, Lsgi;->Q:Z

    if-nez v5, :cond_84

    iget v1, v1, Le900;->e:I

    if-ne v1, v14, :cond_82

    goto :goto_46

    :cond_82
    if-nez v6, :cond_83

    const/4 v13, 0x2

    if-eq v1, v13, :cond_83

    if-ne v1, v15, :cond_84

    iget v1, v0, Lsgi;->S:I

    if-eqz v1, :cond_84

    :cond_83
    invoke-virtual {v0, v2, v3}, Lsgi;->T(J)V

    :cond_84
    :goto_46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_85
    :goto_47
    return-void
.end method

.method public final i0(Z)V
    .locals 2

    iput-boolean p1, p0, Lsgi;->O:Z

    iget-object v0, p0, Lsgi;->F:Le900;

    iget-object v0, v0, Le900;->a:Lnzb0;

    iget-object v1, p0, Lsgi;->r:Ljgu;

    iput-boolean p1, v1, Ljgu;->h:Z

    invoke-virtual {v1, v0}, Ljgu;->q(Lnzb0;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lsgi;->U(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsgi;->f()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsgi;->t(Z)V

    return-void
.end method

.method public final j(Lhgu;IZJ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsgi;->a:[Lo740;

    aget-object v10, v2, p2

    invoke-virtual {v10}, Lo740;->g()Z

    move-result v2

    iget-object v3, v10, Lo740;->e:Ljava/lang/Object;

    check-cast v3, Lkv3;

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v2, v0, Lsgi;->r:Ljgu;

    iget-object v2, v2, Ljgu;->i:Lhgu;

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    move v12, v4

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    iget-object v2, v1, Lhgu;->o:Lrgc0;

    iget-object v5, v2, Lrgc0;->c:Ljava/lang/Object;

    check-cast v5, [Ll740;

    aget-object v5, v5, p2

    iget-object v2, v2, Lrgc0;->d:Ljava/lang/Object;

    check-cast v2, [Lehi;

    aget-object v2, v2, p2

    invoke-virtual {v0}, Lsgi;->o0()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lsgi;->F:Le900;

    iget v6, v6, Le900;->e:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2

    move v13, v4

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-nez p3, :cond_3

    if-eqz v13, :cond_3

    move v14, v4

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    iget v6, v0, Lsgi;->S:I

    add-int/2addr v6, v4

    iput v6, v0, Lsgi;->S:I

    iget-object v6, v1, Lhgu;->c:[Lsb50;

    aget-object v6, v6, p2

    iget-wide v7, v1, Lhgu;->p:J

    iget-object v9, v1, Lhgu;->g:Ligu;

    iget-object v9, v9, Ligu;->a:Luku;

    iget-object v15, v10, Lo740;->f:Ljava/lang/Object;

    check-cast v15, Lkv3;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lehi;->length()I

    move-result v16

    move/from16 v11, v16

    :goto_3
    move-object/from16 v17, v3

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    goto :goto_3

    :goto_4
    new-array v3, v11, [Lgnk;

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v11, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Lehi;->o(I)Lgnk;

    move-result-object v18

    aput-object v18, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    iget v2, v10, Lo740;->d:I

    iget-object v11, v0, Lsgi;->n:Lnoe;

    if-eqz v2, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_6

    const/4 v4, 0x4

    if-ne v2, v4, :cond_7

    :cond_6
    move-object v4, v6

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x1

    iput-boolean v2, v10, Lo740;->b:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v15, Lkv3;->h:I

    if-nez v4, :cond_8

    move v4, v2

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, La76;->n(Z)V

    iput-object v5, v15, Lkv3;->d:Ll740;

    iput-object v9, v15, Lkv3;->q:Luku;

    iput v2, v15, Lkv3;->h:I

    invoke-virtual {v15, v14, v12}, Lkv3;->p(ZZ)V

    move-object v4, v6

    move-object v2, v15

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lkv3;->z([Lgnk;Lsb50;JJLuku;)V

    move-wide v3, v5

    const/4 v5, 0x0

    iput-boolean v5, v2, Lkv3;->n:Z

    iput-wide v3, v2, Lkv3;->l:J

    iput-wide v3, v2, Lkv3;->m:J

    invoke-virtual {v2, v3, v4, v14}, Lkv3;->q(JZ)V

    invoke-virtual {v11, v2}, Lnoe;->a(Lkv3;)V

    goto :goto_9

    :goto_7
    iput-boolean v2, v10, Lo740;->a:Z

    move-object/from16 v6, v17

    iget v15, v6, Lkv3;->h:I

    if-nez v15, :cond_9

    move v15, v2

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    invoke-static {v15}, La76;->n(Z)V

    iput-object v5, v6, Lkv3;->d:Ll740;

    iput-object v9, v6, Lkv3;->q:Luku;

    iput v2, v6, Lkv3;->h:I

    invoke-virtual {v6, v14, v12}, Lkv3;->p(ZZ)V

    move-object v2, v6

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lkv3;->z([Lgnk;Lsb50;JJLuku;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lkv3;->n:Z

    iput-wide v5, v2, Lkv3;->l:J

    iput-wide v5, v2, Lkv3;->m:J

    invoke-virtual {v2, v5, v6, v14}, Lkv3;->q(JZ)V

    invoke-virtual {v11, v2}, Lnoe;->a(Lkv3;)V

    :goto_9
    new-instance v2, Lngi;

    invoke-direct {v2, v0}, Lngi;-><init>(Lsgi;)V

    invoke-virtual {v10, v1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-interface {v0, v1, v2}, Lgc00;->a(ILjava/lang/Object;)V

    if-eqz v13, :cond_a

    if-eqz v12, :cond_a

    invoke-virtual {v10}, Lo740;->m()V

    :cond_a
    :goto_a
    return-void
.end method

.method public final j0(Lb470;)V
    .locals 4

    iget-object v0, p0, Lsgi;->G:Lpgi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpgi;->e(I)V

    iget-object v0, p0, Lsgi;->s:Lllu;

    iget-object v1, v0, Lllu;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Lb470;->a()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    invoke-interface {p1}, Lb470;->e()Lb470;

    move-result-object p1

    invoke-interface {p1, v3, v1}, Lb470;->h(II)Lb470;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lllu;->j:Lb470;

    invoke-virtual {v0}, Lllu;->b()Lnzb0;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lsgi;->u(Lnzb0;Z)V

    return-void
.end method

.method public final k([ZJ)V
    .locals 8

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v2, v0, Ljgu;->j:Lhgu;

    iget-object v0, v2, Lhgu;->o:Lrgc0;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v7, p0, Lsgi;->a:[Lo740;

    array-length v4, v7

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Lrgc0;->I(I)Z

    move-result v4

    if-nez v4, :cond_0

    aget-object v4, v7, v3

    invoke-virtual {v4}, Lo740;->k()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    array-length v1, v7

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lrgc0;->I(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, v7, v3

    invoke-virtual {v1, v2}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    move-object v1, p0

    move-wide v5, p2

    goto :goto_2

    :cond_3
    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lsgi;->j(Lhgu;IZJ)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-wide p2, v5

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final k0(I)V
    .locals 3

    iget-object v0, p0, Lsgi;->F:Le900;

    iget v1, v0, Le900;->e:I

    if-eq v1, p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lsgi;->Z:J

    :cond_0
    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget-boolean v1, v0, Le900;->p:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le900;->i(Z)Le900;

    move-result-object v0

    iput-object v0, p0, Lsgi;->F:Le900;

    :cond_1
    invoke-virtual {v0, p1}, Le900;->h(I)Le900;

    move-result-object p1

    iput-object p1, p0, Lsgi;->F:Le900;

    :cond_2
    return-void
.end method

.method public final l(Lnzb0;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lsgi;->l:Llzb0;

    invoke-virtual {p1, p2, v0}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object p2

    iget p2, p2, Llzb0;->c:I

    iget-object p0, p0, Lsgi;->k:Lmzb0;

    invoke-virtual {p1, p2, p0}, Lnzb0;->n(ILmzb0;)V

    iget-wide p1, p0, Lmzb0;->f:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmzb0;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmzb0;->i:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, p0, Lmzb0;->g:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr p1, v1

    :goto_0
    iget-wide v1, p0, Lmzb0;->f:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Lnvd0;->R(J)J

    move-result-wide p0

    iget-wide v0, v0, Llzb0;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_2
    :goto_1
    return-wide v1
.end method

.method public final l0(Lmie0;)V
    .locals 6

    iget-object p0, p0, Lsgi;->a:[Lo740;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Lo740;->e:Ljava/lang/Object;

    check-cast v3, Lkv3;

    iget v4, v3, Lkv3;->b:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x7

    invoke-interface {v3, v4, p1}, Lgc00;->a(ILjava/lang/Object;)V

    iget-object v2, v2, Lo740;->f:Ljava/lang/Object;

    check-cast v2, Lkv3;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4, p1}, Lgc00;->a(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(Lhgu;)J
    .locals 8

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-wide v0, p1, Lhgu;->p:J

    iget-boolean v2, p1, Lhgu;->e:Z

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lsgi;->a:[Lo740;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v4, v3, v2

    invoke-virtual {v4, p1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v4

    if-eqz v4, :cond_3

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v3, Lkv3;->m:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    return-wide v5

    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-wide v0
.end method

.method public final m0(Ljava/lang/Object;Law8;)V
    .locals 8

    iget-object v0, p0, Lsgi;->a:[Lo740;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    iget-object v5, v4, Lo740;->e:Ljava/lang/Object;

    check-cast v5, Lkv3;

    iget v6, v5, Lkv3;->b:I

    if-eq v6, v3, :cond_0

    goto :goto_2

    :cond_0
    iget v3, v4, Lo740;->d:I

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eq v3, v6, :cond_2

    if-ne v3, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v5, v7, p1}, Lgc00;->a(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v3, v4, Lo740;->f:Ljava/lang/Object;

    check-cast v3, Lkv3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v7, p1}, Lgc00;->a(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lsgi;->F:Le900;

    iget p1, p1, Le900;->e:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    if-ne p1, v3, :cond_5

    :cond_4
    iget-object p0, p0, Lsgi;->h:Lmka0;

    invoke-virtual {p0, v3}, Lmka0;->f(I)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Law8;->f()Z

    :cond_6
    return-void
.end method

.method public final n(Lnzb0;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lnzb0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Le900;->u:Luku;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lsgi;->O:Z

    invoke-virtual {p1, v0}, Lnzb0;->a(Z)I

    move-result v6

    iget-object v5, p0, Lsgi;->l:Llzb0;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lsgi;->k:Lmzb0;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lnzb0;->i(Lmzb0;Llzb0;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Ljgu;->o(Lnzb0;Ljava/lang/Object;J)Luku;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Luku;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Luku;->a:Ljava/lang/Object;

    iget-object p0, p0, Lsgi;->l:Llzb0;

    invoke-virtual {v3, p1, p0}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget p1, v0, Luku;->c:I

    iget v3, v0, Luku;->b:I

    invoke-virtual {p0, v3}, Llzb0;->e(I)I

    move-result p0

    if-ne p1, p0, :cond_2

    sget-object p0, Li40;->c:Li40;

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final n0(F)V
    .locals 6

    iput p1, p0, Lsgi;->d0:F

    iget-object v0, p0, Lsgi;->z:Lvn2;

    iget v0, v0, Lvn2;->g:F

    mul-float/2addr p1, v0

    iget-object p0, p0, Lsgi;->a:[Lo740;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Lo740;->e:Ljava/lang/Object;

    check-cast v3, Lkv3;

    iget v4, v3, Lkv3;->b:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v3, v5, v4}, Lgc00;->a(ILjava/lang/Object;)V

    iget-object v2, v2, Lo740;->f:Ljava/lang/Object;

    check-cast v2, Lkv3;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lgc00;->a(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o(J)J
    .locals 7

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->l:Lhgu;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lsgi;->U:J

    iget-wide v5, v0, Lhgu;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o0()Z
    .locals 1

    iget-object p0, p0, Lsgi;->F:Le900;

    iget-boolean v0, p0, Le900;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Le900;->n:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 3

    iget-object v0, p0, Lsgi;->F:Le900;

    iget-boolean v1, v0, Le900;->l:Z

    iget v2, v0, Le900;->n:I

    iget v0, v0, Le900;->m:I

    invoke-virtual {p0, p1, v2, v0, v1}, Lsgi;->w0(IIIZ)V

    return-void
.end method

.method public final p0(Lnzb0;Luku;)Z
    .locals 2

    invoke-virtual {p2}, Luku;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lnzb0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Luku;->a:Ljava/lang/Object;

    iget-object v0, p0, Lsgi;->l:Llzb0;

    invoke-virtual {p1, p2, v0}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object p2

    iget p2, p2, Llzb0;->c:I

    iget-object p0, p0, Lsgi;->k:Lmzb0;

    invoke-virtual {p1, p2, p0}, Lnzb0;->n(ILmzb0;)V

    invoke-virtual {p0}, Lmzb0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmzb0;->i:Z

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lmzb0;->f:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .locals 1

    iget v0, p0, Lsgi;->d0:F

    invoke-virtual {p0, v0}, Lsgi;->n0(F)V

    return-void
.end method

.method public final q0()V
    .locals 4

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->i:Lhgu;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lhgu;->o:Lrgc0;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lsgi;->a:[Lo740;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Lrgc0;->I(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lo740;->m()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final r(Lggu;)V
    .locals 3

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v1, v0, Ljgu;->l:Lhgu;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lhgu;->a:Lggu;

    if-ne v1, p1, :cond_0

    iget-wide v1, p0, Lsgi;->U:J

    invoke-virtual {v0, v1, v2}, Ljgu;->l(J)V

    invoke-virtual {p0}, Lsgi;->B()V

    return-void

    :cond_0
    iget-object v0, v0, Ljgu;->m:Lhgu;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lhgu;->a:Lggu;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lsgi;->C()V

    :cond_1
    return-void
.end method

.method public final r0(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lsgi;->P:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lsgi;->N(ZZZZ)V

    iget-object p1, p0, Lsgi;->G:Lpgi;

    invoke-virtual {p1, p2}, Lpgi;->e(I)V

    iget-object p1, p0, Lsgi;->f:Ldle;

    iget-object p2, p1, Ldle;->h:Ljava/util/HashMap;

    iget-object v0, p0, Lsgi;->v:Lub00;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ldle;->d()V

    :cond_2
    iget-object p1, p0, Lsgi;->F:Le900;

    iget-boolean p1, p1, Le900;->l:Z

    iget-object p2, p0, Lsgi;->z:Lvn2;

    invoke-virtual {p2, v1, p1}, Lvn2;->c(IZ)I

    invoke-virtual {p0, v1}, Lsgi;->k0(I)V

    return-void
.end method

.method public final s(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    iget-object p1, p0, Lsgi;->r:Ljgu;

    iget-object p1, p1, Ljgu;->i:Lhgu;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhgu;->g:Ligu;

    iget-object p1, p1, Ligu;->a:Luku;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->b(Luku;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lsgi;->r0(ZZ)V

    iget-object p1, p0, Lsgi;->F:Le900;

    invoke-virtual {p1, v0}, Le900;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Le900;

    move-result-object p1

    iput-object p1, p0, Lsgi;->F:Le900;

    return-void
.end method

.method public final s0()V
    .locals 5

    iget-object v0, p0, Lsgi;->n:Lnoe;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnoe;->b:Z

    iget-object v0, v0, Lnoe;->c:Ljava/lang/Object;

    check-cast v0, Lc980;

    iget-boolean v2, v0, Lc980;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lc980;->u()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc980;->a(J)V

    iput-boolean v1, v0, Lc980;->b:Z

    :cond_0
    iget-object p0, p0, Lsgi;->a:[Lo740;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    iget-object v3, v2, Lo740;->f:Ljava/lang/Object;

    check-cast v3, Lkv3;

    iget-object v2, v2, Lo740;->e:Ljava/lang/Object;

    check-cast v2, Lkv3;

    invoke-static {v2}, Lo740;->h(Lkv3;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Lo740;->b(Lkv3;)V

    :cond_1
    if-eqz v3, :cond_2

    iget v2, v3, Lkv3;->h:I

    if-eqz v2, :cond_2

    invoke-static {v3}, Lo740;->b(Lkv3;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final t(Z)V
    .locals 5

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->l:Lhgu;

    if-nez v0, :cond_0

    iget-object v1, p0, Lsgi;->F:Le900;

    iget-object v1, v1, Le900;->b:Luku;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lhgu;->g:Ligu;

    iget-object v1, v1, Ligu;->a:Luku;

    :goto_0
    iget-object v2, p0, Lsgi;->F:Le900;

    iget-object v2, v2, Le900;->k:Luku;

    invoke-virtual {v2, v1}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lsgi;->F:Le900;

    invoke-virtual {v3, v1}, Le900;->c(Luku;)Le900;

    move-result-object v1

    iput-object v1, p0, Lsgi;->F:Le900;

    :cond_1
    iget-object v1, p0, Lsgi;->F:Le900;

    if-nez v0, :cond_2

    iget-wide v3, v1, Le900;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lhgu;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Le900;->q:J

    iget-object v1, p0, Lsgi;->F:Le900;

    iget-wide v3, v1, Le900;->q:J

    invoke-virtual {p0, v3, v4}, Lsgi;->o(J)J

    move-result-wide v3

    iput-wide v3, v1, Le900;->r:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lhgu;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lhgu;->o:Lrgc0;

    invoke-virtual {p0, p1}, Lsgi;->u0(Lrgc0;)V

    :cond_4
    return-void
.end method

.method public final t0()V
    .locals 3

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->l:Lhgu;

    iget-boolean v1, p0, Lsgi;->M:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhgu;->a:Lggu;

    invoke-interface {v0}, Lej60;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lsgi;->F:Le900;

    iget-boolean v2, v1, Le900;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Le900;->b(Z)Le900;

    move-result-object v0

    iput-object v0, p0, Lsgi;->F:Le900;

    :cond_2
    return-void
.end method

.method public final u(Lnzb0;Z)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v3, v1, Lsgi;->T:Lrgi;

    iget-object v9, v1, Lsgi;->r:Ljgu;

    iget v4, v1, Lsgi;->N:I

    iget-boolean v5, v1, Lsgi;->O:Z

    iget-object v2, v1, Lsgi;->k:Lmzb0;

    iget-object v8, v1, Lsgi;->l:Llzb0;

    invoke-virtual/range {p1 .. p1}, Lnzb0;->p()Z

    move-result v6

    const/4 v12, 0x4

    const/4 v15, -0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    new-instance v18, Lqgi;

    sget-object v19, Le900;->u:Luku;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lqgi;-><init>(Luku;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v10, v18

    goto/16 :goto_16

    :cond_0
    iget-object v14, v0, Le900;->b:Luku;

    iget-object v6, v14, Luku;->a:Ljava/lang/Object;

    iget-object v7, v0, Le900;->a:Lnzb0;

    invoke-virtual {v7}, Lnzb0;->p()Z

    move-result v19

    if-nez v19, :cond_2

    iget-object v13, v14, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v7, v13, v8}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v7

    iget-boolean v7, v7, Llzb0;->f:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v13, 0x1

    :goto_1
    iget-object v7, v0, Le900;->b:Luku;

    invoke-virtual {v7}, Luku;->b()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v10, v0, Le900;->s:J

    :goto_2
    move-wide/from16 v22, v10

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v10, v0, Le900;->c:J

    goto :goto_2

    :goto_4
    if-eqz v3, :cond_8

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v10, v7

    const/4 v11, 0x0

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lsgi;->R(Lnzb0;Lrgi;ZIZLmzb0;Llzb0;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, Lnzb0;->a(Z)I

    move-result v3

    move v5, v3

    move-object v6, v10

    move/from16 v24, v11

    move-wide/from16 v3, v22

    const/4 v10, 0x1

    goto :goto_7

    :cond_5
    iget-wide v5, v3, Lrgi;->c:J

    cmp-long v3, v5, v16

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_6

    invoke-virtual {v2, v6, v8}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v3

    iget v3, v3, Llzb0;->c:I

    move v5, v3

    move-object v6, v10

    move v10, v11

    move-wide/from16 v3, v22

    goto :goto_5

    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move v5, v15

    const/4 v10, 0x1

    :goto_5
    iget v11, v0, Le900;->e:I

    if-ne v11, v12, :cond_7

    const/4 v11, 0x1

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    move/from16 v24, v10

    const/4 v10, 0x0

    :goto_7
    move-wide/from16 v20, v3

    move-object v3, v7

    move/from16 v31, v10

    move/from16 v30, v11

    move/from16 v32, v24

    const-wide/16 v10, 0x0

    goto/16 :goto_e

    :cond_8
    move-object v7, v2

    move-object v10, v6

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Le900;->a:Lnzb0;

    invoke-virtual {v3}, Lnzb0;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, Lnzb0;->a(Z)I

    move-result v5

    move-object v3, v7

    move-object v6, v10

    :goto_8
    move-wide/from16 v20, v22

    const-wide/16 v10, 0x0

    :goto_9
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_a
    const/16 v32, 0x0

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v2, v10}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v15, :cond_b

    move-object v3, v7

    iget-object v7, v0, Le900;->a:Lnzb0;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Lsgi;->S(Lmzb0;Llzb0;IZLjava/lang/Object;Lnzb0;Lnzb0;)I

    move-result v4

    move-object/from16 v33, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v33

    if-ne v4, v15, :cond_a

    invoke-virtual {v2, v5}, Lnzb0;->a(Z)I

    move-result v4

    const/4 v7, 0x1

    :goto_b
    move v5, v4

    goto :goto_c

    :cond_a
    const/4 v7, 0x0

    goto :goto_b

    :goto_c
    move/from16 v31, v7

    move-wide/from16 v20, v22

    const-wide/16 v10, 0x0

    const/16 v30, 0x0

    goto :goto_a

    :cond_b
    move-object v3, v7

    move-object v6, v10

    cmp-long v4, v22, v16

    if-nez v4, :cond_c

    invoke-virtual {v2, v6, v8}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v4

    iget v5, v4, Llzb0;->c:I

    goto :goto_8

    :cond_c
    if-eqz v13, :cond_f

    iget-object v4, v0, Le900;->a:Lnzb0;

    iget-object v5, v14, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-object v4, v0, Le900;->a:Lnzb0;

    iget v5, v8, Llzb0;->c:I

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v5, v3, v10, v11}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v4

    iget v4, v4, Lmzb0;->n:I

    iget-object v5, v0, Le900;->a:Lnzb0;

    iget-object v7, v14, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, Llzb0;->e:J

    add-long v4, v22, v4

    invoke-virtual {v2, v6, v8}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v6

    iget v6, v6, Llzb0;->c:I

    move-wide/from16 v33, v4

    move v5, v6

    move-wide/from16 v6, v33

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lnzb0;->i(Lmzb0;Llzb0;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_d

    :cond_d
    invoke-virtual {v2, v6, v8}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v4

    iget-wide v4, v4, Llzb0;->d:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_e

    iget-wide v4, v8, Llzb0;->d:J

    const-wide/16 v20, 0x1

    sub-long v26, v4, v20

    const-wide/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lnvd0;->j(JJJ)J

    move-result-wide v4

    goto :goto_d

    :cond_e
    move-wide/from16 v4, v22

    :goto_d
    move-wide/from16 v20, v4

    move v5, v15

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    goto :goto_e

    :cond_f
    const-wide/16 v10, 0x0

    move v5, v15

    move-wide/from16 v20, v22

    goto/16 :goto_9

    :goto_e
    if-eq v5, v15, :cond_10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lnzb0;->i(Lmzb0;Llzb0;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-wide/from16 v28, v16

    move-wide/from16 v3, v20

    goto :goto_f

    :cond_10
    move-wide/from16 v3, v20

    move-wide/from16 v28, v3

    :goto_f
    invoke-virtual {v9, v2, v6, v3, v4}, Ljgu;->o(Lnzb0;Ljava/lang/Object;J)Luku;

    move-result-object v5

    iget v7, v5, Luku;->e:I

    if-eq v7, v15, :cond_12

    iget v9, v14, Luku;->e:I

    if-eq v9, v15, :cond_11

    if-lt v7, v9, :cond_11

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    goto :goto_11

    :cond_12
    :goto_10
    const/4 v7, 0x1

    :goto_11
    iget-object v9, v14, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v14}, Luku;->b()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v5}, Luku;->b()Z

    move-result v9

    if-nez v9, :cond_13

    if-eqz v7, :cond_13

    const/4 v7, 0x1

    goto :goto_12

    :cond_13
    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v2, v6, v8}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v6

    if-nez v13, :cond_16

    cmp-long v9, v22, v28

    if-nez v9, :cond_16

    iget-object v9, v14, Luku;->a:Ljava/lang/Object;

    iget v13, v14, Luku;->b:I

    iget-object v10, v5, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_13

    :cond_14
    invoke-virtual {v14}, Luku;->b()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v6, v13}, Llzb0;->g(I)Z

    :cond_15
    invoke-virtual {v5}, Luku;->b()Z

    move-result v9

    if-eqz v9, :cond_16

    iget v9, v5, Luku;->b:I

    invoke-virtual {v6, v9}, Llzb0;->g(I)Z

    :cond_16
    :goto_13
    if-nez v7, :cond_17

    goto :goto_14

    :cond_17
    move-object v5, v14

    :goto_14
    invoke-virtual {v5}, Luku;->b()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v5, v14}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-wide v3, v0, Le900;->s:J

    :cond_18
    move-wide/from16 v26, v3

    goto :goto_15

    :cond_19
    iget-object v0, v5, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget v0, v5, Luku;->c:I

    iget v3, v5, Luku;->b:I

    invoke-virtual {v8, v3}, Llzb0;->e(I)I

    move-result v3

    if-ne v0, v3, :cond_1a

    sget-object v0, Li40;->c:Li40;

    :cond_1a
    const-wide/16 v26, 0x0

    :goto_15
    new-instance v24, Lqgi;

    move-object/from16 v25, v5

    invoke-direct/range {v24 .. v32}, Lqgi;-><init>(Luku;JJZZZ)V

    move-object/from16 v10, v24

    :goto_16
    iget-object v11, v10, Lqgi;->a:Luku;

    iget-wide v13, v10, Lqgi;->c:J

    iget-boolean v6, v10, Lqgi;->d:Z

    iget-wide v3, v10, Lqgi;->b:J

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v0, v0, Le900;->b:Luku;

    invoke-virtual {v0, v11}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-wide v7, v0, Le900;->s:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1b

    goto :goto_17

    :cond_1b
    const/16 v22, 0x0

    goto :goto_18

    :cond_1c
    :goto_17
    const/16 v22, 0x1

    :goto_18
    const/16 v23, 0x3

    :try_start_0
    iget-boolean v0, v10, Lqgi;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v1, Lsgi;->F:Le900;

    iget v0, v0, Le900;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1d

    :try_start_2
    invoke-virtual {v1, v12}, Lsgi;->k0(I)V

    :cond_1d
    const/4 v9, 0x0

    goto :goto_1a

    :catchall_0
    move-exception v0

    :goto_19
    move-object v12, v11

    move-object v11, v2

    move-object v2, v12

    move-wide/from16 v20, v3

    move/from16 v25, v8

    const/4 v12, 0x2

    goto/16 :goto_2e

    :goto_1a
    invoke-virtual {v1, v9, v9, v9, v8}, Lsgi;->N(ZZZZ)V

    goto :goto_1b

    :catchall_1
    move-exception v0

    const/4 v8, 0x1

    goto :goto_19

    :cond_1e
    const/4 v8, 0x1

    :goto_1b
    iget-object v0, v1, Lsgi;->a:[Lo740;

    array-length v9, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v9, :cond_21

    :try_start_3
    aget-object v7, v0, v5

    iget-object v8, v7, Lo740;->e:Ljava/lang/Object;

    check-cast v8, Lkv3;

    iget-object v12, v8, Lkv3;->p:Lnzb0;

    invoke-virtual {v12, v2}, Lnzb0;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    iput-object v2, v8, Lkv3;->p:Lnzb0;

    :cond_1f
    iget-object v7, v7, Lo740;->f:Ljava/lang/Object;

    check-cast v7, Lkv3;

    if-eqz v7, :cond_20

    iget-object v8, v7, Lkv3;->p:Lnzb0;

    invoke-virtual {v8, v2}, Lnzb0;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    iput-object v2, v7, Lkv3;->p:Lnzb0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_20
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x1

    const/4 v12, 0x4

    goto :goto_1c

    :goto_1d
    move-object v12, v11

    move-object v11, v2

    move-object v2, v12

    move-wide/from16 v20, v3

    const/4 v12, 0x2

    const/16 v25, 0x1

    goto/16 :goto_2e

    :catchall_2
    move-exception v0

    goto :goto_1d

    :cond_21
    if-nez v22, :cond_27

    :try_start_4
    iget-object v0, v1, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->j:Lhgu;

    if-nez v0, :cond_22

    const-wide/16 v6, 0x0

    goto :goto_1e

    :cond_22
    invoke-virtual {v1, v0}, Lsgi;->m(Lhgu;)J

    move-result-wide v5

    move-wide v6, v5

    :goto_1e
    invoke-virtual {v1}, Lsgi;->e()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v0, :cond_24

    :try_start_5
    iget-object v0, v1, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->k:Lhgu;

    if-nez v0, :cond_23

    goto :goto_1f

    :cond_23
    invoke-virtual {v1, v0}, Lsgi;->m(Lhgu;)J

    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_20

    :cond_24
    :goto_1f
    const-wide/16 v8, 0x0

    :goto_20
    :try_start_6
    iget-object v2, v1, Lsgi;->r:Ljgu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-wide/from16 v20, v3

    :try_start_7
    iget-wide v4, v1, Lsgi;->U:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v3, p1

    const/4 v12, 0x2

    const/16 v25, 0x1

    :try_start_8
    invoke-virtual/range {v2 .. v9}, Ljgu;->r(Lnzb0;JJJ)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v8, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_25

    const/4 v9, 0x0

    :try_start_9
    invoke-virtual {v1, v9}, Lsgi;->U(Z)V

    goto :goto_23

    :catchall_3
    move-exception v0

    :goto_21
    move-object v2, v11

    :goto_22
    move-object v11, v8

    goto/16 :goto_2e

    :cond_25
    and-int/2addr v0, v12

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Lsgi;->f()V

    :cond_26
    :goto_23
    move-object v2, v11

    goto/16 :goto_29

    :catchall_4
    move-exception v0

    move-object v8, v3

    goto :goto_21

    :catchall_5
    move-exception v0

    move-object/from16 v8, p1

    :goto_24
    const/4 v12, 0x2

    const/16 v25, 0x1

    goto :goto_21

    :catchall_6
    move-exception v0

    move-object/from16 v8, p1

    :goto_25
    move-wide/from16 v20, v3

    goto :goto_24

    :catchall_7
    move-exception v0

    move-object v8, v2

    goto :goto_25

    :cond_27
    move-object v8, v2

    move-wide/from16 v20, v3

    const/4 v12, 0x2

    const/16 v25, 0x1

    invoke-virtual {v8}, Lnzb0;->p()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v1, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->i:Lhgu;

    :goto_26
    if-eqz v0, :cond_29

    iget-object v2, v0, Lhgu;->g:Ligu;

    iget-object v2, v2, Ligu;->a:Luku;

    invoke-virtual {v2, v11}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Lsgi;->r:Ljgu;

    iget-object v3, v0, Lhgu;->g:Ligu;

    invoke-virtual {v2, v8, v3}, Ljgu;->g(Lnzb0;Ligu;)Ligu;

    move-result-object v2

    iput-object v2, v0, Lhgu;->g:Ligu;

    invoke-virtual {v0}, Lhgu;->k()V

    :cond_28
    iget-object v0, v0, Lhgu;->m:Lhgu;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_26

    :cond_29
    :try_start_a
    iget-object v0, v1, Lsgi;->r:Ljgu;

    iget-object v2, v0, Ljgu;->i:Lhgu;

    iget-object v0, v0, Ljgu;->j:Lhgu;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eq v2, v0, :cond_2a

    move/from16 v5, v25

    :goto_27
    move-object v2, v11

    move-wide/from16 v3, v20

    goto :goto_28

    :cond_2a
    const/4 v5, 0x0

    goto :goto_27

    :goto_28
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lsgi;->W(Luku;JZZ)J

    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-wide/from16 v20, v3

    goto :goto_29

    :catchall_8
    move-exception v0

    move-wide/from16 v20, v3

    goto :goto_22

    :catchall_9
    move-exception v0

    goto :goto_21

    :goto_29
    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v4, v0, Le900;->a:Lnzb0;

    iget-object v5, v0, Le900;->b:Luku;

    iget-boolean v0, v10, Lqgi;->f:Z

    if-eqz v0, :cond_2b

    move-wide/from16 v6, v20

    goto :goto_2a

    :cond_2b
    move-wide/from16 v6, v16

    :goto_2a
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lsgi;->y0(Lnzb0;Luku;Lnzb0;Luku;JZ)V

    move-object v11, v2

    move-object v2, v3

    if-nez v22, :cond_2c

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-wide v3, v0, Le900;->c:J

    cmp-long v0, v13, v3

    if-eqz v0, :cond_2f

    :cond_2c
    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v3, v0, Le900;->b:Luku;

    iget-object v3, v3, Luku;->a:Ljava/lang/Object;

    iget-object v0, v0, Le900;->a:Lnzb0;

    if-eqz v22, :cond_2d

    if-eqz p2, :cond_2d

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v1, Lsgi;->l:Llzb0;

    invoke-virtual {v0, v3, v4}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v0

    iget-boolean v0, v0, Llzb0;->f:Z

    if-nez v0, :cond_2d

    move/from16 v9, v25

    goto :goto_2b

    :cond_2d
    const/4 v9, 0x0

    :goto_2b
    iget-object v0, v1, Lsgi;->F:Le900;

    iget-wide v7, v0, Le900;->d:J

    invoke-virtual {v11, v3}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v15, :cond_2e

    const/4 v10, 0x4

    :goto_2c
    move-wide v5, v13

    move-wide/from16 v3, v20

    goto :goto_2d

    :cond_2e
    move/from16 v10, v23

    goto :goto_2c

    :goto_2d
    invoke-virtual/range {v1 .. v10}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object v0

    iput-object v0, v1, Lsgi;->F:Le900;

    :cond_2f
    invoke-virtual {v1}, Lsgi;->O()V

    iget-object v0, v1, Lsgi;->F:Le900;

    iget-object v0, v0, Le900;->a:Lnzb0;

    invoke-virtual {v1, v11, v0}, Lsgi;->Q(Lnzb0;Lnzb0;)V

    iget-object v0, v1, Lsgi;->F:Le900;

    invoke-virtual {v0, v11}, Le900;->j(Lnzb0;)Le900;

    move-result-object v0

    iput-object v0, v1, Lsgi;->F:Le900;

    invoke-virtual {v11}, Lnzb0;->p()Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v2, 0x0

    iput-object v2, v1, Lsgi;->T:Lrgi;

    :cond_30
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lsgi;->t(Z)V

    iget-object v0, v1, Lsgi;->h:Lmka0;

    invoke-virtual {v0, v12}, Lmka0;->f(I)V

    return-void

    :goto_2e
    iget-object v3, v1, Lsgi;->F:Le900;

    iget-object v4, v3, Le900;->a:Lnzb0;

    iget-object v5, v3, Le900;->b:Luku;

    iget-boolean v3, v10, Lqgi;->f:Z

    if-eqz v3, :cond_31

    move-wide/from16 v6, v20

    goto :goto_2f

    :cond_31
    move-wide/from16 v6, v16

    :goto_2f
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v11

    invoke-virtual/range {v1 .. v8}, Lsgi;->y0(Lnzb0;Luku;Lnzb0;Luku;JZ)V

    move-object v2, v3

    if-nez v22, :cond_32

    iget-object v3, v1, Lsgi;->F:Le900;

    iget-wide v3, v3, Le900;->c:J

    cmp-long v3, v13, v3

    if-eqz v3, :cond_35

    :cond_32
    iget-object v3, v1, Lsgi;->F:Le900;

    iget-object v4, v3, Le900;->b:Luku;

    iget-object v4, v4, Luku;->a:Ljava/lang/Object;

    iget-object v3, v3, Le900;->a:Lnzb0;

    if-eqz v22, :cond_33

    if-eqz p2, :cond_33

    invoke-virtual {v3}, Lnzb0;->p()Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v5, v1, Lsgi;->l:Llzb0;

    invoke-virtual {v3, v4, v5}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v3

    iget-boolean v3, v3, Llzb0;->f:Z

    if-nez v3, :cond_33

    move/from16 v9, v25

    goto :goto_30

    :cond_33
    const/4 v9, 0x0

    :goto_30
    iget-object v3, v1, Lsgi;->F:Le900;

    iget-wide v7, v3, Le900;->d:J

    invoke-virtual {v11, v4}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v15, :cond_34

    const/4 v10, 0x4

    :goto_31
    move-wide v5, v13

    move-wide/from16 v3, v20

    goto :goto_32

    :cond_34
    move/from16 v10, v23

    goto :goto_31

    :goto_32
    invoke-virtual/range {v1 .. v10}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object v2

    iput-object v2, v1, Lsgi;->F:Le900;

    :cond_35
    invoke-virtual {v1}, Lsgi;->O()V

    iget-object v2, v1, Lsgi;->F:Le900;

    iget-object v2, v2, Le900;->a:Lnzb0;

    invoke-virtual {v1, v11, v2}, Lsgi;->Q(Lnzb0;Lnzb0;)V

    iget-object v2, v1, Lsgi;->F:Le900;

    invoke-virtual {v2, v11}, Le900;->j(Lnzb0;)Le900;

    move-result-object v2

    iput-object v2, v1, Lsgi;->F:Le900;

    invoke-virtual {v11}, Lnzb0;->p()Z

    move-result v2

    if-nez v2, :cond_36

    const/4 v2, 0x0

    iput-object v2, v1, Lsgi;->T:Lrgi;

    :cond_36
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lsgi;->t(Z)V

    iget-object v1, v1, Lsgi;->h:Lmka0;

    invoke-virtual {v1, v12}, Lmka0;->f(I)V

    throw v0
.end method

.method public final u0(Lrgc0;)V
    .locals 8

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v0, v0, Ljgu;->l:Lhgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhgu;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lsgi;->o(J)J

    iget-object v1, p0, Lsgi;->F:Le900;

    iget-object v1, v1, Le900;->a:Lnzb0;

    iget-object v0, v0, Lhgu;->g:Ligu;

    iget-object v0, v0, Ligu;->a:Luku;

    invoke-virtual {p0, v1, v0}, Lsgi;->p0(Lnzb0;Luku;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgi;->t:Luke;

    iget-wide v0, v0, Luke;->h:J

    :cond_0
    iget-object v0, p0, Lsgi;->F:Le900;

    iget-object v0, v0, Le900;->a:Lnzb0;

    iget-object v0, p0, Lsgi;->n:Lnoe;

    invoke-virtual {v0}, Lnoe;->b()Lf900;

    move-result-object v0

    iget v0, v0, Lf900;->a:F

    iget-object v0, p0, Lsgi;->F:Le900;

    iget-boolean v0, v0, Le900;->l:Z

    iget-object p1, p1, Lrgc0;->d:Ljava/lang/Object;

    check-cast p1, [Lehi;

    iget-object v0, p0, Lsgi;->f:Ldle;

    iget-object v1, v0, Ldle;->h:Ljava/util/HashMap;

    iget-object p0, p0, Lsgi;->v:Lub00;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/high16 v5, 0xc80000

    if-ge v3, v1, :cond_2

    aget-object v6, p1, v3

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lehi;->i()Lcgc0;

    move-result-object v6

    iget v6, v6, Lcgc0;->c:I

    const/high16 v7, 0x20000

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lob50;->f()V

    return-void

    :pswitch_0
    move v5, v7

    goto :goto_1

    :pswitch_1
    const/high16 v5, 0x1900000

    goto :goto_1

    :pswitch_2
    const/high16 v5, 0x7d00000

    goto :goto_1

    :pswitch_3
    const/high16 v5, 0x89a0000

    goto :goto_1

    :pswitch_4
    move v5, v2

    :goto_1
    :pswitch_5
    add-int/2addr v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcle;->b:I

    invoke-virtual {v0}, Ldle;->d()V

    return-void

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lggu;)V
    .locals 12

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v1, v0, Ljgu;->l:Lhgu;

    iget-object v2, p0, Lsgi;->n:Lnoe;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v4, v1, Lhgu;->a:Lggu;

    if-ne v4, p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lhgu;->e:Z

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lnoe;->b()Lf900;

    move-result-object p1

    iget p1, p1, Lf900;->a:F

    iget-object v2, p0, Lsgi;->F:Le900;

    iget-object v4, v2, Le900;->a:Lnzb0;

    iget-boolean v2, v2, Le900;->l:Z

    invoke-virtual {v1, p1, v4, v2}, Lhgu;->f(FLnzb0;Z)V

    :cond_0
    iget-object p1, v1, Lhgu;->o:Lrgc0;

    invoke-virtual {p0, p1}, Lsgi;->u0(Lrgc0;)V

    iget-object p1, v0, Ljgu;->i:Lhgu;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Lhgu;->g:Ligu;

    iget-wide v4, p1, Ligu;->b:J

    invoke-virtual {p0, v4, v5}, Lsgi;->P(J)V

    iget-object p1, p0, Lsgi;->a:[Lo740;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object v0, v0, Ljgu;->j:Lhgu;

    invoke-virtual {v0}, Lhgu;->e()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, Lsgi;->k([ZJ)V

    iput-boolean v3, v1, Lhgu;->h:Z

    iget-object p1, p0, Lsgi;->F:Le900;

    iget-object v3, p1, Le900;->b:Luku;

    iget-object v0, v1, Lhgu;->g:Ligu;

    iget-wide v4, v0, Ligu;->b:J

    iget-wide v6, p1, Le900;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object p0

    move-object v1, v2

    iput-object p0, v1, Lsgi;->F:Le900;

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lsgi;->B()V

    return-void

    :cond_2
    move-object v1, p0

    const/4 p0, 0x0

    :goto_1
    iget-object v4, v0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p0, v4, :cond_4

    iget-object v4, v0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhgu;

    iget-object v5, v4, Lhgu;->a:Lggu;

    if-ne v5, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    iget-boolean p0, v4, Lhgu;->e:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, La76;->n(Z)V

    invoke-virtual {v2}, Lnoe;->b()Lf900;

    move-result-object p0

    iget p0, p0, Lf900;->a:F

    iget-object v2, v1, Lsgi;->F:Le900;

    iget-object v3, v2, Le900;->a:Lnzb0;

    iget-boolean v2, v2, Le900;->l:Z

    invoke-virtual {v4, p0, v3, v2}, Lhgu;->f(FLnzb0;Z)V

    iget-object p0, v0, Ljgu;->m:Lhgu;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lhgu;->a:Lggu;

    if-ne p0, p1, :cond_5

    invoke-virtual {v1}, Lsgi;->C()V

    :cond_5
    return-void
.end method

.method public final v0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, Lsgi;->G:Lpgi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpgi;->e(I)V

    iget-object v0, p0, Lsgi;->s:Lllu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lllu;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, La76;->i(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, La76;->i(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lklu;

    iget-object v4, v4, Lklu;->a:Lmtt;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Libu;

    invoke-virtual {v4, v5}, Lmtt;->r(Libu;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lllu;->b()Lnzb0;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lsgi;->u(Lnzb0;Z)V

    return-void
.end method

.method public final w(Lf900;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lsgi;->G:Lpgi;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lpgi;->e(I)V

    :cond_0
    iget-object p3, p0, Lsgi;->F:Le900;

    invoke-virtual {p3, p1}, Le900;->g(Lf900;)Le900;

    move-result-object p3

    iput-object p3, p0, Lsgi;->F:Le900;

    :cond_1
    iget p3, p1, Lf900;->a:F

    iget-object p4, p0, Lsgi;->r:Ljgu;

    iget-object p4, p4, Ljgu;->i:Lhgu;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lhgu;->o:Lrgc0;

    iget-object v1, v1, Lrgc0;->d:Ljava/lang/Object;

    check-cast v1, [Lehi;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Lehi;->p(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lhgu;->m:Lhgu;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lsgi;->a:[Lo740;

    array-length p3, p0

    :goto_2
    if-ge v0, p3, :cond_6

    aget-object p4, p0, v0

    iget v1, p1, Lf900;->a:F

    iget-object v2, p4, Lo740;->e:Ljava/lang/Object;

    check-cast v2, Lkv3;

    invoke-virtual {v2, p2, v1}, Lkv3;->A(FF)V

    iget-object p4, p4, Lo740;->f:Ljava/lang/Object;

    check-cast p4, Lkv3;

    if-eqz p4, :cond_5

    invoke-virtual {p4, p2, v1}, Lkv3;->A(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final w0(IIIZ)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    if-eq p1, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    const/4 v3, 0x2

    if-ne p1, v0, :cond_1

    move p3, v3

    goto :goto_1

    :cond_1
    if-ne p3, v3, :cond_2

    move p3, v1

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    if-ne p2, v1, :cond_4

    move p2, v2

    :cond_4
    :goto_2
    iget-object p1, p0, Lsgi;->F:Le900;

    iget-boolean v0, p1, Le900;->l:Z

    if-ne v0, p4, :cond_5

    iget v0, p1, Le900;->n:I

    if-ne v0, p2, :cond_5

    iget v0, p1, Le900;->m:I

    if-ne v0, p3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1, p3, p2, p4}, Le900;->e(IIZ)Le900;

    move-result-object p1

    iput-object p1, p0, Lsgi;->F:Le900;

    invoke-virtual {p0, v2, v2}, Lsgi;->z0(ZZ)V

    iget-object p1, p0, Lsgi;->r:Ljgu;

    iget-object p2, p1, Ljgu;->i:Lhgu;

    :goto_3
    if-eqz p2, :cond_8

    iget-object p3, p2, Lhgu;->o:Lrgc0;

    iget-object p3, p3, Lrgc0;->d:Ljava/lang/Object;

    check-cast p3, [Lehi;

    array-length v0, p3

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_7

    aget-object v5, p3, v4

    if-eqz v5, :cond_6

    invoke-interface {v5, p4}, Lehi;->s(Z)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    iget-object p2, p2, Lhgu;->m:Lhgu;

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lsgi;->o0()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lsgi;->s0()V

    invoke-virtual {p0}, Lsgi;->x0()V

    iget-object p2, p0, Lsgi;->F:Le900;

    iget-boolean p3, p2, Le900;->p:Z

    if-eqz p3, :cond_9

    invoke-virtual {p2, v2}, Le900;->i(Z)Le900;

    move-result-object p2

    iput-object p2, p0, Lsgi;->F:Le900;

    :cond_9
    iget-wide p2, p0, Lsgi;->U:J

    invoke-virtual {p1, p2, p3}, Ljgu;->l(J)V

    return-void

    :cond_a
    iget-object p1, p0, Lsgi;->F:Le900;

    iget p1, p1, Le900;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lsgi;->h:Lmka0;

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lsgi;->n:Lnoe;

    iput-boolean v1, p1, Lnoe;->b:Z

    iget-object p1, p1, Lnoe;->c:Ljava/lang/Object;

    check-cast p1, Lc980;

    invoke-virtual {p1}, Lc980;->d()V

    invoke-virtual {p0}, Lsgi;->q0()V

    invoke-virtual {p3, v3}, Lmka0;->f(I)V

    return-void

    :cond_b
    if-ne p1, v3, :cond_c

    invoke-virtual {p3, v3}, Lmka0;->f(I)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final x(Luku;JJJZI)Le900;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Lsgi;->X:Z

    const/4 v7, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lsgi;->F:Le900;

    iget-wide v8, v3, Le900;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lsgi;->F:Le900;

    iget-object v3, v3, Le900;->b:Luku;

    invoke-virtual {v1, v3}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lsgi;->X:Z

    invoke-virtual {v0}, Lsgi;->O()V

    iget-object v3, v0, Lsgi;->F:Le900;

    iget-object v8, v3, Le900;->h:Ldgc0;

    iget-object v9, v3, Le900;->i:Lrgc0;

    iget-object v10, v3, Le900;->j:Ljava/util/List;

    iget-object v11, v0, Lsgi;->s:Lllu;

    iget-boolean v11, v11, Lllu;->k:Z

    if-eqz v11, :cond_10

    iget-object v3, v0, Lsgi;->r:Ljgu;

    iget-object v3, v3, Ljgu;->i:Lhgu;

    if-nez v3, :cond_2

    sget-object v8, Ldgc0;->d:Ldgc0;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lhgu;->n:Ldgc0;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lsgi;->e:Lrgc0;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lhgu;->o:Lrgc0;

    :goto_3
    iget-object v10, v9, Lrgc0;->d:Ljava/lang/Object;

    check-cast v10, [Lehi;

    new-instance v11, Lgfo;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lxeo;-><init>(I)V

    array-length v12, v10

    move v13, v7

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v7}, Lehi;->o(I)Lgnk;

    move-result-object v15

    iget-object v15, v15, Lgnk;->l:Lt0v;

    if-nez v15, :cond_4

    new-instance v15, Lt0v;

    new-array v6, v7, [Lr0v;

    invoke-direct {v15, v6}, Lt0v;-><init>([Lr0v;)V

    invoke-virtual {v11, v15}, Lxeo;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, Lxeo;->a(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lgfo;->g()Lz040;

    move-result-object v6

    :goto_6
    move-object v10, v6

    goto :goto_7

    :cond_7
    sget-object v6, Lnfo;->b:Luxj;

    sget-object v6, Lz040;->e:Lz040;

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v6, v3, Lhgu;->g:Ligu;

    iget-wide v11, v6, Ligu;->c:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_8

    invoke-virtual {v6, v4, v5}, Ligu;->a(J)Ligu;

    move-result-object v6

    iput-object v6, v3, Lhgu;->g:Ligu;

    :cond_8
    iget-object v3, v0, Lsgi;->a:[Lo740;

    iget-object v6, v0, Lsgi;->r:Ljgu;

    iget-object v11, v6, Ljgu;->i:Lhgu;

    iget-object v6, v6, Ljgu;->j:Lhgu;

    if-eq v11, v6, :cond_9

    goto :goto_b

    :cond_9
    if-eqz v11, :cond_f

    iget-object v6, v11, Lhgu;->o:Lrgc0;

    move v11, v7

    move v12, v11

    :goto_8
    array-length v13, v3

    if-ge v11, v13, :cond_c

    invoke-virtual {v6, v11}, Lrgc0;->I(I)Z

    move-result v13

    if-eqz v13, :cond_b

    aget-object v13, v3, v11

    iget-object v13, v13, Lo740;->e:Ljava/lang/Object;

    check-cast v13, Lkv3;

    iget v13, v13, Lkv3;->b:I

    const/4 v14, 0x1

    if-eq v13, v14, :cond_a

    move v14, v7

    goto :goto_9

    :cond_a
    iget-object v13, v6, Lrgc0;->c:Ljava/lang/Object;

    check-cast v13, [Ll740;

    aget-object v13, v13, v11

    iget v13, v13, Ll740;->a:I

    if-eqz v13, :cond_b

    const/4 v12, 0x1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    const/4 v14, 0x1

    :goto_9
    if-eqz v12, :cond_d

    if-eqz v14, :cond_d

    const/4 v14, 0x1

    goto :goto_a

    :cond_d
    move v14, v7

    :goto_a
    iget-boolean v3, v0, Lsgi;->R:Z

    if-ne v14, v3, :cond_e

    goto :goto_b

    :cond_e
    iput-boolean v14, v0, Lsgi;->R:Z

    if-nez v14, :cond_f

    iget-object v3, v0, Lsgi;->F:Le900;

    iget-boolean v3, v3, Le900;->p:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lsgi;->h:Lmka0;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Lmka0;->f(I)V

    :cond_f
    :goto_b
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_c

    :cond_10
    iget-object v3, v3, Le900;->b:Luku;

    invoke-virtual {v1, v3}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v8, Ldgc0;->d:Ldgc0;

    iget-object v9, v0, Lsgi;->e:Lrgc0;

    sget-object v3, Lnfo;->b:Luxj;

    sget-object v10, Lz040;->e:Lz040;

    goto :goto_b

    :goto_c
    if-eqz p8, :cond_13

    iget-object v3, v0, Lsgi;->G:Lpgi;

    iget-boolean v6, v3, Lpgi;->e:Z

    if-eqz v6, :cond_12

    iget v6, v3, Lpgi;->c:I

    const/4 v8, 0x5

    if-eq v6, v8, :cond_12

    if-ne v2, v8, :cond_11

    const/4 v6, 0x1

    goto :goto_d

    :cond_11
    move v6, v7

    :goto_d
    invoke-static {v6}, La76;->i(Z)V

    goto :goto_e

    :cond_12
    const/4 v14, 0x1

    iput-boolean v14, v3, Lpgi;->d:Z

    iput-boolean v14, v3, Lpgi;->e:Z

    iput v2, v3, Lpgi;->c:I

    :cond_13
    :goto_e
    iget-object v2, v0, Lsgi;->F:Le900;

    iget-wide v6, v2, Le900;->q:J

    invoke-virtual {v0, v6, v7}, Lsgi;->o(J)J

    move-result-wide v8

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v12}, Le900;->d(Luku;JJJJLdgc0;Lrgc0;Ljava/util/List;)Le900;

    move-result-object v0

    return-object v0
.end method

.method public final x0()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-object v1, v1, Ljgu;->i:Lhgu;

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-boolean v2, v1, Lhgu;->e:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lhgu;->a:Lggu;

    invoke-interface {v2}, Lggu;->f()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v10

    :goto_0
    cmp-long v4, v2, v10

    const/4 v12, 0x2

    const/16 v13, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lhgu;->g()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lsgi;->r:Ljgu;

    invoke-virtual {v4, v1}, Ljgu;->m(Lhgu;)I

    invoke-virtual {v0, v15}, Lsgi;->t(Z)V

    invoke-virtual {v0}, Lsgi;->B()V

    :cond_2
    invoke-virtual {v0, v2, v3}, Lsgi;->P(J)V

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-wide v4, v1, Le900;->s:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_13

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v4, v1, Le900;->b:Luku;

    iget-wide v5, v1, Le900;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object v1

    iput-object v1, v0, Lsgi;->F:Le900;

    goto/16 :goto_7

    :cond_3
    iget-object v2, v0, Lsgi;->n:Lnoe;

    iget-object v3, v0, Lsgi;->r:Ljgu;

    iget-object v3, v3, Ljgu;->j:Lhgu;

    if-eq v1, v3, :cond_4

    move v3, v14

    goto :goto_1

    :cond_4
    move v3, v15

    :goto_1
    iget-object v4, v2, Lnoe;->c:Ljava/lang/Object;

    check-cast v4, Lc980;

    iget-object v5, v2, Lnoe;->e:Ljava/lang/Object;

    check-cast v5, Lkv3;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lkv3;->l()Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v3, :cond_5

    iget-object v5, v2, Lnoe;->e:Ljava/lang/Object;

    check-cast v5, Lkv3;

    iget v5, v5, Lkv3;->h:I

    if-ne v5, v12, :cond_9

    :cond_5
    iget-object v5, v2, Lnoe;->e:Ljava/lang/Object;

    check-cast v5, Lkv3;

    invoke-virtual {v5}, Lkv3;->n()Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v3, :cond_9

    iget-object v3, v2, Lnoe;->e:Ljava/lang/Object;

    check-cast v3, Lkv3;

    invoke-virtual {v3}, Lkv3;->k()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v2, Lnoe;->f:Ljava/lang/Object;

    check-cast v3, Lc6u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lc6u;->u()J

    move-result-wide v5

    iget-boolean v7, v2, Lnoe;->a:Z

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lc980;->u()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_7

    iget-boolean v3, v4, Lc980;->b:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lc980;->u()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lc980;->a(J)V

    iput-boolean v15, v4, Lc980;->b:Z

    goto :goto_3

    :cond_7
    iput-boolean v15, v2, Lnoe;->a:Z

    iget-boolean v7, v2, Lnoe;->b:Z

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lc980;->d()V

    :cond_8
    invoke-virtual {v4, v5, v6}, Lc980;->a(J)V

    invoke-interface {v3}, Lc6u;->b()Lf900;

    move-result-object v3

    iget-object v5, v4, Lc980;->e:Lf900;

    invoke-virtual {v3, v5}, Lf900;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4, v3}, Lc980;->c(Lf900;)V

    iget-object v4, v2, Lnoe;->d:Ljava/lang/Object;

    check-cast v4, Lsgi;

    iget-object v4, v4, Lsgi;->h:Lmka0;

    invoke-virtual {v4, v13, v3}, Lmka0;->a(ILjava/lang/Object;)Llka0;

    move-result-object v3

    invoke-virtual {v3}, Llka0;->b()V

    goto :goto_3

    :cond_9
    :goto_2
    iput-boolean v14, v2, Lnoe;->a:Z

    iget-boolean v3, v2, Lnoe;->b:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lc980;->d()V

    :cond_a
    :goto_3
    invoke-virtual {v2}, Lnoe;->u()J

    move-result-wide v2

    iput-wide v2, v0, Lsgi;->U:J

    iget-wide v4, v1, Lhgu;->p:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-wide v4, v1, Le900;->s:J

    iget-object v1, v0, Lsgi;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v1, v1, Le900;->b:Luku;

    invoke-virtual {v1}, Luku;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    iget-boolean v1, v0, Lsgi;->X:Z

    if-eqz v1, :cond_c

    iput-boolean v15, v0, Lsgi;->X:Z

    :cond_c
    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v4, v1, Le900;->a:Lnzb0;

    iget-object v1, v1, Le900;->b:Luku;

    iget-object v1, v1, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lnzb0;->b(Ljava/lang/Object;)I

    iget v1, v0, Lsgi;->W:I

    iget-object v4, v0, Lsgi;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_e

    iget-object v4, v0, Lsgi;->o:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_e
    :goto_4
    iget-object v4, v0, Lsgi;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_10

    iget-object v4, v0, Lsgi;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_10
    :goto_5
    iput v1, v0, Lsgi;->W:I

    :cond_11
    :goto_6
    iget-object v1, v0, Lsgi;->n:Lnoe;

    invoke-virtual {v1}, Lnoe;->h()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lsgi;->G:Lpgi;

    iget-boolean v1, v1, Lpgi;->e:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v4, v1, Le900;->b:Luku;

    iget-wide v5, v1, Le900;->c:J

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lsgi;->x(Luku;JJJZI)Le900;

    move-result-object v1

    iput-object v1, v0, Lsgi;->F:Le900;

    goto :goto_7

    :cond_12
    iget-object v1, v0, Lsgi;->F:Le900;

    iput-wide v2, v1, Le900;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Le900;->t:J

    :cond_13
    :goto_7
    iget-object v1, v0, Lsgi;->r:Ljgu;

    iget-object v1, v1, Ljgu;->l:Lhgu;

    iget-object v2, v0, Lsgi;->F:Le900;

    invoke-virtual {v1}, Lhgu;->d()J

    move-result-wide v3

    iput-wide v3, v2, Le900;->q:J

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-wide v2, v1, Le900;->q:J

    invoke-virtual {v0, v2, v3}, Lsgi;->o(J)J

    move-result-wide v2

    iput-wide v2, v1, Le900;->r:J

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-boolean v2, v1, Le900;->l:Z

    if-eqz v2, :cond_1d

    iget v2, v1, Le900;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1d

    iget-object v2, v1, Le900;->a:Lnzb0;

    iget-object v1, v1, Le900;->b:Luku;

    invoke-virtual {v0, v2, v1}, Lsgi;->p0(Lnzb0;Luku;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v2, v1, Le900;->o:Lf900;

    iget v2, v2, Lf900;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_1d

    iget-object v2, v0, Lsgi;->t:Luke;

    iget-object v5, v1, Le900;->a:Lnzb0;

    iget-object v6, v1, Le900;->b:Luku;

    iget-object v6, v6, Luku;->a:Ljava/lang/Object;

    iget-wide v7, v1, Le900;->s:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lsgi;->l(Lnzb0;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-wide v7, v1, Le900;->r:J

    move-wide/from16 v16, v10

    iget-wide v10, v2, Luke;->c:J

    cmp-long v1, v10, v16

    if-nez v1, :cond_14

    goto/16 :goto_b

    :cond_14
    sub-long v7, v5, v7

    iget-wide v9, v2, Luke;->m:J

    cmp-long v1, v9, v16

    if-nez v1, :cond_15

    iput-wide v7, v2, Luke;->m:J

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Luke;->n:J

    goto :goto_8

    :cond_15
    long-to-float v1, v9

    const v9, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v9

    long-to-float v10, v7

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v10, v11

    add-float/2addr v10, v1

    move v1, v9

    float-to-long v9, v10

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Luke;->m:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Luke;->n:J

    long-to-float v9, v9

    mul-float/2addr v9, v1

    long-to-float v1, v7

    mul-float/2addr v11, v1

    add-float/2addr v11, v9

    float-to-long v7, v11

    iput-wide v7, v2, Luke;->n:J

    :goto_8
    iget-wide v7, v2, Luke;->l:J

    cmp-long v1, v7, v16

    if-eqz v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v18, 0x3e8

    iget-wide v7, v2, Luke;->l:J

    sub-long/2addr v9, v7

    cmp-long v1, v9, v18

    if-gez v1, :cond_17

    iget v4, v2, Luke;->k:F

    goto/16 :goto_b

    :cond_16
    const-wide/16 v18, 0x3e8

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Luke;->l:J

    iget-wide v7, v2, Luke;->m:J

    const-wide/16 v20, 0x3

    iget-wide v9, v2, Luke;->n:J

    mul-long v9, v9, v20

    add-long v24, v9, v7

    iget-wide v7, v2, Luke;->h:J

    cmp-long v1, v7, v24

    if-lez v1, :cond_1a

    invoke-static/range {v18 .. v19}, Lnvd0;->R(J)J

    move-result-wide v8

    iget v1, v2, Luke;->k:F

    sub-float/2addr v1, v4

    long-to-float v8, v8

    mul-float/2addr v1, v8

    float-to-long v9, v1

    iget v1, v2, Luke;->i:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v8

    const v11, 0x33d6bf95    # 1.0E-7f

    float-to-long v7, v1

    add-long/2addr v9, v7

    iget-wide v7, v2, Luke;->e:J

    move/from16 v18, v11

    move v1, v12

    iget-wide v11, v2, Luke;->h:J

    sub-long/2addr v11, v9

    new-array v9, v3, [J

    aput-wide v24, v9, v15

    aput-wide v7, v9, v14

    aput-wide v11, v9, v1

    aget-wide v7, v9, v15

    :goto_9
    if-ge v14, v3, :cond_19

    aget-wide v10, v9, v14

    cmp-long v1, v10, v7

    if-lez v1, :cond_18

    move-wide v7, v10

    :cond_18
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_19
    iput-wide v7, v2, Luke;->h:J

    goto :goto_a

    :cond_1a
    const v18, 0x33d6bf95    # 1.0E-7f

    iget v1, v2, Luke;->k:F

    sub-float/2addr v1, v4

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v1, v18

    float-to-long v7, v1

    sub-long v20, v5, v7

    iget-wide v7, v2, Luke;->h:J

    move-wide/from16 v22, v7

    invoke-static/range {v20 .. v25}, Lnvd0;->j(JJJ)J

    move-result-wide v7

    iput-wide v7, v2, Luke;->h:J

    iget-wide v9, v2, Luke;->g:J

    cmp-long v1, v9, v16

    if-eqz v1, :cond_1b

    cmp-long v1, v7, v9

    if-lez v1, :cond_1b

    iput-wide v9, v2, Luke;->h:J

    move-wide v7, v9

    :cond_1b
    :goto_a
    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Luke;->a:J

    cmp-long v1, v7, v9

    if-gez v1, :cond_1c

    iput v4, v2, Luke;->k:F

    goto :goto_b

    :cond_1c
    long-to-float v1, v5

    mul-float v7, v18, v1

    add-float/2addr v7, v4

    iget v1, v2, Luke;->j:F

    iget v3, v2, Luke;->i:F

    invoke-static {v7, v1, v3}, Lnvd0;->h(FFF)F

    move-result v4

    iput v4, v2, Luke;->k:F

    :goto_b
    iget-object v1, v0, Lsgi;->n:Lnoe;

    invoke-virtual {v1}, Lnoe;->b()Lf900;

    move-result-object v1

    iget v1, v1, Lf900;->a:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v1, v1, Le900;->o:Lf900;

    new-instance v2, Lf900;

    iget v1, v1, Lf900;->b:F

    invoke-direct {v2, v4, v1}, Lf900;-><init>(FF)V

    iget-object v1, v0, Lsgi;->h:Lmka0;

    invoke-virtual {v1, v13}, Lmka0;->e(I)V

    iget-object v1, v0, Lsgi;->n:Lnoe;

    invoke-virtual {v1, v2}, Lnoe;->c(Lf900;)V

    iget-object v1, v0, Lsgi;->F:Le900;

    iget-object v1, v1, Le900;->o:Lf900;

    iget-object v2, v0, Lsgi;->n:Lnoe;

    invoke-virtual {v2}, Lnoe;->b()Lf900;

    move-result-object v2

    iget v2, v2, Lf900;->a:F

    invoke-virtual {v0, v1, v2, v15, v15}, Lsgi;->w(Lf900;FZZ)V

    :cond_1d
    :goto_c
    return-void
.end method

.method public final y0(Lnzb0;Luku;Lnzb0;Luku;JZ)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lsgi;->p0(Lnzb0;Luku;)Z

    move-result v0

    iget-object v1, p2, Luku;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Luku;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lf900;->d:Lf900;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsgi;->F:Le900;

    iget-object p1, p1, Le900;->o:Lf900;

    :goto_0
    iget-object p2, p0, Lsgi;->n:Lnoe;

    invoke-virtual {p2}, Lnoe;->b()Lf900;

    move-result-object p3

    invoke-virtual {p3, p1}, Lf900;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lsgi;->h:Lmka0;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, Lmka0;->e(I)V

    invoke-virtual {p2, p1}, Lnoe;->c(Lf900;)V

    iget-object p2, p0, Lsgi;->F:Le900;

    iget-object p2, p2, Le900;->o:Lf900;

    iget p1, p1, Lf900;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lsgi;->w(Lf900;FZZ)V

    return-void

    :cond_1
    iget-object p2, p0, Lsgi;->l:Llzb0;

    invoke-virtual {p1, v1, p2}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v0

    iget v0, v0, Llzb0;->c:I

    iget-object v2, p0, Lsgi;->k:Lmzb0;

    invoke-virtual {p1, v0, v2}, Lnzb0;->n(ILmzb0;)V

    iget-object v0, v2, Lmzb0;->j:Lzau;

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    iget-object v3, p0, Lsgi;->t:Luke;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lzau;->a:J

    invoke-static {v4, v5}, Lnvd0;->R(J)J

    move-result-wide v4

    iput-wide v4, v3, Luke;->c:J

    iget-wide v4, v0, Lzau;->b:J

    invoke-static {v4, v5}, Lnvd0;->R(J)J

    move-result-wide v4

    iput-wide v4, v3, Luke;->f:J

    iget-wide v4, v0, Lzau;->c:J

    invoke-static {v4, v5}, Lnvd0;->R(J)J

    move-result-wide v4

    iput-wide v4, v3, Luke;->g:J

    iget v4, v0, Lzau;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Luke;->j:F

    iget v0, v0, Lzau;->e:F

    cmpl-float v5, v0, v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    :goto_2
    iput v0, v3, Luke;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v0, v0, v5

    if-nez v0, :cond_4

    iput-wide v6, v3, Luke;->c:J

    :cond_4
    invoke-virtual {v3}, Luke;->a()V

    cmp-long v0, p5, v6

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v1, p5, p6}, Lsgi;->l(Lnzb0;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v3, Luke;->d:J

    invoke-virtual {v3}, Luke;->a()V

    return-void

    :cond_5
    iget-object p0, v2, Lmzb0;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lnzb0;->p()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p4, Luku;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object p1

    iget p1, p1, Llzb0;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p1

    iget-object p1, p1, Lmzb0;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz p7, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    iput-wide v6, v3, Luke;->d:J

    invoke-virtual {v3}, Luke;->a()V

    return-void
.end method

.method public final z(ILuku;)Z
    .locals 4

    iget-object v0, p0, Lsgi;->r:Ljgu;

    iget-object v1, v0, Ljgu;->k:Lhgu;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lhgu;->g:Ligu;

    iget-object v1, v1, Ligu;->a:Luku;

    invoke-virtual {v1, p2}, Luku;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lsgi;->a:[Lo740;

    aget-object p0, p0, p1

    iget-object p1, v0, Ljgu;->k:Lhgu;

    iget p2, p0, Lo740;->d:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object p2

    iget-object v0, p0, Lo740;->e:Ljava/lang/Object;

    check-cast v0, Lkv3;

    if-ne p2, v0, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    move p2, v2

    :goto_0
    iget v0, p0, Lo740;->d:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, p1}, Lo740;->d(Lhgu;)Lkv3;

    move-result-object p1

    iget-object p0, p0, Lo740;->f:Ljava/lang/Object;

    check-cast p0, Lkv3;

    if-ne p1, p0, :cond_3

    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    if-nez p2, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    return v1

    :cond_5
    :goto_2
    return v2
.end method

.method public final z0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lsgi;->K:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lsgi;->p:Lu08;

    check-cast p1, Leka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lsgi;->L:J

    return-void
.end method
