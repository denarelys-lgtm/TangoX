.class public final Lcom/banuba/sdk/ve/media/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder$DecodeCallback;


# instance fields
.field public final synthetic a:Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/ve/media/c;->a:Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;

    return-void
.end method


# virtual methods
.method public final onFrameDecoded(ILjava/nio/ByteBuffer;J)V
    .locals 8

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/c;->a:Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;

    iget-boolean v0, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->a:Lwyc;

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->c:Lcom/banuba/sdk/ve/media/DecodeParams;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    move-object v2, p0

    const/4 v7, 0x0

    move v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-interface/range {v1 .. v7}, Lwyc;->f(Lcom/banuba/sdk/ve/media/DecodeParams;ILjava/nio/ByteBuffer;JI)V

    return-void
.end method

.method public final onMetaReceived(IIIIIJJ)V
    .locals 13

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/c;->a:Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;

    iget-object v0, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->b:Lfce0;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "FFmpegMovieDecoder"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Receive meta"

    invoke-static {v2, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v2, -0x1

    move/from16 v10, p3

    if-ne v10, v2, :cond_2

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Unsupported color format!"

    invoke-static {p1, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->d:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->a()V

    return-void

    :cond_2
    new-instance v1, Lius;

    move-wide/from16 v2, p6

    move-wide/from16 v4, p8

    invoke-direct {v1, v2, v3, v4, v5}, Lius;-><init>(JJ)V

    invoke-interface {v0, v1}, Lfce0;->k(Lius;)V

    invoke-interface {v0}, Lfce0;->j()Lece0;

    move-result-object v1

    new-instance v6, Lcom/banuba/sdk/ve/media/DecodeParams;

    iget-object v11, v1, Lece0;->a:Lwce0;

    iget-object v12, v1, Lece0;->b:Landroid/util/Size;

    move v7, p1

    move v8, p2

    move/from16 v9, p4

    invoke-direct/range {v6 .. v12}, Lcom/banuba/sdk/ve/media/DecodeParams;-><init>(IIIILwce0;Landroid/util/Size;)V

    iput-object v6, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->c:Lcom/banuba/sdk/ve/media/DecodeParams;

    invoke-interface {v0, v6}, Lfce0;->a(Lcom/banuba/sdk/ve/media/DecodeParams;)V

    return-void
.end method

.method public final onSeekPerformed(J)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/c;->a:Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->b:Lfce0;

    invoke-interface {p0, p1, p2}, Lfce0;->onSeekPerformed(J)V

    return-void
.end method
