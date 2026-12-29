.class public final Lcy70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx70;
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/SoundPool;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ll52;

.field public final e:Ll52;

.field public final f:Lq52;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ll52;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a1:Lg5b0;

    const-string v2, "SoundPoolBasedAccessor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcy70;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroid/media/SoundPool;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy70;->a:Landroid/content/Context;

    iput-object p2, p0, Lcy70;->b:Landroid/media/SoundPool;

    iput-object p3, p0, Lcy70;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, p0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    new-instance p1, Ll52;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lw670;-><init>(I)V

    iput-object p1, p0, Lcy70;->d:Ll52;

    new-instance p1, Ll52;

    invoke-direct {p1, p2}, Lw670;-><init>(I)V

    iput-object p1, p0, Lcy70;->e:Ll52;

    new-instance p1, Lq52;

    invoke-direct {p1, p2}, Lq52;-><init>(I)V

    iput-object p1, p0, Lcy70;->f:Lq52;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcy70;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Ll52;

    invoke-direct {p1, p2}, Lw670;-><init>(I)V

    iput-object p1, p0, Lcy70;->h:Ll52;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/concurrent/CountDownLatch;
    .locals 3

    iget-object v0, p0, Lcy70;->h:Ll52;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcy70;->h:Ll52;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p0, p0, Lcy70;->h:Ll52;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b(I)I
    .locals 7

    sget-object v0, Lcy70;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "obtainScheduledResSoundId: resId="

    invoke-static {p1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcy70;->d:Ll52;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcy70;->d:Ll52;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_3

    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, p0, Lcy70;->b:Landroid/media/SoundPool;

    iget-object v2, p0, Lcy70;->a:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcy70;->i:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "obtainScheduledResSoundId: load failed"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v1, Lsp40;

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    iget-object p0, p0, Lcy70;->d:Ll52;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final c(FI)V
    .locals 7

    sget-object v0, Lcy70;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "play: handle="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " volume="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_4

    if-gtz p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcy70;->f:Lq52;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcy70;->f:Lq52;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lq52;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, p0, Lcy70;->g:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "play: delayed, sound not loaded yet"

    invoke-static {v3, p0, p1, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :cond_3
    :try_start_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcy70;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lby70;

    invoke-direct {v1, p0, p2, p1}, Lby70;-><init>(Lcy70;IF)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :cond_4
    :goto_2
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "play: ignore, invalid volume or handle"

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final d(I)V
    .locals 6

    iget-object v0, p0, Lcy70;->f:Lq52;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcy70;->f:Lq52;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq52;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcy70;->a(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    if-gtz p1, :cond_1

    sget-object v1, Lcy70;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "waitForSoundIdLoaded: soundId="

    const-string v5, " is invalid, load never completes for it"

    invoke-static {p1, v4, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, Lcy70;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "waitForSoundIdLoaded: awaiting soundId="

    invoke-static {p1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "waitForSoundIdLoaded: awaited soundId="

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p0, v1, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 6

    sget-object p1, Lcy70;->i:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onLoadComplete: sampleId="

    const-string v5, " status="

    invoke-static {p2, p3, v3, v5}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onLoadComplete: load failed, sound will not be audible, status="

    invoke-static {p3, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v0, p1, p3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lcy70;->f:Lq52;

    monitor-enter p1

    :try_start_0
    iget-object p3, p0, Lcy70;->f:Lq52;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lq52;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcy70;->a(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    iget-object p1, p0, Lcy70;->g:Ljava/util/LinkedHashMap;

    monitor-enter p1

    :try_start_1
    iget-object p3, p0, Lcy70;->g:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p3, p2}, Lcy70;->c(FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0
.end method
