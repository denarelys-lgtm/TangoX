.class public final Laj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln72;
.implements Lm72;


# static fields
.field public static final z:Lgnk;


# instance fields
.field public final a:Lz040;

.field public final b:Lywq;

.field public final c:Lk72;

.field public final d:Lm72;

.field public final e:Lmka0;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Lgfo;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Z

.field public l:I

.field public m:Ln72;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Lgnk;

.field public t:Lgnk;

.field public volatile u:Z

.field public volatile v:J

.field public volatile w:J

.field public volatile x:Z

.field public volatile y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfnk;

    invoke-direct {v0}, Lfnk;-><init>()V

    const-string v1, "audio/mp4a-latm"

    invoke-static {v1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfnk;->m:Ljava/lang/String;

    const v1, 0xac44

    iput v1, v0, Lfnk;->F:I

    const/4 v1, 0x2

    iput v1, v0, Lfnk;->E:I

    new-instance v1, Lgnk;

    invoke-direct {v1, v0}, Lgnk;-><init>(Lfnk;)V

    new-instance v0, Lfnk;

    invoke-direct {v0}, Lfnk;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lfnk;->t:I

    iput v1, v0, Lfnk;->u:I

    const-string v1, "image/raw"

    invoke-static {v1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfnk;->m:Ljava/lang/String;

    sget-object v1, Lya8;->i:Lya8;

    iput-object v1, v0, Lfnk;->C:Lya8;

    new-instance v1, Lgnk;

    invoke-direct {v1, v0}, Lgnk;-><init>(Lfnk;)V

    sput-object v1, Laj60;->z:Lgnk;

    return-void
.end method

.method public constructor <init>(Loeh;Ll72;Lk72;Lm72;Lu08;Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Loeh;->a:Lz040;

    iput-object p1, p0, Laj60;->a:Lz040;

    new-instance v0, Lywq;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, p0, p2, v1, v2}, Lywq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v0, p0, Laj60;->b:Lywq;

    iput-object p3, p0, Laj60;->c:Lk72;

    iput-object p4, p0, Laj60;->d:Lm72;

    const/4 p2, 0x0

    check-cast p5, Leka0;

    invoke-virtual {p5, p6, p2}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object p2

    iput-object p2, p0, Laj60;->e:Lmka0;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Laj60;->f:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Laj60;->g:Ljava/util/HashMap;

    new-instance p2, Lgfo;

    const/4 p4, 0x4

    invoke-direct {p2, p4}, Lxeo;-><init>(I)V

    iput-object p2, p0, Laj60;->h:Lgfo;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Laj60;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Laj60;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    iput-boolean p2, p0, Laj60;->k:Z

    invoke-virtual {p1, v1}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lneh;

    invoke-virtual {v0, p1, p6, p0, p3}, Lywq;->createAssetLoader(Lneh;Landroid/os/Looper;Lm72;Lk72;)Ln72;

    move-result-object p1

    iput-object p1, p0, Laj60;->m:Ln72;

    return-void
.end method


# virtual methods
.method public final a()Lrfo;
    .locals 0

    iget-object p0, p0, Laj60;->m:Ln72;

    invoke-interface {p0}, Ln72;->a()Lrfo;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 10

    iget v0, p0, Laj60;->q:I

    iget-object v1, p0, Laj60;->a:Lz040;

    iget v2, v1, Lz040;->d:I

    mul-int/2addr v0, v2

    iget v2, p0, Laj60;->l:I

    add-int/2addr v0, v2

    iget v3, p0, Laj60;->r:I

    if-lt v0, v3, :cond_0

    invoke-virtual {v1, v2}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lneh;

    iget-object v0, p0, Laj60;->m:Ln72;

    invoke-interface {v0}, Ln72;->a()Lrfo;

    move-result-object v0

    iget-object v1, p0, Laj60;->h:Lgfo;

    new-instance v2, Lpji;

    iget-wide v3, p0, Laj60;->v:J

    iget-object v5, p0, Laj60;->s:Lgnk;

    iget-object v6, p0, Laj60;->t:Lgnk;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lrfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Lrfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lpji;-><init>(JLgnk;Lgnk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lxeo;->a(Ljava/lang/Object;)V

    iget v0, p0, Laj60;->r:I

    add-int/2addr v0, v9

    iput v0, p0, Laj60;->r:I

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, Laj60;->f:Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpa9;

    iget-wide v2, p0, Laj60;->v:J

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lpa9;-><init>(FIJ)V

    iget-object v2, v0, Lzi60;->a:Llb50;

    invoke-virtual {v1}, Lpa9;->a()Lh3c0;

    move-result-object v1

    invoke-interface {v2, p1, v1}, Llb50;->queueInputBitmap(Landroid/graphics/Bitmap;Lh3c0;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Laj60;->e:Lmka0;

    new-instance v1, Lo900;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, 0xa

    iget-object v0, v0, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lzi60;->b()V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Laj60;->l:I

    iget-object p0, p0, Laj60;->a:Lz040;

    iget p0, p0, Lz040;->d:I

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Luqs;)I
    .locals 6

    iget-object v0, p0, Laj60;->m:Ln72;

    invoke-interface {v0, p1}, Ln72;->e(Luqs;)I

    move-result v0

    iget-object v1, p0, Laj60;->a:Lz040;

    iget v1, v1, Lz040;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Laj60;->l:I

    int-to-long v2, p0

    int-to-long v4, v1

    invoke-static {v2, v3, v4, v5}, Lnvd0;->V(JJ)I

    move-result p0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget v0, p1, Luqs;->b:I

    div-int/2addr v0, v1

    add-int/2addr p0, v0

    :cond_1
    iput p0, p1, Luqs;->b:I

    return v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final f(Lgnk;I)V
    .locals 7

    iget-object v0, p0, Laj60;->g:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt5y;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laj60;->a:Lz040;

    iget v2, p0, Laj60;->l:I

    invoke-virtual {v0, v2}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lneh;

    iget-wide v3, p0, Laj60;->v:J

    iget-object v0, v2, Lneh;->a:Libu;

    invoke-static {v0}, Lneh;->c(Libu;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    move-object v5, p1

    invoke-virtual {p0}, Laj60;->d()Z

    move-result v6

    invoke-interface/range {v1 .. v6}, Lt5y;->c(Lneh;JLgnk;Z)V

    return-void
.end method

.method public final g(Lgnk;)Lzi60;
    .locals 8

    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v0}, Lzpa0;->k(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lnvd0;->F(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v7

    const-string v2, "AssetLoader"

    const-string v3, "OutputFormat"

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-string v6, "%s:%s"

    invoke-static/range {v2 .. v7}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Laj60;->k:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v0, v3, :cond_0

    iput-boolean v4, p0, Laj60;->y:Z

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Laj60;->x:Z

    :goto_0
    iget-object v1, p0, Laj60;->d:Lm72;

    invoke-interface {v1, p1}, Lm72;->onOutputFormat(Lgnk;)Llb50;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v5, Lzi60;

    invoke-direct {v5, p0, v1, v0}, Lzi60;-><init>(Laj60;Llb50;I)V

    iget-object v1, p0, Laj60;->f:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Laj60;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    goto :goto_2

    :cond_2
    if-ne v0, v4, :cond_3

    const-string v1, "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true."

    goto :goto_1

    :cond_3
    const-string v1, "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true."

    :goto_1
    iget-object v5, p0, Laj60;->f:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzi60;

    invoke-static {v5, v1}, La76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1, v0}, Laj60;->f(Lgnk;I)V

    iget-object p1, p0, Laj60;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v4, :cond_5

    iget-object p1, p0, Laj60;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-ne p1, v3, :cond_5

    if-ne v0, v4, :cond_4

    sget-object p1, Laj60;->z:Lgnk;

    invoke-virtual {p0, p1, v3}, Laj60;->f(Lgnk;I)V

    iget-object p1, p0, Laj60;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Laj60;->e:Lmka0;

    new-instance v0, Lxzx;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmka0;->d(Ljava/lang/Runnable;)V

    return-object v5

    :cond_4
    invoke-virtual {p0, v2, v4}, Laj60;->f(Lgnk;I)V

    :cond_5
    return-object v5
.end method

.method public final onDurationUs(J)V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Laj60;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not retrieve required duration for EditedMediaItem "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Laj60;->l:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La76;->j(ZLjava/lang/Object;)V

    iget-object v0, p0, Laj60;->a:Lz040;

    iget v2, p0, Laj60;->l:I

    invoke-virtual {v0, v2}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lneh;

    invoke-virtual {v0, p1, p2}, Lneh;->b(J)J

    move-result-wide v2

    iput-wide v2, p0, Laj60;->w:J

    iput-wide p1, p0, Laj60;->v:J

    iget-object p1, p0, Laj60;->a:Lz040;

    iget p1, p1, Lz040;->d:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Laj60;->d:Lm72;

    iget-wide v0, p0, Laj60;->w:J

    invoke-interface {p1, v0, v1}, Lm72;->onDurationUs(J)V

    :cond_2
    return-void
.end method

.method public final onError(Landroidx/media3/transformer/ExportException;)V
    .locals 0

    iget-object p0, p0, Laj60;->d:Lm72;

    invoke-interface {p0, p1}, Lm72;->onError(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final bridge synthetic onOutputFormat(Lgnk;)Llb50;
    .locals 0

    invoke-virtual {p0, p1}, Laj60;->g(Lgnk;)Lzi60;

    move-result-object p0

    return-object p0
.end method

.method public final onTrackAdded(Lgnk;I)Z
    .locals 10

    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v0}, Lzpa0;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v3, "audio"

    goto :goto_1

    :cond_1
    const-string v3, "video"

    :goto_1
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object v9

    const-string v4, "AssetLoader"

    const-string v5, "InputFormat"

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-string v8, "%s:%s"

    invoke-static/range {v4 .. v9}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iput-object p1, p0, Laj60;->s:Lgnk;

    goto :goto_2

    :cond_2
    iput-object p1, p0, Laj60;->t:Lgnk;

    :goto_2
    iget-boolean v3, p0, Laj60;->k:Z

    if-nez v3, :cond_6

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Laj60;->o:Z

    goto :goto_3

    :cond_3
    iget-boolean p0, p0, Laj60;->p:Z

    :goto_3
    if-eqz p0, :cond_4

    return p0

    :cond_4
    and-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, La76;->i(Z)V

    return p0

    :cond_6
    iget-object v1, p0, Laj60;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-boolean v3, p0, Laj60;->n:Z

    iget-object v4, p0, Laj60;->d:Lm72;

    if-nez v3, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-interface {v4, v1}, Lm72;->onTrackCount(I)V

    iput-boolean v2, p0, Laj60;->n:Z

    :cond_7
    invoke-interface {v4, p1, p2}, Lm72;->onTrackAdded(Lgnk;I)Z

    move-result p1

    if-eqz v0, :cond_8

    iput-boolean p1, p0, Laj60;->o:Z

    return p1

    :cond_8
    iput-boolean p1, p0, Laj60;->p:Z

    return p1
.end method

.method public final onTrackCount(I)V
    .locals 1

    iget-object v0, p0, Laj60;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Laj60;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Laj60;->m:Ln72;

    invoke-interface {v0}, Ln72;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laj60;->u:Z

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Laj60;->m:Ln72;

    invoke-interface {v0}, Ln72;->start()V

    iget-object v0, p0, Laj60;->a:Lz040;

    iget v0, v0, Lz040;->d:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laj60;->d:Lm72;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {p0, v0, v1}, Lm72;->onDurationUs(J)V

    return-void
.end method
