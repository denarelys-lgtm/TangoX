.class public final Lxmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgni;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lx1z;

.field public final d:Lgnv;

.field public final e:Lqll;

.field public final f:Lvzk;

.field public final g:Lmpg;

.field public h:Ljni;

.field public i:Lggc0;

.field public j:Lggc0;

.field public k:I

.field public l:Lt0v;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:Luz50;

.field public s:Z

.field public t:Z

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    invoke-direct {p0, p1, v0, v1}, Lxmv;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxmv;->a:I

    iput-wide p2, p0, Lxmv;->b:J

    new-instance p1, Lx1z;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lx1z;-><init>(I)V

    iput-object p1, p0, Lxmv;->c:Lx1z;

    new-instance p1, Lgnv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmv;->d:Lgnv;

    new-instance p1, Lqll;

    invoke-direct {p1}, Lqll;-><init>()V

    iput-object p1, p0, Lxmv;->e:Lqll;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lxmv;->m:J

    new-instance p1, Lvzk;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lvzk;-><init>(I)V

    iput-object p1, p0, Lxmv;->f:Lvzk;

    new-instance p1, Lmpg;

    invoke-direct {p1}, Lmpg;-><init>()V

    iput-object p1, p0, Lxmv;->g:Lmpg;

    iput-object p1, p0, Lxmv;->j:Lggc0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lxmv;->p:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lxmv;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lxmv;->m:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxmv;->n:J

    iput p1, p0, Lxmv;->q:I

    iput-wide p3, p0, Lxmv;->u:J

    iget-object p0, p0, Lxmv;->r:Luz50;

    instance-of p0, p0, Llmo;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lxmv;->r:Luz50;

    instance-of v1, v0, Loa9;

    if-eqz v1, :cond_0

    check-cast v0, Lna9;

    invoke-virtual {v0}, Lna9;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lxmv;->p:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxmv;->r:Luz50;

    invoke-interface {v2}, Luz50;->h()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxmv;->r:Luz50;

    check-cast v0, Loa9;

    iget-wide v2, p0, Lxmv;->p:J

    new-instance v1, Loa9;

    iget-wide v4, v0, Loa9;->h:J

    iget v6, v0, Loa9;->i:I

    iget v7, v0, Loa9;->j:I

    iget-boolean v8, v0, Loa9;->k:Z

    invoke-direct/range {v1 .. v8}, Loa9;-><init>(JJIIZ)V

    iput-object v1, p0, Lxmv;->r:Luz50;

    iget-object v0, p0, Lxmv;->h:Ljni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxmv;->r:Luz50;

    invoke-interface {v0, v1}, Ljni;->j(Liz50;)V

    iget-object v0, p0, Lxmv;->i:Lggc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxmv;->r:Luz50;

    invoke-interface {p0}, Liz50;->l()J

    :cond_0
    return-void
.end method

.method public final c(Lhni;)Z
    .locals 8

    iget-object v0, p0, Lxmv;->r:Luz50;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Luz50;->h()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lhni;->s()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lxmv;->c:Lx1z;

    iget-object p0, p0, Lx1z;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, p0, v0, v2, v1}, Lhni;->p([BIIZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p0, v1

    return p0

    :catch_0
    :goto_0
    return v1
.end method

.method public final e(Ljni;)V
    .locals 2

    iput-object p1, p0, Lxmv;->h:Ljni;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ljni;->o(II)Lggc0;

    move-result-object p1

    iput-object p1, p0, Lxmv;->i:Lggc0;

    iput-object p1, p0, Lxmv;->j:Lggc0;

    iget-object p0, p0, Lxmv;->h:Ljni;

    invoke-interface {p0}, Ljni;->m()V

    return-void
.end method

.method public final f(Lhni;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    invoke-interface {v1}, Lhni;->q()V

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-nez v3, :cond_5

    iget-object v3, v0, Lxmv;->f:Lvzk;

    iget-object v3, v3, Lvzk;->b:Ljava/lang/Object;

    check-cast v3, Lx1z;

    const/4 v5, 0x0

    move v7, v4

    move-object v6, v5

    :goto_1
    :try_start_0
    iget-object v8, v3, Lx1z;->a:[B

    const/16 v9, 0xa

    invoke-interface {v1, v4, v9, v8}, Lhni;->d(II[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v4}, Lx1z;->I(I)V

    invoke-virtual {v3}, Lx1z;->z()I

    move-result v8

    const v10, 0x494433

    if-eq v8, v10, :cond_1

    goto :goto_3

    :cond_1
    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lx1z;->J(I)V

    invoke-virtual {v3}, Lx1z;->v()I

    move-result v8

    add-int/lit8 v10, v8, 0xa

    if-nez v6, :cond_2

    new-array v6, v10, [B

    iget-object v11, v3, Lx1z;->a:[B

    invoke-static {v11, v4, v6, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v1, v9, v8, v6}, Lhni;->d(II[B)V

    new-instance v8, Lp9o;

    invoke-direct {v8, v5}, Lp9o;-><init>(Lo9o;)V

    invoke-virtual {v8, v10, v6}, Lp9o;->Q(I[B)Lt0v;

    move-result-object v6

    goto :goto_2

    :cond_2
    invoke-interface {v1, v8}, Lhni;->t(I)V

    :goto_2
    add-int/2addr v7, v10

    goto :goto_1

    :catch_0
    :goto_3
    invoke-interface {v1}, Lhni;->q()V

    invoke-interface {v1, v7}, Lhni;->t(I)V

    iput-object v6, v0, Lxmv;->l:Lt0v;

    if-eqz v6, :cond_3

    iget-object v3, v0, Lxmv;->e:Lqll;

    invoke-virtual {v3, v6}, Lqll;->b(Lt0v;)V

    :cond_3
    invoke-interface {v1}, Lhni;->s()J

    move-result-wide v5

    long-to-int v3, v5

    if-nez p2, :cond_4

    invoke-interface {v1, v3}, Lhni;->v(I)V

    :cond_4
    move v5, v4

    :goto_4
    move v6, v5

    move v7, v6

    goto :goto_5

    :cond_5
    move v3, v4

    move v5, v3

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p1}, Lxmv;->c(Lhni;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_7

    if-lez v6, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Lxmv;->b()V

    invoke-static {}, Lj42;->t()V

    return v4

    :cond_7
    iget-object v8, v0, Lxmv;->c:Lx1z;

    invoke-virtual {v8, v4}, Lx1z;->I(I)V

    invoke-virtual {v8}, Lx1z;->j()I

    move-result v8

    if-eqz v5, :cond_8

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v8}, Lx3h;->y(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_d

    :cond_9
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v2, :cond_b

    if-eqz p2, :cond_a

    return v4

    :cond_a
    invoke-virtual {v0}, Lxmv;->b()V

    invoke-static {}, Lj42;->t()V

    return v4

    :cond_b
    if-eqz p2, :cond_c

    invoke-interface {v1}, Lhni;->q()V

    add-int v6, v3, v5

    invoke-interface {v1, v6}, Lhni;->t(I)V

    goto :goto_6

    :cond_c
    invoke-interface {v1, v9}, Lhni;->v(I)V

    :goto_6
    move v6, v4

    move v7, v5

    move v5, v6

    goto :goto_5

    :cond_d
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_e

    iget-object v5, v0, Lxmv;->d:Lgnv;

    invoke-virtual {v5, v8}, Lgnv;->a(I)Z

    move v5, v8

    goto :goto_9

    :cond_e
    const/4 v8, 0x4

    if-ne v6, v8, :cond_10

    :goto_7
    if-eqz p2, :cond_f

    add-int/2addr v3, v7

    invoke-interface {v1, v3}, Lhni;->v(I)V

    goto :goto_8

    :cond_f
    invoke-interface {v1}, Lhni;->q()V

    :goto_8
    iput v5, v0, Lxmv;->k:I

    return v9

    :cond_10
    :goto_9
    add-int/lit8 v10, v10, -0x4

    invoke-interface {v1, v10}, Lhni;->t(I)V

    goto :goto_5
.end method

.method public final g(Lhni;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lxmv;->f(Lhni;Z)Z

    move-result p0

    return p0
.end method

.method public final i(Lhni;Lto3;)I
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxmv;->i:Lggc0;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    iget v2, v0, Lxmv;->k:I

    const/4 v7, 0x0

    iget-object v8, v0, Lxmv;->d:Lgnv;

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v7}, Lxmv;->f(Lhni;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p2, 0x0

    const/4 v7, -0x1

    const/4 v15, -0x1

    const-wide/32 v16, 0xf4240

    goto/16 :goto_29

    :cond_0
    :goto_0
    iget-object v2, v0, Lxmv;->r:Luz50;

    iget-object v9, v0, Lxmv;->c:Lx1z;

    const/4 v10, 0x1

    if-nez v2, :cond_33

    new-instance v2, Lx1z;

    iget v15, v8, Lgnv;->b:I

    invoke-direct {v2, v15}, Lx1z;-><init>(I)V

    iget-object v15, v2, Lx1z;->a:[B

    const-wide/32 v16, 0xf4240

    iget v3, v8, Lgnv;->b:I

    invoke-interface {v1, v7, v3, v15}, Lhni;->d(II[B)V

    iget v3, v8, Lgnv;->a:I

    and-int/2addr v3, v10

    iget v4, v8, Lgnv;->d:I

    const/16 v15, 0x24

    const/16 p2, 0x0

    const/16 v5, 0x15

    if-eqz v3, :cond_2

    if-eq v4, v10, :cond_1

    move v3, v15

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v5

    goto :goto_2

    :cond_2
    if-eq v4, v10, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0xd

    :goto_2
    iget v4, v2, Lx1z;->c:I

    const-wide/16 v18, 0x0

    add-int/lit8 v13, v3, 0x4

    const v14, 0x496e666f

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const v11, 0x56425249

    const v12, 0x58696e67

    if-lt v4, v13, :cond_4

    invoke-virtual {v2, v3}, Lx1z;->I(I)V

    invoke-virtual {v2}, Lx1z;->j()I

    move-result v3

    if-eq v3, v12, :cond_6

    if-ne v3, v14, :cond_4

    goto :goto_3

    :cond_4
    iget v3, v2, Lx1z;->c:I

    const/16 v4, 0x28

    if-lt v3, v4, :cond_5

    invoke-virtual {v2, v15}, Lx1z;->I(I)V

    invoke-virtual {v2}, Lx1z;->j()I

    move-result v3

    if-ne v3, v11, :cond_5

    move v3, v11

    goto :goto_3

    :cond_5
    move v3, v7

    :cond_6
    :goto_3
    iget-object v4, v0, Lxmv;->e:Lqll;

    const-wide/16 v22, 0x1

    const-wide/16 v24, -0x1

    if-eq v3, v14, :cond_7

    if-eq v3, v11, :cond_8

    if-eq v3, v12, :cond_7

    invoke-interface {v1}, Lhni;->q()V

    move-object/from16 v27, p2

    move-object/from16 v37, v9

    goto/16 :goto_17

    :cond_7
    move-object/from16 v37, v9

    goto/16 :goto_8

    :cond_8
    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v11

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v14

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lx1z;->J(I)V

    invoke-virtual {v2}, Lx1z;->j()I

    move-result v3

    iget v5, v8, Lgnv;->b:I

    int-to-long v6, v5

    add-long v32, v14, v6

    int-to-long v5, v3

    add-long v5, v32, v5

    invoke-virtual {v2}, Lx1z;->j()I

    move-result v3

    if-gtz v3, :cond_9

    move-object/from16 v27, p2

    move-object/from16 v37, v9

    goto/16 :goto_7

    :cond_9
    iget v7, v8, Lgnv;->c:I

    move-wide/from16 v27, v14

    int-to-long v13, v3

    iget v3, v8, Lgnv;->f:I

    move-wide/from16 v29, v11

    int-to-long v10, v3

    mul-long/2addr v13, v10

    sub-long v13, v13, v22

    invoke-static {v7, v13, v14}, Lnvd0;->X(IJ)J

    move-result-wide v10

    invoke-virtual {v2}, Lx1z;->C()I

    move-result v3

    invoke-virtual {v2}, Lx1z;->C()I

    move-result v7

    invoke-virtual {v2}, Lx1z;->C()I

    move-result v12

    const/4 v13, 0x2

    invoke-virtual {v2, v13}, Lx1z;->J(I)V

    iget v14, v8, Lgnv;->b:I

    int-to-long v13, v14

    add-long v13, v27, v13

    new-array v15, v3, [J

    move-wide/from16 v34, v10

    new-array v10, v3, [J

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v3, :cond_e

    move-object/from16 v37, v9

    move-object/from16 v23, v10

    int-to-long v9, v11

    mul-long v9, v9, v34

    move-wide/from16 v38, v9

    int-to-long v9, v3

    div-long v9, v38, v9

    aput-wide v9, v15, v11

    aput-wide v13, v23, v11

    const/4 v9, 0x1

    if-eq v12, v9, :cond_d

    const/4 v10, 0x2

    if-eq v12, v10, :cond_c

    const/4 v9, 0x3

    if-eq v12, v9, :cond_b

    const/4 v9, 0x4

    if-eq v12, v9, :cond_a

    move-object/from16 v27, p2

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v2}, Lx1z;->A()I

    move-result v9

    :goto_5
    move/from16 v22, v11

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lx1z;->z()I

    move-result v9

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Lx1z;->C()I

    move-result v9

    goto :goto_5

    :cond_d
    const/4 v10, 0x2

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v9

    goto :goto_5

    :goto_6
    int-to-long v10, v9

    move-wide/from16 v39, v10

    int-to-long v9, v7

    mul-long v10, v39, v9

    add-long/2addr v13, v10

    add-int/lit8 v11, v22, 0x1

    move-object/from16 v10, v23

    move-object/from16 v9, v37

    goto :goto_4

    :cond_e
    move-object/from16 v37, v9

    move-object/from16 v23, v10

    cmp-long v2, v29, v24

    const-string v3, ", "

    const-string v7, "VbriSeeker"

    if-eqz v2, :cond_f

    cmp-long v2, v29, v5

    if-eqz v2, :cond_f

    const-string v2, "VBRI data size mismatch: "

    move-wide/from16 v9, v29

    invoke-static {v9, v10, v2, v3}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    cmp-long v2, v5, v13

    if-eqz v2, :cond_10

    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v5, v6, v2, v3}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\nSeeking will be inaccurate."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_10
    new-instance v27, Lz1e0;

    iget v2, v8, Lgnv;->e:I

    move/from16 v36, v2

    move-object/from16 v28, v15

    move-object/from16 v29, v23

    move-wide/from16 v30, v34

    move-wide/from16 v34, v5

    invoke-direct/range {v27 .. v36}, Lz1e0;-><init>([J[JJJJI)V

    :goto_7
    iget v2, v8, Lgnv;->b:I

    invoke-interface {v1, v2}, Lhni;->v(I)V

    goto/16 :goto_17

    :goto_8
    invoke-virtual {v2}, Lx1z;->j()I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_11

    invoke-virtual {v2}, Lx1z;->A()I

    move-result v7

    goto :goto_9

    :cond_11
    const/4 v7, -0x1

    :goto_9
    and-int/lit8 v9, v6, 0x2

    if-eqz v9, :cond_12

    invoke-virtual {v2}, Lx1z;->y()J

    move-result-wide v9

    move-wide/from16 v34, v9

    goto :goto_a

    :cond_12
    move-wide/from16 v34, v24

    :goto_a
    and-int/lit8 v9, v6, 0x4

    const/4 v10, 0x4

    if-ne v9, v10, :cond_14

    const/16 v9, 0x64

    new-array v10, v9, [J

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v9, :cond_13

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v13

    int-to-long v13, v13

    aput-wide v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_13
    move-object/from16 v36, v10

    goto :goto_c

    :cond_14
    move-object/from16 v36, p2

    :goto_c
    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_15

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, Lx1z;->J(I)V

    :cond_15
    invoke-virtual {v2}, Lx1z;->a()I

    move-result v6

    const/16 v9, 0x18

    if-lt v6, v9, :cond_16

    invoke-virtual {v2, v5}, Lx1z;->J(I)V

    invoke-virtual {v2}, Lx1z;->z()I

    move-result v2

    const v5, 0xfff000

    and-int/2addr v5, v2

    shr-int/lit8 v5, v5, 0xc

    and-int/lit16 v2, v2, 0xfff

    goto :goto_d

    :cond_16
    const/4 v2, -0x1

    const/4 v5, -0x1

    :goto_d
    int-to-long v6, v7

    iget v9, v8, Lgnv;->b:I

    iget v10, v8, Lgnv;->c:I

    iget v11, v8, Lgnv;->e:I

    iget v13, v8, Lgnv;->f:I

    iget v14, v4, Lqll;->a:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_17

    iget v14, v4, Lqll;->b:I

    if-eq v14, v15, :cond_17

    goto :goto_e

    :cond_17
    if-eq v5, v15, :cond_18

    if-eq v2, v15, :cond_18

    iput v5, v4, Lqll;->a:I

    iput v2, v4, Lqll;->b:I

    :cond_18
    :goto_e
    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v28

    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v14

    cmp-long v2, v14, v24

    if-eqz v2, :cond_1a

    cmp-long v2, v34, v24

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v14

    move v5, v13

    add-long v12, v28, v34

    cmp-long v14, v14, v12

    if-eqz v14, :cond_19

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Data size mismatch between stream ("

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v15, v3

    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") and Xing frame ("

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "), using Xing value."

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Mp3Extractor"

    invoke-static {v3, v2}, Lkvd0;->R(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    move v15, v3

    goto :goto_f

    :cond_1a
    move v15, v3

    move v5, v13

    :goto_f
    iget v2, v8, Lgnv;->b:I

    invoke-interface {v1, v2}, Lhni;->v(I)V

    const v2, 0x58696e67

    if-ne v15, v2, :cond_1f

    cmp-long v2, v6, v24

    if-eqz v2, :cond_1c

    cmp-long v2, v6, v18

    if-nez v2, :cond_1b

    goto :goto_10

    :cond_1b
    int-to-long v2, v5

    mul-long/2addr v6, v2

    sub-long v6, v6, v22

    invoke-static {v10, v6, v7}, Lnvd0;->X(IJ)J

    move-result-wide v2

    move-wide/from16 v31, v2

    goto :goto_11

    :cond_1c
    :goto_10
    move-wide/from16 v31, v20

    :goto_11
    cmp-long v2, v31, v20

    if-nez v2, :cond_1e

    :cond_1d
    :goto_12
    move-object/from16 v27, p2

    goto/16 :goto_17

    :cond_1e
    new-instance v27, Lm9g0;

    move/from16 v30, v9

    move/from16 v33, v11

    invoke-direct/range {v27 .. v36}, Lm9g0;-><init>(JIJIJ[J)V

    goto :goto_17

    :cond_1f
    move v2, v9

    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v11

    cmp-long v3, v6, v24

    if-eqz v3, :cond_21

    cmp-long v3, v6, v18

    if-nez v3, :cond_20

    goto :goto_13

    :cond_20
    int-to-long v13, v5

    mul-long/2addr v13, v6

    sub-long v13, v13, v22

    invoke-static {v10, v13, v14}, Lnvd0;->X(IJ)J

    move-result-wide v9

    move-wide/from16 v43, v9

    goto :goto_14

    :cond_21
    :goto_13
    move-wide/from16 v43, v20

    :goto_14
    cmp-long v3, v43, v20

    if-nez v3, :cond_22

    goto :goto_12

    :cond_22
    cmp-long v3, v34, v24

    if-eqz v3, :cond_23

    add-long v11, v28, v34

    int-to-long v9, v2

    sub-long v34, v34, v9

    :goto_15
    move-wide/from16 v46, v11

    move-wide/from16 v39, v34

    goto :goto_16

    :cond_23
    cmp-long v3, v11, v24

    if-eqz v3, :cond_1d

    sub-long v9, v11, v28

    int-to-long v13, v2

    sub-long v34, v9, v13

    goto :goto_15

    :goto_16
    sget-object v45, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v41, 0x7a1200

    invoke-static/range {v39 .. v45}, Lnvd0;->Z(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    move-wide/from16 v11, v39

    move-object/from16 v3, v45

    invoke-static {v9, v10}, Lmhb;->s(J)I

    move-result v50

    invoke-static {v11, v12, v6, v7, v3}, Lifb;->v(JJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmhb;->s(J)I

    move-result v51

    new-instance v45, Loa9;

    int-to-long v2, v2

    add-long v48, v28, v2

    const/16 v52, 0x0

    invoke-direct/range {v45 .. v52}, Loa9;-><init>(JJIIZ)V

    move-object/from16 v27, v45

    :goto_17
    iget-object v2, v0, Lxmv;->l:Lt0v;

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v5

    if-eqz v2, :cond_28

    iget-object v3, v2, Lt0v;->a:[Lr0v;

    array-length v7, v3

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v7, :cond_28

    aget-object v10, v3, v9

    instance-of v11, v10, Lf5v;

    if-eqz v11, :cond_27

    check-cast v10, Lf5v;

    iget-object v3, v10, Lf5v;->e:[I

    if-eqz v2, :cond_25

    iget-object v2, v2, Lt0v;->a:[Lr0v;

    array-length v7, v2

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v7, :cond_25

    aget-object v11, v2, v9

    instance-of v12, v11, Lznb0;

    if-eqz v12, :cond_24

    check-cast v11, Lznb0;

    iget-object v12, v11, Lq9o;->a:Ljava/lang/String;

    const-string v13, "TLEN"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    iget-object v2, v11, Lznb0;->c:Lnfo;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lnvd0;->R(J)J

    move-result-wide v11

    goto :goto_1a

    :cond_24
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_25
    move-wide/from16 v11, v20

    :goto_1a
    array-length v2, v3

    add-int/lit8 v7, v2, 0x1

    new-array v9, v7, [J

    new-array v7, v7, [J

    const/16 v26, 0x0

    aput-wide v5, v9, v26

    aput-wide v18, v7, v26

    move-wide/from16 v13, v18

    const/4 v15, 0x1

    :goto_1b
    if-gt v15, v2, :cond_26

    move/from16 v22, v2

    iget v2, v10, Lf5v;->c:I

    add-int/lit8 v23, v15, -0x1

    aget v28, v3, v23

    add-int v2, v2, v28

    move-object/from16 v28, v3

    int-to-long v2, v2

    add-long/2addr v5, v2

    iget v2, v10, Lf5v;->d:I

    iget-object v3, v10, Lf5v;->f:[I

    aget v3, v3, v23

    add-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v13, v2

    aput-wide v5, v9, v15

    aput-wide v13, v7, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v22

    move-object/from16 v3, v28

    goto :goto_1b

    :cond_26
    new-instance v2, Lg5v;

    invoke-direct {v2, v11, v12, v9, v7}, Lg5v;-><init>(J[J[J)V

    goto :goto_1c

    :cond_27
    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_28
    move-object/from16 v2, p2

    :goto_1c
    iget-boolean v3, v0, Lxmv;->s:Z

    if-eqz v3, :cond_29

    new-instance v2, Ltz50;

    move-wide/from16 v5, v20

    invoke-direct {v2, v5, v6}, Ld83;-><init>(J)V

    move-object v3, v2

    move-object/from16 v2, v37

    goto/16 :goto_22

    :cond_29
    if-eqz v2, :cond_2a

    move-object/from16 v27, v2

    goto :goto_1d

    :cond_2a
    if-eqz v27, :cond_2b

    goto :goto_1d

    :cond_2b
    move-object/from16 v27, p2

    :goto_1d
    iget v2, v0, Lxmv;->a:I

    if-eqz v27, :cond_30

    invoke-interface/range {v27 .. v27}, Liz50;->c()Z

    move-result v3

    if-nez v3, :cond_30

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_30

    invoke-interface/range {v27 .. v27}, Liz50;->l()J

    move-result-wide v5

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v20

    if-eqz v3, :cond_30

    invoke-interface/range {v27 .. v27}, Luz50;->h()J

    move-result-wide v5

    cmp-long v3, v5, v24

    if-nez v3, :cond_2c

    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v5

    cmp-long v3, v5, v24

    if-eqz v3, :cond_30

    :cond_2c
    invoke-interface/range {v27 .. v27}, Luz50;->f()J

    move-result-wide v2

    cmp-long v2, v2, v24

    if-eqz v2, :cond_2d

    invoke-interface/range {v27 .. v27}, Luz50;->f()J

    move-result-wide v2

    move-wide/from16 v31, v2

    goto :goto_1e

    :cond_2d
    move-wide/from16 v31, v18

    :goto_1e
    invoke-interface/range {v27 .. v27}, Luz50;->h()J

    move-result-wide v2

    cmp-long v2, v2, v24

    if-eqz v2, :cond_2e

    invoke-interface/range {v27 .. v27}, Luz50;->h()J

    move-result-wide v2

    :goto_1f
    move-wide/from16 v29, v2

    goto :goto_20

    :cond_2e
    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v2

    goto :goto_1f

    :goto_20
    sub-long v9, v29, v31

    invoke-interface/range {v27 .. v27}, Liz50;->l()J

    move-result-wide v13

    sget-object v15, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v11, 0x7a1200

    invoke-static/range {v9 .. v15}, Lnvd0;->Z(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lmhb;->M(J)I

    move-result v33

    new-instance v28, Loa9;

    const/16 v34, -0x1

    const/16 v35, 0x0

    invoke-direct/range {v28 .. v35}, Loa9;-><init>(JJIIZ)V

    move-object/from16 v27, v28

    :cond_2f
    move-object/from16 v2, v37

    goto :goto_21

    :cond_30
    if-eqz v27, :cond_31

    invoke-interface/range {v27 .. v27}, Liz50;->c()Z

    move-result v3

    if-nez v3, :cond_2f

    const/4 v15, 0x1

    and-int/2addr v2, v15

    if-eqz v2, :cond_2f

    :cond_31
    move-object/from16 v2, v37

    iget-object v3, v2, Lx1z;->a:[B

    const/4 v7, 0x0

    const/4 v9, 0x4

    invoke-interface {v1, v7, v9, v3}, Lhni;->d(II[B)V

    invoke-virtual {v2, v7}, Lx1z;->I(I)V

    invoke-virtual {v2}, Lx1z;->j()I

    move-result v3

    invoke-virtual {v8, v3}, Lgnv;->a(I)Z

    new-instance v27, Loa9;

    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v28

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v30

    iget v3, v8, Lgnv;->e:I

    iget v5, v8, Lgnv;->b:I

    const/16 v34, 0x0

    move/from16 v32, v3

    move/from16 v33, v5

    invoke-direct/range {v27 .. v34}, Loa9;-><init>(JJIIZ)V

    :goto_21
    iget-object v3, v0, Lxmv;->i:Lggc0;

    invoke-interface/range {v27 .. v27}, Liz50;->l()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v27

    :goto_22
    iput-object v3, v0, Lxmv;->r:Luz50;

    iget-object v5, v0, Lxmv;->h:Ljni;

    invoke-interface {v5, v3}, Ljni;->j(Liz50;)V

    new-instance v3, Lfnk;

    invoke-direct {v3}, Lfnk;-><init>()V

    const-string v5, "audio/mpeg"

    invoke-static {v5}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lfnk;->l:Ljava/lang/String;

    iget-object v5, v8, Lgnv;->g:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lfnk;->m:Ljava/lang/String;

    const/16 v5, 0x1000

    iput v5, v3, Lfnk;->n:I

    iget v5, v8, Lgnv;->d:I

    iput v5, v3, Lfnk;->E:I

    iget v5, v8, Lgnv;->c:I

    iput v5, v3, Lfnk;->F:I

    iget v5, v4, Lqll;->a:I

    iput v5, v3, Lfnk;->H:I

    iget v4, v4, Lqll;->b:I

    iput v4, v3, Lfnk;->I:I

    iget-object v4, v0, Lxmv;->l:Lt0v;

    iput-object v4, v3, Lfnk;->k:Lt0v;

    iget-object v4, v0, Lxmv;->r:Luz50;

    invoke-interface {v4}, Luz50;->k()I

    move-result v4

    const v5, -0x7fffffff

    if-eq v4, v5, :cond_32

    iget-object v4, v0, Lxmv;->r:Luz50;

    invoke-interface {v4}, Luz50;->k()I

    move-result v4

    iput v4, v3, Lfnk;->h:I

    :cond_32
    iget-object v4, v0, Lxmv;->j:Lggc0;

    new-instance v5, Lgnk;

    invoke-direct {v5, v3}, Lgnk;-><init>(Lfnk;)V

    invoke-interface {v4, v5}, Lggc0;->c(Lgnk;)V

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Lxmv;->o:J

    goto :goto_23

    :cond_33
    move-object v2, v9

    const/16 p2, 0x0

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    iget-wide v3, v0, Lxmv;->o:J

    cmp-long v3, v3, v18

    if-eqz v3, :cond_34

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v3

    iget-wide v5, v0, Lxmv;->o:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_34

    sub-long/2addr v5, v3

    long-to-int v3, v5

    invoke-interface {v1, v3}, Lhni;->v(I)V

    :cond_34
    :goto_23
    iget v3, v0, Lxmv;->q:I

    if-nez v3, :cond_39

    invoke-interface {v1}, Lhni;->q()V

    invoke-virtual/range {p0 .. p1}, Lxmv;->c(Lhni;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto/16 :goto_28

    :cond_35
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lx1z;->I(I)V

    invoke-virtual {v2}, Lx1z;->j()I

    move-result v2

    iget v3, v0, Lxmv;->k:I

    int-to-long v3, v3

    const v5, -0x1f400

    and-int/2addr v5, v2

    int-to-long v5, v5

    const-wide/32 v9, -0x1f400

    and-long/2addr v3, v9

    cmp-long v3, v5, v3

    if-nez v3, :cond_36

    invoke-static {v2}, Lx3h;->y(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_37

    :cond_36
    const/4 v15, 0x1

    goto :goto_24

    :cond_37
    invoke-virtual {v8, v2}, Lgnv;->a(I)Z

    iget-wide v2, v0, Lxmv;->m:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v20

    if-nez v2, :cond_38

    iget-object v2, v0, Lxmv;->r:Luz50;

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Luz50;->j(J)J

    move-result-wide v2

    iput-wide v2, v0, Lxmv;->m:J

    iget-wide v2, v0, Lxmv;->b:J

    cmp-long v4, v2, v20

    if-eqz v4, :cond_38

    iget-object v4, v0, Lxmv;->r:Luz50;

    move-wide/from16 v5, v18

    invoke-interface {v4, v5, v6}, Luz50;->j(J)J

    move-result-wide v4

    iget-wide v6, v0, Lxmv;->m:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v6

    iput-wide v2, v0, Lxmv;->m:J

    :cond_38
    iget v2, v8, Lgnv;->b:I

    iput v2, v0, Lxmv;->q:I

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v2

    iget v4, v8, Lgnv;->b:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, v0, Lxmv;->p:J

    iget-object v2, v0, Lxmv;->r:Luz50;

    instance-of v2, v2, Llmo;

    if-nez v2, :cond_3a

    :cond_39
    const/4 v15, 0x1

    goto :goto_27

    :cond_3a
    iget-wide v0, v0, Lxmv;->n:J

    iget v2, v8, Lgnv;->f:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    mul-long v0, v0, v16

    iget v2, v8, Lgnv;->c:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    throw p2

    :goto_24
    invoke-interface {v1, v15}, Lhni;->v(I)V

    const/4 v7, 0x0

    iput v7, v0, Lxmv;->k:I

    :goto_25
    const/4 v7, 0x0

    :goto_26
    const/4 v15, -0x1

    goto :goto_29

    :goto_27
    iget-object v2, v0, Lxmv;->j:Lggc0;

    iget v3, v0, Lxmv;->q:I

    invoke-interface {v2, v1, v3, v15}, Lggc0;->b(Lzbc;IZ)I

    move-result v1

    const/4 v15, -0x1

    if-ne v1, v15, :cond_3b

    :goto_28
    const/4 v7, -0x1

    goto :goto_26

    :cond_3b
    iget v2, v0, Lxmv;->q:I

    sub-int/2addr v2, v1

    iput v2, v0, Lxmv;->q:I

    if-lez v2, :cond_3c

    goto :goto_25

    :cond_3c
    iget-object v9, v0, Lxmv;->j:Lggc0;

    iget-wide v1, v0, Lxmv;->n:J

    iget-wide v3, v0, Lxmv;->m:J

    mul-long v1, v1, v16

    iget v5, v8, Lgnv;->c:I

    int-to-long v5, v5

    div-long/2addr v1, v5

    add-long v10, v1, v3

    iget v13, v8, Lgnv;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, Lggc0;->d(JIIILfgc0;)V

    iget-wide v1, v0, Lxmv;->n:J

    iget v3, v8, Lgnv;->f:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lxmv;->n:J

    const/4 v7, 0x0

    iput v7, v0, Lxmv;->q:I

    goto :goto_26

    :goto_29
    if-ne v7, v15, :cond_3e

    iget-object v1, v0, Lxmv;->r:Luz50;

    instance-of v2, v1, Llmo;

    if-eqz v2, :cond_3e

    iget-wide v2, v0, Lxmv;->n:J

    iget-wide v4, v0, Lxmv;->m:J

    mul-long v2, v2, v16

    iget v6, v8, Lgnv;->c:I

    int-to-long v8, v6

    div-long/2addr v2, v8

    add-long/2addr v2, v4

    invoke-interface {v1}, Liz50;->l()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_3d

    goto :goto_2a

    :cond_3d
    iget-object v0, v0, Lxmv;->r:Luz50;

    check-cast v0, Llmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2

    :cond_3e
    :goto_2a
    return v7
.end method

.method public final release()V
    .locals 0

    return-void
.end method
