.class public final Lqme0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdn;


# instance fields
.field public final a:Ldje0;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ldje0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme0;->a:Ldje0;

    iput p2, p0, Lqme0;->b:I

    iput-wide p3, p0, Lqme0;->c:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lqme0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lqme0;->a:Ldje0;

    iget p0, p0, Lqme0;->b:I

    invoke-interface {v0, p0}, Ldje0;->signalEndOfInput(I)V

    return-void
.end method

.method public final c(Lneh;JLgnk;Z)V
    .locals 10

    iget-object p5, p1, Lneh;->a:Libu;

    iget-object p5, p5, Libu;->b:Labu;

    const/4 v0, 0x0

    if-nez p5, :cond_0

    :goto_0
    move p5, v0

    goto :goto_1

    :cond_0
    iget-object p5, p5, Labu;->a:Landroid/net/Uri;

    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "transformer_surface_asset"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    :goto_1
    invoke-virtual {p1, p2, p3}, Lneh;->b(J)J

    move-result-wide p2

    iget-object v1, p0, Lqme0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p4, :cond_7

    iget v2, p4, Lgnk;->z:I

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_2

    :goto_2
    move-object v6, p4

    goto :goto_3

    :cond_2
    invoke-virtual {p4}, Lgnk;->a()Lfnk;

    move-result-object v2

    iget v3, p4, Lgnk;->v:I

    iput v3, v2, Lfnk;->t:I

    iget p4, p4, Lgnk;->u:I

    iput p4, v2, Lfnk;->u:I

    iput v0, v2, Lfnk;->y:I

    new-instance p4, Lgnk;

    invoke-direct {p4, v2}, Lgnk;-><init>(Lfnk;)V

    goto :goto_2

    :goto_3
    if-eqz p5, :cond_3

    const/4 p4, 0x4

    :goto_4
    move v5, p4

    goto :goto_5

    :cond_3
    iget-object p4, v6, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lo3v;->j(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_4

    const/4 p4, 0x2

    goto :goto_4

    :cond_4
    const-string p5, "video/raw"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    const/4 p4, 0x3

    goto :goto_4

    :cond_5
    invoke-static {p4}, Lo3v;->l(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_6

    const/4 p4, 0x1

    goto :goto_4

    :goto_5
    iget-object p1, p1, Lneh;->f:Lzhh;

    iget-object v7, p1, Lzhh;->b:Lnfo;

    iget-wide p4, p0, Lqme0;->c:J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long v8, v2, p4

    iget-object v3, p0, Lqme0;->a:Ldje0;

    iget v4, p0, Lqme0;->b:I

    invoke-interface/range {v3 .. v9}, Ldje0;->registerInputStream(IILgnk;Ljava/util/List;J)V

    goto :goto_6

    :cond_6
    const-string p0, "MIME type not supported "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_6
    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lqme0;->a:Ldje0;

    iget p0, p0, Lqme0;->b:I

    invoke-interface {v0, p0}, Ldje0;->getPendingInputFrameCount(I)I

    move-result p0

    return p0
.end method

.method public final f(J)Z
    .locals 0

    iget-object p1, p0, Lqme0;->a:Ldje0;

    iget p0, p0, Lqme0;->b:I

    invoke-interface {p1, p0}, Ldje0;->registerInputFrame(I)Z

    move-result p0

    return p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lqme0;->a:Ldje0;

    iget p0, p0, Lqme0;->b:I

    invoke-interface {v0, p0}, Ldje0;->getInputSurface(I)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final queueInputBitmap(Landroid/graphics/Bitmap;Lh3c0;)I
    .locals 1

    iget-object v0, p0, Lqme0;->a:Ldje0;

    iget p0, p0, Lqme0;->b:I

    invoke-interface {v0, p0, p1, p2}, Ldje0;->queueInputBitmap(ILandroid/graphics/Bitmap;Lh3c0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method
