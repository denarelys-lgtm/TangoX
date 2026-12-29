.class public abstract Lkv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgc00;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Luqb;

.field public d:Ll740;

.field public e:I

.field public f:Lub00;

.field public g:Lu08;

.field public h:I

.field public i:Lsb50;

.field public j:[Lgnk;

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Lnzb0;

.field public q:Luku;

.field public r:Luwf;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkv3;->a:Ljava/lang/Object;

    iput p1, p0, Lkv3;->b:I

    new-instance p1, Luqb;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Luqb;-><init>(I)V

    iput-object p1, p0, Lkv3;->c:Luqb;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lkv3;->m:J

    sget-object p1, Lnzb0;->a:Lkzb0;

    iput-object p1, p0, Lkv3;->p:Lnzb0;

    return-void
.end method

.method public static d(IIII)I
    .locals 0

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/lit16 p0, p0, 0x80

    or-int/2addr p0, p3

    return p0
.end method

.method public static m(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A(FF)V
    .locals 0

    return-void
.end method

.method public abstract B(Lgnk;)I
.end method

.method public C()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public a(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/Throwable;Lgnk;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 10

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v2, p0, Lkv3;->o:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lkv3;->o:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lkv3;->B(Lgnk;)I

    move-result v3
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lkv3;->o:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lkv3;->o:Z

    throw v0

    :catch_0
    iput-boolean v2, p0, Lkv3;->o:Z

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p0}, Lkv3;->j()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lkv3;->e:I

    iget-object v8, p0, Lkv3;->q:Luku;

    move v1, v0

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez p2, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v9, p3

    move v3, p4

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILgnk;ILuku;Z)V

    return-object v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(JJ)J
    .locals 0

    iget p1, p0, Lkv3;->h:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lkv3;->n()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkv3;->l()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const-wide/32 p0, 0xf4240

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x2710

    return-wide p0
.end method

.method public i()Lc6u;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public final k()Z
    .locals 4

    iget-wide v0, p0, Lkv3;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract l()Z
.end method

.method public abstract n()Z
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(ZZ)V
    .locals 0

    return-void
.end method

.method public q(JZ)V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w([Lgnk;JJLuku;)V
    .locals 0

    return-void
.end method

.method public final x(Luqb;Lvyc;I)I
    .locals 4

    iget-object v0, p0, Lkv3;->i:Lsb50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lsb50;->h(Luqb;Lvyc;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lgmp;->k(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lkv3;->m:J

    iget-boolean p0, p0, Lkv3;->n:Z

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    iget-wide v0, p2, Lvyc;->i:J

    iget-wide v2, p0, Lkv3;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lvyc;->i:J

    iget-wide p1, p0, Lkv3;->m:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lkv3;->m:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Luqb;->c:Ljava/lang/Object;

    check-cast p2, Lgnk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lgnk;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lgnk;->a()Lfnk;

    move-result-object p2

    iget-wide v2, p0, Lkv3;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lfnk;->r:J

    new-instance p0, Lgnk;

    invoke-direct {p0, p2}, Lgnk;-><init>(Lfnk;)V

    iput-object p0, p1, Luqb;->c:Ljava/lang/Object;

    :cond_3
    return p3
.end method

.method public abstract y(JJ)V
.end method

.method public final z([Lgnk;Lsb50;JJLuku;)V
    .locals 7

    iget-boolean v0, p0, Lkv3;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, La76;->n(Z)V

    iput-object p2, p0, Lkv3;->i:Lsb50;

    iput-object p7, p0, Lkv3;->q:Luku;

    iget-wide v0, p0, Lkv3;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lkv3;->m:J

    :cond_0
    iput-object p1, p0, Lkv3;->j:[Lgnk;

    iput-wide p5, p0, Lkv3;->k:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lkv3;->w([Lgnk;JJLuku;)V

    return-void
.end method
