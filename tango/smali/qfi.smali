.class public final Lqfi;
.super Lrfi;
.source "SourceFile"


# instance fields
.field public final E:Lfq5;

.field public final F:Landroid/media/metrics/LogSessionId;

.field public G:Z


# direct methods
.method public constructor <init>(Lfq5;Len1;Lm72;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p3}, Lrfi;-><init>(ILen1;Lm72;)V

    iput-object p1, p0, Lqfi;->E:Lfq5;

    iput-object p4, p0, Lqfi;->F:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 6

    iget-object v0, p0, Lrfi;->t:Llb50;

    invoke-interface {v0}, Llb50;->a()Lvyc;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lqfi;->G:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, p0, Lrfi;->u:Lzud;

    invoke-virtual {v2}, Lzud;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lgmp;->a(I)V

    iget-object v0, p0, Lrfi;->t:Llb50;

    invoke-interface {v0}, Llb50;->d()Z

    move-result v0

    iput-boolean v0, p0, Lrfi;->v:Z

    return v1

    :cond_1
    iget-object v2, p0, Lrfi;->u:Lzud;

    invoke-virtual {v2}, Lzud;->d()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v0, v4}, Lvyc;->I(I)V

    iget-object v4, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, p0, Lrfi;->u:Lzud;

    invoke-virtual {v2, v1}, Lzud;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v2, v2, Lzud;->a:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, v0, Lvyc;->i:J

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v2, v0, Lgmp;->b:I

    iget-object v0, p0, Lrfi;->u:Lzud;

    invoke-virtual {v0}, Lzud;->j()V

    iput-boolean v3, p0, Lqfi;->G:Z

    :cond_4
    iget-object v0, p0, Lrfi;->t:Llb50;

    invoke-interface {v0}, Llb50;->d()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    return v1

    :cond_5
    iput-boolean v1, p0, Lqfi;->G:Z

    return v3
.end method

.method public final F(Lgnk;)V
    .locals 2

    iget-object v0, p0, Lqfi;->E:Lfq5;

    iget-object v1, p0, Lqfi;->F:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v0, p1, v1}, Lfq5;->j(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;

    move-result-object p1

    iput-object p1, p0, Lrfi;->u:Lzud;

    return-void
.end method

.method public final M(Lvyc;)Z
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lgmp;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lvyc;->i:J

    iget-wide v2, p0, Lrfi;->s:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lvyc;->i:J

    iget-object p0, p0, Lrfi;->u:Lzud;

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    invoke-virtual {p1}, Lvyc;->G()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "ExoAssetLoaderAudioRenderer"

    return-object p0
.end method
