.class public final Ldko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjo;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ldko;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ldko;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ldko;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 9

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Chunk;->getContent()Lbl5;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldko;->a:Ljava/util/Map;

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Chunk;->getStreamId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbko;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lbko;->c:Lma5;

    iget-object v2, p0, Lbko;->a:Lz490;

    invoke-virtual {v2}, Lz490;->g()Lbcs;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lbcs;->b:Lbcs;

    if-eq v5, v3, :cond_2

    new-instance v3, Lio/livekit/android/room/datastream/StreamException$EncryptionTypeMismatch;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Encryption type mismatch for stream "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Chunk;->getStreamId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Expected "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lz490;->g()Lbcs;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    :cond_2
    iget-wide v5, p0, Lbko;->d:J

    invoke-virtual {v0}, Lbl5;->size()I

    move-result p1

    int-to-long v7, p1

    add-long/2addr v5, v7

    invoke-virtual {v2}, Lz490;->k()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v5, v2

    if-lez p1, :cond_3

    new-instance p0, Lio/livekit/android/room/datastream/StreamException$LengthExceededException;

    invoke-direct {p0}, Lio/livekit/android/room/datastream/StreamException$LengthExceededException;-><init>()V

    invoke-virtual {v1, p0, v4}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    return-void

    :cond_3
    iput-wide v5, p0, Lbko;->d:J

    invoke-virtual {v0}, Lbl5;->o()[B

    move-result-object p0

    invoke-interface {v1, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    const-string v0, "A text stream handler for topic "

    iget-object v1, p0, Ldko;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ldko;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Ldko;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has already been set."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final c(Llivekit/LivekitModels$DataStream$Header;Ljava/lang/String;)V
    .locals 13

    const-string v0, "received header with non-set content header. streamId: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getContentHeaderCase()Llivekit/b;

    move-result-object v4

    const/4 v5, -0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    sget-object v6, Lcko;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    :goto_0
    if-eq v4, v5, :cond_5

    if-eq v4, v2, :cond_4

    if-eq v4, v1, :cond_2

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    new-instance v4, Lmk5;

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getByteHeader()Llivekit/LivekitModels$DataStream$ByteHeader;

    move-result-object v0

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getStreamId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getTopic()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getTimestamp()J

    move-result-wide v7

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->hasTotalLength()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getTotalLength()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v3

    :goto_1
    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getAttributesMap()Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getMimeType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$ByteHeader;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, Lmk5;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance v4, Loqb0;

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getTextHeader()Llivekit/LivekitModels$DataStream$TextHeader;

    move-result-object v0

    invoke-direct {v4, p1, v0}, Loqb0;-><init>(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$TextHeader;)V

    goto :goto_5

    :cond_5
    :goto_2
    sget-object v4, Lngq;->a:Lors;

    sget-object v4, Lors;->c:Lors;

    sget-object v5, Lngq;->a:Lors;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topic: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getTopic()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_3
    move-object v4, v3

    goto :goto_5

    :goto_4
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->e:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_6

    const-string v4, "Exception when processing new stream header."

    invoke-static {v0, p1, v4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    if-nez v4, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v4}, Lz490;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ldko;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Stream already open for id "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lz490;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    instance-of p1, v4, Lmk5;

    if-eqz p1, :cond_9

    move-object p1, v4

    check-cast p1, Lmk5;

    iget-object v1, p1, Lmk5;->c:Ljava/lang/String;

    iget-object v5, p0, Ldko;->c:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lwyn;

    invoke-direct {v5, v2, v1, p1}, Lwyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    instance-of p1, v4, Loqb0;

    if-eqz p1, :cond_c

    move-object p1, v4

    check-cast p1, Loqb0;

    iget-object v2, p1, Loqb0;->c:Ljava/lang/String;

    iget-object v5, p0, Ldko;->b:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lwyn;

    invoke-direct {v5, v1, v2, p1}, Lwyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    sget-object p1, Lz95;->a:Lz95;

    const/4 v1, 0x4

    const v2, 0x7fffffff

    invoke-static {v2, v1, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    new-instance v1, Lbko;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-direct {v1, v4, v6, v7, p1}, Lbko;-><init>(Lz490;JLma5;)V

    invoke-virtual {v4}, Lz490;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lgm5;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, v4}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lma5;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->b:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Opened stream "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lz490;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    :try_start_1
    new-instance p0, Lg3z;

    invoke-direct {p0, p2}, Lg3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->e:Lors;

    sget-object p2, Lngq;->a:Lors;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_b

    const-string p2, "Unhandled exception when invoking stream handler!"

    invoke-static {p1, p0, p2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    :goto_7
    return-void

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final d(Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 9

    iget-object p0, p0, Ldko;->a:Ljava/util/Map;

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Trailer;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbko;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received trailer for unknown stream: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Trailer;->getStreamId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lbko;->a:Lz490;

    iget-object v2, p0, Lbko;->c:Lma5;

    invoke-virtual {v1}, Lz490;->g()Lbcs;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lbcs;->b:Lbcs;

    if-eq v5, v3, :cond_2

    new-instance v3, Lio/livekit/android/room/datastream/StreamException$EncryptionTypeMismatch;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Encryption type mismatch for stream "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Trailer;->getStreamId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ". Expected "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lz490;->g()Lbcs;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", got "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    :cond_2
    invoke-virtual {v1}, Lz490;->k()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-wide v5, p0, Lbko;->d:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v5, v7

    if-eqz p0, :cond_3

    new-instance p0, Lio/livekit/android/room/datastream/StreamException$IncompleteException;

    invoke-direct {p0}, Lio/livekit/android/room/datastream/StreamException$IncompleteException;-><init>()V

    invoke-virtual {v2, p0, v4}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    return-void

    :cond_3
    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Trailer;->getReason()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lio/livekit/android/room/datastream/StreamException$AbnormalEndException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v4}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    return-void

    :cond_5
    :goto_0
    invoke-virtual {v2, v0}, Lma5;->x(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Ldko;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldko;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbko;

    iget-object v2, v2, Lbko;->c:Lma5;

    new-instance v3, Lio/livekit/android/room/datastream/StreamException$TerminatedException;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ldko;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
