.class public final Lrmc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls08;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "VoiceRecorderHelper"

    const-string v3, "error on voice recording"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lkpg0;
    .locals 10

    sget-object p0, Lfbg0;->C:Lfbg0;

    invoke-virtual {p0}, Leng0;->a()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/32 v2, 0x3b9aca00

    move-wide v4, v2

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I
    :try_end_1
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance p1, Ljava/lang/String;

    invoke-static {p0}, Lus30;->K(Ljava/io/InputStream;)[B

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance p0, Lxng0;

    invoke-direct {p0, p1}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :catch_0
    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    const-wide/32 v8, 0xf4240

    div-long/2addr v4, v8

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    const-wide/16 v8, 0x64

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sub-long v4, v2, v4

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Loig0;

    invoke-direct {p1, p0}, Loig0;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lxng0;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    check-cast p0, Lxng0;

    iget-object p0, p0, Lxng0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_7
    new-instance v1, Ltng0;

    sget-object p1, Lwng0;->A:Lwng0;

    invoke-virtual {p1}, Leng0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Laic0;->d(Ljava/lang/String;Ljava/lang/String;)Lkpg0;

    move-result-object p1

    instance-of v2, p1, Lxng0;

    if-eqz v2, :cond_7

    check-cast p1, Lxng0;

    iget-object p1, p1, Lxng0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object p1, Lklg0;->m:Lklg0;

    invoke-virtual {p1}, Leng0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Laic0;->d(Ljava/lang/String;Ljava/lang/String;)Lkpg0;

    move-result-object p1

    instance-of v4, p1, Lxng0;

    if-eqz v4, :cond_5

    check-cast p1, Lxng0;

    iget-object p1, p1, Lxng0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object p1, Lwhg0;->A:Lwhg0;

    invoke-virtual {p1}, Leng0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Laic0;->d(Ljava/lang/String;Ljava/lang/String;)Lkpg0;

    move-result-object p0

    instance-of p1, p0, Lxng0;

    if-eqz p1, :cond_3

    check-cast p0, Lxng0;

    iget-object p0, p0, Lxng0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Ltng0;-><init>(JJJ)V

    new-instance p0, Lxng0;

    invoke-direct {p0, v1}, Lxng0;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of p1, p0, Loig0;

    if-eqz p1, :cond_4

    check-cast p0, Loig0;
    :try_end_7
    .catch Lcom/fingerprintjs/android/fpjs_pro_internal/d; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    sget-object p1, Lcom/fingerprintjs/android/fpjs_pro_internal/d;->a:Lcom/fingerprintjs/android/fpjs_pro_internal/d;

    throw p1
    :try_end_8
    .catch Lcom/fingerprintjs/android/fpjs_pro_internal/d; {:try_start_8 .. :try_end_8} :catch_2

    :cond_4
    :try_start_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    instance-of p0, p1, Loig0;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Loig0;
    :try_end_9
    .catch Lcom/fingerprintjs/android/fpjs_pro_internal/d; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    sget-object p1, Lcom/fingerprintjs/android/fpjs_pro_internal/d;->a:Lcom/fingerprintjs/android/fpjs_pro_internal/d;

    throw p1
    :try_end_a
    .catch Lcom/fingerprintjs/android/fpjs_pro_internal/d; {:try_start_a .. :try_end_a} :catch_2

    :cond_6
    :try_start_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    instance-of p0, p1, Loig0;

    if-eqz p0, :cond_8

    move-object p0, p1

    check-cast p0, Loig0;
    :try_end_b
    .catch Lcom/fingerprintjs/android/fpjs_pro_internal/d; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    sget-object p1, Lcom/fingerprintjs/android/fpjs_pro_internal/d;->a:Lcom/fingerprintjs/android/fpjs_pro_internal/d;

    throw p1
    :try_end_c
    .catch Lcom/fingerprintjs/android/fpjs_pro_internal/d; {:try_start_c .. :try_end_c} :catch_2

    :cond_8
    :try_start_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_d
    .catch Lcom/fingerprintjs/android/fpjs_pro_internal/d; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-object p0, v0

    :catch_2
    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    move-object p0, v0

    goto :goto_2

    :cond_a
    instance-of p1, p0, Loig0;

    if-eqz p1, :cond_b

    :goto_2
    return-object p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v0
.end method

.method public getTime()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
