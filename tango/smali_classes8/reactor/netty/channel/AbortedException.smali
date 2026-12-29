.class public Lreactor/netty/channel/AbortedException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field static final CONNECTION_CLOSED_BEFORE_SEND:Ljava/lang/String; = "Connection has been closed BEFORE send operation"

.field private static final serialVersionUID:J = 0x548a61e0c8413296L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static beforeSend()Lreactor/netty/channel/AbortedException;
    .locals 2

    new-instance v0, Lreactor/netty/channel/AbortedException;

    const-string v1, "Connection has been closed BEFORE send operation"

    invoke-direct {v0, v1}, Lreactor/netty/channel/AbortedException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static isConnectionReset(Ljava/lang/Throwable;)Z
    .locals 3

    instance-of v0, p0, Lreactor/netty/channel/AbortedException;

    if-eqz v0, :cond_0

    const-string v0, "Connection has been closed BEFORE send operation"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p0, Ljava/io/IOException;

    const-string v1, "Connection reset by peer"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Broken pipe"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
