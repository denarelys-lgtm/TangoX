.class public final Lcqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltpq;
.implements Latq;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Lhmq;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ltsq;

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;IILhmq;IILjava/util/List;JLjava/lang/Object;Ltsq;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcqq;->a:I

    iput-object p2, p0, Lcqq;->b:Ljava/lang/Object;

    iput p3, p0, Lcqq;->c:I

    iput-object p5, p0, Lcqq;->d:Lhmq;

    iput p6, p0, Lcqq;->e:I

    iput p7, p0, Lcqq;->f:I

    iput-object p8, p0, Lcqq;->g:Ljava/util/List;

    iput-wide p9, p0, Lcqq;->h:J

    iput-object p11, p0, Lcqq;->i:Ljava/lang/Object;

    iput-object p12, p0, Lcqq;->j:Ltsq;

    iput-wide p13, p0, Lcqq;->k:J

    iput p15, p0, Lcqq;->l:I

    move/from16 p1, p16

    iput p1, p0, Lcqq;->m:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcqq;->s:I

    move-object p1, p8

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p5, p3

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ll500;

    iget p6, p6, Ll500;->b:I

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput p5, p0, Lcqq;->n:I

    iput p4, p0, Lcqq;->r:I

    iput p5, p0, Lcqq;->p:I

    iget p1, p0, Lcqq;->c:I

    iput p1, p0, Lcqq;->o:I

    iput p2, p0, Lcqq;->q:I

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p5

    const-wide p5, 0xffffffffL

    and-long/2addr p3, p5

    or-long/2addr p1, p3

    iput-wide p1, p0, Lcqq;->v:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcqq;->w:J

    const/4 p1, -0x1

    iput p1, p0, Lcqq;->x:I

    iput p1, p0, Lcqq;->y:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcqq;->p:I

    iget p0, p0, Lcqq;->r:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(IIII)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcqq;->n(IIIIII)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcqq;->p:I

    return p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcqq;->z:Z

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcqq;->g:Ljava/util/List;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcqq;->r:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcqq;->m:I

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcqq;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcqq;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcqq;->k:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcqq;->q:I

    return p0
.end method

.method public final j(I)J
    .locals 0

    iget-wide p0, p0, Lcqq;->w:J

    return-wide p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lcqq;->l:I

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lcqq;->o:I

    return p0
.end method

.method public final m(Lk500;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcqq;->s:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "position() should be called first"

    invoke-static {v2}, Lmqo;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v0, Lcqq;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll500;

    iget v6, v0, Lcqq;->t:I

    iget v7, v5, Ll500;->b:I

    sub-int/2addr v6, v7

    iget v7, v0, Lcqq;->u:I

    iget-wide v8, v0, Lcqq;->w:J

    iget-object v10, v0, Lcqq;->j:Ltsq;

    iget-object v11, v0, Lcqq;->b:Ljava/lang/Object;

    invoke-virtual {v10, v4, v11}, Ltsq;->a(ILjava/lang/Object;)Lpsq;

    move-result-object v10

    if-eqz v10, :cond_6

    if-eqz p2, :cond_1

    iput-wide v8, v10, Lpsq;->n:J

    goto :goto_3

    :cond_1
    iget-wide v11, v10, Lpsq;->n:J

    const-wide v13, 0x7fffffff7fffffffL

    invoke-static {v11, v12, v13, v14}, Laxo;->b(JJ)Z

    move-result v11

    if-nez v11, :cond_2

    iget-wide v11, v10, Lpsq;->n:J

    goto :goto_2

    :cond_2
    move-wide v11, v8

    :goto_2
    iget-object v13, v10, Lpsq;->r:Ll1z;

    invoke-virtual {v13}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laxo;

    iget-wide v13, v13, Laxo;->a:J

    invoke-static {v11, v12, v13, v14}, Laxo;->d(JJ)J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v8, v8

    move-wide v15, v13

    if-gt v8, v6, :cond_3

    and-long v13, v11, v15

    long-to-int v9, v13

    if-le v9, v6, :cond_4

    :cond_3
    if-lt v8, v7, :cond_5

    and-long v8, v11, v15

    long-to-int v6, v8

    if-lt v6, v7, :cond_5

    :cond_4
    invoke-virtual {v10}, Lpsq;->b()V

    :cond_5
    move-wide v8, v11

    :goto_3
    iget-object v6, v10, Lpsq;->o:Lsdn;

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    iget-wide v11, v0, Lcqq;->h:J

    invoke-static {v8, v9, v11, v12}, Laxo;->d(JJ)J

    move-result-wide v7

    if-nez p2, :cond_7

    if-eqz v10, :cond_7

    iput-wide v7, v10, Lpsq;->m:J

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v1, v5}, Lk500;->e(Ll500;)V

    iget-wide v9, v5, Ll500;->e:J

    invoke-static {v7, v8, v9, v10}, Laxo;->d(JJ)J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual {v5, v7, v8, v9, v6}, Ll500;->M(JFLsdn;)V

    goto :goto_5

    :cond_8
    invoke-static {v1, v5, v7, v8}, Lk500;->p(Lk500;Ll500;J)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final n(IIIIII)V
    .locals 4

    iput p4, p0, Lcqq;->s:I

    iget-object v0, p0, Lcqq;->d:Lhmq;

    sget-object v1, Lhmq;->b:Lhmq;

    if-ne v0, v1, :cond_0

    sub-int/2addr p3, p2

    iget p2, p0, Lcqq;->c:I

    sub-int p2, p3, p2

    :cond_0
    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p1, p2, v0

    iput-wide p1, p0, Lcqq;->w:J

    iput p5, p0, Lcqq;->x:I

    iput p6, p0, Lcqq;->y:I

    iget p1, p0, Lcqq;->e:I

    neg-int p1, p1

    iput p1, p0, Lcqq;->t:I

    iget p1, p0, Lcqq;->f:I

    add-int/2addr p4, p1

    iput p4, p0, Lcqq;->u:I

    return-void
.end method
