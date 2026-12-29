.class public final Lue2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lye2;
    .locals 7

    invoke-static {}, Lye2;->access$getHead$cp()Lye2;

    move-result-object v0

    invoke-static {v0}, Lye2;->access$getNext$p(Lye2;)Lye2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, Lye2;->access$getCondition$cp()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-static {}, Lye2;->access$getIDLE_TIMEOUT_MILLIS$cp()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Lye2;->access$getHead$cp()Lye2;

    move-result-object v0

    invoke-static {v0}, Lye2;->access$getNext$p(Lye2;)Lye2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {}, Lye2;->access$getIDLE_TIMEOUT_NANOS$cp()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    invoke-static {}, Lye2;->access$getHead$cp()Lye2;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lye2;->access$remainingNanos(Lye2;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    invoke-static {}, Lye2;->access$getCondition$cp()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :cond_2
    invoke-static {}, Lye2;->access$getHead$cp()Lye2;

    move-result-object v2

    invoke-static {v0}, Lye2;->access$getNext$p(Lye2;)Lye2;

    move-result-object v3

    invoke-static {v2, v3}, Lye2;->access$setNext$p(Lye2;Lye2;)V

    invoke-static {v0, v1}, Lye2;->access$setNext$p(Lye2;Lye2;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lye2;->access$setState$p(Lye2;I)V

    return-object v0
.end method

.method public static b(Lye2;JZ)V
    .locals 4

    invoke-static {}, Lye2;->access$getHead$cp()Lye2;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lye2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lye2;->access$setHead$cp(Lye2;)V

    new-instance v0, Lve2;

    const-string v1, "Okio Watchdog"

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lr1c0;->deadlineNanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    invoke-static {p0, p1, p2}, Lye2;->access$setTimeoutAt$p(Lye2;J)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    add-long/2addr p1, v0

    invoke-static {p0, p1, p2}, Lye2;->access$setTimeoutAt$p(Lye2;J)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lr1c0;->deadlineNanoTime()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lye2;->access$setTimeoutAt$p(Lye2;J)V

    :goto_0
    invoke-static {p0, v0, v1}, Lye2;->access$remainingNanos(Lye2;J)J

    move-result-wide p1

    invoke-static {}, Lye2;->access$getHead$cp()Lye2;

    move-result-object p3

    :goto_1
    invoke-static {p3}, Lye2;->access$getNext$p(Lye2;)Lye2;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p3}, Lye2;->access$getNext$p(Lye2;)Lye2;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lye2;->access$remainingNanos(Lye2;J)J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lye2;->access$getNext$p(Lye2;)Lye2;

    move-result-object p3

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {p3}, Lye2;->access$getNext$p(Lye2;)Lye2;

    move-result-object p1

    invoke-static {p0, p1}, Lye2;->access$setNext$p(Lye2;Lye2;)V

    invoke-static {p3, p0}, Lye2;->access$setNext$p(Lye2;Lye2;)V

    invoke-static {}, Lye2;->access$getHead$cp()Lye2;

    move-result-object p0

    if-ne p3, p0, :cond_5

    invoke-static {}, Lye2;->access$getCondition$cp()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lhog0;->a()V

    return-void
.end method

.method public static c(Lye2;)V
    .locals 2

    invoke-static {}, Lye2;->access$getHead$cp()Lye2;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lye2;->access$getNext$p(Lye2;)Lye2;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-static {p0}, Lye2;->access$getNext$p(Lye2;)Lye2;

    move-result-object v1

    invoke-static {v0, v1}, Lye2;->access$setNext$p(Lye2;Lye2;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lye2;->access$setNext$p(Lye2;Lye2;)V

    return-void

    :cond_0
    invoke-static {v0}, Lye2;->access$getNext$p(Lye2;)Lye2;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string p0, "node was not found in the queue"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
