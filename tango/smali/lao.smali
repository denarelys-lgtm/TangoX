.class public final Llao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln72;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lneh;

.field public final c:Lqk4;

.field public final d:Lm72;

.field public final e:Z

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Llb50;

.field public h:I

.field public volatile i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lneh;Lm72;Lqk4;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p2, Lneh;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    iget v0, p2, Lneh;->e:I

    const v3, -0x7fffffff

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, La76;->n(Z)V

    iput-object p1, p0, Llao;->a:Landroid/content/Context;

    iput-object p2, p0, Llao;->b:Lneh;

    iput-object p3, p0, Llao;->d:Lm72;

    iput-object p4, p0, Llao;->c:Lqk4;

    iput-boolean p5, p0, Llao;->e:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Llao;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput v2, p0, Llao;->h:I

    return-void
.end method


# virtual methods
.method public final a()Lrfo;
    .locals 0

    sget-object p0, Le140;->g:Le140;

    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;Lgnk;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Llao;->g:Llb50;
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Llao;->d:Lm72;

    invoke-interface {v0, p2}, Lm72;->onOutputFormat(Lgnk;)Llb50;

    move-result-object v0

    iput-object v0, p0, Llao;->g:Llb50;

    iget-object v0, p0, Llao;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Ljao;

    invoke-direct {v5, p0, p1, p2, v1}, Ljao;-><init>(Llao;Landroid/graphics/Bitmap;Lgnk;I)V

    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v5, Lpa9;

    iget-object v6, p0, Llao;->b:Lneh;

    iget-wide v7, v6, Lneh;->d:J

    iget v6, v6, Lneh;->e:I

    int-to-float v6, v6

    invoke-direct {v5, v6, v1, v7, v8}, Lpa9;-><init>(FIJ)V

    invoke-interface {v0, p1, v5}, Llb50;->queueInputBitmap(Landroid/graphics/Bitmap;Lh3c0;)I

    move-result v0

    const/4 v1, 0x1

    const/16 v5, 0x64

    if-eq v0, v1, :cond_3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    iput v5, p0, Llao;->i:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Llao;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Ljao;

    invoke-direct {v5, p0, p1, p2, v1}, Ljao;-><init>(Llao;Landroid/graphics/Bitmap;Lgnk;I)V

    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_3
    iput v5, p0, Llao;->i:I

    iget-object p1, p0, Llao;->g:Llb50;

    invoke-interface {p1}, Llb50;->b()V
    :try_end_1
    .catch Landroidx/media3/transformer/ExportException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    iget-object p0, p0, Llao;->d:Lm72;

    const/16 p2, 0x3e8

    invoke-static {p2, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, Lm72;->onError(Landroidx/media3/transformer/ExportException;)V

    goto :goto_2

    :goto_1
    iget-object p0, p0, Llao;->d:Lm72;

    invoke-interface {p0, p1}, Lm72;->onError(Landroidx/media3/transformer/ExportException;)V

    :goto_2
    return-void
.end method

.method public final e(Luqs;)I
    .locals 2

    iget v0, p0, Llao;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Llao;->i:I

    iput v0, p1, Luqs;->b:I

    :cond_0
    iget p0, p0, Llao;->h:I

    return p0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llao;->h:I

    iget-object p0, p0, Llao;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final start()V
    .locals 9

    const/4 v0, 0x2

    iput v0, p0, Llao;->h:I

    iget-object v1, p0, Llao;->b:Lneh;

    iget-wide v2, v1, Lneh;->d:J

    iget-object v4, p0, Llao;->d:Lm72;

    invoke-interface {v4, v2, v3}, Lm72;->onDurationUs(J)V

    const/4 v2, 0x1

    invoke-interface {v4, v2}, Lm72;->onTrackCount(I)V

    iget-object v1, v1, Lneh;->a:Libu;

    iget-object v3, p0, Llao;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Lzpa0;->j(Landroid/content/Context;Libu;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-object v5, p0, Llao;->c:Lqk4;

    check-cast v5, Locc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x5

    const/4 v8, -0x1

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v0, v8

    goto :goto_1

    :sswitch_0
    const-string v0, "image/png"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_1
    const-string v0, "image/bmp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v7

    goto :goto_1

    :sswitch_2
    const-string v0, "image/webp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "image/jpeg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v2, "image/heif"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :sswitch_5
    const-string v0, "image/heic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_1

    :sswitch_6
    const-string v0, "image/avif"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v4

    :cond_6
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_7

    :pswitch_1
    iget-object v0, v1, Libu;->b:Labu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Labu;->a:Landroid/net/Uri;

    iget-object v1, v5, Locc;->a:Lshv;

    new-instance v2, Ln50;

    invoke-direct {v2, v7, v5, v0}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lshv;->a(Ln50;)Lncr;

    move-result-object v0

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempted to load a Bitmap from unsupported MIME type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    new-instance v1, Lkeo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Li5;->j(Ljava/lang/Throwable;)Z

    move-object v0, v1

    :goto_3
    new-instance v1, Lkao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lkao;->a:Ljava/lang/Object;

    new-instance v2, Lfbl;

    invoke-direct {v2, v4, v0, v1}, Lfbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Llao;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v2, p0}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
