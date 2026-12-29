.class public final Luxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lggu;
.implements Lfgu;


# instance fields
.field public final a:Lggu;

.field public final b:J

.field public c:Lfgu;


# direct methods
.method public constructor <init>(Lggu;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxb0;->a:Lggu;

    iput-wide p2, p0, Luxb0;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lggu;)V
    .locals 0

    iget-object p1, p0, Luxb0;->c:Lfgu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lfgu;->a(Lggu;)V

    return-void
.end method

.method public final b([Lehi;[Z[Lsb50;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lsb50;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Ltxb0;

    if-eqz v2, :cond_0

    iget-object v8, v2, Ltxb0;->a:Lsb50;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Luxb0;->a:Lggu;

    iget-wide v9, p0, Luxb0;->b:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lggu;->b([Lehi;[Z[Lsb50;[ZJ)J

    move-result-wide p0

    :goto_1
    array-length p2, p3

    if-ge v0, p2, :cond_5

    aget-object p2, v4, v0

    if-nez p2, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    check-cast v1, Ltxb0;

    iget-object v1, v1, Ltxb0;->a:Lsb50;

    if-eq v1, p2, :cond_4

    :cond_3
    new-instance v1, Ltxb0;

    invoke-direct {v1, p2, v9, v10}, Ltxb0;-><init>(Lsb50;J)V

    aput-object v1, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final c(JLjz50;)J
    .locals 2

    iget-wide v0, p0, Luxb0;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Luxb0;->a:Lggu;

    invoke-interface {p0, p1, p2, p3}, Lggu;->c(JLjz50;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final e(J)J
    .locals 2

    iget-wide v0, p0, Luxb0;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Luxb0;->a:Lggu;

    invoke-interface {p0, p1, p2}, Lggu;->e(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final f()J
    .locals 5

    iget-object v0, p0, Luxb0;->a:Lggu;

    invoke-interface {v0}, Lggu;->f()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Luxb0;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final g(Lej60;)V
    .locals 0

    check-cast p1, Lggu;

    iget-object p1, p0, Luxb0;->c:Lfgu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ldj60;->g(Lej60;)V

    return-void
.end method

.method public final i(Lfgu;J)V
    .locals 2

    iput-object p1, p0, Luxb0;->c:Lfgu;

    iget-wide v0, p0, Luxb0;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Luxb0;->a:Lggu;

    invoke-interface {p1, p0, p2, p3}, Lggu;->i(Lfgu;J)V

    return-void
.end method

.method public final k()Ldgc0;
    .locals 0

    iget-object p0, p0, Luxb0;->a:Lggu;

    invoke-interface {p0}, Lggu;->k()Ldgc0;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lkfs;)Z
    .locals 5

    new-instance v0, Ljfs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Lkfs;->a:J

    iget v3, p1, Lkfs;->b:F

    iput v3, v0, Ljfs;->b:F

    iget-wide v3, p1, Lkfs;->c:J

    iput-wide v3, v0, Ljfs;->c:J

    iget-wide v3, p0, Luxb0;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Ljfs;->a:J

    new-instance p1, Lkfs;

    invoke-direct {p1, v0}, Lkfs;-><init>(Ljfs;)V

    iget-object p0, p0, Luxb0;->a:Lggu;

    invoke-interface {p0, p1}, Lej60;->l(Lkfs;)Z

    move-result p0

    return p0
.end method

.method public final n()J
    .locals 5

    iget-object v0, p0, Luxb0;->a:Lggu;

    invoke-interface {v0}, Lej60;->n()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Luxb0;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final r(J)V
    .locals 2

    iget-wide v0, p0, Luxb0;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Luxb0;->a:Lggu;

    invoke-interface {p0, p1, p2}, Lej60;->r(J)V

    return-void
.end method

.method public final s()J
    .locals 5

    iget-object v0, p0, Luxb0;->a:Lggu;

    invoke-interface {v0}, Lej60;->s()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Luxb0;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Luxb0;->a:Lggu;

    invoke-interface {p0}, Lej60;->t()Z

    move-result p0

    return p0
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Luxb0;->a:Lggu;

    invoke-interface {p0}, Lggu;->u()V

    return-void
.end method

.method public final v(J)V
    .locals 2

    iget-wide v0, p0, Luxb0;->b:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Luxb0;->a:Lggu;

    invoke-interface {p0, p1, p2}, Lggu;->v(J)V

    return-void
.end method
