.class public final Ljx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldo2;


# static fields
.field public static final n:Lkotlin/Lazy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Set;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/Set;

.field public final e:Lkotlin/Lazy;

.field public final f:Z

.field public g:I

.field public final h:I

.field public i:I

.field public j:I

.field public volatile k:Lm3;

.field public l:Landroid/os/Handler;

.field public m:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkwq;->c:Lkwq;

    sget-object v1, Li3;->n:Li3;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ljx2;->n:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx2;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ljx2;->b:Ljava/util/Set;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance v0, Lix2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lix2;-><init>(Ljx2;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ljx2;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ljx2;->d:Ljava/util/Set;

    new-instance v0, Lix2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lix2;-><init>(Ljx2;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljx2;->e:Lkotlin/Lazy;

    iput-boolean v1, p0, Ljx2;->f:Z

    const/4 p1, 0x3

    iput p1, p0, Ljx2;->g:I

    iput v1, p0, Ljx2;->h:I

    const/4 p1, 0x2

    iput p1, p0, Ljx2;->i:I

    iput v1, p0, Ljx2;->j:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized start()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljx2;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljx2;->m:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->c:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1

    const-string v2, "AudioSwitchHandler called start multiple times?"

    invoke-static {v0, v1, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ljx2;->m:Landroid/os/HandlerThread;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "AudioSwitchHandlerThread"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Ljx2;->m:Landroid/os/HandlerThread;

    :cond_2
    iget-object v0, p0, Ljx2;->l:Landroid/os/Handler;

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Ljx2;->m:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljx2;->l:Landroid/os/Handler;

    :cond_3
    iget-object v0, p0, Ljx2;->k:Lm3;

    if-nez v0, :cond_5

    iget-object v0, p0, Ljx2;->l:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Ljx2;->l:Landroid/os/Handler;

    if-eqz v0, :cond_5

    new-instance v1, Lw0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stop()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljx2;->k:Lm3;

    const/4 v1, 0x0

    iput-object v1, p0, Ljx2;->k:Lm3;

    iget-object v2, p0, Ljx2;->l:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Ljx2;->l:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v3, Lw0;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Ljx2;->m:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    iput-object v1, p0, Ljx2;->l:Landroid/os/Handler;

    iput-object v1, p0, Ljx2;->m:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
