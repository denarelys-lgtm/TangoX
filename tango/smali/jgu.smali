.class public final Ljgu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llzb0;

.field public final b:Lmzb0;

.field public final c:Lpbd;

.field public final d:Lmka0;

.field public final e:Lmlg;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lhgu;

.field public j:Lhgu;

.field public k:Lhgu;

.field public l:Lhgu;

.field public m:Lhgu;

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lpbd;Lmka0;Lmlg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgu;->c:Lpbd;

    iput-object p2, p0, Ljgu;->d:Lmka0;

    iput-object p3, p0, Ljgu;->e:Lmlg;

    new-instance p1, Llzb0;

    invoke-direct {p1}, Llzb0;-><init>()V

    iput-object p1, p0, Ljgu;->a:Llzb0;

    new-instance p1, Lmzb0;

    invoke-direct {p1}, Lmzb0;-><init>()V

    iput-object p1, p0, Ljgu;->b:Lmzb0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljgu;->q:Ljava/util/ArrayList;

    return-void
.end method

.method public static n(Lnzb0;Ljava/lang/Object;JJLmzb0;Llzb0;)Luku;
    .locals 8

    invoke-virtual {p0, p1, p7}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget v5, p7, Llzb0;->c:I

    invoke-virtual {p0, v5, p6}, Lnzb0;->n(ILmzb0;)V

    invoke-virtual/range {p0 .. p1}, Lnzb0;->b(Ljava/lang/Object;)I

    sget-object v5, Li40;->c:Li40;

    iget v5, v5, Li40;->a:I

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    invoke-virtual {p7, v7}, Llzb0;->f(I)Z

    :cond_0
    invoke-virtual {p7, v7}, Llzb0;->g(I)Z

    :cond_1
    invoke-virtual {p0, p1, p7}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    invoke-virtual {p7, p2, p3}, Llzb0;->c(J)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_2

    invoke-virtual {p7, p2, p3}, Llzb0;->b(J)I

    move-result v0

    new-instance v2, Luku;

    invoke-direct {v2, p1, p4, p5, v0}, Luku;-><init>(Ljava/lang/Object;JI)V

    return-object v2

    :cond_2
    invoke-virtual {p7, v0}, Llzb0;->e(I)I

    move-result v3

    move v2, v0

    new-instance v0, Luku;

    const/4 v6, -0x1

    move-object v1, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Luku;-><init>(Ljava/lang/Object;IIJI)V

    return-object v0
.end method


# virtual methods
.method public final a()Lhgu;
    .locals 3

    iget-object v0, p0, Ljgu;->i:Lhgu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Ljgu;->j:Lhgu;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lhgu;->m:Lhgu;

    iput-object v2, p0, Ljgu;->j:Lhgu;

    :cond_1
    iget-object v2, p0, Ljgu;->k:Lhgu;

    if-ne v0, v2, :cond_2

    iget-object v2, v0, Lhgu;->m:Lhgu;

    iput-object v2, p0, Ljgu;->k:Lhgu;

    :cond_2
    invoke-virtual {v0}, Lhgu;->i()V

    iget v0, p0, Ljgu;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljgu;->n:I

    if-nez v0, :cond_3

    iput-object v1, p0, Ljgu;->l:Lhgu;

    iget-object v0, p0, Ljgu;->i:Lhgu;

    iget-object v1, v0, Lhgu;->b:Ljava/lang/Object;

    iput-object v1, p0, Ljgu;->o:Ljava/lang/Object;

    iget-object v0, v0, Lhgu;->g:Ligu;

    iget-object v0, v0, Ligu;->a:Luku;

    iget-wide v0, v0, Luku;->d:J

    iput-wide v0, p0, Ljgu;->p:J

    :cond_3
    iget-object v0, p0, Ljgu;->i:Lhgu;

    iget-object v0, v0, Lhgu;->m:Lhgu;

    iput-object v0, p0, Ljgu;->i:Lhgu;

    invoke-virtual {p0}, Ljgu;->k()V

    iget-object p0, p0, Ljgu;->i:Lhgu;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Ljgu;->n:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljgu;->i:Lhgu;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lhgu;->b:Ljava/lang/Object;

    iput-object v1, p0, Ljgu;->o:Ljava/lang/Object;

    iget-object v1, v0, Lhgu;->g:Ligu;

    iget-object v1, v1, Ligu;->a:Luku;

    iget-wide v1, v1, Luku;->d:J

    iput-wide v1, p0, Ljgu;->p:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhgu;->i()V

    iget-object v0, v0, Lhgu;->m:Lhgu;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ljgu;->i:Lhgu;

    iput-object v0, p0, Ljgu;->l:Lhgu;

    iput-object v0, p0, Ljgu;->j:Lhgu;

    iput-object v0, p0, Ljgu;->k:Lhgu;

    const/4 v0, 0x0

    iput v0, p0, Ljgu;->n:I

    invoke-virtual {p0}, Ljgu;->k()V

    return-void
.end method

.method public final c(Lnzb0;Lhgu;J)Ligu;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v8, v9, Lhgu;->g:Ligu;

    iget-wide v2, v9, Lhgu;->p:J

    iget-wide v4, v8, Ligu;->e:J

    add-long/2addr v2, v4

    sub-long v10, v2, p3

    iget-boolean v2, v8, Ligu;->h:Z

    const/4 v7, -0x1

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v9, Lhgu;->g:Ligu;

    iget-object v15, v2, Ligu;->a:Luku;

    iget-wide v5, v2, Ligu;->c:J

    iget-object v2, v15, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v2

    move-wide/from16 v16, v5

    iget v5, v0, Ljgu;->g:I

    iget-boolean v6, v0, Ljgu;->h:Z

    iget-object v8, v0, Ljgu;->a:Llzb0;

    move-wide/from16 v18, v3

    iget-object v4, v0, Ljgu;->b:Lmzb0;

    move-object v3, v8

    move-wide/from16 v12, v18

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lnzb0;->d(ILlzb0;Lmzb0;IZ)I

    move-result v2

    if-ne v2, v7, :cond_0

    const/16 v18, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v5

    iget v5, v5, Llzb0;->c:I

    iget-object v6, v3, Llzb0;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v15, Luku;->d:J

    const/16 v18, 0x0

    invoke-virtual {v1, v5, v4, v12, v13}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v14

    iget v14, v14, Lmzb0;->n:I

    if-ne v14, v2, :cond_4

    move-object v2, v4

    move v4, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-virtual/range {v1 .. v8}, Lnzb0;->j(Lmzb0;Llzb0;IJJ)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    move-object/from16 v14, v18

    goto/16 :goto_3

    :cond_1
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v9, Lhgu;->m:Lhgu;

    if-eqz v1, :cond_3

    iget-object v7, v1, Lhgu;->b:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v1, v1, Lhgu;->g:Ligu;

    iget-object v1, v1, Ligu;->a:Luku;

    iget-wide v7, v1, Luku;->d:J

    :cond_2
    :goto_1
    move-object/from16 v1, p1

    move-wide/from16 v12, p3

    move-wide/from16 v20, v7

    move-object v7, v2

    move-object v8, v3

    move-wide v3, v4

    move-object v2, v6

    move-wide/from16 v5, v20

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v6}, Ljgu;->p(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v1, v7, v9

    if-nez v1, :cond_2

    iget-wide v7, v0, Ljgu;->f:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v7

    iput-wide v9, v0, Ljgu;->f:J

    goto :goto_1

    :cond_4
    move-object/from16 v1, p1

    move-object v2, v6

    move-wide v5, v7

    move-object v8, v3

    move-object v7, v4

    move-wide v3, v12

    :goto_2
    invoke-static/range {v1 .. v8}, Ljgu;->n(Lnzb0;Ljava/lang/Object;JJLmzb0;Llzb0;)Luku;

    move-result-object v2

    move-wide v5, v3

    move-object v3, v8

    cmp-long v4, v12, p3

    if-eqz v4, :cond_5

    cmp-long v4, v16, p3

    if-eqz v4, :cond_5

    iget-object v4, v15, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Li40;->c:Li40;

    iget v4, v4, Li40;->a:I

    if-lez v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Llzb0;->g(I)Z

    :cond_5
    move-wide v3, v12

    invoke-virtual/range {v0 .. v6}, Ljgu;->d(Lnzb0;Luku;JJ)Ligu;

    move-result-object v14

    :goto_3
    return-object v14

    :cond_6
    move-wide v12, v3

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    iget-object v9, v8, Ligu;->a:Luku;

    iget-object v14, v9, Luku;->a:Ljava/lang/Object;

    iget v2, v9, Luku;->e:I

    move v3, v2

    iget-object v2, v0, Ljgu;->a:Llzb0;

    invoke-virtual {v1, v14, v2}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-boolean v4, v8, Ligu;->g:Z

    invoke-virtual {v9}, Luku;->b()Z

    move-result v5

    if-eqz v5, :cond_b

    iget v3, v9, Luku;->b:I

    sget-object v15, Li40;->c:Li40;

    invoke-virtual {v15, v3}, Li40;->a(I)Lh40;

    move-result-object v5

    iget v5, v5, Lh40;->a:I

    if-ne v5, v7, :cond_7

    goto :goto_4

    :cond_7
    iget v6, v9, Luku;->c:I

    invoke-virtual {v15, v3}, Li40;->a(I)Lh40;

    move-result-object v7

    invoke-virtual {v7, v6}, Lh40;->a(I)I

    move-result v6

    if-ge v6, v5, :cond_8

    iget-object v2, v9, Luku;->a:Ljava/lang/Object;

    move v7, v4

    move v4, v6

    iget-wide v5, v8, Ligu;->c:J

    move v10, v7

    iget-wide v7, v9, Luku;->d:J

    move v9, v10

    invoke-virtual/range {v0 .. v9}, Ljgu;->e(Lnzb0;Ljava/lang/Object;IIJJZ)Ligu;

    move-result-object v0

    return-object v0

    :cond_8
    move/from16 v16, v4

    iget-wide v3, v8, Ligu;->c:J

    cmp-long v1, v3, p3

    if-nez v1, :cond_a

    iget v3, v2, Llzb0;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v0, Ljgu;->b:Lmzb0;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lnzb0;->j(Lmzb0;Llzb0;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_4
    return-object v18

    :cond_9
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_5

    :cond_a
    move-object/from16 v0, p1

    :goto_5
    iget v1, v9, Luku;->b:I

    invoke-virtual {v0, v14, v2}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    invoke-virtual {v2, v1}, Llzb0;->d(I)J

    invoke-virtual {v15, v1}, Li40;->a(I)Lh40;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Luku;->a:Ljava/lang/Object;

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v8, Ligu;->c:J

    iget-wide v7, v9, Luku;->d:J

    move-object v1, v0

    move/from16 v9, v16

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Ljgu;->f(Lnzb0;Ljava/lang/Object;JJJZ)Ligu;

    move-result-object v0

    return-object v0

    :cond_b
    move/from16 v16, v4

    if-eq v3, v7, :cond_c

    invoke-virtual {v2, v3}, Llzb0;->f(I)Z

    :cond_c
    invoke-virtual {v2, v3}, Llzb0;->e(I)I

    move-result v4

    invoke-virtual {v2, v3}, Llzb0;->g(I)Z

    sget-object v0, Li40;->c:Li40;

    invoke-virtual {v0, v3}, Li40;->a(I)Lh40;

    move-result-object v1

    iget v1, v1, Lh40;->a:I

    if-eq v4, v1, :cond_d

    iget-object v2, v9, Luku;->a:Ljava/lang/Object;

    iget v3, v9, Luku;->e:I

    iget-wide v5, v8, Ligu;->e:J

    iget-wide v7, v9, Luku;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, v16

    invoke-virtual/range {v0 .. v9}, Ljgu;->e(Lnzb0;Ljava/lang/Object;IIJJZ)Ligu;

    move-result-object v0

    return-object v0

    :cond_d
    move-object/from16 v1, p1

    invoke-virtual {v1, v14, v2}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    invoke-virtual {v2, v3}, Llzb0;->d(I)J

    invoke-virtual {v0, v3}, Li40;->a(I)Lh40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Luku;->a:Ljava/lang/Object;

    iget-wide v5, v8, Ligu;->e:J

    iget-wide v7, v9, Luku;->d:J

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Ljgu;->f(Lnzb0;Ljava/lang/Object;JJJZ)Ligu;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lnzb0;Luku;JJ)Ligu;
    .locals 11

    iget-object v0, p2, Luku;->a:Ljava/lang/Object;

    iget-object v1, p0, Ljgu;->a:Llzb0;

    invoke-virtual {p1, v0, v1}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    invoke-virtual {p2}, Luku;->b()Z

    move-result v0

    iget-object v3, p2, Luku;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v4, p2, Luku;->b:I

    iget v5, p2, Luku;->c:I

    iget-wide v8, p2, Luku;->d:J

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v10}, Ljgu;->e(Lnzb0;Ljava/lang/Object;IIJJZ)Ligu;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v8, p2, Luku;->d:J

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    move-wide/from16 v4, p5

    invoke-virtual/range {v1 .. v10}, Ljgu;->f(Lnzb0;Ljava/lang/Object;JJJZ)Ligu;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lnzb0;Ljava/lang/Object;IIJJZ)Ligu;
    .locals 15

    new-instance v0, Luku;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Luku;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Ljgu;->a:Llzb0;

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-virtual {v1, v4, p0}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Llzb0;->a(II)J

    move-result-wide v8

    invoke-virtual {p0, v2}, Llzb0;->e(I)I

    move-result v1

    if-ne v3, v1, :cond_0

    sget-object v1, Li40;->c:Li40;

    :cond_0
    invoke-virtual {p0, v2}, Llzb0;->g(I)Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, v1

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_1

    cmp-long p0, v1, v8

    if-ltz p0, :cond_1

    const-wide/16 v3, 0x1

    sub-long v3, v8, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    move-wide v2, v1

    move-object v1, v0

    new-instance v0, Ligu;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v4, p5

    move/from16 v10, p9

    invoke-direct/range {v0 .. v14}, Ligu;-><init>(Luku;JJJJZZZZZ)V

    return-object v0
.end method

.method public final f(Lnzb0;Ljava/lang/Object;JJJZ)Ligu;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Ljgu;->a:Llzb0;

    invoke-virtual {v1, v2, v5}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    invoke-virtual {v5, v3, v4}, Llzb0;->b(J)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-ne v6, v8, :cond_0

    sget-object v9, Li40;->c:Li40;

    iget v9, v9, Li40;->a:I

    if-lez v9, :cond_1

    invoke-virtual {v5, v7}, Llzb0;->g(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Llzb0;->g(I)Z

    :cond_1
    :goto_0
    new-instance v11, Luku;

    move-wide/from16 v9, p7

    invoke-direct {v11, v2, v9, v10, v6}, Luku;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v11}, Luku;->b()Z

    move-result v2

    if-nez v2, :cond_2

    if-ne v6, v8, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v0, v1, v11}, Ljgu;->i(Lnzb0;Luku;)Z

    move-result v23

    invoke-virtual {v0, v1, v11, v7}, Ljgu;->h(Lnzb0;Luku;Z)Z

    move-result v24

    if-eq v6, v8, :cond_3

    invoke-virtual {v5, v6}, Llzb0;->g(I)Z

    :cond_3
    if-eq v6, v8, :cond_4

    invoke-virtual {v5, v6}, Llzb0;->f(I)Z

    :cond_4
    const-wide/16 v0, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v8, :cond_5

    invoke-virtual {v5, v6}, Llzb0;->d(I)J

    move-wide/from16 v16, v0

    goto :goto_1

    :cond_5
    move-wide/from16 v16, v9

    :goto_1
    cmp-long v2, v16, v9

    if-eqz v2, :cond_7

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v2, v16, v12

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-wide/from16 v18, v16

    goto :goto_3

    :cond_7
    :goto_2
    iget-wide v5, v5, Llzb0;->d:J

    move-wide/from16 v18, v5

    :goto_3
    cmp-long v2, v18, v9

    if-eqz v2, :cond_8

    cmp-long v2, v3, v18

    if-ltz v2, :cond_8

    const-wide/16 v2, 0x1

    sub-long v2, v18, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v12, v0

    goto :goto_4

    :cond_8
    move-wide v12, v3

    :goto_4
    new-instance v10, Ligu;

    const/16 v21, 0x0

    move-wide/from16 v14, p5

    move/from16 v20, p9

    move/from16 v22, v7

    invoke-direct/range {v10 .. v24}, Ligu;-><init>(Luku;JJJJZZZZZ)V

    return-object v10
.end method

.method public final g(Lnzb0;Ligu;)Ligu;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Ligu;->a:Luku;

    iget v4, v3, Luku;->e:I

    invoke-virtual {v3}, Luku;->b()Z

    move-result v5

    const/4 v6, -0x1

    if-nez v5, :cond_0

    if-ne v4, v6, :cond_0

    const/4 v5, 0x1

    :goto_0
    move v12, v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    iget v5, v3, Luku;->b:I

    invoke-virtual {v0, v1, v3}, Ljgu;->i(Lnzb0;Luku;)Z

    move-result v13

    invoke-virtual {v0, v1, v3, v12}, Ljgu;->h(Lnzb0;Luku;Z)Z

    move-result v14

    iget-object v7, v3, Luku;->a:Ljava/lang/Object;

    iget-object v0, v0, Ljgu;->a:Llzb0;

    invoke-virtual {v1, v7, v0}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    invoke-virtual {v3}, Luku;->b()Z

    move-result v1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    if-ne v4, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v4}, Llzb0;->d(I)J

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move-wide v9, v7

    :goto_3
    invoke-virtual {v3}, Luku;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v3, Luku;->c:I

    invoke-virtual {v0, v5, v1}, Llzb0;->a(II)J

    move-result-wide v7

    goto :goto_5

    :cond_3
    cmp-long v1, v9, v7

    if-eqz v1, :cond_5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v9, v7

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move-wide v7, v9

    goto :goto_5

    :cond_5
    :goto_4
    iget-wide v7, v0, Llzb0;->d:J

    :goto_5
    invoke-virtual {v3}, Luku;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v5}, Llzb0;->g(I)Z

    goto :goto_6

    :cond_6
    if-eq v4, v6, :cond_7

    invoke-virtual {v0, v4}, Llzb0;->g(I)Z

    :cond_7
    :goto_6
    new-instance v0, Ligu;

    iget-wide v4, v2, Ligu;->b:J

    move-wide v15, v4

    iget-wide v4, v2, Ligu;->c:J

    iget-boolean v1, v2, Ligu;->f:Z

    const/4 v11, 0x0

    move-wide/from16 v17, v9

    move-wide v8, v7

    move-wide/from16 v6, v17

    move v10, v1

    move-object v1, v3

    move-wide v2, v15

    invoke-direct/range {v0 .. v14}, Ligu;-><init>(Luku;JJJJZZZZZ)V

    return-object v0
.end method

.method public final h(Lnzb0;Luku;Z)Z
    .locals 6

    iget-object p2, p2, Luku;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Ljgu;->a:Llzb0;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v0

    iget v0, v0, Llzb0;->c:I

    const-wide/16 v3, 0x0

    move-wide v4, v3

    iget-object v3, p0, Ljgu;->b:Lmzb0;

    invoke-virtual {p1, v0, v3, v4, v5}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v0

    iget-boolean v0, v0, Lmzb0;->i:Z

    if-nez v0, :cond_0

    iget v4, p0, Ljgu;->g:I

    iget-boolean v5, p0, Ljgu;->h:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lnzb0;->d(ILlzb0;Lmzb0;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p2
.end method

.method public final i(Lnzb0;Luku;)Z
    .locals 5

    invoke-virtual {p2}, Luku;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p2, Luku;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p2, p2, Luku;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ljgu;->a:Llzb0;

    invoke-virtual {p1, p2, v0}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v0

    iget v0, v0, Llzb0;->c:I

    invoke-virtual {p1, p2}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Ljgu;->b:Lmzb0;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, p0, v3, v4}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p0

    iget p0, p0, Lmzb0;->o:I

    if-ne p0, p2, :cond_2

    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Ljgu;->m:Lhgu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhgu;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljgu;->m:Lhgu;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhgu;

    invoke-virtual {v1}, Lhgu;->h()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Ljgu;->m:Lhgu;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 4

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object v0

    iget-object v1, p0, Ljgu;->i:Lhgu;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lhgu;->g:Ligu;

    iget-object v2, v2, Ligu;->a:Luku;

    invoke-virtual {v0, v2}, Lxeo;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lhgu;->m:Lhgu;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljgu;->j:Lhgu;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lhgu;->g:Ligu;

    iget-object v1, v1, Ligu;->a:Luku;

    :goto_1
    new-instance v2, Lith;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0, v1}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ljgu;->d:Lmka0;

    invoke-virtual {p0, v2}, Lmka0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(J)V
    .locals 3

    iget-object p0, p0, Ljgu;->l:Lhgu;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lhgu;->m:Lhgu;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    iget-boolean v0, p0, Lhgu;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhgu;->a:Lggu;

    iget-wide v1, p0, Lhgu;->p:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lej60;->r(J)V

    :cond_1
    return-void
.end method

.method public final m(Lhgu;)I
    .locals 3

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Ljgu;->l:Lhgu;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    iput-object p1, p0, Ljgu;->l:Lhgu;

    :goto_0
    iget-object p1, p1, Lhgu;->m:Lhgu;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ljgu;->j:Lhgu;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ljgu;->i:Lhgu;

    iput-object v0, p0, Ljgu;->j:Lhgu;

    iput-object v0, p0, Ljgu;->k:Lhgu;

    const/4 v1, 0x3

    :cond_0
    iget-object v2, p0, Ljgu;->k:Lhgu;

    if-ne p1, v2, :cond_1

    iput-object v0, p0, Ljgu;->k:Lhgu;

    or-int/lit8 v0, v1, 0x2

    move v1, v0

    :cond_1
    invoke-virtual {p1}, Lhgu;->i()V

    iget v0, p0, Ljgu;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljgu;->n:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ljgu;->l:Lhgu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lhgu;->m:Lhgu;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lhgu;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, Lhgu;->m:Lhgu;

    invoke-virtual {p1}, Lhgu;->c()V

    :goto_1
    invoke-virtual {p0}, Ljgu;->k()V

    :cond_4
    return v1
.end method

.method public final o(Lnzb0;Ljava/lang/Object;J)Luku;
    .locals 12

    iget-object v7, p0, Ljgu;->a:Llzb0;

    invoke-virtual {p1, p2, v7}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v1

    iget v1, v1, Llzb0;->c:I

    iget-object v2, p0, Ljgu;->o:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_0

    invoke-virtual {p1, v2, v7, v3}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v2

    iget v2, v2, Llzb0;->c:I

    if-ne v2, v1, :cond_0

    iget-wide v1, p0, Ljgu;->p:J

    goto :goto_2

    :cond_0
    iget-object v2, p0, Ljgu;->i:Lhgu;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v5, v2, Lhgu;->b:Ljava/lang/Object;

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, v2, Lhgu;->g:Ligu;

    iget-object v1, v1, Ligu;->a:Luku;

    iget-wide v1, v1, Luku;->d:J

    goto :goto_2

    :cond_1
    iget-object v2, v2, Lhgu;->m:Lhgu;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ljgu;->i:Lhgu;

    :goto_1
    if-eqz v2, :cond_4

    iget-object v5, v2, Lhgu;->b:Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_3

    invoke-virtual {p1, v5, v7, v3}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v5

    iget v5, v5, Llzb0;->c:I

    if-ne v5, v1, :cond_3

    iget-object v1, v2, Lhgu;->g:Ligu;

    iget-object v1, v1, Ligu;->a:Luku;

    iget-wide v1, v1, Luku;->d:J

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lhgu;->m:Lhgu;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, Ljgu;->p(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v5, v1, v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v1, p0, Ljgu;->f:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    iput-wide v5, p0, Ljgu;->f:J

    iget-object v5, p0, Ljgu;->i:Lhgu;

    if-nez v5, :cond_6

    iput-object p2, p0, Ljgu;->o:Ljava/lang/Object;

    iput-wide v1, p0, Ljgu;->p:J

    :cond_6
    :goto_2
    invoke-virtual {p1, p2, v7}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget v5, v7, Llzb0;->c:I

    iget-object v6, p0, Ljgu;->b:Lmzb0;

    invoke-virtual {p1, v5, v6}, Lnzb0;->n(ILmzb0;)V

    invoke-virtual/range {p1 .. p2}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result p0

    move-object v0, p2

    move v5, v3

    :goto_3
    iget v8, v6, Lmzb0;->n:I

    if-lt p0, v8, :cond_9

    const/4 v8, 0x1

    invoke-virtual {p1, p0, v7, v8}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    sget-object v9, Li40;->c:Li40;

    iget v9, v9, Li40;->a:I

    if-lez v9, :cond_7

    goto :goto_4

    :cond_7
    move v8, v3

    :goto_4
    or-int/2addr v5, v8

    iget-wide v9, v7, Llzb0;->d:J

    invoke-virtual {v7, v9, v10}, Llzb0;->c(J)I

    move-result v9

    if-eq v9, v4, :cond_8

    iget-object v0, v7, Llzb0;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    if-eqz v5, :cond_a

    if-eqz v8, :cond_9

    iget-wide v8, v7, Llzb0;->d:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_a

    :cond_9
    move-wide v4, v1

    move-wide v2, p3

    move-object v1, v0

    move-object v0, p1

    goto :goto_5

    :cond_a
    add-int/lit8 p0, p0, -0x1

    goto :goto_3

    :goto_5
    invoke-static/range {v0 .. v7}, Ljgu;->n(Lnzb0;Ljava/lang/Object;JJLmzb0;Llzb0;)Luku;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ljgu;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhgu;

    iget-object v2, v1, Lhgu;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Lhgu;->g:Ligu;

    iget-object p0, p0, Ligu;->a:Luku;

    iget-wide p0, p0, Luku;->d:J

    return-wide p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final q(Lnzb0;)I
    .locals 7

    iget-object v0, p0, Ljgu;->i:Lhgu;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, v0, Lhgu;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_0
    iget v5, p0, Ljgu;->g:I

    iget-boolean v6, p0, Ljgu;->h:Z

    iget-object v3, p0, Ljgu;->a:Llzb0;

    iget-object v4, p0, Ljgu;->b:Lmzb0;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lnzb0;->d(ILlzb0;Lmzb0;IZ)I

    move-result v2

    :goto_1
    iget-object p1, v0, Lhgu;->m:Lhgu;

    if-eqz p1, :cond_1

    iget-object v3, v0, Lhgu;->g:Ligu;

    iget-boolean v3, v3, Ligu;->h:Z

    if-nez v3, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lhgu;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Ljgu;->m(Lhgu;)I

    move-result p1

    iget-object v2, v0, Lhgu;->g:Ligu;

    invoke-virtual {p0, v1, v2}, Ljgu;->g(Lnzb0;Ligu;)Ligu;

    move-result-object p0

    iput-object p0, v0, Lhgu;->g:Ligu;

    return p1
.end method

.method public final r(Lnzb0;JJJ)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljgu;->i:Lhgu;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_d

    iget-object v5, v2, Lhgu;->g:Ligu;

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Ljgu;->g(Lnzb0;Ligu;)Ligu;

    move-result-object v3

    move-wide/from16 v6, p2

    goto :goto_1

    :cond_0
    move-wide/from16 v6, p2

    invoke-virtual {v0, v1, v3, v6, v7}, Ljgu;->c(Lnzb0;Lhgu;J)Ligu;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-wide v9, v5, Ligu;->b:J

    iget-wide v11, v8, Ligu;->b:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_c

    iget-object v9, v5, Ligu;->a:Luku;

    iget-object v10, v8, Ligu;->a:Luku;

    invoke-virtual {v9, v10}, Luku;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v3, v8

    :goto_1
    iget-wide v8, v3, Ligu;->e:J

    iget-wide v10, v5, Ligu;->c:J

    iget-wide v12, v5, Ligu;->e:J

    invoke-virtual {v3, v10, v11}, Ligu;->a(J)Ligu;

    move-result-object v10

    iput-object v10, v2, Lhgu;->g:Ligu;

    cmp-long v10, v12, v8

    if-eqz v10, :cond_b

    invoke-virtual {v2}, Lhgu;->k()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v8, v6

    if-nez v1, :cond_1

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_2

    :cond_1
    iget-wide v10, v2, Lhgu;->p:J

    add-long/2addr v8, v10

    :goto_2
    iget-object v1, v0, Ljgu;->j:Lhgu;

    const/4 v10, 0x1

    const-wide/high16 v14, -0x8000000000000000L

    if-ne v2, v1, :cond_3

    iget-object v1, v2, Lhgu;->g:Ligu;

    iget-boolean v1, v1, Ligu;->g:Z

    if-nez v1, :cond_3

    cmp-long v1, p4, v14

    if-eqz v1, :cond_2

    cmp-long v1, p4, v8

    if-ltz v1, :cond_3

    :cond_2
    move v1, v10

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    iget-object v11, v0, Ljgu;->k:Lhgu;

    if-ne v2, v11, :cond_5

    cmp-long v11, p6, v14

    if-eqz v11, :cond_4

    cmp-long v8, p6, v8

    if-ltz v8, :cond_5

    :cond_4
    move v8, v10

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    invoke-virtual {v0, v2}, Ljgu;->m(Lhgu;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    cmp-long v0, v12, v6

    if-nez v0, :cond_7

    iget-wide v11, v5, Ligu;->d:J

    cmp-long v2, v11, v14

    if-nez v2, :cond_7

    iget-wide v2, v3, Ligu;->d:J

    cmp-long v5, v2, v6

    if-eqz v5, :cond_7

    cmp-long v2, v2, v14

    if-eqz v2, :cond_7

    move v2, v10

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    if-eqz v1, :cond_9

    if-nez v0, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    move v4, v10

    :cond_9
    if-eqz v8, :cond_a

    or-int/lit8 v0, v4, 0x2

    return v0

    :cond_a
    return v4

    :cond_b
    iget-object v3, v2, Lhgu;->m:Lhgu;

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v3}, Ljgu;->m(Lhgu;)I

    move-result v0

    return v0

    :cond_d
    return v4
.end method
