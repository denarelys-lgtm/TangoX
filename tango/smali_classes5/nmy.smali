.class public final Lnmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lemy;


# instance fields
.field public final a:Lio/livekit/android/room/a;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmy;->a:Lio/livekit/android/room/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnmy;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lrn90;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmmy;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmmy;

    iget v4, v3, Lmmy;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmmy;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmmy;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lmmy;-><init>(Lnmy;Loy9;)V

    :goto_0
    iget-object v2, v3, Lmmy;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lmmy;->y:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lmmy;->v:Ljava/lang/String;

    iget-object v1, v3, Lmmy;->u:Lnmy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v19

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v7, Loqb0;

    iget-object v8, v1, Lrn90;->b:Ljava/lang/String;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    iget-object v13, v1, Lrn90;->a:Ljava/util/Map;

    sget-object v14, Lnqb0;->b:Lnqb0;

    iget-object v2, v1, Lrn90;->d:Ljava/util/List;

    iget-object v5, v0, Lnmy;->a:Lio/livekit/android/room/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "lk.rpc_response"

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v18}, Loqb0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/util/Map;Lnqb0;ILjava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v1, Lrn90;->b:Ljava/lang/String;

    iget-object v1, v1, Lrn90;->c:Ljava/util/List;

    iput-object v0, v3, Lmmy;->u:Lnmy;

    iput-object v2, v3, Lmmy;->v:Ljava/lang/String;

    iput v6, v3, Lmmy;->y:I

    invoke-virtual {v0, v7, v1, v3}, Lnmy;->c(Lz490;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v1, Lsp40;

    if-eqz v3, :cond_5

    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lio/livekit/android/room/datastream/StreamException$TerminatedException;

    const-string v1, "Unknown failure when opening the stream!"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_4
    throw v0

    :cond_5
    new-instance v1, Limy;

    invoke-direct {v1, v0, v2}, Limy;-><init>(Lnmy;Ljava/lang/String;)V

    new-instance v0, Ltqb0;

    invoke-direct {v0, v1}, Ltw3;-><init>(Limy;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ljmy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljmy;

    iget v1, v0, Ljmy;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljmy;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljmy;

    invoke-direct {v0, p0, p3}, Ljmy;-><init>(Lnmy;Loy9;)V

    :goto_0
    iget-object p3, v0, Ljmy;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljmy;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ljmy;->v:Ljava/lang/String;

    iget-object p1, v0, Ljmy;->u:Lnmy;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p2, p3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Ljmy;->w:Llivekit/LivekitModels$DataPacket;

    iget-object p1, v0, Ljmy;->v:Ljava/lang/String;

    iget-object p2, v0, Ljmy;->u:Lnmy;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lnmy;->b:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgmy;

    if-eqz p3, :cond_9

    invoke-static {}, Llivekit/LivekitModels$DataPacket;->newBuilder()Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object v2

    iget-object p3, p3, Lgmy;->b:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-virtual {v2, p3}, Llivekit/LivekitModels$DataPacket$Builder;->addAllDestinationIdentities(Ljava/lang/Iterable;)Llivekit/LivekitModels$DataPacket$Builder;

    sget-object p3, Lqbs;->b:Lqbs;

    invoke-virtual {v2, p3}, Llivekit/LivekitModels$DataPacket$Builder;->setKind(Lqbs;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-static {}, Llivekit/LivekitModels$DataStream$Trailer;->newBuilder()Llivekit/LivekitModels$DataStream$Trailer$Builder;

    move-result-object v6

    invoke-virtual {v6, p1}, Llivekit/LivekitModels$DataStream$Trailer$Builder;->setStreamId(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Trailer$Builder;

    if-eqz p2, :cond_4

    invoke-virtual {v6, p2}, Llivekit/LivekitModels$DataStream$Trailer$Builder;->setReason(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Trailer$Builder;

    :cond_4
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$DataStream$Trailer;

    invoke-virtual {v2, p2}, Llivekit/LivekitModels$DataPacket$Builder;->setStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$DataPacket;

    iput-object p0, v0, Ljmy;->u:Lnmy;

    iput-object p1, v0, Ljmy;->v:Ljava/lang/String;

    iput-object p2, v0, Ljmy;->w:Llivekit/LivekitModels$DataPacket;

    iput v5, v0, Ljmy;->z:I

    iget-object v2, p0, Lnmy;->a:Lio/livekit/android/room/a;

    invoke-virtual {v2, p3, v0}, Lio/livekit/android/room/a;->t(Lqbs;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p3, p0, Lnmy;->a:Lio/livekit/android/room/a;

    iput-object p0, v0, Ljmy;->u:Lnmy;

    iput-object p1, v0, Ljmy;->v:Ljava/lang/String;

    iput-object v3, v0, Ljmy;->w:Llivekit/LivekitModels$DataPacket;

    iput v4, v0, Ljmy;->z:I

    invoke-virtual {p3, p2, v0}, Lio/livekit/android/room/a;->o(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p2, Lsp40;

    if-eqz p3, :cond_7

    sget-object p3, Lngq;->a:Lors;

    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    sget-object p3, Lors;->d:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_7

    const-string v0, "Error when closing stream!"

    invoke-static {p3, p2, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    iget-object p1, p1, Lnmy;->b:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->b:Lors;

    sget-object p2, Lngq;->a:Lors;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Closed send stream "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    new-instance p0, Lio/livekit/android/room/datastream/StreamException$UnknownStreamException;

    invoke-direct {p0}, Lio/livekit/android/room/datastream/StreamException$UnknownStreamException;-><init>()V

    throw p0
.end method

.method public final c(Lz490;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lkmy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkmy;

    iget v1, v0, Lkmy;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkmy;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkmy;

    invoke-direct {v0, p0, p3}, Lkmy;-><init>(Lnmy;Loy9;)V

    :goto_0
    iget-object p3, v0, Lkmy;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkmy;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkmy;->w:Ljava/util/ArrayList;

    iget-object p1, v0, Lkmy;->v:Lz490;

    iget-object p2, v0, Lkmy;->u:Lnmy;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lnmy;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lz490;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3z;

    iget-object v2, v2, Lg3z;->a:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Llivekit/LivekitModels$DataPacket;->newBuilder()Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Llivekit/LivekitModels$DataPacket$Builder;->addAllDestinationIdentities(Ljava/lang/Iterable;)Llivekit/LivekitModels$DataPacket$Builder;

    sget-object v2, Lqbs;->b:Lqbs;

    invoke-virtual {p2, v2}, Llivekit/LivekitModels$DataPacket$Builder;->setKind(Lqbs;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-static {}, Llivekit/LivekitModels$DataStream$Header;->newBuilder()Llivekit/LivekitModels$DataStream$Header$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lz490;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Llivekit/LivekitModels$DataStream$Header$Builder;->setStreamId(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Header$Builder;

    invoke-virtual {p1}, Lz490;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Llivekit/LivekitModels$DataStream$Header$Builder;->setTopic(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Header$Builder;

    invoke-virtual {p1}, Lz490;->i()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Llivekit/LivekitModels$DataStream$Header$Builder;->setTimestamp(J)Llivekit/LivekitModels$DataStream$Header$Builder;

    invoke-virtual {p1}, Lz490;->f()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2, v5}, Llivekit/LivekitModels$DataStream$Header$Builder;->putAllAttributes(Ljava/util/Map;)Llivekit/LivekitModels$DataStream$Header$Builder;

    invoke-virtual {p1}, Lz490;->k()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Llivekit/LivekitModels$DataStream$Header$Builder;->setTotalLength(J)Llivekit/LivekitModels$DataStream$Header$Builder;

    :cond_4
    instance-of v5, p1, Lmk5;

    if-eqz v5, :cond_6

    move-object v5, p1

    check-cast v5, Lmk5;

    iget-object v6, v5, Lmk5;->g:Ljava/lang/String;

    invoke-virtual {v2, v6}, Llivekit/LivekitModels$DataStream$Header$Builder;->setMimeType(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Header$Builder;

    invoke-static {}, Llivekit/LivekitModels$DataStream$ByteHeader;->newBuilder()Llivekit/LivekitModels$DataStream$ByteHeader$Builder;

    move-result-object v6

    iget-object v5, v5, Lmk5;->h:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Llivekit/LivekitModels$DataStream$ByteHeader$Builder;->setName(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$ByteHeader$Builder;

    :cond_5
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v5

    check-cast v5, Llivekit/LivekitModels$DataStream$ByteHeader;

    invoke-virtual {v2, v5}, Llivekit/LivekitModels$DataStream$Header$Builder;->setByteHeader(Llivekit/LivekitModels$DataStream$ByteHeader;)Llivekit/LivekitModels$DataStream$Header$Builder;

    goto :goto_3

    :cond_6
    instance-of v5, p1, Loqb0;

    if-eqz v5, :cond_c

    invoke-static {}, Llivekit/LivekitModels$DataStream$TextHeader;->newBuilder()Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Loqb0;

    iget-object v7, v6, Loqb0;->g:Lnqb0;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_a

    if-eq v7, v4, :cond_9

    const/4 v8, 0x2

    if-eq v7, v8, :cond_8

    const/4 v8, 0x3

    if-ne v7, v8, :cond_7

    sget-object v7, Ltbs;->e:Ltbs;

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_8
    sget-object v7, Ltbs;->d:Ltbs;

    goto :goto_2

    :cond_9
    sget-object v7, Ltbs;->c:Ltbs;

    goto :goto_2

    :cond_a
    sget-object v7, Ltbs;->b:Ltbs;

    :goto_2
    invoke-virtual {v5, v7}, Llivekit/LivekitModels$DataStream$TextHeader$Builder;->setOperationType(Ltbs;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    iget v7, v6, Loqb0;->h:I

    invoke-virtual {v5, v7}, Llivekit/LivekitModels$DataStream$TextHeader$Builder;->setVersion(I)Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    iget-object v7, v6, Loqb0;->i:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v5, v7}, Llivekit/LivekitModels$DataStream$TextHeader$Builder;->setReplyToStreamId(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    :cond_b
    iget-object v7, v6, Loqb0;->j:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v5, v7}, Llivekit/LivekitModels$DataStream$TextHeader$Builder;->addAllAttachedStreamIds(Ljava/lang/Iterable;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    iget-boolean v6, v6, Loqb0;->k:Z

    invoke-virtual {v5, v6}, Llivekit/LivekitModels$DataStream$TextHeader$Builder;->setGenerated(Z)Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v5

    check-cast v5, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {v2, v5}, Llivekit/LivekitModels$DataStream$Header$Builder;->setTextHeader(Llivekit/LivekitModels$DataStream$TextHeader;)Llivekit/LivekitModels$DataStream$Header$Builder;

    :cond_c
    :goto_3
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {p2, v2}, Llivekit/LivekitModels$DataPacket$Builder;->setStreamHeader(Llivekit/LivekitModels$DataStream$Header;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$DataPacket;

    iput-object p0, v0, Lkmy;->u:Lnmy;

    iput-object p1, v0, Lkmy;->v:Lz490;

    iput-object p3, v0, Lkmy;->w:Ljava/util/ArrayList;

    iput v4, v0, Lkmy;->z:I

    iget-object v2, p0, Lnmy;->a:Lio/livekit/android/room/a;

    invoke-virtual {v2, p2, v0}, Lio/livekit/android/room/a;->o(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    return-object v1

    :cond_d
    move-object v9, p2

    move-object p2, p0

    move-object p0, p3

    move-object p3, v9

    :goto_4
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p3, Lsp40;

    if-eqz v0, :cond_e

    return-object p3

    :cond_e
    new-instance p3, Lgmy;

    invoke-direct {p3, p1, p0}, Lgmy;-><init>(Lz490;Ljava/util/List;)V

    iget-object p0, p2, Lnmy;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lz490;->h()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->b:Lors;

    sget-object p2, Lngq;->a:Lors;

    invoke-virtual {p0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_f

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Opened send stream "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lz490;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    new-instance p0, Lio/livekit/android/room/datastream/StreamException$AlreadyOpenedException;

    invoke-direct {p0}, Lio/livekit/android/room/datastream/StreamException$AlreadyOpenedException;-><init>()V

    throw p0
.end method

.method public final d(Ljava/lang/String;[BLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Llmy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llmy;

    iget v1, v0, Llmy;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llmy;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llmy;

    invoke-direct {v0, p0, p3}, Llmy;-><init>(Lnmy;Loy9;)V

    :goto_0
    iget-object p3, v0, Llmy;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llmy;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Llmy;->v:Llivekit/LivekitModels$DataPacket;

    iget-object p1, v0, Llmy;->u:Lnmy;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lnmy;->b:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgmy;

    if-eqz p3, :cond_6

    iget-object v2, p3, Lgmy;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    invoke-static {}, Llivekit/LivekitModels$DataPacket;->newBuilder()Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object v2

    iget-object p3, p3, Lgmy;->b:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-virtual {v2, p3}, Llivekit/LivekitModels$DataPacket$Builder;->addAllDestinationIdentities(Ljava/lang/Iterable;)Llivekit/LivekitModels$DataPacket$Builder;

    sget-object p3, Lqbs;->b:Lqbs;

    invoke-virtual {v2, p3}, Llivekit/LivekitModels$DataPacket$Builder;->setKind(Lqbs;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-static {}, Llivekit/LivekitModels$DataStream$Chunk;->newBuilder()Llivekit/LivekitModels$DataStream$Chunk$Builder;

    move-result-object v8

    invoke-virtual {v8, p1}, Llivekit/LivekitModels$DataStream$Chunk$Builder;->setStreamId(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Chunk$Builder;

    sget-object p1, Lbl5;->b:Lyk5;

    const/4 p1, 0x0

    array-length v9, p2

    invoke-static {p1, v9, p2}, Lbl5;->e(II[B)Lyk5;

    move-result-object p1

    invoke-virtual {v8, p1}, Llivekit/LivekitModels$DataStream$Chunk$Builder;->setContent(Lbl5;)Llivekit/LivekitModels$DataStream$Chunk$Builder;

    invoke-virtual {v8, v6, v7}, Llivekit/LivekitModels$DataStream$Chunk$Builder;->setChunkIndex(J)Llivekit/LivekitModels$DataStream$Chunk$Builder;

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {v2, p1}, Llivekit/LivekitModels$DataPacket$Builder;->setStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataPacket;

    iput-object p0, v0, Llmy;->u:Lnmy;

    iput-object p1, v0, Llmy;->v:Llivekit/LivekitModels$DataPacket;

    iput v5, v0, Llmy;->y:I

    iget-object p2, p0, Lnmy;->a:Lio/livekit/android/room/a;

    invoke-virtual {p2, p3, v0}, Lio/livekit/android/room/a;->t(Lqbs;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lnmy;->a:Lio/livekit/android/room/a;

    iput-object v3, v0, Llmy;->u:Lnmy;

    iput-object v3, v0, Llmy;->v:Llivekit/LivekitModels$DataPacket;

    iput v4, v0, Llmy;->y:I

    invoke-virtual {p0, p1, v0}, Lio/livekit/android/room/a;->o(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    new-instance p0, Lio/livekit/android/room/datastream/StreamException$UnknownStreamException;

    invoke-direct {p0}, Lio/livekit/android/room/datastream/StreamException$UnknownStreamException;-><init>()V

    throw p0
.end method
