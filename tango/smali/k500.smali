.class public abstract Lk500;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9g;


# instance fields
.field public a:Z


# direct methods
.method public static synthetic g(Lk500;Ll500;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lk500;->f(Ll500;IIF)V

    return-void
.end method

.method public static h(Lk500;Ll500;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v0, p1, Ll500;->e:J

    invoke-static {p2, p3, v0, v1}, Laxo;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static i(Lk500;Ll500;II)V
    .locals 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lk500;->c()Lhmq;

    move-result-object p3

    sget-object v2, Lhmq;->a:Lhmq;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_1

    invoke-virtual {p0}, Lk500;->d()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk500;->d()I

    move-result p3

    iget v2, p1, Ll500;->a:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v0, p1, Ll500;->e:J

    invoke-static {p2, p3, v0, v1}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide p2, p1, Ll500;->e:J

    invoke-static {v0, v1, p2, p3}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static j(Lk500;Ll500;J)V
    .locals 8

    invoke-virtual {p0}, Lk500;->c()Lhmq;

    move-result-object v0

    sget-object v1, Lhmq;->a:Lhmq;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lk500;->d()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk500;->d()I

    move-result v0

    iget v1, p1, Ll500;->a:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v4, p2, v1

    long-to-int v4, v4

    sub-int/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v0

    shl-long v0, v6, v1

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v0, p1, Ll500;->e:J

    invoke-static {p2, p3, v0, v1}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v0, p1, Ll500;->e:J

    invoke-static {p2, p3, v0, v1}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v3}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static k(Lk500;Ll500;II)V
    .locals 9

    sget-object v0, Lm500;->a:Lepy;

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-virtual {p0}, Lk500;->c()Lhmq;

    move-result-object p3

    sget-object v3, Lhmq;->a:Lhmq;

    const/4 v4, 0x0

    if-eq p3, v3, :cond_1

    invoke-virtual {p0}, Lk500;->d()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk500;->d()I

    move-result p3

    iget v3, p1, Ll500;->a:I

    sub-int/2addr p3, v3

    shr-long v7, v1, p2

    long-to-int v3, v7

    sub-int/2addr p3, v3

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-long v2, p3

    shl-long p2, v2, p2

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr p2, v1

    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v1, p1, Ll500;->e:J

    invoke-static {p2, p3, v1, v2}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide p2, p1, Ll500;->e:J

    invoke-static {v1, v2, p2, p3}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static l(Lk500;Ll500;J)V
    .locals 8

    sget-object v0, Lm500;->a:Lepy;

    invoke-virtual {p0}, Lk500;->c()Lhmq;

    move-result-object v1

    sget-object v2, Lhmq;->a:Lhmq;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lk500;->d()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk500;->d()I

    move-result v1

    iget v2, p1, Ll500;->a:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v4, v4

    sub-int/2addr v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v1

    shl-long v1, v6, v2

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr p2, v1

    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v1, p1, Ll500;->e:J

    invoke-static {p2, p3, v1, v2}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v1, p1, Ll500;->e:J

    invoke-static {p2, p3, v1, v2}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static n(Lk500;Ll500;JLsdn;)V
    .locals 7

    invoke-virtual {p0}, Lk500;->c()Lhmq;

    move-result-object v0

    sget-object v1, Lhmq;->a:Lhmq;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lk500;->d()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk500;->d()I

    move-result v0

    iget v1, p1, Ll500;->a:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v3, p2, v1

    long-to-int v3, v3

    sub-int/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    int-to-long v5, v0

    shl-long v0, v5, v1

    int-to-long p2, p2

    and-long/2addr p2, v3

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v0, p1, Ll500;->e:J

    invoke-static {p2, p3, v0, v1}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Ll500;->M(JFLsdn;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v0, p1, Ll500;->e:J

    invoke-static {p2, p3, v0, v1}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Ll500;->M(JFLsdn;)V

    return-void
.end method

.method public static o(Lk500;Ll500;IILkotlin/jvm/functions/Function1;I)V
    .locals 4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lm500;->a:Lepy;

    :cond_0
    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v0, p1, Ll500;->e:J

    invoke-static {p2, p3, v0, v1}, Laxo;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static p(Lk500;Ll500;J)V
    .locals 3

    sget-object v0, Lm500;->a:Lepy;

    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v1, p1, Ll500;->e:J

    invoke-static {p2, p3, v1, v2}, Laxo;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public a(Lw0o;F)F
    .locals 0

    return p2
.end method

.method public abstract b()Lemq;
.end method

.method public abstract c()Lhmq;
.end method

.method public abstract d()I
.end method

.method public final e(Ll500;)V
    .locals 1

    instance-of v0, p1, Lulv;

    if-eqz v0, :cond_0

    check-cast p1, Lulv;

    iget-boolean p0, p0, Lk500;->a:Z

    invoke-interface {p1, p0}, Lulv;->e(Z)V

    :cond_0
    return-void
.end method

.method public final f(Ll500;IIF)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-virtual {p0, p1}, Lk500;->e(Ll500;)V

    iget-wide v0, p1, Ll500;->e:J

    invoke-static {p2, p3, v0, v1}, Laxo;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk500;->a:Z

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk500;->a:Z

    return-void
.end method
