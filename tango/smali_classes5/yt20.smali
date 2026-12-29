.class public abstract Lyt20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ltt20;->m:Ltt20;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "cpu"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ltt20;->l:Ltt20;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "bandwidth"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ltt20;->n:Ltt20;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "other"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyt20;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lio/livekit/android/room/c;Lio/livekit/android/room/a;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    instance-of v1, v0, Lvt20;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvt20;

    iget v2, v1, Lvt20;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvt20;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvt20;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Lvt20;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lvt20;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v1, Lvt20;->v:Lio/livekit/android/room/a;

    iget-object v8, v1, Lvt20;->u:Lio/livekit/android/room/c;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move v4, v5

    goto/16 :goto_14

    :catch_0
    move-exception v0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move v4, v5

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v3, v1, Lvt20;->v:Lio/livekit/android/room/a;

    iget-object v8, v1, Lvt20;->u:Lio/livekit/android/room/c;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lvt20;->v:Lio/livekit/android/room/a;

    iget-object v8, v1, Lvt20;->u:Lio/livekit/android/room/c;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v8

    if-eqz v8, :cond_20

    iput-object v0, v3, Lvt20;->u:Lio/livekit/android/room/c;

    iput-object v1, v3, Lvt20;->v:Lio/livekit/android/room/a;

    iput v7, v3, Lvt20;->x:I

    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9, v3}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto/16 :goto_13

    :cond_5
    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    move-object v8, v0

    :goto_2
    iput-object v8, v1, Lvt20;->u:Lio/livekit/android/room/c;

    iput-object v3, v1, Lvt20;->v:Lio/livekit/android/room/a;

    iput v6, v1, Lvt20;->x:I

    new-instance v0, Lx36;

    invoke-static {v1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v9

    invoke-direct {v0, v7, v9}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance v9, Lwt20;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lwt20;-><init>(Lx36;I)V

    iget-object v10, v8, Lio/livekit/android/room/c;->a:Lio/livekit/android/room/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lxn20;

    invoke-direct {v11, v10, v9, v4, v5}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_6

    goto/16 :goto_13

    :cond_6
    :goto_3
    check-cast v0, Llivekit/org/webrtc/RTCStatsReport;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v8, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v9}, Lx3z;->c()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, Llivekit/org/webrtc/RTCStatsReport;->b:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "video"

    const-string v15, "kind"

    if-eqz v13, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Llivekit/org/webrtc/RTCStats;

    iget-object v6, v4, Llivekit/org/webrtc/RTCStats;->b:Ljava/lang/String;

    const-string v7, "media-source"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v4, v4, Llivekit/org/webrtc/RTCStats;->d:Ljava/util/Map;

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    iget-object v4, v0, Llivekit/org/webrtc/RTCStatsReport;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Llivekit/org/webrtc/RTCStats;

    iget-object v13, v9, Llivekit/org/webrtc/RTCStats;->b:Ljava/lang/String;

    const-string v5, "outbound-rtp"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v9, Llivekit/org/webrtc/RTCStats;->d:Ljava/util/Map;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v5, 0x3

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llivekit/org/webrtc/RTCStats;

    iget-object v7, v6, Llivekit/org/webrtc/RTCStats;->d:Ljava/util/Map;

    const-string v9, "mediaSourceId"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    :goto_7
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Llivekit/org/webrtc/RTCStats;

    iget-object v14, v14, Llivekit/org/webrtc/RTCStats;->c:Ljava/lang/String;

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    :goto_8
    check-cast v13, Llivekit/org/webrtc/RTCStats;

    if-nez v13, :cond_e

    goto :goto_7

    :cond_e
    iget-object v7, v13, Llivekit/org/webrtc/RTCStats;->d:Ljava/util/Map;

    const-string v9, "trackIdentifier"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_7

    :cond_f
    iget-object v9, v8, Lio/livekit/android/room/c;->z:Lals;

    iget-object v9, v9, Lx3z;->w:Lcf80;

    sget-object v13, Lx3z;->x:[Lc1q;

    const/16 v14, 0x10

    aget-object v13, v13, v14

    invoke-virtual {v9}, Lcf80;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lkotlin/Pair;

    iget-object v14, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v14, Lio/livekit/android/room/track/c;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Llivekit/org/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    :goto_9
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    :goto_a
    check-cast v13, Lkotlin/Pair;

    if-nez v13, :cond_13

    goto :goto_7

    :cond_13
    iget-object v7, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lhgc0;

    iget-object v7, v7, Lhgc0;->c:Ljava/lang/String;

    :goto_b
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Llivekit/org/webrtc/RTCStats;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    iget-object v6, v7, Llivekit/org/webrtc/RTCStats;->d:Ljava/util/Map;

    const-string v9, "qualityLimitationDurations"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/util/Map;

    if-eqz v9, :cond_15

    check-cast v6, Ljava/util/Map;

    goto :goto_d

    :cond_15
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_16

    sget-object v5, Llqh;->a:Llqh;

    goto/16 :goto_12

    :cond_16
    iget-object v9, v7, Llivekit/org/webrtc/RTCStats;->d:Ljava/util/Map;

    const-string v11, "rid"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Ljava/lang/String;

    if-eqz v11, :cond_17

    check-cast v9, Ljava/lang/String;

    move-object v14, v9

    goto :goto_e

    :cond_17
    const/4 v14, 0x0

    :goto_e
    sget-object v9, Lyt20;->a:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    iget-object v11, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ltt20;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p0, v4

    instance-of v4, v9, Ljava/lang/Number;

    if-eqz v4, :cond_18

    check-cast v9, Ljava/lang/Number;

    goto :goto_10

    :cond_18
    const/4 v9, 0x0

    :goto_10
    if-nez v9, :cond_19

    const/4 v4, 0x0

    goto :goto_11

    :cond_19
    move-object v4, v9

    move-object/from16 p1, v10

    iget-wide v9, v7, Llivekit/org/webrtc/RTCStats;->a:J

    long-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object/from16 v17, v4

    invoke-static {}, Llivekit/LivekitMetrics$MetricSample;->newBuilder()Llivekit/LivekitMetrics$MetricSample$Builder;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Llivekit/LivekitMetrics$MetricSample$Builder;->setTimestampMs(J)Llivekit/LivekitMetrics$MetricSample$Builder;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v4, v9}, Llivekit/LivekitMetrics$MetricSample$Builder;->setValue(F)Llivekit/LivekitMetrics$MetricSample$Builder;

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v4

    check-cast v4, Llivekit/LivekitMetrics$MetricSample;

    iget-object v9, v11, Ltt20;->a:Lgbs;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v14}, Lyt20;->c(Lgbs;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llivekit/LivekitMetrics$TimeSeriesMetric;

    move-result-object v4

    :goto_11
    if-eqz v4, :cond_1a

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v4, p0

    goto :goto_f

    :cond_1b
    move-object/from16 p0, v4

    invoke-static {v15, v5}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_c

    :cond_1c
    :goto_12
    invoke-static {}, Llivekit/LivekitModels$DataPacket;->newBuilder()Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object v4

    invoke-static {}, Llivekit/LivekitMetrics$MetricsBatch;->newBuilder()Llivekit/LivekitMetrics$MetricsBatch$Builder;

    move-result-object v6

    iget-wide v11, v0, Llivekit/org/webrtc/RTCStatsReport;->a:J

    long-to-double v11, v11

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v11, v12}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Llivekit/LivekitMetrics$MetricsBatch$Builder;->setTimestampMs(J)Llivekit/LivekitMetrics$MetricsBatch$Builder;

    invoke-virtual {v6, v10}, Llivekit/LivekitMetrics$MetricsBatch$Builder;->addAllStrData(Ljava/lang/Iterable;)Llivekit/LivekitMetrics$MetricsBatch$Builder;

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v6, v5}, Llivekit/LivekitMetrics$MetricsBatch$Builder;->addAllTimeSeries(Ljava/lang/Iterable;)Llivekit/LivekitMetrics$MetricsBatch$Builder;

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {v4, v0}, Llivekit/LivekitModels$DataPacket$Builder;->setMetrics(Llivekit/LivekitMetrics$MetricsBatch;)Llivekit/LivekitModels$DataPacket$Builder;

    sget-object v0, Lqbs;->b:Lqbs;

    invoke-virtual {v4, v0}, Llivekit/LivekitModels$DataPacket$Builder;->setKind(Lqbs;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    :try_start_1
    iput-object v8, v1, Lvt20;->u:Lio/livekit/android/room/c;

    iput-object v3, v1, Lvt20;->v:Lio/livekit/android/room/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v4, 0x3

    :try_start_2
    iput v4, v1, Lvt20;->x:I

    invoke-virtual {v3, v0, v1}, Lio/livekit/android/room/a;->o(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v2, :cond_1d

    :goto_13
    return-object v2

    :cond_1d
    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v1, v18

    :goto_14
    :try_start_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    :goto_15
    move v5, v4

    move-object v0, v8

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_1f
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    goto :goto_17

    :catch_2
    move-exception v0

    :goto_16
    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v1, v18

    goto :goto_17

    :catch_3
    move-exception v0

    const/4 v4, 0x3

    goto :goto_16

    :goto_17
    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v5, Lngq;->a:Lors;

    sget-object v5, Lors;->c:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_1e

    const-string v6, "Error sending metrics: "

    invoke-static {v5, v0, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Lio/livekit/android/room/c;Lio/livekit/android/room/a;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    instance-of v1, v0, Lxt20;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxt20;

    iget v2, v1, Lxt20;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxt20;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxt20;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Lxt20;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxt20;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v1, Lxt20;->v:Lio/livekit/android/room/a;

    iget-object v8, v1, Lxt20;->u:Lio/livekit/android/room/c;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move v4, v5

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move v4, v5

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v3, v1, Lxt20;->v:Lio/livekit/android/room/a;

    iget-object v8, v1, Lxt20;->u:Lio/livekit/android/room/c;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lxt20;->v:Lio/livekit/android/room/a;

    iget-object v8, v1, Lxt20;->u:Lio/livekit/android/room/c;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v8

    if-eqz v8, :cond_14

    iput-object v0, v3, Lxt20;->u:Lio/livekit/android/room/c;

    iput-object v1, v3, Lxt20;->v:Lio/livekit/android/room/a;

    iput v7, v3, Lxt20;->x:I

    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9, v3}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    move-object v8, v0

    :goto_2
    iput-object v8, v1, Lxt20;->u:Lio/livekit/android/room/c;

    iput-object v3, v1, Lxt20;->v:Lio/livekit/android/room/a;

    iput v6, v1, Lxt20;->x:I

    new-instance v0, Lx36;

    invoke-static {v1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v9

    invoke-direct {v0, v7, v9}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance v9, Lwt20;

    invoke-direct {v9, v0, v7}, Lwt20;-><init>(Lx36;I)V

    iget-object v10, v8, Lio/livekit/android/room/c;->a:Lio/livekit/android/room/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lxn20;

    const/4 v12, 0x4

    invoke-direct {v11, v10, v9, v4, v12}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_3
    check-cast v0, Llivekit/org/webrtc/RTCStatsReport;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v8, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v10}, Lx3z;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Llivekit/org/webrtc/RTCStatsReport;->b:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "kind"

    const-string v15, "inbound-rtp"

    if-eqz v13, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Llivekit/org/webrtc/RTCStats;

    iget-object v6, v4, Llivekit/org/webrtc/RTCStats;->b:Ljava/lang/String;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v4, v4, Llivekit/org/webrtc/RTCStats;->d:Ljava/util/Map;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "audio"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v4, 0x0

    const/4 v6, 0x2

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llivekit/org/webrtc/RTCStats;

    sget-object v12, Ltt20;->g:Ltt20;

    sget-object v13, Ltt20;->i:Ltt20;

    sget-object v7, Ltt20;->h:Ltt20;

    sget-object v5, Ltt20;->j:Ltt20;

    move-object/from16 p0, v4

    sget-object v4, Ltt20;->k:Ltt20;

    filled-new-array {v12, v13, v7, v5, v4}, [Ltt20;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltt20;

    invoke-static {v11, v7, v9, v10}, Lyt20;->d(Llivekit/org/webrtc/RTCStats;Ltt20;Ljava/util/ArrayList;Ljava/lang/String;)Llivekit/LivekitMetrics$TimeSeriesMetric;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v5, v6}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v4, p0

    const/4 v5, 0x3

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    iget-object v4, v8, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v4}, Lx3z;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Llivekit/org/webrtc/RTCStatsReport;->b:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llivekit/org/webrtc/RTCStats;

    iget-object v12, v11, Llivekit/org/webrtc/RTCStats;->b:Ljava/lang/String;

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-object v11, v11, Llivekit/org/webrtc/RTCStats;->d:Ljava/util/Map;

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "video"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llivekit/org/webrtc/RTCStats;

    sget-object v17, Ltt20;->c:Ltt20;

    sget-object v18, Ltt20;->d:Ltt20;

    sget-object v19, Ltt20;->e:Ltt20;

    sget-object v20, Ltt20;->f:Ltt20;

    sget-object v21, Ltt20;->j:Ltt20;

    sget-object v22, Ltt20;->k:Ltt20;

    filled-new-array/range {v17 .. v22}, [Ltt20;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltt20;

    invoke-static {v10, v13, v9, v4}, Lyt20;->d(Llivekit/org/webrtc/RTCStats;Ltt20;Ljava/util/ArrayList;Ljava/lang/String;)Llivekit/LivekitMetrics$TimeSeriesMetric;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v12, v7}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_10
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, Llivekit/LivekitModels$DataPacket;->newBuilder()Llivekit/LivekitModels$DataPacket$Builder;

    move-result-object v5

    invoke-static {}, Llivekit/LivekitMetrics$MetricsBatch;->newBuilder()Llivekit/LivekitMetrics$MetricsBatch$Builder;

    move-result-object v6

    iget-wide v10, v0, Llivekit/org/webrtc/RTCStatsReport;->a:J

    long-to-double v10, v10

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v10, v11}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Llivekit/LivekitMetrics$MetricsBatch$Builder;->setTimestampMs(J)Llivekit/LivekitMetrics$MetricsBatch$Builder;

    invoke-virtual {v6, v9}, Llivekit/LivekitMetrics$MetricsBatch$Builder;->addAllStrData(Ljava/lang/Iterable;)Llivekit/LivekitMetrics$MetricsBatch$Builder;

    invoke-virtual {v6, v4}, Llivekit/LivekitMetrics$MetricsBatch$Builder;->addAllTimeSeries(Ljava/lang/Iterable;)Llivekit/LivekitMetrics$MetricsBatch$Builder;

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {v5, v0}, Llivekit/LivekitModels$DataPacket$Builder;->setMetrics(Llivekit/LivekitMetrics$MetricsBatch;)Llivekit/LivekitModels$DataPacket$Builder;

    sget-object v0, Lqbs;->b:Lqbs;

    invoke-virtual {v5, v0}, Llivekit/LivekitModels$DataPacket$Builder;->setKind(Lqbs;)Llivekit/LivekitModels$DataPacket$Builder;

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    :try_start_1
    iput-object v8, v1, Lxt20;->u:Lio/livekit/android/room/c;

    iput-object v3, v1, Lxt20;->v:Lio/livekit/android/room/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v4, 0x3

    :try_start_2
    iput v4, v1, Lxt20;->x:I

    invoke-virtual {v3, v0, v1}, Lio/livekit/android/room/a;->o(Llivekit/LivekitModels$DataPacket;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v2, :cond_11

    :goto_a
    return-object v2

    :cond_11
    move-object/from16 v23, v3

    move-object v3, v1

    move-object/from16 v1, v23

    :goto_b
    :try_start_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    :goto_c
    move v5, v4

    move-object v0, v8

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_13
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    :goto_d
    move-object/from16 v23, v3

    move-object v3, v1

    move-object/from16 v1, v23

    goto :goto_e

    :catch_3
    move-exception v0

    const/4 v4, 0x3

    goto :goto_d

    :goto_e
    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v5, Lngq;->a:Lors;

    sget-object v5, Lors;->c:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_12

    const-string v6, "Error sending metrics: "

    invoke-static {v5, v0, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final c(Lgbs;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    invoke-static {}, Llivekit/LivekitMetrics$TimeSeriesMetric;->newBuilder()Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lgbs;->getNumber()I

    move-result p0

    invoke-virtual {v0, p0}, Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;->setLabel(I)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;

    if-eqz p3, :cond_0

    invoke-static {p3, p1}, Lyt20;->e(Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result p0

    invoke-virtual {v0, p0}, Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;->setParticipantIdentity(I)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4, p1}, Lyt20;->e(Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result p0

    invoke-virtual {v0, p0}, Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;->setTrackSid(I)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {p5, p1}, Lyt20;->e(Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result p0

    invoke-virtual {v0, p0}, Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;->setRid(I)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;

    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {v0, p2}, Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;->addAllSamples(Ljava/lang/Iterable;)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static final d(Llivekit/org/webrtc/RTCStats;Ltt20;Ljava/util/ArrayList;Ljava/lang/String;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 10

    iget-object v0, p0, Llivekit/org/webrtc/RTCStats;->d:Ljava/util/Map;

    iget-object v1, p1, Ltt20;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "trackIdentifier"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/String;

    move-object v8, v2

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    if-nez v8, :cond_3

    :goto_2
    return-object v3

    :cond_3
    const-string v2, "rid"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_4
    move-object v9, v3

    iget-wide v2, p0, Llivekit/org/webrtc/RTCStats;->a:J

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Llivekit/LivekitMetrics$MetricSample;->newBuilder()Llivekit/LivekitMetrics$MetricSample$Builder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Llivekit/LivekitMetrics$MetricSample$Builder;->setTimestampMs(J)Llivekit/LivekitMetrics$MetricSample$Builder;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Llivekit/LivekitMetrics$MetricSample$Builder;->setValue(F)Llivekit/LivekitMetrics$MetricSample$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    iget-object v4, p1, Ltt20;->a:Lgbs;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v4 .. v9}, Lyt20;->c(Lgbs;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llivekit/LivekitMetrics$TimeSeriesMetric;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 v0, p0, -0x1

    :cond_0
    sget-object p0, Lgbs;->n:Lgbs;

    invoke-virtual {p0}, Lgbs;->getNumber()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
