.class public final Lfs20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ln550;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lio/livekit/android/room/a;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lz39;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;Ljava/lang/String;Ljava/lang/String;Lz39;Ln550;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lfs20;->w:Lio/livekit/android/room/a;

    iput-object p2, p0, Lfs20;->x:Ljava/lang/String;

    iput-object p3, p0, Lfs20;->y:Ljava/lang/String;

    iput-object p4, p0, Lfs20;->z:Lz39;

    iput-object p5, p0, Lfs20;->A:Ln550;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lfs20;

    iget-object v4, p0, Lfs20;->z:Lz39;

    iget-object v5, p0, Lfs20;->A:Ln550;

    iget-object v1, p0, Lfs20;->w:Lio/livekit/android/room/a;

    iget-object v2, p0, Lfs20;->x:Ljava/lang/String;

    iget-object v3, p0, Lfs20;->y:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lfs20;-><init>(Lio/livekit/android/room/a;Ljava/lang/String;Ljava/lang/String;Lz39;Ln550;Lmy9;)V

    iput-object p1, v0, Lfs20;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfs20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfs20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfs20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lfs20;->u:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v5, Lfs20;->v:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, v5, Lfs20;->v:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object v0, v5, Lfs20;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lfs20;->v:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lj7a;

    iget-object v0, v5, Lfs20;->w:Lio/livekit/android/room/a;

    invoke-virtual {v0}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v0

    sget-object v1, Lr89;->c:Lr89;

    if-ne v0, v1, :cond_4

    iget-object v0, v5, Lfs20;->w:Lio/livekit/android/room/a;

    sget-object v1, Lr89;->a:Lr89;

    invoke-virtual {v0, v1}, Lio/livekit/android/room/a;->r(Lr89;)V

    :cond_4
    iget-object v0, v5, Lfs20;->w:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    iget-object v1, v5, Lfs20;->x:Ljava/lang/String;

    iget-object v2, v5, Lfs20;->y:Ljava/lang/String;

    iget-object v3, v5, Lfs20;->z:Lz39;

    iget-object v4, v5, Lfs20;->A:Ln550;

    iput-object v11, v5, Lfs20;->v:Ljava/lang/Object;

    iput v9, v5, Lfs20;->u:I

    invoke-virtual/range {v0 .. v5}, Lio/livekit/android/room/d;->g(Ljava/lang/String;Ljava/lang/String;Lz39;Ln550;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_0
    move-object v1, v0

    check-cast v1, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v11}, Li5n;->w(Lj7a;)V

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->hasParticipant()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lfs20;->w:Lio/livekit/android/room/a;

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getParticipant()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object v2

    invoke-virtual {v2}, Llivekit/LivekitModels$ParticipantInfo;->getIdentity()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lio/livekit/android/room/a;->u:Ljava/lang/String;

    :cond_6
    iget-object v0, v5, Lfs20;->w:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->c:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "Connected to server, server version: "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getServerVersion()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", client version: 2.29.0"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v7, v4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getRoom()Llivekit/LivekitModels$Room;

    move-result-object v3

    invoke-virtual {v3}, Llivekit/LivekitModels$Room;->getSid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getRoom()Llivekit/LivekitModels$Room;

    move-result-object v3

    invoke-virtual {v3}, Llivekit/LivekitModels$Room;->getSid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/livekit/android/room/c;->t(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v7}, Lio/livekit/android/room/c;->t(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getRoom()Llivekit/LivekitModels$Room;

    move-result-object v3

    invoke-virtual {v3}, Llivekit/LivekitModels$Room;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lio/livekit/android/room/c;->t:Lf7w;

    sget-object v11, Lio/livekit/android/room/c;->J:[Lc1q;

    aget-object v12, v11, v9

    invoke-virtual {v4, v3}, Lf7w;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getRoom()Llivekit/LivekitModels$Room;

    move-result-object v3

    invoke-virtual {v3}, Llivekit/LivekitModels$Room;->getMetadata()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lio/livekit/android/room/c;->v:Lf7w;

    aget-object v12, v11, v8

    invoke-virtual {v4, v3}, Lf7w;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getRoom()Llivekit/LivekitModels$Room;

    move-result-object v3

    invoke-virtual {v3}, Llivekit/LivekitModels$Room;->getActiveRecording()Z

    move-result v3

    invoke-virtual {v0}, Lio/livekit/android/room/c;->o()Z

    move-result v4

    if-eq v3, v4, :cond_a

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getRoom()Llivekit/LivekitModels$Room;

    move-result-object v3

    invoke-virtual {v3}, Llivekit/LivekitModels$Room;->getActiveRecording()Z

    move-result v3

    iget-object v4, v0, Lio/livekit/android/room/c;->w:Lf7w;

    const/4 v12, 0x4

    aget-object v11, v11, v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object v3, v0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v4, Lc250;

    invoke-virtual {v0}, Lio/livekit/android/room/c;->o()Z

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v11, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v11, :cond_9

    move-object v11, v7

    :cond_9
    invoke-virtual {v3, v4, v11}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_a
    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->hasParticipant()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getParticipant()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lals;->i(Llivekit/LivekitModels$ParticipantInfo;)V

    iget-object v3, v0, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getEnabledPublishCodecsList()Ljava/util/List;

    move-result-object v4

    iget-object v11, v3, Lals;->N:Ljava/util/List;

    monitor-enter v11

    :try_start_0
    iget-object v12, v3, Lals;->N:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v3, v3, Lals;->N:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Llivekit/LivekitModels$Codec;

    invoke-virtual {v14}, Llivekit/LivekitModels$Codec;->getMime()Ljava/lang/String;

    move-result-object v14

    new-array v15, v9, [C

    const/16 v16, 0x2f

    aput-char v16, v15, v2

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_c

    goto :goto_3

    :cond_c
    move-object v14, v7

    :goto_3
    if-eqz v14, :cond_d

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_d

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_d
    move-object v14, v7

    :goto_4
    const-string v15, "video"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-interface {v3, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getOtherParticipantsList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Llivekit/LivekitRtc$JoinResponse;->getOtherParticipantsList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {v4}, Llivekit/LivekitModels$ParticipantInfo;->getIdentity()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lio/livekit/android/room/c;->j(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)Lk440;

    goto :goto_5

    :goto_6
    monitor-exit v11

    throw v0

    :cond_f
    new-instance v0, Lio/livekit/android/room/RoomException$ConnectException;

    const-string v1, "server didn\'t return a local participant"

    invoke-direct {v0, v1, v10}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_10
    iget-object v0, v5, Lfs20;->w:Lio/livekit/android/room/a;

    iget-object v3, v0, Lio/livekit/android/room/a;->f:Liko;

    iget-object v0, v0, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    iget-object v0, v0, Lio/livekit/android/room/d;->w:[B

    if-nez v0, :cond_11

    invoke-static {}, Llivekit/LivekitRtc$SignalResponse;->newBuilder()Llivekit/LivekitRtc$SignalResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Llivekit/LivekitRtc$SignalResponse$Builder;->setJoin(Llivekit/LivekitRtc$JoinResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v0

    :cond_11
    invoke-virtual {v3}, Liko;->a()Ld340;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_7

    :cond_12
    :try_start_1
    check-cast v3, Lio/livekit/uniffi/b0;

    invoke-virtual {v3, v0}, Lio/livekit/uniffi/b0;->b([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->d:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_13

    const-string v4, "Failed to handle JoinResponse for data tracks"

    invoke-static {v3, v0, v4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_13
    :goto_7
    iget-object v0, v5, Lfs20;->w:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lio/livekit/android/room/c;->r()V

    :cond_14
    iget-object v0, v5, Lfs20;->w:Lio/livekit/android/room/a;

    iput-boolean v2, v0, Lio/livekit/android/room/a;->K:Z

    iget-object v0, v5, Lfs20;->w:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_15

    iput-object v1, v5, Lfs20;->v:Ljava/lang/Object;

    iput v10, v5, Lfs20;->u:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_15

    goto :goto_9

    :cond_15
    move-object v0, v1

    :goto_8
    iget-object v1, v5, Lfs20;->w:Lio/livekit/android/room/a;

    invoke-virtual {v0}, Llivekit/LivekitRtc$JoinResponse;->getSubscriberPrimary()Z

    move-result v2

    iput-boolean v2, v1, Lio/livekit/android/room/a;->J:Z

    iget-object v1, v5, Lfs20;->w:Lio/livekit/android/room/a;

    iget-object v2, v5, Lfs20;->z:Lz39;

    iput-object v0, v5, Lfs20;->v:Ljava/lang/Object;

    iput v8, v5, Lfs20;->u:I

    iget-object v3, v1, Lio/livekit/android/room/a;->d:Lev20;

    new-instance v4, Lzr20;

    invoke-direct {v4, v1, v0, v2, v7}, Lzr20;-><init>(Lio/livekit/android/room/a;Llivekit/LivekitRtc$JoinResponse;Lz39;Lmy9;)V

    invoke-static {v3, v4, v5}, Lgv20;->b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    :goto_9
    return-object v6

    :cond_16
    :goto_a
    iget-object v1, v5, Lfs20;->w:Lio/livekit/android/room/a;

    iget-boolean v1, v1, Lio/livekit/android/room/a;->J:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Llivekit/LivekitRtc$JoinResponse;->getFastPublish()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v5, Lfs20;->w:Lio/livekit/android/room/a;

    iget-boolean v1, v1, Lio/livekit/android/room/a;->L:Z

    if-eqz v1, :cond_18

    :cond_17
    iget-object v1, v5, Lfs20;->w:Lio/livekit/android/room/a;

    invoke-virtual {v1}, Lio/livekit/android/room/a;->l()V

    :cond_18
    iget-object v1, v5, Lfs20;->w:Lio/livekit/android/room/a;

    iget-object v1, v1, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    invoke-virtual {v1}, Lio/livekit/android/room/d;->h()V

    return-object v0
.end method
