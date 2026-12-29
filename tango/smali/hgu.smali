.class public final Lhgu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggu;

.field public final b:Ljava/lang/Object;

.field public final c:[Lsb50;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ligu;

.field public h:Z

.field public final i:[Z

.field public final j:[Lkv3;

.field public final k:Lqgc0;

.field public final l:Lllu;

.field public m:Lhgu;

.field public n:Ldgc0;

.field public o:Lrgc0;

.field public p:J


# direct methods
.method public constructor <init>([Lkv3;JLqgc0;Lkbd;Lllu;Ligu;Lrgc0;)V
    .locals 10

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgu;->j:[Lkv3;

    iput-wide p2, p0, Lhgu;->p:J

    iput-object p4, p0, Lhgu;->k:Lqgc0;

    iput-object v1, p0, Lhgu;->l:Lllu;

    iget-object v3, v2, Ligu;->a:Luku;

    iget-object v4, v3, Luku;->a:Ljava/lang/Object;

    iput-object v4, p0, Lhgu;->b:Ljava/lang/Object;

    iput-object v2, p0, Lhgu;->g:Ligu;

    sget-object v5, Ldgc0;->d:Ldgc0;

    iput-object v5, p0, Lhgu;->n:Ldgc0;

    move-object/from16 v5, p8

    iput-object v5, p0, Lhgu;->o:Lrgc0;

    array-length v5, p1

    new-array v5, v5, [Lsb50;

    iput-object v5, p0, Lhgu;->c:[Lsb50;

    array-length v0, p1

    new-array v0, v0, [Z

    iput-object v0, p0, Lhgu;->i:[Z

    iget-wide v5, v2, Ligu;->b:J

    iget-wide v7, v2, Ligu;->d:J

    iget-boolean v0, v2, Ligu;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Li4;->e:I

    check-cast v4, Landroid/util/Pair;

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Luku;->a(Ljava/lang/Object;)Luku;

    move-result-object v3

    iget-object v4, v1, Lllu;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lklu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lllu;->g:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lllu;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljlu;

    if-eqz v4, :cond_0

    iget-object v9, v4, Ljlu;->a:Lhu3;

    iget-object v4, v4, Ljlu;->b:Lelu;

    invoke-virtual {v9, v4}, Lhu3;->d(Lwku;)V

    :cond_0
    iget-object v4, v2, Lklu;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Lklu;->a:Lmtt;

    move-object v9, p5

    invoke-virtual {v4, v3, p5, v5, v6}, Lmtt;->A(Luku;Lkbd;J)Ljtt;

    move-result-object v3

    iget-object v4, v1, Lllu;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lllu;->c()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v7, v1

    if-eqz v1, :cond_1

    new-instance v1, Lo08;

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v4, 0x0

    move p3, v0

    move-object p1, v1

    move-object p2, v3

    move-wide p4, v4

    move-wide/from16 p6, v7

    invoke-direct/range {p1 .. p7}, Lo08;-><init>(Lggu;ZJJ)V

    move-object v3, p1

    :cond_1
    iput-object v3, p0, Lhgu;->a:Lggu;

    return-void
.end method


# virtual methods
.method public final a(Lrgc0;JZ[Z)J
    .locals 11

    iget-object v0, p1, Lrgc0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [Lehi;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v3, p1, Lrgc0;->b:I

    iget-object v4, p0, Lhgu;->i:[Z

    const/4 v8, 0x1

    if-ge v1, v3, :cond_1

    if-nez p4, :cond_0

    iget-object v3, p0, Lhgu;->o:Lrgc0;

    invoke-virtual {p1, v3, v1}, Lrgc0;->H(Lrgc0;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v8, v0

    :goto_1
    aput-boolean v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p4, v0

    :goto_2
    iget-object v9, p0, Lhgu;->j:[Lkv3;

    array-length v1, v9

    const/4 v10, -0x2

    move-object v3, v4

    iget-object v4, p0, Lhgu;->c:[Lsb50;

    if-ge p4, v1, :cond_3

    aget-object v1, v9, p4

    iget v1, v1, Lkv3;->b:I

    if-ne v1, v10, :cond_2

    const/4 v1, 0x0

    aput-object v1, v4, p4

    :cond_2
    add-int/lit8 p4, p4, 0x1

    move-object v4, v3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lhgu;->b()V

    iput-object p1, p0, Lhgu;->o:Lrgc0;

    invoke-virtual {p0}, Lhgu;->c()V

    iget-object v1, p0, Lhgu;->a:Lggu;

    move-wide v6, p2

    move-object/from16 v5, p5

    invoke-interface/range {v1 .. v7}, Lggu;->b([Lehi;[Z[Lsb50;[ZJ)J

    move-result-wide p2

    move p4, v0

    :goto_3
    array-length v1, v9

    if-ge p4, v1, :cond_5

    aget-object v1, v9, p4

    iget v1, v1, Lkv3;->b:I

    if-ne v1, v10, :cond_4

    iget-object v1, p0, Lhgu;->o:Lrgc0;

    invoke-virtual {v1, p4}, Lrgc0;->I(I)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lhfb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    aput-object v1, v4, p4

    :cond_4
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Lhgu;->f:Z

    move p4, v0

    :goto_4
    array-length v1, v4

    if-ge p4, v1, :cond_9

    aget-object v1, v4, p4

    if-eqz v1, :cond_6

    invoke-virtual {p1, p4}, Lrgc0;->I(I)Z

    move-result v1

    invoke-static {v1}, La76;->n(Z)V

    aget-object v1, v9, p4

    iget v1, v1, Lkv3;->b:I

    if-eq v1, v10, :cond_8

    iput-boolean v8, p0, Lhgu;->f:Z

    goto :goto_6

    :cond_6
    aget-object v1, v2, p4

    if-nez v1, :cond_7

    move v1, v8

    goto :goto_5

    :cond_7
    move v1, v0

    :goto_5
    invoke-static {v1}, La76;->n(Z)V

    :cond_8
    :goto_6
    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lhgu;->m:Lhgu;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhgu;->o:Lrgc0;

    iget v2, v1, Lrgc0;->b:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lrgc0;->I(I)Z

    move-result v1

    iget-object v2, p0, Lhgu;->o:Lrgc0;

    iget-object v2, v2, Lrgc0;->d:Ljava/lang/Object;

    check-cast v2, [Lehi;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lehi;->e()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lhgu;->m:Lhgu;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhgu;->o:Lrgc0;

    iget v2, v1, Lrgc0;->b:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lrgc0;->I(I)Z

    move-result v1

    iget-object v2, p0, Lhgu;->o:Lrgc0;

    iget-object v2, v2, Lrgc0;->d:Ljava/lang/Object;

    check-cast v2, [Lehi;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lehi;->j()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lhgu;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lhgu;->g:Ligu;

    iget-wide v0, p0, Ligu;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lhgu;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhgu;->a:Lggu;

    invoke-interface {v0}, Lej60;->n()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lhgu;->g:Ligu;

    iget-wide v0, p0, Ligu;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lhgu;->g:Ligu;

    iget-wide v0, v0, Ligu;->b:J

    iget-wide v2, p0, Lhgu;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(FLnzb0;Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhgu;->e:Z

    iget-object v0, p0, Lhgu;->a:Lggu;

    invoke-interface {v0}, Lggu;->k()Ldgc0;

    move-result-object v0

    iput-object v0, p0, Lhgu;->n:Ldgc0;

    invoke-virtual {p0, p1, p2, p3}, Lhgu;->j(FLnzb0;Z)Lrgc0;

    move-result-object v2

    iget-object p1, p0, Lhgu;->g:Ligu;

    iget-wide p2, p1, Ligu;->b:J

    iget-wide v0, p1, Ligu;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v3

    if-eqz p1, :cond_0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const-wide/16 p1, 0x1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :cond_0
    move-wide v3, p2

    iget-object p1, p0, Lhgu;->j:[Lkv3;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lhgu;->a(Lrgc0;JZ[Z)J

    move-result-wide p0

    iget-wide p2, v1, Lhgu;->p:J

    iget-object v0, v1, Lhgu;->g:Ligu;

    iget-wide v2, v0, Ligu;->b:J

    sub-long/2addr v2, p0

    add-long/2addr v2, p2

    iput-wide v2, v1, Lhgu;->p:J

    invoke-virtual {v0, p0, p1}, Ligu;->b(J)Ligu;

    move-result-object p0

    iput-object p0, v1, Lhgu;->g:Ligu;

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-boolean v0, p0, Lhgu;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lhgu;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhgu;->a:Lggu;

    invoke-interface {p0}, Lej60;->n()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 4

    iget-boolean v0, p0, Lhgu;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhgu;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhgu;->d()J

    move-result-wide v0

    iget-object p0, p0, Lhgu;->g:Ligu;

    iget-wide v2, p0, Ligu;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lhgu;->b()V

    iget-object v0, p0, Lhgu;->a:Lggu;

    :try_start_0
    instance-of v1, v0, Lo08;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lhgu;->l:Lllu;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lo08;

    iget-object v0, v0, Lo08;->a:Lggu;

    invoke-virtual {p0, v0}, Lllu;->f(Lggu;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lllu;->f(Lggu;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(FLnzb0;Z)Lrgc0;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lhgu;->k:Lqgc0;

    iget-object v2, v0, Lhgu;->j:[Lkv3;

    iget-object v3, v0, Lhgu;->n:Ldgc0;

    check-cast v1, Luwf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [I

    array-length v6, v2

    add-int/2addr v6, v5

    new-array v7, v6, [[Lcgc0;

    array-length v8, v2

    add-int/2addr v8, v5

    new-array v13, v8, [[[I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_0

    iget v10, v3, Ldgc0;->a:I

    new-array v11, v10, [Lcgc0;

    aput-object v11, v7, v9

    new-array v10, v10, [[I

    aput-object v10, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    array-length v6, v2

    new-array v12, v6, [I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_1

    aget-object v10, v2, v9

    invoke-virtual {v10}, Lkv3;->C()I

    move-result v10

    aput v10, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    iget v9, v3, Ldgc0;->a:I

    if-ge v6, v9, :cond_a

    invoke-virtual {v3, v6}, Ldgc0;->a(I)Lcgc0;

    move-result-object v9

    iget v10, v9, Lcgc0;->c:I

    const/4 v11, 0x5

    if-ne v10, v11, :cond_2

    move v10, v5

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    array-length v11, v2

    move/from16 v16, v5

    const/16 p2, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_4
    array-length v8, v2

    if-ge v14, v8, :cond_7

    aget-object v8, v2, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v21, v5

    move/from16 v3, v20

    move v5, v3

    :goto_5
    iget v4, v9, Lcgc0;->a:I

    if-ge v5, v4, :cond_3

    iget-object v4, v9, Lcgc0;->d:[Lgnk;

    aget-object v4, v4, v5

    invoke-virtual {v8, v4}, Lkv3;->B(Lgnk;)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_3
    aget v4, v18, v14

    if-nez v4, :cond_4

    move/from16 v4, v21

    goto :goto_6

    :cond_4
    move/from16 v4, v20

    :goto_6
    if-gt v3, v15, :cond_5

    if-ne v3, v15, :cond_6

    if-eqz v10, :cond_6

    if-nez v16, :cond_6

    if-eqz v4, :cond_6

    :cond_5
    move v15, v3

    move/from16 v16, v4

    move v11, v14

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v5, v21

    goto :goto_4

    :cond_7
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v21, v5

    array-length v3, v2

    if-ne v11, v3, :cond_8

    iget v3, v9, Lcgc0;->a:I

    new-array v3, v3, [I

    goto :goto_8

    :cond_8
    aget-object v3, v2, v11

    iget v4, v9, Lcgc0;->a:I

    new-array v4, v4, [I

    move/from16 v5, v20

    :goto_7
    iget v8, v9, Lcgc0;->a:I

    if-ge v5, v8, :cond_9

    iget-object v8, v9, Lcgc0;->d:[Lgnk;

    aget-object v8, v8, v5

    invoke-virtual {v3, v8}, Lkv3;->B(Lgnk;)I

    move-result v8

    aput v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    move-object v3, v4

    :goto_8
    aget v4, v18, v11

    aget-object v5, v7, v11

    aput-object v9, v5, v4

    aget-object v5, v13, v11

    aput-object v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    aput v4, v18, v11

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v5, v21

    goto/16 :goto_2

    :cond_a
    move-object/from16 v18, v4

    move/from16 v21, v5

    const/16 p2, 0x7

    const/16 v20, 0x0

    array-length v3, v2

    new-array v11, v3, [Ldgc0;

    array-length v3, v2

    new-array v3, v3, [Ljava/lang/String;

    array-length v4, v2

    new-array v10, v4, [I

    move/from16 v4, v20

    :goto_9
    array-length v5, v2

    if-ge v4, v5, :cond_b

    aget v5, v18, v4

    new-instance v6, Ldgc0;

    aget-object v8, v7, v4

    invoke-static {v5, v8}, Lnvd0;->T(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcgc0;

    invoke-direct {v6, v8}, Ldgc0;-><init>([Lcgc0;)V

    aput-object v6, v11, v4

    aget-object v6, v13, v4

    invoke-static {v5, v6}, Lnvd0;->T(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    aput-object v5, v13, v4

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lkv3;->j()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aget-object v5, v2, v4

    iget v5, v5, Lkv3;->b:I

    aput v5, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_b
    array-length v3, v2

    aget v3, v18, v3

    new-instance v14, Ldgc0;

    array-length v2, v2

    aget-object v2, v7, v2

    invoke-static {v3, v2}, Lnvd0;->T(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcgc0;

    invoke-direct {v14, v2}, Ldgc0;-><init>([Lcgc0;)V

    new-instance v9, Lpot;

    invoke-direct/range {v9 .. v14}, Lpot;-><init>([I[Ldgc0;[I[[[ILdgc0;)V

    iget-object v2, v1, Luwf;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v1, Luwf;->g:Ljava/lang/Thread;

    iget-object v3, v1, Luwf;->f:Lnwf;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Luwf;->j:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    iget-object v4, v1, Luwf;->d:Landroid/content/Context;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lnvd0;->P(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Luwf;->j:Ljava/lang/Boolean;

    :cond_c
    iget-boolean v4, v3, Lnwf;->A:Z

    if-eqz v4, :cond_d

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x20

    if-lt v4, v5, :cond_d

    iget-object v4, v1, Luwf;->h:Lpwf;

    if-nez v4, :cond_d

    new-instance v4, Lpwf;

    iget-object v5, v1, Luwf;->d:Landroid/content/Context;

    invoke-direct {v4, v5, v1, v2}, Lpwf;-><init>(Landroid/content/Context;Luwf;Ljava/lang/Boolean;)V

    iput-object v4, v1, Luwf;->h:Lpwf;

    :cond_d
    iget v2, v9, Lpot;->a:I

    iget-object v4, v1, Luwf;->d:Landroid/content/Context;

    new-array v5, v2, [Ldhi;

    move/from16 v6, v20

    :goto_a
    iget v7, v9, Lpot;->a:I

    const/4 v8, 0x2

    if-ge v6, v7, :cond_f

    aget v7, v10, v6

    if-ne v8, v7, :cond_e

    aget-object v7, v11, v6

    iget v7, v7, Ldgc0;->a:I

    if-lez v7, :cond_e

    move/from16 v6, v21

    goto :goto_b

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    move/from16 v6, v20

    :goto_b
    new-instance v7, Lhwf;

    invoke-direct {v7, v1, v3, v6, v12}, Lhwf;-><init>(Luwf;Lnwf;Z[I)V

    new-instance v6, Ljl1;

    const/16 v14, 0x8

    invoke-direct {v6, v14}, Ljl1;-><init>(I)V

    move/from16 v14, v21

    invoke-static {v14, v9, v13, v7, v6}, Luwf;->h(ILpot;[[[ILrwf;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v14, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ldhi;

    aput-object v14, v5, v7

    :cond_10
    if-nez v6, :cond_11

    const/16 v17, 0x0

    goto :goto_c

    :cond_11
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ldhi;

    iget-object v14, v6, Ldhi;->a:Lcgc0;

    iget-object v6, v6, Ldhi;->b:[I

    aget v6, v6, v20

    iget-object v14, v14, Lcgc0;->d:[Lgnk;

    aget-object v6, v14, v6

    iget-object v6, v6, Lgnk;->d:Ljava/lang/String;

    move-object/from16 v17, v6

    :goto_c
    iget-object v6, v3, Logc0;->o:Lmgc0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v3, Logc0;->g:Z

    if-eqz v6, :cond_12

    if-eqz v4, :cond_12

    invoke-static {v4}, Lnvd0;->x(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_d

    :cond_12
    const/16 v19, 0x0

    :goto_d
    new-instance v14, Lh0b;

    const/4 v15, 0x1

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    move/from16 v3, p2

    invoke-direct/range {v14 .. v19}, Lh0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v16

    move-object/from16 v12, v17

    new-instance v15, Ljl1;

    invoke-direct {v15, v3}, Ljl1;-><init>(I)V

    invoke-static {v8, v9, v13, v14, v15}, Luwf;->h(ILpot;[[[ILrwf;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v14

    const/4 v15, 0x4

    if-nez v14, :cond_13

    const/16 p2, 0x0

    new-instance v7, Lgwf;

    invoke-direct {v7, v6}, Lgwf;-><init>(Lnwf;)V

    new-instance v8, Ljl1;

    const/4 v3, 0x6

    invoke-direct {v8, v3}, Ljl1;-><init>(I)V

    invoke-static {v15, v9, v13, v7, v8}, Luwf;->h(ILpot;[[[ILrwf;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_e

    :cond_13
    const/16 p2, 0x0

    move-object/from16 v3, p2

    :goto_e
    if-eqz v3, :cond_14

    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ldhi;

    aput-object v3, v5, v7

    goto :goto_f

    :cond_14
    if-eqz v14, :cond_15

    iget-object v3, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v7, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ldhi;

    aput-object v7, v5, v3

    :cond_15
    :goto_f
    iget-boolean v3, v6, Logc0;->q:Z

    if-eqz v3, :cond_19

    if-nez v4, :cond_16

    goto :goto_10

    :cond_16
    const-string v3, "captioning"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/CaptioningManager;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_10

    :cond_18
    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_19
    :goto_10
    move-object/from16 v3, p2

    :goto_11
    new-instance v4, Lr66;

    const/4 v7, 0x7

    invoke-direct {v4, v7, v6, v12, v3}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljl1;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, Ljl1;-><init>(I)V

    const/4 v7, 0x3

    invoke-static {v7, v9, v13, v4, v3}, Luwf;->h(ILpot;[[[ILrwf;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ldhi;

    aput-object v3, v5, v4

    :cond_1a
    move/from16 v3, v20

    :goto_12
    if-ge v3, v2, :cond_22

    aget v4, v10, v3

    const/4 v8, 0x2

    if-eq v4, v8, :cond_21

    const/4 v14, 0x1

    if-eq v4, v14, :cond_21

    if-eq v4, v7, :cond_21

    if-eq v4, v15, :cond_21

    aget-object v4, v11, v3

    aget-object v8, v13, v3

    move-object/from16 v7, p2

    move-object/from16 v19, v7

    move/from16 v12, v20

    move v14, v12

    :goto_13
    iget v15, v4, Ldgc0;->a:I

    if-ge v12, v15, :cond_1f

    invoke-virtual {v4, v12}, Ldgc0;->a(I)Lcgc0;

    move-result-object v15

    aget-object v22, v8, v12

    move-object/from16 v23, v19

    move/from16 v19, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move/from16 v4, v20

    :goto_14
    iget v7, v15, Lcgc0;->a:I

    if-ge v4, v7, :cond_1e

    aget v7, v22, v4

    move/from16 v25, v4

    iget-boolean v4, v6, Lnwf;->B:Z

    invoke-static {v7, v4}, Lkv3;->m(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v15, Lcgc0;->d:[Lgnk;

    aget-object v4, v4, v25

    new-instance v7, Llwf;

    move-object/from16 v26, v8

    aget v8, v22, v25

    invoke-direct {v7, v4, v8}, Llwf;-><init>(Lgnk;I)V

    if-eqz v3, :cond_1b

    sget-object v4, Lwh8;->a:Luh8;

    iget-boolean v8, v7, Llwf;->b:Z

    move-object/from16 v27, v10

    iget-boolean v10, v3, Llwf;->b:Z

    invoke-virtual {v4, v8, v10}, Luh8;->d(ZZ)Lwh8;

    move-result-object v4

    iget-boolean v8, v7, Llwf;->a:Z

    iget-boolean v10, v3, Llwf;->a:Z

    invoke-virtual {v4, v8, v10}, Lwh8;->d(ZZ)Lwh8;

    move-result-object v4

    invoke-virtual {v4}, Lwh8;->f()I

    move-result v4

    if-lez v4, :cond_1d

    goto :goto_15

    :cond_1b
    move-object/from16 v27, v10

    :goto_15
    move-object v3, v7

    move-object/from16 v24, v15

    move/from16 v14, v25

    goto :goto_16

    :cond_1c
    move-object/from16 v26, v8

    move-object/from16 v27, v10

    :cond_1d
    :goto_16
    add-int/lit8 v4, v25, 0x1

    move-object/from16 v8, v26

    move-object/from16 v10, v27

    goto :goto_14

    :cond_1e
    move-object/from16 v26, v8

    move-object/from16 v27, v10

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v19

    move-object/from16 v19, v3

    move v3, v4

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    goto :goto_13

    :cond_1f
    move/from16 v19, v3

    move-object/from16 v27, v10

    if-nez v7, :cond_20

    move-object/from16 v3, p2

    goto :goto_17

    :cond_20
    new-instance v3, Ldhi;

    filled-new-array {v14}, [I

    move-result-object v4

    invoke-direct {v3, v7, v4}, Ldhi;-><init>(Lcgc0;[I)V

    :goto_17
    aput-object v3, v5, v19

    goto :goto_18

    :cond_21
    move/from16 v19, v3

    move-object/from16 v27, v10

    :goto_18
    add-int/lit8 v3, v19, 0x1

    move-object/from16 v10, v27

    const/4 v7, 0x3

    const/4 v15, 0x4

    goto/16 :goto_12

    :cond_22
    iget v3, v9, Lpot;->a:I

    iget-object v4, v9, Lpot;->c:[Ldgc0;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    move/from16 v8, v20

    :goto_19
    if-ge v8, v3, :cond_23

    aget-object v10, v4, v8

    invoke-static {v10, v6, v7}, Luwf;->c(Ldgc0;Logc0;Ljava/util/HashMap;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_23
    iget-object v8, v9, Lpot;->f:Ldgc0;

    invoke-static {v8, v6, v7}, Luwf;->c(Ldgc0;Logc0;Ljava/util/HashMap;)V

    move/from16 v8, v20

    :goto_1a
    const/4 v10, -0x1

    if-ge v8, v3, :cond_27

    iget-object v11, v9, Lpot;->b:[I

    aget v11, v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llgc0;

    if-nez v11, :cond_24

    goto :goto_1d

    :cond_24
    iget-object v12, v11, Llgc0;->a:Lcgc0;

    iget-object v11, v11, Llgc0;->b:Lnfo;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_26

    aget-object v13, v4, v8

    iget-object v13, v13, Ldgc0;->b:Lz040;

    invoke-virtual {v13, v12}, Lnfo;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_25

    goto :goto_1b

    :cond_25
    move v13, v10

    :goto_1b
    if-eq v13, v10, :cond_26

    new-instance v10, Ldhi;

    invoke-static {v11}, Lmhb;->R(Ljava/util/Collection;)[I

    move-result-object v11

    invoke-direct {v10, v12, v11}, Ldhi;-><init>(Lcgc0;[I)V

    goto :goto_1c

    :cond_26
    move-object/from16 v10, p2

    :goto_1c
    aput-object v10, v5, v8

    :goto_1d
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_27
    iget v3, v9, Lpot;->a:I

    move/from16 v4, v20

    :goto_1e
    if-ge v4, v3, :cond_2b

    iget-object v7, v9, Lpot;->c:[Ldgc0;

    aget-object v7, v7, v4

    iget-object v8, v6, Lnwf;->D:Landroid/util/SparseArray;

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_2a

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    iget-object v8, v6, Lnwf;->D:Landroid/util/SparseArray;

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_29

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_28

    goto :goto_1f

    :cond_28
    invoke-static {}, Lqvd0;->v()V

    return-object p2

    :cond_29
    :goto_1f
    aput-object p2, v5, v4

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2b
    move/from16 v3, v20

    :goto_20
    if-ge v3, v2, :cond_2e

    iget-object v4, v9, Lpot;->b:[I

    aget v4, v4, v3

    iget-object v7, v6, Lnwf;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-nez v7, :cond_2c

    iget-object v7, v6, Logc0;->v:Lago;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Lyeo;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2c
    aput-object p2, v5, v3

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2e
    iget-object v3, v1, Luwf;->e:Lmwe;

    iget-object v1, v1, Lqgc0;->b:Lzgd;

    invoke-static {v1}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "expectedValuesPerKey"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v7, v20

    :goto_21
    array-length v8, v5

    const-wide/16 v11, 0x0

    if-ge v7, v8, :cond_30

    aget-object v8, v5, v7

    if-eqz v8, :cond_2f

    iget-object v8, v8, Ldhi;->b:[I

    array-length v8, v8

    const/4 v14, 0x1

    if-le v8, v14, :cond_2f

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object v8

    new-instance v13, Lq40;

    invoke-direct {v13, v11, v12, v11, v12}, Lq40;-><init>(JJ)V

    invoke-virtual {v8, v13}, Lxeo;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p2

    goto :goto_22

    :cond_2f
    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/lit8 v7, v7, 0x1

    move-object/from16 p2, v8

    goto :goto_21

    :cond_30
    move-object/from16 v8, p2

    array-length v7, v5

    new-array v13, v7, [[J

    move/from16 v14, v20

    :goto_23
    array-length v15, v5

    const-wide/16 v18, -0x1

    if-ge v14, v15, :cond_34

    aget-object v15, v5, v14

    if-nez v15, :cond_31

    move/from16 v8, v20

    new-array v15, v8, [J

    aput-object v15, v13, v14

    goto :goto_25

    :cond_31
    iget-object v8, v15, Ldhi;->b:[I

    array-length v11, v8

    new-array v11, v11, [J

    aput-object v11, v13, v14

    const/4 v11, 0x0

    :goto_24
    array-length v12, v8

    if-ge v11, v12, :cond_33

    iget-object v12, v15, Ldhi;->a:Lcgc0;

    aget v24, v8, v11

    iget-object v12, v12, Lcgc0;->d:[Lgnk;

    aget-object v12, v12, v24

    iget v12, v12, Lgnk;->j:I

    move/from16 v24, v11

    int-to-long v10, v12

    aget-object v12, v13, v14

    cmp-long v25, v10, v18

    if-nez v25, :cond_32

    const-wide/16 v10, 0x0

    :cond_32
    aput-wide v10, v12, v24

    add-int/lit8 v11, v24, 0x1

    const/4 v10, -0x1

    goto :goto_24

    :cond_33
    aget-object v8, v13, v14

    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    :goto_25
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x0

    const/4 v10, -0x1

    const-wide/16 v11, 0x0

    const/16 v20, 0x0

    goto :goto_23

    :cond_34
    new-array v8, v7, [I

    new-array v10, v7, [J

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v7, :cond_36

    aget-object v12, v13, v11

    array-length v14, v12

    if-nez v14, :cond_35

    const-wide/16 v14, 0x0

    goto :goto_27

    :cond_35
    const/16 v20, 0x0

    aget-wide v14, v12, v20

    :goto_27
    aput-wide v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_36
    invoke-static {v4, v10}, Lr40;->u(Ljava/util/ArrayList;[J)V

    const/4 v11, 0x2

    invoke-static {v11, v3}, Laz4;->n(ILjava/lang/String;)V

    new-instance v12, Ljava/util/TreeMap;

    sget-object v14, Lgjw;->a:Lgjw;

    invoke-direct {v12, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v14, Lo0w;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v3}, Laz4;->n(ILjava/lang/String;)V

    new-instance v3, Lp0w;

    invoke-direct {v3, v12}, Ls6;-><init>(Ljava/util/Map;)V

    iput-object v14, v3, Lp0w;->f:Lida0;

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v7, :cond_3c

    aget-object v12, v13, v11

    array-length v14, v12

    const/4 v15, 0x1

    if-gt v14, v15, :cond_37

    move-object/from16 v25, v1

    move/from16 v16, v7

    move-object/from16 v24, v8

    goto :goto_2d

    :cond_37
    array-length v12, v12

    new-array v14, v12, [D

    move-object/from16 v25, v1

    const/4 v15, 0x0

    :goto_29
    aget-object v1, v13, v11

    move/from16 v16, v7

    array-length v7, v1

    const-wide/16 v22, 0x0

    if-ge v15, v7, :cond_39

    move-object/from16 v24, v8

    aget-wide v7, v1, v15

    cmp-long v1, v7, v18

    if-nez v1, :cond_38

    goto :goto_2a

    :cond_38
    long-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v22

    :goto_2a
    aput-wide v22, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v16

    move-object/from16 v8, v24

    goto :goto_29

    :cond_39
    move-object/from16 v24, v8

    add-int/lit8 v12, v12, -0x1

    aget-wide v7, v14, v12

    const/16 v20, 0x0

    aget-wide v26, v14, v20

    sub-double v7, v7, v26

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v12, :cond_3b

    aget-wide v26, v14, v1

    add-int/lit8 v1, v1, 0x1

    aget-wide v28, v14, v1

    add-double v26, v26, v28

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    mul-double v26, v26, v28

    cmpl-double v15, v7, v22

    if-nez v15, :cond_3a

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    goto :goto_2c

    :cond_3a
    const/16 v20, 0x0

    aget-wide v28, v14, v20

    sub-double v26, v26, v28

    div-double v26, v26, v7

    :goto_2c
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move/from16 v26, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v15, v1}, La6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v1, v26

    goto :goto_2b

    :cond_3b
    :goto_2d
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v16

    move-object/from16 v8, v24

    move-object/from16 v1, v25

    goto :goto_28

    :cond_3c
    move-object/from16 v25, v1

    move-object/from16 v24, v8

    iget-object v1, v3, La7;->b:Ljava/util/Collection;

    if-nez v1, :cond_3d

    new-instance v1, Lz6;

    const/4 v8, 0x0

    invoke-direct {v1, v8, v3}, Lz6;-><init>(ILjava/io/Serializable;)V

    iput-object v1, v3, La7;->b:Ljava/util/Collection;

    :cond_3d
    invoke-static {v1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v3, v7, :cond_3e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget v8, v24, v7

    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    aput v8, v24, v7

    aget-object v11, v13, v7

    aget-wide v14, v11, v8

    aput-wide v14, v10, v7

    invoke-static {v4, v10}, Lr40;->u(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_3e
    const/4 v1, 0x0

    :goto_2f
    array-length v3, v5

    if-ge v1, v3, :cond_40

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3f

    aget-wide v7, v10, v1

    const-wide/16 v11, 0x2

    mul-long/2addr v7, v11

    aput-wide v7, v10, v1

    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_40
    invoke-static {v4, v10}, Lr40;->u(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object v1

    const/4 v3, 0x0

    :goto_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_42

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgfo;

    if-nez v7, :cond_41

    sget-object v7, Lz040;->e:Lz040;

    goto :goto_31

    :cond_41
    invoke-virtual {v7}, Lgfo;->g()Lz040;

    move-result-object v7

    :goto_31
    invoke-virtual {v1, v7}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_42
    invoke-virtual {v1}, Lgfo;->g()Lz040;

    move-result-object v1

    array-length v3, v5

    new-array v3, v3, [Lehi;

    const/4 v8, 0x0

    :goto_32
    array-length v4, v5

    if-ge v8, v4, :cond_46

    aget-object v4, v5, v8

    if-eqz v4, :cond_45

    iget-object v7, v4, Ldhi;->b:[I

    array-length v10, v7

    if-nez v10, :cond_43

    goto :goto_34

    :cond_43
    array-length v10, v7

    iget-object v4, v4, Ldhi;->a:Lcgc0;

    const/4 v14, 0x1

    if-ne v10, v14, :cond_44

    new-instance v10, Lboj;

    const/16 v20, 0x0

    aget v7, v7, v20

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-direct {v10, v4, v7}, Lbx3;-><init>(Lcgc0;[I)V

    goto :goto_33

    :cond_44
    invoke-virtual {v1, v8}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v32, v10

    check-cast v32, Lnfo;

    new-instance v22, Lr40;

    const-wide/16 v26, 0x2710

    const-wide/16 v28, 0x61a8

    move-wide/from16 v30, v28

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v32}, Lr40;-><init>(Lcgc0;[ILzgd;JJJLnfo;)V

    move-object/from16 v10, v22

    :goto_33
    aput-object v10, v3, v8

    :cond_45
    :goto_34
    add-int/lit8 v8, v8, 0x1

    goto :goto_32

    :cond_46
    new-array v1, v2, [Ll740;

    const/4 v8, 0x0

    :goto_35
    const/4 v4, -0x2

    if-ge v8, v2, :cond_4a

    iget-object v5, v9, Lpot;->b:[I

    aget v5, v5, v8

    iget-object v7, v6, Lnwf;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-nez v7, :cond_49

    iget-object v7, v6, Logc0;->v:Lago;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lyeo;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    goto :goto_36

    :cond_47
    iget-object v5, v9, Lpot;->b:[I

    aget v5, v5, v8

    if-eq v5, v4, :cond_48

    aget-object v4, v3, v8

    if-eqz v4, :cond_49

    :cond_48
    sget-object v4, Ll740;->c:Ll740;

    goto :goto_37

    :cond_49
    :goto_36
    const/4 v4, 0x0

    :goto_37
    aput-object v4, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :cond_4a
    iget-object v2, v6, Logc0;->o:Lmgc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Lehi;

    array-length v3, v2

    new-array v3, v3, [Ljava/util/List;

    const/4 v8, 0x0

    :goto_38
    array-length v5, v2

    if-ge v8, v5, :cond_4c

    aget-object v5, v2, v8

    if-eqz v5, :cond_4b

    invoke-static {v5}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v5

    goto :goto_39

    :cond_4b
    sget-object v5, Lnfo;->b:Luxj;

    sget-object v5, Lz040;->e:Lz040;

    :goto_39
    aput-object v5, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_38

    :cond_4c
    new-instance v2, Lgfo;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lxeo;-><init>(I)V

    const/4 v8, 0x0

    :goto_3a
    iget v5, v9, Lpot;->a:I

    iget-object v6, v9, Lpot;->c:[Ldgc0;

    if-ge v8, v5, :cond_58

    aget-object v5, v6, v8

    aget-object v7, v3, v8

    const/4 v10, 0x0

    :goto_3b
    iget v11, v5, Ldgc0;->a:I

    if-ge v10, v11, :cond_57

    invoke-virtual {v5, v10}, Ldgc0;->a(I)Lcgc0;

    move-result-object v11

    aget-object v12, v6, v8

    invoke-virtual {v12, v10}, Ldgc0;->a(I)Lcgc0;

    move-result-object v12

    iget v12, v12, Lcgc0;->a:I

    new-array v13, v12, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3c
    if-ge v14, v12, :cond_4e

    iget-object v4, v9, Lpot;->e:[[[I

    aget-object v4, v4, v8

    aget-object v4, v4, v10

    aget v4, v4, v14

    const/16 v17, 0x7

    and-int/lit8 v4, v4, 0x7

    move-object/from16 v18, v3

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4d

    goto :goto_3d

    :cond_4d
    add-int/lit8 v4, v15, 0x1

    aput v14, v13, v15

    move v15, v4

    :goto_3d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v18

    const/4 v4, -0x2

    goto :goto_3c

    :cond_4e
    move-object/from16 v18, v3

    const/4 v3, 0x4

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const/16 v12, 0x10

    move-object/from16 v19, v5

    move v15, v12

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3e
    array-length v5, v4

    if-ge v12, v5, :cond_50

    aget v5, v4, v12

    move-object/from16 v22, v4

    aget-object v4, v6, v8

    invoke-virtual {v4, v10}, Ldgc0;->a(I)Lcgc0;

    move-result-object v4

    iget-object v4, v4, Lcgc0;->d:[Lgnk;

    aget-object v4, v4, v5

    iget-object v4, v4, Lgnk;->n:Ljava/lang/String;

    add-int/lit8 v5, v14, 0x1

    if-nez v14, :cond_4f

    move-object v3, v4

    const/16 v21, 0x1

    goto :goto_3f

    :cond_4f
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v21, 0x1

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v13

    move v13, v4

    :goto_3f
    iget-object v4, v9, Lpot;->e:[[[I

    aget-object v4, v4, v8

    aget-object v4, v4, v10

    aget v4, v4, v12

    and-int/lit8 v4, v4, 0x18

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v12, v12, 0x1

    move v14, v5

    move-object/from16 v4, v22

    goto :goto_3e

    :cond_50
    const/16 v21, 0x1

    if-eqz v13, :cond_51

    iget-object v3, v9, Lpot;->d:[I

    aget v3, v3, v8

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_51
    if-eqz v15, :cond_52

    move/from16 v14, v21

    goto :goto_40

    :cond_52
    const/4 v14, 0x0

    :goto_40
    iget v3, v11, Lcgc0;->a:I

    new-array v4, v3, [I

    new-array v3, v3, [Z

    const/4 v5, 0x0

    :goto_41
    iget v12, v11, Lcgc0;->a:I

    if-ge v5, v12, :cond_56

    iget-object v12, v9, Lpot;->e:[[[I

    aget-object v12, v12, v8

    aget-object v12, v12, v10

    aget v12, v12, v5

    const/16 v17, 0x7

    and-int/lit8 v12, v12, 0x7

    aput v12, v4, v5

    const/4 v12, 0x0

    :goto_42
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_55

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lehi;

    invoke-interface {v13}, Lehi;->i()Lcgc0;

    move-result-object v15

    invoke-virtual {v15, v11}, Lcgc0;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_53

    invoke-interface {v13, v5}, Lehi;->h(I)I

    move-result v13

    const/4 v15, -0x1

    if-eq v13, v15, :cond_54

    move/from16 v12, v21

    goto :goto_43

    :cond_53
    const/4 v15, -0x1

    :cond_54
    add-int/lit8 v12, v12, 0x1

    goto :goto_42

    :cond_55
    const/4 v15, -0x1

    const/4 v12, 0x0

    :goto_43
    aput-boolean v12, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_41

    :cond_56
    const/4 v15, -0x1

    const/16 v17, 0x7

    new-instance v5, Lgic0;

    invoke-direct {v5, v11, v14, v4, v3}, Lgic0;-><init>(Lcgc0;Z[I[Z)V

    invoke-virtual {v2, v5}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    const/4 v4, -0x2

    goto/16 :goto_3b

    :cond_57
    move-object/from16 v18, v3

    const/4 v15, -0x1

    const/16 v17, 0x7

    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    const/4 v4, -0x2

    goto/16 :goto_3a

    :cond_58
    const/16 v21, 0x1

    iget-object v3, v9, Lpot;->f:Ldgc0;

    const/4 v8, 0x0

    :goto_44
    iget v4, v3, Ldgc0;->a:I

    if-ge v8, v4, :cond_59

    invoke-virtual {v3, v8}, Ldgc0;->a(I)Lcgc0;

    move-result-object v4

    iget v5, v4, Lcgc0;->a:I

    new-array v5, v5, [I

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ljava/util/Arrays;->fill([II)V

    iget v6, v4, Lcgc0;->a:I

    new-array v6, v6, [Z

    new-instance v7, Lgic0;

    invoke-direct {v7, v4, v14, v5, v6}, Lgic0;-><init>(Lcgc0;Z[I[Z)V

    invoke-virtual {v2, v7}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_44

    :cond_59
    const/4 v14, 0x0

    new-instance v3, Lhic0;

    invoke-virtual {v2}, Lgfo;->g()Lz040;

    move-result-object v2

    invoke-direct {v3, v2}, Lhic0;-><init>(Lz040;)V

    new-instance v2, Lrgc0;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Ll740;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lehi;

    invoke-direct {v2, v4, v1, v3, v9}, Lrgc0;-><init>([Ll740;[Lehi;Lhic0;Ljava/lang/Object;)V

    move v8, v14

    :goto_45
    iget v1, v2, Lrgc0;->b:I

    if-ge v8, v1, :cond_5e

    invoke-virtual {v2, v8}, Lrgc0;->I(I)Z

    move-result v1

    iget-object v3, v2, Lrgc0;->d:Ljava/lang/Object;

    check-cast v3, [Lehi;

    if-eqz v1, :cond_5c

    aget-object v1, v3, v8

    if-nez v1, :cond_5b

    iget-object v1, v0, Lhgu;->j:[Lkv3;

    aget-object v1, v1, v8

    iget v1, v1, Lkv3;->b:I

    const/4 v4, -0x2

    if-ne v1, v4, :cond_5a

    goto :goto_46

    :cond_5a
    move v1, v14

    goto :goto_47

    :cond_5b
    const/4 v4, -0x2

    :goto_46
    move/from16 v1, v21

    :goto_47
    invoke-static {v1}, La76;->n(Z)V

    goto :goto_49

    :cond_5c
    const/4 v4, -0x2

    aget-object v1, v3, v8

    if-nez v1, :cond_5d

    move/from16 v1, v21

    goto :goto_48

    :cond_5d
    move v1, v14

    :goto_48
    invoke-static {v1}, La76;->n(Z)V

    :goto_49
    add-int/lit8 v8, v8, 0x1

    goto :goto_45

    :cond_5e
    iget-object v0, v2, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, [Lehi;

    array-length v1, v0

    move v8, v14

    :goto_4a
    if-ge v8, v1, :cond_60

    aget-object v3, v0, v8

    move/from16 v4, p1

    if-eqz v3, :cond_5f

    invoke-interface {v3, v4}, Lehi;->p(F)V

    move/from16 v5, p3

    invoke-interface {v3, v5}, Lehi;->s(Z)V

    goto :goto_4b

    :cond_5f
    move/from16 v5, p3

    :goto_4b
    add-int/lit8 v8, v8, 0x1

    goto :goto_4a

    :cond_60
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lhgu;->a:Lggu;

    instance-of v1, v0, Lo08;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhgu;->g:Ligu;

    iget-wide v1, p0, Ligu;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Lo08;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lo08;->e:J

    iput-wide v1, v0, Lo08;->f:J

    :cond_1
    return-void
.end method
