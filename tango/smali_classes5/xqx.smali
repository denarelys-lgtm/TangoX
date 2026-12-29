.class public final Lxqx;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lsc9;


# static fields
.field private static final serialVersionUID:J = -0x3f2c4fd6dc101621L


# instance fields
.field public final a:Lzqx;

.field public b:Lrj60;

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lzqx;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lxqx;->a:Lzqx;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmtg;

    invoke-static {p0, p1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    iget-object v0, p0, Lxqx;->a:Lzqx;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lxqx;->e:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxqx;->a:Lzqx;

    iget-object p0, p0, Lzqx;->h:Ljava/lang/Object;

    check-cast p0, Lwqx;

    invoke-virtual {p0, p1}, Lwqx;->P(Lmtg;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lxqx;->a:Lzqx;

    invoke-virtual {v0, p0}, Lzqx;->Q(Lxqx;)V

    return-void
.end method
