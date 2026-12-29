.class final Lokhttp3/MultipartReader$PartSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh080;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MultipartReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PartSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lokhttp3/MultipartReader$PartSource;",
        "Lh080;",
        "<init>",
        "(Lokhttp3/MultipartReader;)V",
        "",
        "close",
        "()V",
        "Lr95;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lr95;J)J",
        "Lr1c0;",
        "timeout",
        "()Lr1c0;",
        "Lr1c0;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lokhttp3/MultipartReader;

.field private final timeout:Lr1c0;


# direct methods
.method public constructor <init>(Lokhttp3/MultipartReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr1c0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Lr1c0;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lokhttp3/MultipartReader;->access$setCurrentPart$p(Lokhttp3/MultipartReader;Lokhttp3/MultipartReader$PartSource;)V

    :cond_0
    return-void
.end method

.method public read(Lr95;J)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_d

    iget-object v6, v0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    invoke-static {v6}, Lokhttp3/MultipartReader;->access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    invoke-static {v6}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lua5;

    move-result-object v6

    invoke-interface {v6}, Lh080;->timeout()Lr1c0;

    move-result-object v6

    iget-object v7, v0, Lokhttp3/MultipartReader$PartSource;->timeout:Lr1c0;

    iget-object v0, v0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    invoke-virtual {v6}, Lr1c0;->timeoutNanos()J

    move-result-wide v8

    sget-object v10, Lr1c0;->Companion:Lq1c0;

    invoke-virtual {v7}, Lr1c0;->timeoutNanos()J

    move-result-wide v11

    invoke-virtual {v6}, Lr1c0;->timeoutNanos()J

    move-result-wide v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v10, v11, v4

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v10, v13, v4

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    cmp-long v10, v11, v13

    if-gez v10, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-wide v11, v13

    :goto_1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v11, v12, v10}, Lr1c0;->timeout(JLjava/util/concurrent/TimeUnit;)Lr1c0;

    invoke-virtual {v6}, Lr1c0;->hasDeadline()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v6}, Lr1c0;->deadlineNanoTime()J

    move-result-wide v14

    invoke-virtual {v7}, Lr1c0;->hasDeadline()Z

    move-result v11

    move-wide/from16 v16, v4

    if-eqz v11, :cond_3

    invoke-virtual {v6}, Lr1c0;->deadlineNanoTime()J

    move-result-wide v4

    invoke-virtual {v7}, Lr1c0;->deadlineNanoTime()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lr1c0;->deadlineNanoTime(J)Lr1c0;

    :cond_3
    :try_start_0
    invoke-static {v0, v2, v3}, Lokhttp3/MultipartReader;->access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J

    move-result-wide v2

    cmp-long v4, v2, v16

    if-nez v4, :cond_4

    const-wide/16 v12, -0x1

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lua5;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lh080;->read(Lr95;J)J

    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v6, v8, v9, v10}, Lr1c0;->timeout(JLjava/util/concurrent/TimeUnit;)Lr1c0;

    invoke-virtual {v7}, Lr1c0;->hasDeadline()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v14, v15}, Lr1c0;->deadlineNanoTime(J)Lr1c0;

    :cond_5
    return-wide v12

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v8, v9, v10}, Lr1c0;->timeout(JLjava/util/concurrent/TimeUnit;)Lr1c0;

    invoke-virtual {v7}, Lr1c0;->hasDeadline()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6, v14, v15}, Lr1c0;->deadlineNanoTime(J)Lr1c0;

    :cond_6
    throw v0

    :cond_7
    move-wide/from16 v16, v4

    invoke-virtual {v7}, Lr1c0;->hasDeadline()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v7}, Lr1c0;->deadlineNanoTime()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lr1c0;->deadlineNanoTime(J)Lr1c0;

    :cond_8
    :try_start_1
    invoke-static {v0, v2, v3}, Lokhttp3/MultipartReader;->access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J

    move-result-wide v2

    cmp-long v4, v2, v16

    if-nez v4, :cond_9

    const-wide/16 v12, -0x1

    goto :goto_3

    :cond_9
    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lua5;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lh080;->read(Lr95;J)J

    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-virtual {v6, v8, v9, v10}, Lr1c0;->timeout(JLjava/util/concurrent/TimeUnit;)Lr1c0;

    invoke-virtual {v7}, Lr1c0;->hasDeadline()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lr1c0;->clearDeadline()Lr1c0;

    :cond_a
    return-wide v12

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v8, v9, v10}, Lr1c0;->timeout(JLjava/util/concurrent/TimeUnit;)Lr1c0;

    invoke-virtual {v7}, Lr1c0;->hasDeadline()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Lr1c0;->clearDeadline()Lr1c0;

    :cond_b
    throw v0

    :cond_c
    move-wide/from16 v16, v4

    const-string v0, "closed"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_d
    move-wide/from16 v16, v4

    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-wide v16
.end method

.method public timeout()Lr1c0;
    .locals 0

    iget-object p0, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Lr1c0;

    return-object p0
.end method
