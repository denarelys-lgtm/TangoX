.class public final Lre2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static g:Landroid/os/Handler;


# instance fields
.field public final a:Luys;

.field public volatile b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Z

.field public final synthetic f:Lse2;


# direct methods
.method public constructor <init>(Lse2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre2;->f:Lse2;

    const/4 p1, 0x1

    iput p1, p0, Lre2;->b:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lre2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lre2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lzlt;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lzlt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luys;

    invoke-direct {v0, p0, p1}, Luys;-><init>(Lre2;Lzlt;)V

    iput-object v0, p0, Lre2;->a:Luys;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lre2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lre2;->g:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lre2;->g:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lfbl;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v2}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lre2;->e:Z

    iget-object p0, p0, Lre2;->f:Lse2;

    invoke-virtual {p0}, Lse2;->executePendingTask()V

    return-void
.end method
