.class public final Lec4;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lua70;
.implements Lmtg;


# static fields
.field private static final serialVersionUID:J = 0x44996dc9ab295821L


# instance fields
.field public final a:Lskr;


# direct methods
.method public constructor <init>(Lskr;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lec4;->a:Lskr;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 0

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    sget-object v0, Lvtg;->a:Lvtg;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p0, p0, Lec4;->a:Lskr;

    iget-object p0, p0, Lskr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I2:Lrw7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrw7;->d(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    sget-object v0, Lvtg;->a:Lvtg;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p0, p0, Lec4;->a:Lskr;

    iget-object p0, p0, Lskr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I2:Lrw7;

    invoke-virtual {p0, p1}, Lrw7;->d(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void
.end method
