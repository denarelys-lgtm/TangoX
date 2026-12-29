.class public final Lzl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lntf0;


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;III)V
    .locals 9

    iget-object p0, p0, Lzl2;->a:Lntf0;

    if-eqz p0, :cond_8

    iget-object v0, p0, Lntf0;->b:Ljnf0;

    invoke-virtual {v0}, Ljnf0;->invoke()Ljava/lang/Object;

    const-string v0, "onBuffer: unsupported WebRTC capture format, encoding="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    if-ne p3, v2, :cond_0

    sget-object v1, Ljjz;->c:Ljjz;

    iget v1, v1, Ljjz;->a:I

    if-ne p4, v1, :cond_0

    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    iget-object v5, p0, Lntf0;->d:Luwc0;

    if-nez v5, :cond_1

    sget-object v5, Luwc0;->b:Luwc0;

    iput-object v5, p0, Lntf0;->d:Luwc0;

    sget-object v5, Lntf0;->k:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", channels="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", rate="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, v6, v5, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object p2, p0, Lntf0;->g:Leyy;

    if-eqz p2, :cond_2

    iget-object p3, p2, Leyy;->g:Lfk8;

    invoke-virtual {p3}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lntf0;->c:Lu9x;

    invoke-virtual {p3, p2}, Lu9x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    move p3, v3

    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p4

    if-eqz p4, :cond_6

    if-eqz p2, :cond_3

    iget-object p4, p0, Lntf0;->e:Lz42;

    invoke-virtual {p4}, Lz42;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    goto :goto_3

    :cond_3
    move-object p4, v4

    :goto_3
    if-nez p4, :cond_4

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    array-length v0, p4

    iget v1, p0, Lntf0;->f:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget v0, p0, Lntf0;->f:I

    invoke-virtual {p1, p4, v0, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget v0, p0, Lntf0;->f:I

    add-int/2addr v0, p3

    iput v0, p0, Lntf0;->f:I

    array-length p3, p4

    if-ne v0, p3, :cond_5

    iget-object p3, p0, Lntf0;->e:Lz42;

    invoke-virtual {p3}, Lz42;->removeFirst()Ljava/lang/Object;

    iput v3, p0, Lntf0;->f:I

    :cond_5
    move p3, v2

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    iget-object p1, p0, Lntf0;->g:Leyy;

    iput-object p1, p0, Lntf0;->h:Leyy;

    iget-object p1, p0, Lntf0;->a:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lntf0;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    goto :goto_5

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_8
    :goto_5
    return-void
.end method
