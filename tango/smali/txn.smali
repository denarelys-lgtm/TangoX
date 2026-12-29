.class public final Ltxn;
.super Lkr7;
.source "SourceFile"


# static fields
.field public static final M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lof5;

.field public D:Lczn;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lnfo;

.field public J:Z

.field public K:J

.field public L:Z

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lmcc;

.field public final q:Lhdc;

.field public final r:Lof5;

.field public final s:Z

.field public final t:Z

.field public final u:Lf3c0;

.field public final v:Lxge;

.field public final w:Ljava/util/List;

.field public final x:Li5h;

.field public final y:Lp9o;

.field public final z:Lx1z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ltxn;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lxge;Lmcc;Lhdc;Lgnk;ZLmcc;Lhdc;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLf3c0;Li5h;Lof5;Lp9o;Lx1z;ZZLub00;)V
    .locals 12

    move-object/from16 v0, p7

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v5, p4

    move/from16 v6, p11

    move-object/from16 v7, p12

    move-wide/from16 v8, p13

    move-wide/from16 v10, p15

    invoke-direct/range {v1 .. v11}, Lkr7;-><init>(Lmcc;Lhdc;ILgnk;ILjava/lang/Object;JJ)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p2, p17

    iput-wide p2, p0, Ltxn;->j:J

    move/from16 p2, p5

    iput-boolean p2, p0, Ltxn;->A:Z

    move/from16 p2, p19

    iput p2, p0, Ltxn;->o:I

    if-eqz p20, :cond_0

    sub-long p2, p15, p13

    goto :goto_0

    :cond_0
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p2, p0, Ltxn;->K:J

    move/from16 p2, p21

    iput p2, p0, Ltxn;->l:I

    iput-object v0, p0, Ltxn;->q:Lhdc;

    move-object/from16 p2, p6

    iput-object p2, p0, Ltxn;->p:Lmcc;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Ltxn;->F:Z

    move/from16 p2, p8

    iput-boolean p2, p0, Ltxn;->B:Z

    move-object/from16 p2, p9

    iput-object p2, p0, Ltxn;->m:Landroid/net/Uri;

    move/from16 p2, p23

    iput-boolean p2, p0, Ltxn;->s:Z

    move-object/from16 p2, p24

    iput-object p2, p0, Ltxn;->u:Lf3c0;

    move/from16 p2, p22

    iput-boolean p2, p0, Ltxn;->t:Z

    iput-object p1, p0, Ltxn;->v:Lxge;

    move-object/from16 p1, p10

    iput-object p1, p0, Ltxn;->w:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Ltxn;->x:Li5h;

    move-object/from16 p1, p26

    iput-object p1, p0, Ltxn;->r:Lof5;

    move-object/from16 p1, p27

    iput-object p1, p0, Ltxn;->y:Lp9o;

    move-object/from16 p1, p28

    iput-object p1, p0, Ltxn;->z:Lx1z;

    move/from16 p1, p29

    iput-boolean p1, p0, Ltxn;->L:Z

    move/from16 p1, p30

    iput-boolean p1, p0, Ltxn;->n:Z

    sget-object p1, Lnfo;->b:Luxj;

    sget-object p1, Lz040;->e:Lz040;

    iput-object p1, p0, Ltxn;->I:Lnfo;

    sget-object p1, Ltxn;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Ltxn;->k:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lya5;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ltxn;->D:Lczn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltxn;->C:Lof5;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltxn;->r:Lof5;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lof5;->b:Ljava/lang/Object;

    check-cast v2, Lgni;

    instance-of v3, v2, Ld3d0;

    if-nez v3, :cond_0

    instance-of v2, v2, Ly2l;

    if-eqz v2, :cond_1

    :cond_0
    iput-object v0, p0, Ltxn;->C:Lof5;

    iput-boolean v1, p0, Ltxn;->F:Z

    :cond_1
    iget-object v0, p0, Ltxn;->q:Lhdc;

    iget-object v2, p0, Ltxn;->p:Lmcc;

    iget-boolean v3, p0, Ltxn;->F:Z

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Ltxn;->B:Z

    invoke-virtual {p0, v2, v0, v3, v1}, Ltxn;->c(Lmcc;Lhdc;ZZ)V

    iput v1, p0, Ltxn;->E:I

    iput-boolean v1, p0, Ltxn;->F:Z

    :goto_0
    iget-boolean v0, p0, Ltxn;->G:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ltxn;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lkr7;->i:Lsi80;

    iget-object v2, p0, Lkr7;->b:Lhdc;

    iget-boolean v3, p0, Ltxn;->A:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Ltxn;->c(Lmcc;Lhdc;ZZ)V

    :cond_3
    iget-boolean v0, p0, Ltxn;->G:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Ltxn;->H:Z

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltxn;->G:Z

    return-void
.end method

.method public final c(Lmcc;Lhdc;ZZ)V
    .locals 8

    iget v0, p0, Ltxn;->E:I

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    move v0, p3

    move-object p3, p2

    goto :goto_2

    :cond_1
    int-to-long v2, v0

    iget-wide v4, p2, Lhdc;->g:J

    const-wide/16 v6, -0x1

    cmp-long p3, v4, v6

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    sub-long v6, v4, v2

    :goto_1
    invoke-virtual {p2, v2, v3, v6, v7}, Lhdc;->c(JJ)Lhdc;

    move-result-object p3

    move v0, v1

    :goto_2
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Ltxn;->g(Lmcc;Lhdc;Z)Lv5e;

    move-result-object p3

    if-eqz v0, :cond_3

    iget p4, p0, Ltxn;->E:I

    invoke-virtual {p3, p4, v1}, Lv5e;->g(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_3
    :goto_3
    :try_start_1
    iget-boolean p4, p0, Ltxn;->G:Z

    if-nez p4, :cond_4

    iget-object p4, p0, Ltxn;->C:Lof5;

    iget-object p4, p4, Lof5;->b:Ljava/lang/Object;

    check-cast p4, Lgni;

    sget-object v0, Lof5;->f:Lto3;

    invoke-interface {p4, p3, v0}, Lgni;->i(Lhni;Lto3;)I

    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p4, :cond_4

    goto :goto_3

    :catchall_1
    move-exception p4

    goto :goto_7

    :catch_0
    move-exception p4

    goto :goto_5

    :cond_4
    :try_start_2
    iget-wide p3, p3, Lv5e;->d:J

    :goto_4
    iget-wide v0, p2, Lhdc;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_3
    iget-object v0, p0, Lkr7;->d:Lgnk;

    iget v0, v0, Lgnk;->f:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5

    iget-object p4, p0, Ltxn;->C:Lof5;

    iget-object p4, p4, Lof5;->b:Ljava/lang/Object;

    check-cast p4, Lgni;

    const-wide/16 v0, 0x0

    invoke-interface {p4, v0, v1, v0, v1}, Lgni;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide p3, p3, Lv5e;->d:J

    goto :goto_4

    :goto_6
    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, Ltxn;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p1}, Ltcb;->s(Lmcc;)V

    return-void

    :cond_5
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    :try_start_6
    iget-wide v0, p3, Lv5e;->d:J

    iget-wide p2, p2, Lhdc;->f:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Ltxn;->E:I

    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    invoke-static {p1}, Ltcb;->s(Lmcc;)V

    throw p0
.end method

.method public final e(I)I
    .locals 1

    iget-boolean v0, p0, Ltxn;->L:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, La76;->n(Z)V

    iget-object v0, p0, Ltxn;->I:Lnfo;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ltxn;->I:Lnfo;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 4

    iget-wide v0, p0, Ltxn;->K:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lmcc;Lhdc;Z)Lv5e;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface/range {p1 .. p2}, Lmcc;->e(Lhdc;)J

    move-result-wide v6

    iget-wide v8, v0, Lkr7;->g:J

    iget-object v13, v0, Ltxn;->u:Lf3c0;

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v2, v0, Ltxn;->s:Z

    invoke-virtual {v13, v8, v9, v2}, Lf3c0;->g(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_0
    :goto_0
    new-instance v2, Lv5e;

    iget-wide v4, v1, Lhdc;->f:J

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lv5e;-><init>(Lzbc;JJ)V

    iget-object v3, v0, Ltxn;->C:Lof5;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2d

    iget-object v3, v0, Ltxn;->z:Lx1z;

    iput v5, v2, Lv5e;->f:I

    const/16 v10, 0x8

    const/16 v11, 0xa

    :try_start_1
    invoke-virtual {v3, v11}, Lx1z;->F(I)V

    iget-object v12, v3, Lx1z;->a:[B

    invoke-virtual {v2, v12, v5, v11, v5}, Lv5e;->p([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v3}, Lx1z;->z()I

    move-result v12

    const v14, 0x494433

    if-eq v12, v14, :cond_1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_1
    const/4 v12, 0x3

    invoke-virtual {v3, v12}, Lx1z;->J(I)V

    invoke-virtual {v3}, Lx1z;->v()I

    move-result v12

    add-int/lit8 v14, v12, 0xa

    iget-object v15, v3, Lx1z;->a:[B

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    array-length v6, v15

    if-le v14, v6, :cond_2

    invoke-virtual {v3, v14}, Lx1z;->F(I)V

    iget-object v6, v3, Lx1z;->a:[B

    invoke-static {v15, v5, v6, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v6, v3, Lx1z;->a:[B

    invoke-virtual {v2, v6, v11, v12, v5}, Lv5e;->p([BIIZ)Z

    iget-object v6, v0, Ltxn;->y:Lp9o;

    iget-object v7, v3, Lx1z;->a:[B

    invoke-virtual {v6, v12, v7}, Lp9o;->Q(I[B)Lt0v;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    :goto_1
    move-wide/from16 v6, v16

    goto :goto_3

    :cond_4
    iget-object v6, v6, Lt0v;->a:[Lr0v;

    array-length v7, v6

    move v11, v5

    :goto_2
    if-ge v11, v7, :cond_3

    aget-object v12, v6, v11

    instance-of v14, v12, Ls110;

    if-eqz v14, :cond_5

    check-cast v12, Ls110;

    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    iget-object v15, v12, Ls110;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v6, v12, Ls110;->c:[B

    iget-object v7, v3, Lx1z;->a:[B

    invoke-static {v6, v5, v7, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5}, Lx1z;->I(I)V

    invoke-virtual {v3, v10}, Lx1z;->H(I)V

    invoke-virtual {v3}, Lx1z;->q()J

    move-result-wide v6

    const-wide v11, 0x1ffffffffL

    and-long/2addr v6, v11

    goto :goto_3

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :catch_2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :goto_3
    iput v5, v2, Lv5e;->f:I

    const/4 v3, 0x0

    iget-object v14, v0, Ltxn;->r:Lof5;

    if-eqz v14, :cond_d

    iget-object v1, v14, Lof5;->d:Ljava/lang/Object;

    check-cast v1, Lf3c0;

    iget-object v10, v14, Lof5;->b:Ljava/lang/Object;

    check-cast v10, Lgni;

    instance-of v15, v10, Ld3d0;

    if-nez v15, :cond_7

    instance-of v15, v10, Ly2l;

    if-eqz v15, :cond_6

    goto :goto_4

    :cond_6
    move v15, v5

    goto :goto_5

    :cond_7
    :goto_4
    move v15, v4

    :goto_5
    xor-int/2addr v15, v4

    invoke-static {v15}, La76;->n(Z)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of v15, v10, Lpwf0;

    if-eqz v15, :cond_8

    new-instance v3, Lpwf0;

    iget-object v10, v14, Lof5;->c:Ljava/lang/Object;

    check-cast v10, Lgnk;

    iget-object v10, v10, Lgnk;->d:Ljava/lang/String;

    iget-object v15, v14, Lof5;->e:Ljava/lang/Object;

    check-cast v15, Ly7a0;

    iget-boolean v11, v14, Lof5;->a:Z

    invoke-direct {v3, v10, v1, v15, v11}, Lpwf0;-><init>(Ljava/lang/String;Lf3c0;Ly7a0;Z)V

    :goto_6
    move-object/from16 v19, v3

    goto :goto_7

    :cond_8
    instance-of v11, v10, Llc0;

    if-eqz v11, :cond_9

    new-instance v3, Llc0;

    invoke-direct {v3, v5}, Llc0;-><init>(I)V

    goto :goto_6

    :cond_9
    instance-of v11, v10, Lv8;

    if-eqz v11, :cond_a

    new-instance v3, Lv8;

    invoke-direct {v3}, Lv8;-><init>()V

    goto :goto_6

    :cond_a
    instance-of v11, v10, Lx8;

    if-eqz v11, :cond_b

    new-instance v3, Lx8;

    invoke-direct {v3}, Lx8;-><init>()V

    goto :goto_6

    :cond_b
    instance-of v11, v10, Lxmv;

    if-eqz v11, :cond_c

    new-instance v3, Lxmv;

    invoke-direct {v3, v5}, Lxmv;-><init>(I)V

    goto :goto_6

    :goto_7
    new-instance v18, Lof5;

    iget-object v3, v14, Lof5;->c:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Lgnk;

    iget-object v3, v14, Lof5;->e:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Ly7a0;

    iget-boolean v3, v14, Lof5;->a:Z

    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, Lof5;-><init>(Lgni;Lgnk;Lf3c0;Ly7a0;Z)V

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    :goto_8
    move-object/from16 v1, v18

    goto/16 :goto_1a

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected extractor type for recreation: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_d
    iget-object v1, v1, Lhdc;->a:Landroid/net/Uri;

    invoke-interface/range {p1 .. p1}, Lmcc;->i()Ljava/util/Map;

    move-result-object v11

    iget-object v12, v0, Ltxn;->v:Lxge;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lkr7;->d:Lgnk;

    iget-object v15, v14, Lgnk;->n:Ljava/lang/String;

    invoke-static {v15}, Lgbb;->s(Ljava/lang/String;)I

    move-result v15

    const-string v3, "Content-Type"

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v3, 0x0

    :goto_a
    invoke-static {v3}, Lgbb;->s(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, Lgbb;->t(Landroid/net/Uri;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v15, v11}, Lxge;->i(ILjava/util/ArrayList;)V

    invoke-static {v3, v11}, Lxge;->i(ILjava/util/ArrayList;)V

    invoke-static {v1, v11}, Lxge;->i(ILjava/util/ArrayList;)V

    move v4, v5

    :goto_b
    if-ge v4, v10, :cond_10

    sget-object v20, Lxge;->d:[I

    aget v10, v20, v4

    invoke-static {v10, v11}, Lxge;->i(ILjava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x7

    goto :goto_b

    :cond_10
    iput v5, v2, Lv5e;->f:I

    move v4, v5

    const/16 v20, 0x0

    :goto_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v4, v10, :cond_26

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v10, :cond_22

    const/4 v5, 0x1

    if-eq v10, v5, :cond_21

    const/4 v5, 0x2

    if-eq v10, v5, :cond_20

    const/4 v5, 0x7

    if-eq v10, v5, :cond_1f

    iget-object v5, v0, Ltxn;->w:Ljava/util/List;

    sget-object v22, Ly7a0;->L0:Lqdx;

    move/from16 v23, v4

    const/16 v4, 0x8

    if-eq v10, v4, :cond_18

    const/16 v4, 0xb

    if-eq v10, v4, :cond_12

    const/16 v4, 0xd

    if-eq v10, v4, :cond_11

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move v9, v10

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v30, v14

    move v4, v15

    const/4 v11, 0x0

    const/16 v18, 0x8

    goto/16 :goto_17

    :cond_11
    new-instance v4, Lpwf0;

    iget-object v5, v14, Lgnk;->d:Ljava/lang/String;

    move-wide/from16 v26, v8

    iget-object v8, v12, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Lq5b;

    iget-boolean v9, v12, Lxge;->b:Z

    invoke-direct {v4, v5, v13, v8, v9}, Lpwf0;-><init>(Ljava/lang/String;Lf3c0;Ly7a0;Z)V

    move-wide/from16 v24, v6

    move v9, v10

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v30, v14

    const/16 v18, 0x8

    move-object v11, v4

    move v4, v15

    goto/16 :goto_17

    :cond_12
    move-wide/from16 v26, v8

    iget-object v4, v12, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Lq5b;

    iget-boolean v8, v12, Lxge;->b:Z

    if-eqz v5, :cond_13

    const/16 v9, 0x30

    :goto_d
    move-object/from16 v28, v4

    goto :goto_e

    :cond_13
    new-instance v5, Lfnk;

    invoke-direct {v5}, Lfnk;-><init>()V

    const-string v9, "application/cea-608"

    invoke-static {v9}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lfnk;->m:Ljava/lang/String;

    new-instance v9, Lgnk;

    invoke-direct {v9, v5}, Lgnk;-><init>(Lfnk;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v9, 0x10

    goto :goto_d

    :goto_e
    iget-object v4, v14, Lgnk;->k:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v29

    if-nez v29, :cond_16

    move/from16 v29, v8

    const-string v8, "audio/mp4a-latm"

    invoke-static {v4, v8}, Lo3v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    goto :goto_f

    :cond_14
    or-int/lit8 v9, v9, 0x2

    :goto_f
    const-string v8, "video/avc"

    invoke-static {v4, v8}, Lo3v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    goto :goto_10

    :cond_15
    or-int/lit8 v9, v9, 0x4

    goto :goto_10

    :cond_16
    move/from16 v29, v8

    :goto_10
    if-nez v29, :cond_17

    goto :goto_11

    :cond_17
    move-object/from16 v22, v28

    :goto_11
    xor-int/lit8 v4, v29, 0x1

    move v8, v10

    new-instance v10, Ld3d0;

    move/from16 v28, v15

    new-instance v15, Lqyf;

    invoke-direct {v15, v9, v5}, Lqyf;-><init>(ILjava/util/List;)V

    move-object v5, v11

    const/4 v11, 0x2

    move-wide/from16 v24, v6

    move v9, v8

    move-object v7, v12

    const/4 v6, 0x7

    const/16 v18, 0x8

    move v12, v4

    move-object v8, v5

    move-object v5, v14

    move/from16 v4, v28

    move-object v14, v13

    move-object/from16 v13, v22

    invoke-direct/range {v10 .. v15}, Ld3d0;-><init>(IILy7a0;Lf3c0;Lqyf;)V

    move-object v13, v14

    move-object/from16 v30, v5

    move-object v11, v10

    goto/16 :goto_17

    :cond_18
    move/from16 v18, v4

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move v9, v10

    move-object v8, v11

    move-object v7, v12

    move v4, v15

    const/4 v6, 0x7

    move-object v10, v5

    move-object v5, v14

    iget-object v11, v7, Lxge;->c:Ljava/lang/Object;

    check-cast v11, Lq5b;

    iget-boolean v12, v7, Lxge;->b:Z

    iget-object v14, v5, Lgnk;->l:Lt0v;

    if-nez v14, :cond_1a

    move-object/from16 v30, v5

    :cond_19
    const/4 v5, 0x0

    goto :goto_13

    :cond_1a
    const/4 v15, 0x0

    :goto_12
    iget-object v6, v14, Lt0v;->a:[Lr0v;

    move-object/from16 v30, v5

    array-length v5, v6

    if-ge v15, v5, :cond_19

    aget-object v5, v6, v15

    instance-of v6, v5, Ljzn;

    if-eqz v6, :cond_1b

    check-cast v5, Ljzn;

    iget-object v5, v5, Ljzn;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v19, 0x1

    xor-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v30

    goto :goto_12

    :goto_13
    if-eqz v5, :cond_1c

    const/4 v5, 0x4

    goto :goto_14

    :cond_1c
    const/4 v5, 0x0

    :goto_14
    if-nez v12, :cond_1d

    or-int/lit8 v5, v5, 0x20

    move-object/from16 v11, v22

    :cond_1d
    new-instance v6, Ly2l;

    if-eqz v10, :cond_1e

    goto :goto_15

    :cond_1e
    sget-object v10, Lnfo;->b:Luxj;

    sget-object v10, Lz040;->e:Lz040;

    :goto_15
    invoke-direct {v6, v11, v5, v13, v10}, Ly2l;-><init>(Ly7a0;ILf3c0;Ljava/util/List;)V

    move-object v11, v6

    goto/16 :goto_17

    :cond_1f
    move/from16 v23, v4

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move v9, v10

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v30, v14

    move v4, v15

    const/16 v18, 0x8

    new-instance v5, Lxmv;

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    invoke-direct {v5, v6, v10, v11}, Lxmv;-><init>(IJ)V

    :goto_16
    move-object v11, v5

    goto :goto_17

    :cond_20
    move/from16 v23, v4

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move v9, v10

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v30, v14

    move v4, v15

    const/4 v6, 0x0

    const/16 v18, 0x8

    new-instance v5, Llc0;

    invoke-direct {v5, v6}, Llc0;-><init>(I)V

    goto :goto_16

    :cond_21
    move/from16 v23, v4

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move v9, v10

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v30, v14

    move v4, v15

    const/16 v18, 0x8

    new-instance v5, Lx8;

    invoke-direct {v5}, Lx8;-><init>()V

    goto :goto_16

    :cond_22
    move/from16 v23, v4

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move v9, v10

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v30, v14

    move v4, v15

    const/16 v18, 0x8

    new-instance v5, Lv8;

    invoke-direct {v5}, Lv8;-><init>()V

    goto :goto_16

    :goto_17
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-interface {v11, v2}, Lgni;->g(Lhni;)Z

    move-result v6
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x0

    iput v5, v2, Lv5e;->f:I

    goto :goto_18

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    iput v5, v2, Lv5e;->f:I

    throw v0

    :catch_3
    const/4 v5, 0x0

    iput v5, v2, Lv5e;->f:I

    move v6, v5

    :goto_18
    if-eqz v6, :cond_23

    new-instance v10, Lof5;

    iget-object v1, v7, Lxge;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lq5b;

    iget-boolean v15, v7, Lxge;->b:Z

    move-object/from16 v12, v30

    invoke-direct/range {v10 .. v15}, Lof5;-><init>(Lgni;Lgnk;Lf3c0;Ly7a0;Z)V

    :goto_19
    move-object/from16 v18, v10

    goto/16 :goto_8

    :cond_23
    move-object/from16 v12, v30

    if-nez v20, :cond_25

    if-eq v9, v4, :cond_24

    if-eq v9, v3, :cond_24

    if-eq v9, v1, :cond_24

    const/16 v6, 0xb

    if-ne v9, v6, :cond_25

    :cond_24
    move-object/from16 v20, v11

    :cond_25
    add-int/lit8 v6, v23, 0x1

    move v15, v4

    move v4, v6

    move-object v11, v8

    move-object v14, v12

    move-wide/from16 v8, v26

    move-object v12, v7

    move-wide/from16 v6, v24

    goto/16 :goto_c

    :cond_26
    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move-object v7, v12

    move-object v12, v14

    new-instance v10, Lof5;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lxge;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lq5b;

    iget-boolean v15, v7, Lxge;->b:Z

    move-object/from16 v11, v20

    invoke-direct/range {v10 .. v15}, Lof5;-><init>(Lgni;Lgnk;Lf3c0;Ly7a0;Z)V

    goto :goto_19

    :goto_1a
    iput-object v1, v0, Ltxn;->C:Lof5;

    iget-object v1, v1, Lof5;->b:Ljava/lang/Object;

    check-cast v1, Lgni;

    instance-of v3, v1, Llc0;

    if-nez v3, :cond_29

    instance-of v3, v1, Lv8;

    if-nez v3, :cond_29

    instance-of v3, v1, Lx8;

    if-nez v3, :cond_29

    instance-of v1, v1, Lxmv;

    if-eqz v1, :cond_27

    goto :goto_1c

    :cond_27
    iget-object v1, v0, Ltxn;->D:Lczn;

    iget-wide v3, v1, Lczn;->V:J

    const-wide/16 v10, 0x0

    cmp-long v3, v3, v10

    if-eqz v3, :cond_2c

    iput-wide v10, v1, Lczn;->V:J

    iget-object v1, v1, Lczn;->v:[Lbzn;

    array-length v3, v1

    move v6, v5

    :goto_1b
    if-ge v6, v3, :cond_2c

    aget-object v4, v1, v6

    iget-wide v7, v4, Lrb50;->F:J

    cmp-long v7, v7, v10

    if-eqz v7, :cond_28

    iput-wide v10, v4, Lrb50;->F:J

    const/4 v7, 0x1

    iput-boolean v7, v4, Lrb50;->z:Z

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_29
    :goto_1c
    iget-object v1, v0, Ltxn;->D:Lczn;

    cmp-long v3, v24, v16

    if-eqz v3, :cond_2a

    move-wide/from16 v6, v24

    invoke-virtual {v13, v6, v7}, Lf3c0;->b(J)J

    move-result-wide v8

    goto :goto_1d

    :cond_2a
    move-wide/from16 v8, v26

    :goto_1d
    iget-wide v3, v1, Lczn;->V:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_2c

    iput-wide v8, v1, Lczn;->V:J

    iget-object v1, v1, Lczn;->v:[Lbzn;

    array-length v3, v1

    move v6, v5

    :goto_1e
    if-ge v6, v3, :cond_2c

    aget-object v4, v1, v6

    iget-wide v10, v4, Lrb50;->F:J

    cmp-long v7, v10, v8

    if-eqz v7, :cond_2b

    iput-wide v8, v4, Lrb50;->F:J

    const/4 v7, 0x1

    iput-boolean v7, v4, Lrb50;->z:Z

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_2c
    iget-object v1, v0, Ltxn;->D:Lczn;

    iget-object v1, v1, Lczn;->x:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Ltxn;->C:Lof5;

    iget-object v3, v0, Ltxn;->D:Lczn;

    iget-object v1, v1, Lof5;->b:Ljava/lang/Object;

    check-cast v1, Lgni;

    invoke-interface {v1, v3}, Lgni;->e(Ljni;)V

    :cond_2d
    iget-object v1, v0, Ltxn;->D:Lczn;

    iget-object v3, v1, Lczn;->W:Li5h;

    iget-object v0, v0, Ltxn;->x:Li5h;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    iput-object v0, v1, Lczn;->W:Li5h;

    :goto_1f
    iget-object v3, v1, Lczn;->v:[Lbzn;

    array-length v4, v3

    if-ge v5, v4, :cond_2f

    iget-object v4, v1, Lczn;->O:[Z

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_2e

    aget-object v3, v3, v5

    iput-object v0, v3, Lbzn;->I:Li5h;

    const/4 v7, 0x1

    iput-boolean v7, v3, Lrb50;->z:Z

    goto :goto_20

    :cond_2e
    const/4 v7, 0x1

    :goto_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2f
    return-object v2
.end method
