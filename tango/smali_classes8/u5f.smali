.class public final Lu5f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liuf;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lzd20;

.field public final e:Le3e;

.field public final f:Lj7a;

.field public final g:Lwqs;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile j:Lz880;


# direct methods
.method public constructor <init>(Liuf;Lkpq;Lkpq;Lzd20;Lj5a;Le3e;Ltx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5f;->a:Liuf;

    iput-object p2, p0, Lu5f;->b:Lkpq;

    iput-object p3, p0, Lu5f;->c:Lkpq;

    iput-object p4, p0, Lu5f;->d:Lzd20;

    iput-object p6, p0, Lu5f;->e:Le3e;

    iput-object p7, p0, Lu5f;->f:Lj7a;

    new-instance p1, Lwqs;

    const-string p2, "PushService:PresenceScheduler"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu5f;->g:Lwqs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu5f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lu5f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(ZZLoy9;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Ls5f;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ls5f;

    iget v3, v2, Ls5f;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls5f;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls5f;

    invoke-direct {v2, v1, v0}, Ls5f;-><init>(Lu5f;Loy9;)V

    :goto_0
    iget-object v0, v2, Ls5f;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ls5f;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v2, v2, Ls5f;->u:Z

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lu5f;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5c0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v4, p2

    :try_start_2
    iput-boolean v4, v2, Ls5f;->u:Z

    iput v5, v2, Ls5f;->x:I

    invoke-virtual {v0, v2}, Lj5c0;->h(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move v2, v4

    :goto_1
    :try_start_3
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_4

    move-object v0, v6

    :cond_4
    check-cast v0, Llp60;

    if-eqz v0, :cond_5

    iget-object v0, v0, Llp60;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v3, :cond_7

    :cond_6
    return-object v6

    :catch_1
    move-exception v0

    :goto_3
    move v2, v4

    goto :goto_4

    :catch_2
    move-exception v0

    move/from16 v4, p2

    goto :goto_3

    :goto_4
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_7
    nop

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_8

    move-object v0, v6

    :cond_8
    check-cast v0, Ljava/lang/String;

    move-object v15, v0

    goto :goto_5

    :catch_3
    move-exception v0

    throw v0

    :cond_9
    move/from16 v4, p2

    move v2, v4

    move-object v15, v6

    :goto_5
    iget-object v0, v1, Lu5f;->g:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "buildPresenceMessage: sessionToken="

    const-string v7, ", compress="

    invoke-static {v5, v15, v7, v2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v1, Lu5f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    iget-object v0, v1, Lu5f;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->y()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lu5f;->a:Liuf;

    iget-object v0, v0, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "push.connector.subscribe.broadcast.categories"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_b

    sget-object v0, Llqh;->a:Llqh;

    :goto_6
    move-object v14, v0

    goto :goto_7

    :cond_b
    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v0, v3, v4, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :goto_7
    sget-object v0, Lgx00;->a:Lwqs;

    iget-object v0, v1, Lu5f;->e:Le3e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgx00;->a:Lwqs;

    sget-object v8, Lgzu;->e:Lgzu;

    const-string v3, "Android_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/tango/messaging/ClientMessageRequest;

    const v9, 0x1e9bf1

    sget-object v18, Ldl5;->d:Ldl5;

    const-string v12, "9.85.11"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v18}, Lcom/tango/messaging/ClientMessageRequest;-><init>(Lgzu;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    :try_start_4
    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    if-eqz v2, :cond_d

    invoke-static {v0}, Llcb;->n([B)[B

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "failed to serialize presence request body"

    invoke-static {v7, v3, v5, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-array v0, v4, [B

    :cond_d
    :goto_8
    sget-object v3, Lxd20;->m:Lxd20;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "mapPresenceRequestToSocketMessage: flags="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", serializedRequestType="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    shl-int/lit8 v1, v2, 0x8

    int-to-short v1, v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v0}, Lv52;->o([B[B)[B

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1, v0}, Lv52;->o([B[B)[B

    move-result-object v0

    return-object v0
.end method
