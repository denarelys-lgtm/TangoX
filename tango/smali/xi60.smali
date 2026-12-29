.class public final Lxi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln72;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Lgnk;

.field public final e:Lgnk;

.field public f:Z

.field public g:Z

.field public final synthetic h:Laj60;


# direct methods
.method public constructor <init>(Laj60;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi60;->h:Laj60;

    iput-wide p2, p0, Lxi60;->a:J

    iget-boolean p2, p1, Laj60;->x:Z

    iput-boolean p2, p0, Lxi60;->b:Z

    iget-boolean p1, p1, Laj60;->y:Z

    iput-boolean p1, p0, Lxi60;->c:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, La76;->n(Z)V

    new-instance p1, Lfnk;

    invoke-direct {p1}, Lfnk;-><init>()V

    const-string p2, "audio/raw"

    invoke-static {p2}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lfnk;->m:Ljava/lang/String;

    new-instance p3, Lgnk;

    invoke-direct {p3, p1}, Lgnk;-><init>(Lfnk;)V

    iput-object p3, p0, Lxi60;->d:Lgnk;

    new-instance p1, Lfnk;

    invoke-direct {p1}, Lfnk;-><init>()V

    invoke-static {p2}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lfnk;->m:Ljava/lang/String;

    const p2, 0xac44

    iput p2, p1, Lfnk;->F:I

    const/4 p2, 0x2

    iput p2, p1, Lfnk;->E:I

    iput p2, p1, Lfnk;->G:I

    new-instance p2, Lgnk;

    invoke-direct {p2, p1}, Lgnk;-><init>(Lfnk;)V

    iput-object p2, p0, Lxi60;->e:Lgnk;

    return-void
.end method


# virtual methods
.method public final a()Lrfo;
    .locals 0

    sget-object p0, Le140;->g:Le140;

    return-object p0
.end method

.method public final b()V
    .locals 7

    iget-boolean v0, p0, Lxi60;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxi60;->f:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lxi60;->c:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lxi60;->g:Z

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v2

    :goto_3
    invoke-static {v4}, La76;->n(Z)V

    iget-object v4, p0, Lxi60;->h:Laj60;

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lxi60;->e:Lgnk;

    invoke-virtual {v4, v0}, Laj60;->g(Lgnk;)Lzi60;

    move-result-object v0

    if-nez v0, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    iget-object v5, v0, Lzi60;->d:Laj60;

    iget-object v6, v5, Laj60;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Laj60;->d()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v5, v5, Laj60;->e:Lmka0;

    new-instance v6, Lyi60;

    invoke-direct {v6, v0, v1}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_5
    iput-boolean v2, p0, Lxi60;->f:Z

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_7

    :cond_6
    :goto_4
    if-eqz v3, :cond_8

    sget-object v0, Laj60;->z:Lgnk;

    invoke-virtual {v4, v0}, Laj60;->g(Lgnk;)Lzi60;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4, v0}, Laj60;->c(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, Lxi60;->g:Z

    :cond_8
    move v2, v1

    :goto_5
    if-eqz v2, :cond_9

    iget-object v0, v4, Laj60;->e:Lmka0;

    new-instance v1, Lxzx;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lxzx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lmka0;->a:Landroid/os/Handler;

    const-wide/16 v2, 0xa

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    const/16 v0, 0x3e8

    invoke-static {v0, p0}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    invoke-virtual {v4, p0}, Laj60;->onError(Landroidx/media3/transformer/ExportException;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v4, p0}, Laj60;->onError(Landroidx/media3/transformer/ExportException;)V

    :cond_9
    :goto_8
    return-void
.end method

.method public final e(Luqs;)I
    .locals 4

    iget-boolean v0, p0, Lxi60;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxi60;->f:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lxi60;->c:Z

    if-eqz v3, :cond_1

    iget-boolean p0, p0, Lxi60;->g:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iput v2, p1, Luqs;->b:I

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    const/16 p0, 0x63

    iput p0, p1, Luqs;->b:I

    goto :goto_2

    :cond_3
    const/16 p0, 0x32

    iput p0, p1, Luqs;->b:I

    :goto_2
    const/4 p0, 0x2

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 5

    iget-wide v0, p0, Lxi60;->a:J

    iget-object v2, p0, Lxi60;->h:Laj60;

    invoke-virtual {v2, v0, v1}, Laj60;->onDurationUs(J)V

    iget-boolean v0, p0, Lxi60;->c:Z

    const/4 v1, 0x2

    iget-boolean v3, p0, Lxi60;->b:Z

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v2, v4}, Laj60;->onTrackCount(I)V

    if-eqz v3, :cond_1

    iget-object v3, p0, Lxi60;->d:Lgnk;

    invoke-virtual {v2, v3, v1}, Laj60;->onTrackAdded(Lgnk;I)Z

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, Laj60;->z:Lgnk;

    invoke-virtual {v2, v0, v1}, Laj60;->onTrackAdded(Lgnk;I)Z

    :cond_2
    invoke-virtual {p0}, Lxi60;->b()V

    return-void
.end method
