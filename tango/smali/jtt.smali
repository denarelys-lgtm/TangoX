.class public final Ljtt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lggu;
.implements Lfgu;


# instance fields
.field public final a:Luku;

.field public final b:J

.field public final c:Lkbd;

.field public d:Lhu3;

.field public e:Lggu;

.field public f:Lfgu;

.field public g:J


# direct methods
.method public constructor <init>(Luku;Lkbd;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtt;->a:Luku;

    iput-object p2, p0, Ljtt;->c:Lkbd;

    iput-wide p3, p0, Ljtt;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ljtt;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lggu;)V
    .locals 1

    iget-object p1, p0, Ljtt;->f:Lfgu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lfgu;->a(Lggu;)V

    return-void
.end method

.method public final b([Lehi;[Z[Lsb50;[ZJ)J
    .locals 6

    iget-wide v0, p0, Ljtt;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Ljtt;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, Ljtt;->g:J

    iget-object p0, p0, Ljtt;->e:Lggu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lggu;->b([Lehi;[Z[Lsb50;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JLjz50;)J
    .locals 1

    iget-object p0, p0, Ljtt;->e:Lggu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lggu;->c(JLjz50;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Luku;)V
    .locals 4

    iget-wide v0, p0, Ljtt;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ljtt;->b:J

    :goto_0
    iget-object v2, p0, Ljtt;->d:Lhu3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ljtt;->c:Lkbd;

    invoke-virtual {v2, p1, v3, v0, v1}, Lhu3;->a(Luku;Lkbd;J)Lggu;

    move-result-object p1

    iput-object p1, p0, Ljtt;->e:Lggu;

    iget-object v2, p0, Ljtt;->f:Lfgu;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lggu;->i(Lfgu;J)V

    :cond_1
    return-void
.end method

.method public final e(J)J
    .locals 1

    iget-object p0, p0, Ljtt;->e:Lggu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lggu;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Ljtt;->e:Lggu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p0}, Lggu;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Lej60;)V
    .locals 1

    check-cast p1, Lggu;

    iget-object p1, p0, Ljtt;->f:Lfgu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Ldj60;->g(Lej60;)V

    return-void
.end method

.method public final i(Lfgu;J)V
    .locals 2

    iput-object p1, p0, Ljtt;->f:Lfgu;

    iget-object p1, p0, Ljtt;->e:Lggu;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Ljtt;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Ljtt;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lggu;->i(Lfgu;J)V

    :cond_1
    return-void
.end method

.method public final k()Ldgc0;
    .locals 1

    iget-object p0, p0, Ljtt;->e:Lggu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p0}, Lggu;->k()Ldgc0;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lkfs;)Z
    .locals 0

    iget-object p0, p0, Ljtt;->e:Lggu;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lej60;->l(Lkfs;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Ljtt;->e:Lggu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p0}, Lej60;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 1

    iget-object p0, p0, Ljtt;->e:Lggu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lej60;->r(J)V

    return-void
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Ljtt;->e:Lggu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p0}, Lej60;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Ljtt;->e:Lggu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lej60;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Ljtt;->e:Lggu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lggu;->u()V

    return-void

    :cond_0
    iget-object p0, p0, Ljtt;->d:Lhu3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhu3;->i()V

    :cond_1
    return-void
.end method

.method public final v(J)V
    .locals 1

    iget-object p0, p0, Ljtt;->e:Lggu;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lggu;->v(J)V

    return-void
.end method
