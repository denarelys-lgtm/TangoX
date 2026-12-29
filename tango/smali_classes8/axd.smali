.class public final Laxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx99;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Ldka0;

.field public final d:Lwqs;

.field public volatile e:Lsm6;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxd;->a:Lkpq;

    iput-object p2, p0, Laxd;->b:Lkpq;

    iput-object p3, p0, Laxd;->c:Ldka0;

    new-instance p1, Lwqs;

    const-string p2, "PushService:ResponseHandler"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laxd;->d:Lwqs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Laxd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Laxd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p0, p0, Laxd;->e:Lsm6;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "MessageData = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Laxd;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liuf;

    iget-object v0, v0, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "push.connector.non.fatal.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laxd;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-interface {v1, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v1, Lxv6;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Laxd;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final c([BLkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, Laxd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :try_start_0
    invoke-virtual {p0, p1, p2}, Laxd;->d([BLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, p0, Laxd;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "processInternal failed with exception"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lzwd;

    invoke-direct {v0, v1, p0, p1}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Laxd;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lya10;->a:Lya10;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Laxd;->e:Lsm6;

    return-void
.end method

.method public final d([BLkotlin/jvm/functions/Function1;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lya10;->a:Lya10;

    array-length v4, v1

    const/4 v5, 0x5

    const/4 v6, 0x6

    if-ge v4, v6, :cond_0

    new-instance v1, Ll54;

    invoke-direct {v1, v4, v0, v5}, Ll54;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Laxd;->b(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v7, v0, Laxd;->d:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    const-string v10, "handleIncompleteMessageIfNeeded"

    invoke-static {v9, v8, v7, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v7, v0, Laxd;->e:Lsm6;

    const/4 v8, 0x3

    if-nez v7, :cond_2

    :goto_0
    move-object v5, v1

    goto/16 :goto_1

    :cond_2
    iget-object v10, v0, Laxd;->c:Ldka0;

    iget-wide v12, v7, Lsm6;->b:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Ldka0;->b(J)Z

    move-result v10

    iget-object v12, v0, Laxd;->d:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    if-eqz v10, :cond_4

    iget-object v10, v12, Lwqs;->b:Ljava/lang/String;

    invoke-static {v13, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/util/Date;

    iget-wide v14, v7, Lsm6;->b:J

    invoke-direct {v12, v14, v15}, Ljava/util/Date;-><init>(J)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "handle incomplete - incomplete message is expired ("

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "), skipping"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v13, v10, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v10, Lumd;

    invoke-direct {v10, v8, v7, v0, v1}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Laxd;->b(Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v0, Laxd;->e:Lsm6;

    goto :goto_0

    :cond_4
    iget-object v10, v12, Lwqs;->b:Ljava/lang/String;

    invoke-static {v13, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v7, Lsm6;->d:Ljava/lang/Object;

    check-cast v12, [B

    array-length v12, v12

    array-length v14, v1

    iget v15, v7, Lsm6;->c:I

    const-string v5, " responseSize:"

    const-string v8, " incompleteMessageExpectedSize:"

    const-string v6, "handleIncompleteMessageIfNeeded-check incompleteMessageContentSize:"

    invoke-static {v6, v12, v5, v14, v8}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-static {v15, v6, v5}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v13, v10, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v7, Lsm6;->d:Ljava/lang/Object;

    check-cast v5, [B

    array-length v5, v5

    array-length v6, v1

    add-int/2addr v5, v6

    iget v6, v7, Lsm6;->c:I

    if-ge v5, v6, :cond_7

    iget-object v5, v0, Laxd;->d:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "handle incomplete - incomplete message with new response is not enough, skipping"

    invoke-static {v9, v6, v5, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v5, v7, Lsm6;->d:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v5, v1}, Lv52;->o([B[B)[B

    move-result-object v5

    iput-object v5, v7, Lsm6;->d:Ljava/lang/Object;

    iput-object v7, v0, Laxd;->e:Lsm6;

    goto/16 :goto_0

    :cond_7
    iput-object v11, v0, Laxd;->e:Lsm6;

    iget-object v5, v7, Lsm6;->d:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v5, v1}, Lv52;->o([B[B)[B

    move-result-object v5

    iput-object v5, v7, Lsm6;->d:Ljava/lang/Object;

    :goto_1
    array-length v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v4, :cond_8

    move v4, v8

    goto :goto_2

    :cond_8
    move v4, v7

    :goto_2
    iget-object v10, v0, Laxd;->d:Lwqs;

    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    invoke-static {v12, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "receivedMessageDataSize "

    const-string v14, " isHandlingIncompleteData "

    invoke-static {v6, v13, v14, v4}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v12, v10, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v9, Lkotlin/ranges/IntRange;

    invoke-direct {v9, v7, v6, v8}, Lkotlin/ranges/a;-><init>(III)V

    :goto_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)I

    move-result v10

    const/4 v12, 0x6

    if-lt v10, v12, :cond_2f

    new-instance v10, Lkotlin/ranges/IntRange;

    iget v12, v9, Lkotlin/ranges/a;->a:I

    add-int/lit8 v13, v12, 0x4

    invoke-direct {v10, v12, v13, v8}, Lkotlin/ranges/a;-><init>(III)V

    iget v13, v10, Lkotlin/ranges/a;->b:I

    array-length v14, v5

    invoke-static {v13, v14}, Ls52;->a(II)V

    invoke-static {v5, v12, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    const/4 v13, 0x4

    invoke-static {v12, v7, v13}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    new-instance v15, Lkotlin/ranges/IntRange;

    iget v13, v10, Lkotlin/ranges/a;->b:I

    add-int v7, v13, v12

    invoke-direct {v15, v13, v7, v8}, Lkotlin/ranges/a;-><init>(III)V

    iget-object v7, v0, Laxd;->d:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v17, v4

    const-string v4, "messageSize:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " messageSizeRange:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " messageRange:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " receivedMessageDataSize:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v11, v8, v7, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    move/from16 v17, v4

    :goto_4
    iget v1, v15, Lkotlin/ranges/a;->b:I

    if-ge v6, v1, :cond_f

    iget-object v1, v0, Laxd;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handle - seems response has invalid data size from hordemaster: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", total data length = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v11, v2, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    iget-object v1, v0, Laxd;->e:Lsm6;

    if-eqz v1, :cond_c

    iget-object v0, v0, Laxd;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, "handle - already have incomplete message, skipping"

    invoke-static {v11, v1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    iget v1, v9, Lkotlin/ranges/a;->a:I

    array-length v2, v5

    invoke-static {v6, v2}, Ls52;->a(II)V

    invoke-static {v5, v1, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    if-lez v12, :cond_e

    array-length v2, v1

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    new-instance v2, Lsm6;

    iget-object v3, v0, Laxd;->c:Ldka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Laxd;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liuf;

    iget-object v5, v5, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "push.connector.push.expiration.sec"

    const/4 v7, 0x1

    invoke-interface {v5, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    sget-object v6, Ly6h;->d:Ly6h;

    invoke-static {v5, v6}, Lv6h;->g(ILy6h;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ln6h;->f(J)J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-direct {v2, v12, v5, v6, v1}, Lsm6;-><init>(IJ[B)V

    iput-object v2, v0, Laxd;->e:Lsm6;

    return-void

    :cond_e
    :goto_6
    iget-object v0, v0, Laxd;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "handle - invalid message data with "

    const-string v4, ": "

    invoke-static {v12, v6, v3, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_f
    int-to-long v7, v12

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-gtz v1, :cond_10

    iget-object v1, v0, Laxd;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liuf;

    iget-object v1, v1, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "push.connector.return.early.enabled"

    const/4 v7, 0x0

    invoke-interface {v1, v4, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Laxd;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "early return - messageSize is incorrect: messageSize="

    invoke-static {v12, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    iget v1, v15, Lkotlin/ranges/a;->b:I

    array-length v4, v5

    invoke-static {v1, v4}, Ls52;->a(II)V

    invoke-static {v5, v13, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    sget-object v4, Lxd20;->n:Lxd20;

    sget-object v7, Lxd20;->p:Lxd20;

    sget-object v8, Lxd20;->o:Lxd20;

    iget-object v9, v0, Laxd;->d:Lwqs;

    array-length v10, v1

    new-instance v12, Lkotlin/ranges/IntRange;

    const/4 v13, 0x2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-direct {v12, v3, v13, v5}, Lkotlin/ranges/a;-><init>(III)V

    iget v5, v12, Lkotlin/ranges/a;->b:I

    if-ge v10, v5, :cond_11

    new-instance v1, Ll54;

    const/4 v4, 0x6

    invoke-direct {v1, v12, v10, v4}, Ll54;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Laxd;->b(Lkotlin/jvm/functions/Function0;)V

    move v10, v3

    move/from16 v20, v6

    move-object/from16 v23, v15

    move-object/from16 v1, v18

    const/4 v7, 0x5

    const/4 v12, 0x6

    goto/16 :goto_f

    :cond_11
    array-length v12, v1

    invoke-static {v5, v12}, Ls52;->a(II)V

    invoke-static {v1, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    move/from16 v20, v6

    invoke-static {v12, v3, v13}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    iget-object v6, v9, Lwqs;->a:Lg5b0;

    iget-object v14, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v21

    if-eqz v21, :cond_12

    sget-object v21, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v21, v12

    const/4 v12, 0x1

    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v12, "0x%04X"

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "parse: raw type data - "

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11, v6, v14, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    move-object/from16 v21, v12

    :goto_7
    and-int/lit16 v6, v3, 0xff

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v12, v3, 0xff

    iget-object v13, v9, Lwqs;->a:Lg5b0;

    iget-object v14, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v13, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v22

    if-eqz v22, :cond_13

    move/from16 v22, v3

    const-string v3, "parse: messageType="

    move-object/from16 v23, v15

    const-string v15, ", messageFlags="

    invoke-static {v6, v12, v3, v15}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v11, v13, v14, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_13
    move/from16 v22, v3

    move-object/from16 v23, v15

    :goto_8
    if-eqz v6, :cond_18

    const/4 v12, 0x1

    if-eq v6, v12, :cond_17

    const/4 v3, 0x2

    if-eq v6, v3, :cond_16

    const/4 v3, 0x3

    if-eq v6, v3, :cond_15

    const/4 v12, 0x6

    if-eq v6, v12, :cond_14

    const/4 v3, 0x0

    goto :goto_9

    :cond_14
    move-object v3, v8

    goto :goto_9

    :cond_15
    const/4 v12, 0x6

    sget-object v3, Lxd20;->q:Lxd20;

    goto :goto_9

    :cond_16
    const/4 v12, 0x6

    move-object v3, v7

    goto :goto_9

    :cond_17
    const/4 v12, 0x6

    move-object v3, v4

    goto :goto_9

    :cond_18
    const/4 v12, 0x6

    sget-object v3, Lxd20;->m:Lxd20;

    :goto_9
    if-nez v3, :cond_19

    invoke-static/range {v21 .. v21}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lumd;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v3, v0, v1}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Laxd;->b(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    const/4 v7, 0x5

    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_19
    and-int/lit8 v6, v22, 0x1

    const/4 v13, 0x1

    if-ne v6, v13, :cond_1a

    const/4 v6, 0x1

    goto :goto_a

    :cond_1a
    const/4 v6, 0x0

    :goto_a
    array-length v13, v1

    invoke-static {v10, v13}, Ls52;->a(II)V

    invoke-static {v1, v5, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    if-eqz v6, :cond_1d

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v13, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_1b

    const-string v14, "parse: unzipping content"

    const/4 v15, 0x0

    invoke-static {v11, v10, v13, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    array-length v10, v5

    if-nez v10, :cond_1c

    const/4 v10, 0x0

    new-array v5, v10, [B

    goto :goto_d

    :cond_1c
    const/4 v10, 0x0

    new-instance v13, Ljava/io/ByteArrayInputStream;

    invoke-direct {v13, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance v5, Ljava/util/zip/Inflater;

    const/4 v14, 0x1

    invoke-direct {v5, v14}, Ljava/util/zip/Inflater;-><init>(Z)V

    new-instance v14, Ljava/util/zip/InflaterInputStream;

    invoke-direct {v14, v13, v5}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v14, v5}, Lus30;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v14}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v13}, Ljava/io/ByteArrayInputStream;->close()V

    move-object v5, v15

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v5, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v14, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_c
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v13, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1d
    const/4 v10, 0x0

    :goto_d
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v1, Lgx00;->b:Ljot;

    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    instance-of v3, v1, Lsp40;

    if-nez v3, :cond_1e

    sget-object v3, Lwp40;->b:Lqp40;

    check-cast v1, Lrf20;

    new-instance v3, Lza10;

    invoke-direct {v3, v1}, Lza10;-><init>(Lrf20;)V

    move-object v1, v3

    :cond_1e
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v4, Lp1d;

    const/4 v13, 0x1

    invoke-direct {v4, v3, v13}, Lp1d;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v4}, Laxd;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    instance-of v3, v1, Lsp40;

    if-eqz v3, :cond_20

    move-object/from16 v1, v18

    :cond_20
    check-cast v1, Lbb10;

    const/4 v7, 0x5

    goto/16 :goto_f

    :cond_21
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    sget-object v3, Lpkx;->b:Ljot;

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v5, Lumd;

    const/4 v7, 0x5

    invoke-direct {v5, v7, v4, v0, v1}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Laxd;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_22
    const/4 v7, 0x5

    :goto_e
    instance-of v1, v3, Lsp40;

    if-eqz v1, :cond_23

    const/4 v3, 0x0

    :cond_23
    check-cast v3, Lof20;

    if-nez v3, :cond_25

    :cond_24
    move-object/from16 v1, v18

    goto :goto_f

    :cond_25
    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "parse - received push notification request "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v11, v1, v4, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    new-instance v1, Lpf20;

    iget-object v4, v3, Lof20;->a:Ljava/lang/String;

    iget-object v5, v0, Laxd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    iget-object v8, v3, Lof20;->h:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4, v5, v6, v8}, Lpf20;-><init>(Ljava/lang/String;IZLjava/util/LinkedHashMap;)V

    new-instance v4, Lab10;

    invoke-direct {v4, v3, v1}, Lab10;-><init>(Lof20;Lpf20;)V

    move-object v1, v4

    goto :goto_f

    :cond_27
    const/4 v7, 0x5

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "parse - received PushBroadcastResponse"

    const/4 v13, 0x0

    invoke-static {v11, v1, v3, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    sget-object v1, Lx45;->b:Ljot;

    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    instance-of v3, v1, Lsp40;

    if-nez v3, :cond_29

    sget-object v3, Lwp40;->b:Lqp40;

    check-cast v1, Lz45;

    new-instance v3, Lxa10;

    invoke-direct {v3, v1}, Lxa10;-><init>(Lz45;)V

    move-object v1, v3

    :cond_29
    nop

    instance-of v3, v1, Lsp40;

    if-eqz v3, :cond_2a

    move-object/from16 v1, v18

    :cond_2a
    check-cast v1, Lbb10;

    :goto_f
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lkotlin/ranges/IntRange;

    move-object/from16 v3, v23

    iget v4, v3, Lkotlin/ranges/a;->b:I

    move/from16 v5, v20

    const/4 v13, 0x1

    invoke-direct {v9, v4, v5, v13}, Lkotlin/ranges/a;-><init>(III)V

    instance-of v1, v1, Lya10;

    if-nez v1, :cond_2c

    const/4 v4, 0x0

    iput-object v4, v0, Laxd;->e:Lsm6;

    :cond_2b
    const/4 v4, 0x3

    goto :goto_10

    :cond_2c
    const/4 v4, 0x0

    if-eqz v17, :cond_2b

    iput-object v4, v0, Laxd;->e:Lsm6;

    iget-object v1, v0, Laxd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_2d

    goto :goto_12

    :cond_2d
    invoke-virtual/range {p0 .. p2}, Laxd;->d([BLkotlin/jvm/functions/Function1;)V

    :goto_10
    iget-object v1, v0, Laxd;->d:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2e

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "handle - message range "

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", unparsed data range "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v11, v6, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_2e
    const/4 v15, 0x0

    :goto_11
    move-object/from16 v1, p1

    move v6, v5

    move v7, v10

    move v8, v13

    move-object v11, v15

    move/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    goto/16 :goto_3

    :cond_2f
    :goto_12
    return-void
.end method
