.class public final Lynk;
.super Lr1c0;
.source "SourceFile"


# instance fields
.field public a:Lr1c0;


# direct methods
.method public constructor <init>(Lr1c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynk;->a:Lr1c0;

    return-void
.end method


# virtual methods
.method public final awaitSignal(Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iget-object p0, p0, Lynk;->a:Lr1c0;

    invoke-virtual {p0, p1}, Lr1c0;->awaitSignal(Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method public final clearDeadline()Lr1c0;
    .locals 0

    iget-object p0, p0, Lynk;->a:Lr1c0;

    invoke-virtual {p0}, Lr1c0;->clearDeadline()Lr1c0;

    move-result-object p0

    return-object p0
.end method

.method public final clearTimeout()Lr1c0;
    .locals 0

    iget-object p0, p0, Lynk;->a:Lr1c0;

    invoke-virtual {p0}, Lr1c0;->clearTimeout()Lr1c0;

    move-result-object p0

    return-object p0
.end method

.method public final deadlineNanoTime()J
    .locals 2

    iget-object p0, p0, Lynk;->a:Lr1c0;

    invoke-virtual {p0}, Lr1c0;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final deadlineNanoTime(J)Lr1c0;
    .locals 0

    .line 7
    iget-object p0, p0, Lynk;->a:Lr1c0;

    invoke-virtual {p0, p1, p2}, Lr1c0;->deadlineNanoTime(J)Lr1c0;

    move-result-object p0

    return-object p0
.end method

.method public final hasDeadline()Z
    .locals 0

    iget-object p0, p0, Lynk;->a:Lr1c0;

    invoke-virtual {p0}, Lr1c0;->hasDeadline()Z

    move-result p0

    return p0
.end method

.method public final throwIfReached()V
    .locals 0

    iget-object p0, p0, Lynk;->a:Lr1c0;

    invoke-virtual {p0}, Lr1c0;->throwIfReached()V

    return-void
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Lr1c0;
    .locals 0

    iget-object p0, p0, Lynk;->a:Lr1c0;

    invoke-virtual {p0, p1, p2, p3}, Lr1c0;->timeout(JLjava/util/concurrent/TimeUnit;)Lr1c0;

    move-result-object p0

    return-object p0
.end method

.method public final timeoutNanos()J
    .locals 2

    iget-object p0, p0, Lynk;->a:Lr1c0;

    invoke-virtual {p0}, Lr1c0;->timeoutNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public final waitUntilNotified(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lynk;->a:Lr1c0;

    invoke-virtual {p0, p1}, Lr1c0;->waitUntilNotified(Ljava/lang/Object;)V

    return-void
.end method
