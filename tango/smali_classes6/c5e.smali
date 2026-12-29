.class public final Lc5e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;)Lk1i;
    .locals 3

    instance-of v0, p0, Lme/tango/android/network/HttpException;

    if-eqz v0, :cond_0

    check-cast p0, Lme/tango/android/network/HttpException;

    iget p0, p0, Lme/tango/android/network/HttpException;->a:I

    new-instance v0, Lk1i;

    sget-object v1, Lq2i;->b:Lq2i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lk1i;-><init>(Lq2i;ILjava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lme/tango/android/network/GatewayAuthenticationException;

    if-eqz v0, :cond_3

    check-cast p0, Lme/tango/android/network/GatewayAuthenticationException;

    iget-object p0, p0, Lme/tango/android/network/GatewayAuthenticationException;->b:Ljava/lang/Throwable;

    instance-of v0, p0, Lme/tango/android/network/GatewayAuthenticationException;

    const/16 v1, 0xfa0

    if-eqz v0, :cond_1

    const-string p0, "GatewayAuthenticationException"

    invoke-static {v1, p0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lc5e;->a(Ljava/lang/Throwable;)Lk1i;

    move-result-object p0

    iget v0, p0, Lk1i;->b:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lk1i;->c:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-static {v0, p0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lme/tango/android/network/GatewayRetryCapReachedException;

    if-eqz v0, :cond_4

    const/4 p0, 0x3

    const-string v0, "GatewayRetryCapReachedException"

    invoke-static {p0, v0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_5

    const/16 p0, 0x1f

    const-string v0, "ConnectException"

    invoke-static {p0, v0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_6

    const/16 p0, 0x1e

    const-string v0, "SocketException"

    invoke-static {p0, v0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_7

    const/4 p0, 0x2

    const-string v0, "SocketTimeoutException"

    invoke-static {p0, v0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_8

    const/16 p0, 0x29

    const-string v0, "SSLHandshakeException"

    invoke-static {p0, v0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_9

    const/16 p0, 0x28

    const-string v0, "SSLException"

    invoke-static {p0, v0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_a

    const/16 p0, 0x32

    const-string v0, "UnknownHostException"

    invoke-static {p0, v0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_b

    const/16 p0, 0x8

    const-string v0, "IOException"

    invoke-static {p0, v0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_c

    const/4 p0, 0x5

    const-string v0, "OOM"

    invoke-static {p0, v0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_d

    const/4 p0, 0x4

    const-string v0, "Cancellation"

    invoke-static {p0, v0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lt8b;->h(ILjava/lang/String;)Lk1i;

    move-result-object p0

    return-object p0
.end method
