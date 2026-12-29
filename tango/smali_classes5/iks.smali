.class public final Liks;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lmae0;

.field public final synthetic B:Lhgc0;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Leoe0;

.field public final synthetic E:Leoe0;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lals;

.field public final synthetic x:Lio/livekit/android/room/track/b;

.field public final synthetic y:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

.field public final synthetic z:Li970;


# direct methods
.method public constructor <init>(Lals;Lio/livekit/android/room/track/b;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Li970;Lmae0;Lhgc0;Ljava/util/List;Leoe0;Leoe0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Liks;->w:Lals;

    iput-object p2, p0, Liks;->x:Lio/livekit/android/room/track/b;

    iput-object p3, p0, Liks;->y:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    iput-object p4, p0, Liks;->z:Li970;

    iput-object p5, p0, Liks;->A:Lmae0;

    iput-object p6, p0, Liks;->B:Lhgc0;

    iput-object p7, p0, Liks;->C:Ljava/util/List;

    iput-object p8, p0, Liks;->D:Leoe0;

    iput-object p9, p0, Liks;->E:Leoe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Liks;

    iget-object v8, p0, Liks;->D:Leoe0;

    iget-object v9, p0, Liks;->E:Leoe0;

    iget-object v1, p0, Liks;->w:Lals;

    iget-object v2, p0, Liks;->x:Lio/livekit/android/room/track/b;

    iget-object v3, p0, Liks;->y:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    iget-object v4, p0, Liks;->z:Li970;

    iget-object v5, p0, Liks;->A:Lmae0;

    iget-object v6, p0, Liks;->B:Lhgc0;

    iget-object v7, p0, Liks;->C:Ljava/util/List;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Liks;-><init>(Lals;Lio/livekit/android/room/track/b;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Li970;Lmae0;Lhgc0;Ljava/util/List;Leoe0;Leoe0;Lmy9;)V

    iput-object p1, v0, Liks;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Liks;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liks;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Liks;->A:Lmae0;

    iget-object v2, v1, Lmae0;->a:Ljava/lang/String;

    iget-object v8, v0, Liks;->x:Lio/livekit/android/room/track/b;

    iget-object v3, v8, Lio/livekit/android/room/track/b;->m:Llivekit/org/webrtc/VideoTrack;

    const-string v10, "published "

    sget-object v11, Lm7a;->a:Lm7a;

    iget v4, v0, Liks;->u:I

    const-string v12, " for track "

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v14, :cond_1

    if-ne v4, v13, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v16, v8

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v15, v8

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-object v2, v0, Liks;->v:Ljava/lang/Object;

    check-cast v2, Lf4g;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move v9, v13

    goto/16 :goto_5

    :cond_2
    iget-object v4, v0, Liks;->v:Ljava/lang/Object;

    check-cast v4, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Liks;->v:Ljava/lang/Object;

    check-cast v4, Lj7a;

    iget-object v6, v0, Liks;->w:Lals;

    iget-object v6, v6, Lals;->z:Lio/livekit/android/room/a;

    iput-object v4, v0, Liks;->v:Ljava/lang/Object;

    iput v5, v0, Liks;->u:I

    iget-object v7, v0, Liks;->y:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-virtual {v6, v3, v7, v0}, Lio/livekit/android/room/a;->e(Llivekit/org/webrtc/MediaStreamTrack;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    check-cast v6, Lei60;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lei60;->b:Llivekit/org/webrtc/RtpTransceiver;

    goto :goto_1

    :cond_5
    move-object v6, v15

    :goto_1
    if-nez v6, :cond_7

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "couldn\'t create new transceiver! "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v15, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v7, v0, Liks;->z:Li970;

    iput-object v6, v7, Li970;->d:Llivekit/org/webrtc/RtpTransceiver;

    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->newBuilder()Llivekit/LivekitRtc$AddTrackRequest$Builder;

    move-result-object v9

    iget-object v14, v0, Liks;->B:Lhgc0;

    iget-object v13, v14, Lhgc0;->c:Ljava/lang/String;

    invoke-virtual {v9, v13}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setSid(Ljava/lang/String;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Lio/livekit/android/room/track/c;->c()Z

    move-result v17

    if-eqz v17, :cond_8

    move-object/from16 p1, v4

    goto :goto_4

    :cond_8
    iget-object v15, v8, Lio/livekit/android/room/track/c;->a:Lev20;

    invoke-virtual {v15}, Lev20;->a()Z

    move-result v18

    if-eqz v18, :cond_9

    move-object/from16 p1, v4

    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v3

    const-string v3, "LK_RTC_THREAD"

    move-object/from16 p1, v4

    const/4 v4, 0x0

    invoke-static {v5, v3, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v8}, Lio/livekit/android/room/track/c;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v3, v13

    goto :goto_2

    :cond_a
    invoke-virtual/range {v18 .. v18}, Llivekit/org/webrtc/MediaStreamTrack;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    const/4 v5, 0x1

    goto :goto_3

    :cond_b
    sget-object v3, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lhkz;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v15, v8, v8}, Lhkz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    move-object v13, v3

    :goto_4
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v5

    invoke-virtual {v9, v3}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setMuted(Z)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object v3, v14, Lhgc0;->g:Lcfc0;

    invoke-virtual {v3}, Lcfc0;->a()Lncs;

    move-result-object v3

    invoke-virtual {v9, v3}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setSource(Lncs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    invoke-static {}, Llivekit/LivekitRtc$SimulcastCodec;->newBuilder()Llivekit/LivekitRtc$SimulcastCodec$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Llivekit/LivekitRtc$SimulcastCodec$Builder;->setCodec(Ljava/lang/String;)Llivekit/LivekitRtc$SimulcastCodec$Builder;

    iget-object v4, v6, Llivekit/org/webrtc/RtpTransceiver;->b:Llivekit/org/webrtc/RtpSender;

    invoke-virtual {v4}, Llivekit/org/webrtc/RtpSender;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Llivekit/LivekitRtc$SimulcastCodec$Builder;->setCid(Ljava/lang/String;)Llivekit/LivekitRtc$SimulcastCodec$Builder;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {v9, v3}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->addSimulcastCodecs(Llivekit/LivekitRtc$SimulcastCodec;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    sget-object v3, Lwth;->a:[Ljava/lang/String;

    invoke-virtual {v8}, Lio/livekit/android/room/track/b;->g()Lzec0;

    move-result-object v3

    iget v3, v3, Lzec0;->a:I

    invoke-virtual {v8}, Lio/livekit/android/room/track/b;->g()Lzec0;

    move-result-object v4

    iget v4, v4, Lzec0;->b:I

    invoke-static {v2}, Lvkz;->a(Ljava/lang/String;)Z

    move-result v2

    iget-object v5, v0, Liks;->C:Ljava/util/List;

    invoke-static {v2, v3, v4, v5}, Lwth;->a(ZIILjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v9, v2}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->addAllLayers(Ljava/lang/Iterable;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    new-instance v3, Lgks;

    move-object v4, v6

    iget-object v6, v0, Liks;->w:Lals;

    move-object v2, v9

    const/4 v9, 0x0

    iget-object v5, v0, Liks;->D:Leoe0;

    move-object/from16 v13, p1

    invoke-direct/range {v3 .. v9}, Lgks;-><init>(Llivekit/org/webrtc/RtpTransceiver;Leoe0;Lals;Li970;Lio/livekit/android/room/track/b;Lmy9;)V

    move-object v4, v7

    move-object v15, v8

    const/4 v5, 0x0

    const/4 v9, 0x3

    invoke-static {v13, v5, v5, v3, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    move-object v7, v2

    new-instance v2, Lhks;

    iget-object v6, v0, Liks;->E:Leoe0;

    const/4 v8, 0x0

    move-object/from16 v16, v3

    iget-object v3, v0, Liks;->w:Lals;

    move-object/from16 v19, v15

    move-object v15, v5

    move-object v5, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v19

    invoke-direct/range {v2 .. v8}, Lhks;-><init>(Lals;Li970;Lhgc0;Leoe0;Llivekit/LivekitRtc$AddTrackRequest$Builder;Lmy9;)V

    invoke-static {v13, v15, v15, v2, v9}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v2

    iput-object v2, v0, Liks;->v:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Liks;->u:I

    invoke-virtual {v14, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    :try_start_1
    iput-object v15, v0, Liks;->v:Ljava/lang/Object;

    iput v9, v0, Liks;->u:I

    invoke-interface {v2, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    :goto_6
    return-object v11

    :cond_e
    :goto_7
    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    sget-object v2, Lngq;->a:Lors;

    sget-object v2, Lors;->b:Lors;

    sget-object v3, Lngq;->a:Lors;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v15, v16

    :try_start_2
    iget-object v4, v15, Lio/livekit/android/room/track/c;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v15, v16

    :goto_8
    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v2, Lngq;->a:Lors;

    sget-object v2, Lors;->d:Lors;

    sget-object v3, Lngq;->a:Lors;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "exception when publishing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lio/livekit/android/room/track/c;->f:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
