.class public final Lsce0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lqce0;

.field public final c:I

.field public volatile d:Ltle0;

.field public volatile e:Lius;

.field public final f:Ljce0;

.field public g:Lcom/banuba/sdk/ve/media/DecodeParams;

.field public h:Lrce0;

.field public volatile i:Z

.field public volatile j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu0g;Lkotlin/jvm/functions/Function0;Landroid/util/Size;Ltle0;Lqce0;Landroid/os/Handler;Z)V
    .locals 13

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, p0, Lsce0;->a:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, Lsce0;->b:Lqce0;

    sget-object v1, Ltce0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, p0, Lsce0;->c:I

    iput-object v6, p0, Lsce0;->d:Ltle0;

    sget-object v1, Lius;->e:Lhus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lius;->f:Lius;

    iput-object v1, p0, Lsce0;->e:Lius;

    new-instance v11, Lsy70;

    const/16 v1, 0xf

    move-object/from16 v2, p4

    invoke-direct {v11, v1, v6, v2, p0}, Lsy70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Lqce0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lus4;->d()I

    move-result v2

    new-instance v8, Landroid/graphics/SurfaceTexture;

    invoke-direct {v8, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lzyc;

    new-instance v4, Lazc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lazc;->a:J

    new-instance v0, Lpce0;

    move-object v5, p0

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lpce0;-><init>(Landroid/os/Handler;ILzyc;Lazc;Lsce0;)V

    invoke-virtual {v8, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v8}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v1, Lrce0;

    invoke-direct {v1, v2, v8, v3, v0}, Lrce0;-><init>(ILandroid/graphics/SurfaceTexture;Lzyc;Landroid/view/Surface;)V

    iput-object v1, p0, Lsce0;->h:Lrce0;

    new-instance v1, Lbzc;

    invoke-direct {v1, v0, v3, v4}, Lbzc;-><init>(Landroid/view/Surface;Lzyc;Lazc;)V

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v0, Lmp70;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmp70;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lxyc;

    invoke-direct {v1, v0}, Lxyc;-><init>(Lwyc;)V

    goto :goto_0

    :goto_1
    invoke-interface {v7, v10}, Lqce0;->e(Lu0c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Select output: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "VideoDecoderWorker"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v9, v6, Ltle0;->d:Landroid/net/Uri;

    move-object v8, p1

    move-object v7, p2

    move/from16 v12, p8

    invoke-virtual/range {v7 .. v12}, Lu0g;->a(Landroid/content/Context;Landroid/net/Uri;Lu0c;Lfce0;Z)Ljce0;

    move-result-object v0

    iput-object v0, p0, Lsce0;->f:Ljce0;

    iget-wide v1, v6, Ltle0;->f:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lj7u;->c(J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsce0;->i:Z

    iget v0, p0, Lsce0;->c:I

    const-string v1, "Start decoding "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "VideoDecoderWorker"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsce0;->f:Ljce0;

    invoke-interface {v0}, Lj7u;->d()Li7u;

    move-result-object v0

    iget v3, p0, Lsce0;->c:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Finish decoding "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v2, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, Li7u;->a:Li7u;

    if-ne v0, v1, :cond_2

    sget-object v0, Llyc;->a:Llyc;

    goto :goto_0

    :cond_2
    new-instance v0, Lkyc;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Cant decode"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkyc;-><init>(Ljava/io/IOException;)V

    :goto_0
    iget-object v1, p0, Lsce0;->b:Lqce0;

    invoke-interface {v1, v0, p0}, Lqce0;->f(Loyc;Lsce0;)V

    return-void
.end method

.method public final b()Lrce0;
    .locals 5

    iget v0, p0, Lsce0;->c:I

    const-string v1, "Dispose "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "VideoDecoderWorker"

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsce0;->h:Lrce0;

    iput-object v4, p0, Lsce0;->h:Lrce0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lrce0;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lrce0;->c:Lzyc;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lzyc;->unlock()V

    :cond_2
    iget-object p0, p0, Lsce0;->f:Ljce0;

    invoke-interface {p0}, Lj7u;->clear()V

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Lsce0;->c:I

    const-string v1, "Stop requested "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "VideoDecoderWorker"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsce0;->i:Z

    iget-object p0, p0, Lsce0;->f:Ljce0;

    invoke-interface {p0}, Lj7u;->a()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lsce0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lsce0;

    iget p0, p0, Lsce0;->c:I

    iget p1, p1, Lsce0;->c:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lsce0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DecoderWorker(id="

    const-string v1, ")"

    iget p0, p0, Lsce0;->c:I

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
