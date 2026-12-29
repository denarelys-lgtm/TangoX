.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltku;


# instance fields
.field public final a:Laxb;

.field public b:Lxge;

.field public c:Lq5b;

.field public d:Z

.field public final e:Lq5b;

.field public final f:Lec9;

.field public final g:Lhfb;

.field public final h:Lxf;

.field public final i:Ln8b;

.field public final j:Z

.field public final k:I

.field public final l:J


# direct methods
.method public constructor <init>(Lgcc;)V
    .locals 2

    new-instance v0, Laxb;

    invoke-direct {v0, p1}, Laxb;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Laxb;

    new-instance p1, Lxf;

    invoke-direct {p1}, Lxf;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lxf;

    new-instance p1, Lq5b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lq5b;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lq5b;

    sget-object p1, Lahe;->o:Lec9;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lec9;

    new-instance p1, Ln8b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Ln8b;

    new-instance p1, Lhfb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lhfb;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    return-void
.end method

.method public final b(Lq5b;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lq5b;

    return-void
.end method

.method public final bridge synthetic c(Libu;)Lhu3;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Libu;)Lfyn;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Libu;)Lfyn;
    .locals 14

    iget-object v2, p1, Libu;->b:Labu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lxge;

    if-nez v2, :cond_0

    new-instance v2, Lxge;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lxge;-><init>(IZ)V

    new-instance v3, Lq5b;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lq5b;-><init>(I)V

    iput-object v3, v2, Lxge;->c:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lxge;

    :cond_0
    move-object v3, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lq5b;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lxge;->c:Ljava/lang/Object;

    :cond_1
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    iput-boolean v2, v3, Lxge;->b:Z

    iget-object v2, p1, Libu;->b:Labu;

    iget-object v2, v2, Labu;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lq5b;

    if-nez v4, :cond_2

    new-instance v4, Luqb;

    const/16 v6, 0x14

    invoke-direct {v4, v6, v5, v2}, Luqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    :cond_2
    new-instance v2, Lfyn;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lxf;

    invoke-virtual {v4, p1}, Lxf;->b(Libu;)Lo5h;

    move-result-object v4

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lec9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lahe;

    move-object v6, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Laxb;

    move-object v8, v6

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Ln8b;

    invoke-direct {v7, v2, v6, v5}, Lahe;-><init>(Laxb;Ln8b;Ltyn;)V

    iget-boolean v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    iget v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:I

    move-object v5, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lhfb;

    iget-wide v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    move-object v1, p1

    move-object v0, v8

    move-wide v8, v12

    invoke-direct/range {v0 .. v11}, Lfyn;-><init>(Libu;Laxb;Lxge;Lhfb;Lo5h;Ln8b;Lahe;JZI)V

    return-object v0
.end method
