.class public abstract Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;
.super Lreactor/netty/http/ContextAwareHttpMetricsRecorder;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/server/HttpServerMetricsRecorder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;-><init>()V

    return-void
.end method


# virtual methods
.method public recordDataReceivedTime(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 1

    sget-object v0, Low9;->a:Low9;

    invoke-virtual {p0, v0, p1, p2, p3}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;->recordDataReceivedTime(Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    return-void
.end method

.method public abstract recordDataReceivedTime(Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method

.method public recordDataSentTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 6

    sget-object v1, Low9;->a:Low9;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;->recordDataSentTime(Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    return-void
.end method

.method public abstract recordDataSentTime(Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method

.method public recordResponseTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 6

    sget-object v1, Low9;->a:Low9;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;->recordResponseTime(Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    return-void
.end method

.method public abstract recordResponseTime(Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method
