.class public final Lgkz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public final synthetic w:Llivekit/org/webrtc/MediaConstraints;

.field public final synthetic x:Lukz;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/MediaConstraints;Lukz;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgkz;->w:Llivekit/org/webrtc/MediaConstraints;

    iput-object p2, p0, Lgkz;->x:Lukz;

    iput-object p3, p0, Lgkz;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lgkz;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lgkz;

    iget-object v3, p0, Lgkz;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lgkz;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lgkz;->w:Llivekit/org/webrtc/MediaConstraints;

    iget-object v2, p0, Lgkz;->x:Lukz;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgkz;-><init>(Llivekit/org/webrtc/MediaConstraints;Lukz;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgkz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgkz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgkz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lgkz;->x:Lukz;

    iget-object v2, v1, Lukz;->e:Llivekit/org/webrtc/PeerConnection;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lgkz;->v:I

    iget-object v5, v0, Lgkz;->w:Llivekit/org/webrtc/MediaConstraints;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v0, v0, Lgkz;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_21

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v5, Llivekit/org/webrtc/MediaConstraints;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "IceRestart"

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    invoke-virtual {v12}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_0

    :cond_5
    move-object v10, v8

    :goto_0
    check-cast v10, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;->getValue()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_6
    iget-object v4, v5, Llivekit/org/webrtc/MediaConstraints;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    invoke-virtual {v12}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_1

    :cond_8
    move-object v10, v8

    :goto_1
    check-cast v10, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Llivekit/org/webrtc/MediaConstraints$KeyValuePair;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    move-object v4, v8

    :cond_a
    :goto_2
    const-string v10, "true"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v10, Lngq;->a:Lors;

    sget-object v10, Lors;->b:Lors;

    sget-object v11, Lngq;->a:Lors;

    invoke-virtual {v10, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v11

    if-ltz v11, :cond_b

    const-string v11, "restarting ice"

    invoke-static {v10, v8, v11}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    iput-boolean v9, v1, Lukz;->g:Z

    :cond_c
    invoke-virtual {v2}, Llivekit/org/webrtc/PeerConnection;->t()Llivekit/org/webrtc/PeerConnection$SignalingState;

    move-result-object v10

    sget-object v11, Llivekit/org/webrtc/PeerConnection$SignalingState;->a:Llivekit/org/webrtc/PeerConnection$SignalingState;

    if-ne v10, v11, :cond_e

    invoke-virtual {v2}, Llivekit/org/webrtc/PeerConnection;->j()Llivekit/org/webrtc/SessionDescription;

    move-result-object v10

    if-eqz v4, :cond_d

    if-eqz v10, :cond_d

    iput v9, v0, Lgkz;->v:I

    new-instance v4, Lsgs;

    invoke-direct {v4}, Lsgs;-><init>()V

    invoke-virtual {v2, v4, v10}, Llivekit/org/webrtc/PeerConnection;->s(Lsgs;Llivekit/org/webrtc/SessionDescription;)V

    invoke-virtual {v4, v0}, Lsgs;->C(Lcga0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_e

    goto/16 :goto_20

    :cond_d
    iput-boolean v9, v1, Lukz;->h:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    :goto_3
    iget-object v4, v1, Lukz;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v10, v0, Lgkz;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v7, v0, Lgkz;->v:I

    new-instance v4, Lsgs;

    invoke-direct {v4}, Lsgs;-><init>()V

    invoke-virtual {v2, v4, v5}, Llivekit/org/webrtc/PeerConnection;->g(Lsgs;Llivekit/org/webrtc/MediaConstraints;)V

    invoke-virtual {v4, v0}, Lsgs;->B(Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    goto/16 :goto_20

    :cond_f
    :goto_4
    check-cast v2, Lejh;

    instance-of v4, v2, Lcjh;

    if-eqz v4, :cond_43

    check-cast v2, Lcjh;

    iget-object v2, v2, Lcjh;->a:Ljava/lang/Object;

    check-cast v2, Llivekit/org/webrtc/SessionDescription;

    iget-object v4, v1, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v4, v1, Lukz;->b:Lq7a;

    iget-object v5, v2, Llivekit/org/webrtc/SessionDescription;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, Landroid/gov/nist/javax/sdp/parser/SDPAnnounceParser;

    invoke-direct {v4, v5}, Landroid/gov/nist/javax/sdp/parser/SDPAnnounceParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/gov/nist/javax/sdp/parser/SDPAnnounceParser;->parse()Ltm60;

    move-result-object v4
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v9}, Ltm60;->e(Z)Ljava/util/Vector;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lk7u;

    if-nez v11, :cond_12

    goto :goto_5

    :cond_12
    check-cast v10, Lk7u;

    iget-object v11, v10, Lk7u;->a:Lb8u;

    iget-object v11, v11, Lb8u;->c:Ljava/lang/String;

    const-string v12, "audio"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    iget-object v11, v10, Lk7u;->a:Lb8u;

    iget-object v11, v11, Lb8u;->c:Ljava/lang/String;

    const-string v12, "video"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {v10}, Lgop;->a(Lk7u;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    const-string v12, ":"

    if-eqz v11, :cond_13

    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, Lrs50;

    if-eqz v11, :cond_13

    iget-object v11, v11, Lrs50;->b:Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-static {v11}, Lvkz;->a(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_14

    :cond_13
    move-object/from16 v16, v4

    goto/16 :goto_11

    :cond_14
    iget-object v11, v10, Lk7u;->f:Ljava/util/Vector;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v13, v15, Lbg2;

    if-eqz v13, :cond_15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "extmap"

    if-eqz v14, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, Lbg2;

    iget-object v8, v8, Lbg2;->c:Lcdw;

    iget-object v8, v8, Lcdw;->g:Ljava/lang/String;

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const/4 v8, 0x0

    goto :goto_7

    :cond_18
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbg2;

    invoke-virtual {v13}, Lbg2;->c()Ljava/lang/String;

    move-result-object v14

    sget-object v6, Lgop;->c:Lkotlin/text/Regex;

    invoke-virtual {v6, v14}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Lnxt;

    move-result-object v6

    if-nez v6, :cond_19

    move-object/from16 v16, v4

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_19
    invoke-virtual {v6}, Lnxt;->a()Ljava/util/List;

    move-result-object v14

    check-cast v14, Lmxt;

    invoke-virtual {v14, v9}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v6}, Lnxt;->a()Ljava/util/List;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lmxt;

    invoke-virtual {v9, v7}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, Lnxt;->a()Ljava/util/List;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lmxt;

    move-object/from16 v16, v4

    const/4 v4, 0x3

    invoke-virtual {v7, v4}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lnxt;->a()Ljava/util/List;

    move-result-object v7

    move-object/from16 v18, v4

    const/4 v4, 0x4

    check-cast v7, Lmxt;

    invoke-virtual {v7, v4}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    invoke-virtual {v6}, Lnxt;->a()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x5

    check-cast v4, Lmxt;

    invoke-virtual {v4, v6}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v19, Lns50;

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1a

    const/16 v20, 0x0

    goto :goto_9

    :cond_1a
    move-object/from16 v20, v9

    :goto_9
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1b

    const/16 v21, 0x0

    goto :goto_a

    :cond_1b
    move-object/from16 v21, v18

    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1c

    const/16 v23, 0x0

    goto :goto_b

    :cond_1c
    move-object/from16 v23, v4

    :goto_b
    invoke-direct/range {v19 .. v25}, Lns50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v4, v19

    :goto_c
    if-nez v4, :cond_1e

    sget-object v4, Lngq;->a:Lors;

    sget-object v4, Lors;->d:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_1d

    invoke-virtual {v13}, Lbg2;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "could not parse extmap: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1d
    const/4 v6, 0x0

    goto :goto_d

    :cond_1e
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    if-eqz v6, :cond_1f

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v4, v16

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    goto/16 :goto_8

    :cond_20
    move-object/from16 v16, v4

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_22

    :cond_21
    const/4 v4, 0x0

    goto :goto_10

    :cond_22
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Lns50;

    iget-object v9, v8, Lns50;->d:Ljava/lang/String;

    const-string v11, "https://aomediacodec.github.io/av1-rtp-spec/#dependency-descriptor-rtp-header-extension"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    move-wide v7, v6

    const/4 v6, 0x1

    goto :goto_f

    :cond_23
    iget-wide v8, v8, Lns50;->a:J

    cmp-long v11, v8, v6

    if-lez v11, :cond_24

    move-wide v6, v8

    :cond_24
    move-wide v7, v6

    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_25

    move-wide v6, v7

    const/4 v4, 0x1

    goto :goto_10

    :cond_25
    move-wide v6, v7

    goto :goto_e

    :goto_10
    if-nez v4, :cond_27

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    new-instance v4, Lbg2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, v4, Lbg2;->c:Lcdw;

    if-nez v8, :cond_26

    new-instance v8, Lcdw;

    invoke-direct {v8}, Lcdw;-><init>()V

    :cond_26
    iput-object v15, v8, Lcdw;->g:Ljava/lang/String;

    iput-object v8, v4, Lbg2;->c:Lcdw;

    iput-object v12, v8, Lcdw;->e:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " https://aomediacodec.github.io/av1-rtp-spec/#dependency-descriptor-rtp-header-extension"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lbg2;->d(Ljava/lang/String;)V

    iget-object v6, v10, Lk7u;->f:Ljava/util/Vector;

    invoke-virtual {v6, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_11
    iget-object v4, v1, Lukz;->i:Ljava/util/LinkedHashMap;

    sget-object v6, Lgop;->a:Lkotlin/text/Regex;

    const/4 v6, 0x0

    :goto_12
    iget-object v7, v10, Lk7u;->f:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v6, v7, :cond_29

    iget-object v7, v10, Lk7u;->f:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbg2;

    iget-object v8, v7, Lbg2;->c:Lcdw;

    iget-object v8, v8, Lcdw;->g:Ljava/lang/String;

    const-string v9, "msid"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    iget-object v6, v7, Lbg2;->c:Lcdw;

    invoke-virtual {v6}, Lcdw;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_13

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_29
    const/4 v6, 0x0

    :goto_13
    if-nez v6, :cond_2a

    const/4 v7, 0x0

    goto :goto_14

    :cond_2a
    new-instance v7, Lps50;

    invoke-direct {v7, v6}, Lps50;-><init>(Ljava/lang/String;)V

    :goto_14
    if-eqz v7, :cond_40

    iget-object v6, v7, Lps50;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lifc0;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhfc0;

    if-nez v8, :cond_2b

    goto :goto_15

    :cond_2b
    iget-object v8, v8, Lifc0;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6, v8, v9}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_2c

    goto :goto_15

    :cond_2c
    invoke-static {v10}, Lgop;->a(Lk7u;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lkotlin/Pair;

    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, Lrs50;

    iget-object v11, v11, Lrs50;->b:Ljava/lang/String;

    iget-object v13, v7, Lhfc0;->a:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v11, v13, v14}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2d

    goto :goto_16

    :cond_2e
    const/4 v9, 0x0

    :goto_16
    check-cast v9, Lkotlin/Pair;

    if-nez v9, :cond_2f

    goto :goto_15

    :cond_2f
    iget-object v8, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Lrs50;

    iget-wide v8, v8, Lrs50;->a:J

    iget-object v11, v10, Lk7u;->f:Ljava/util/Vector;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lbg2;

    if-eqz v15, :cond_30

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "fmtp"

    if-eqz v14, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v4

    move-object v4, v14

    check-cast v4, Lbg2;

    iget-object v4, v4, Lbg2;->c:Lcdw;

    iget-object v4, v4, Lcdw;->g:Ljava/lang/String;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    move-object/from16 v4, v18

    goto :goto_18

    :cond_33
    move-object/from16 v18, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbg2;

    invoke-virtual {v13}, Lbg2;->c()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v5

    sget-object v5, Lgop;->b:Lkotlin/text/Regex;

    invoke-virtual {v5, v14}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Lnxt;

    move-result-object v5

    if-nez v5, :cond_34

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v17, v6

    const/4 v6, 0x0

    goto :goto_1a

    :cond_34
    invoke-virtual {v5}, Lnxt;->a()Ljava/util/List;

    move-result-object v14

    check-cast v14, Lmxt;

    move-object/from16 v20, v5

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lnxt;->a()Ljava/util/List;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lmxt;

    move-object/from16 v17, v6

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lmxt;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Los50;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v6, v1, v2, v5}, Los50;-><init>(JLjava/lang/String;)V

    :goto_1a
    if-nez v6, :cond_36

    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->d:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_35

    invoke-virtual {v13}, Lbg2;->a()Ljava/lang/String;

    move-result-object v2

    const-string v5, "could not parse fmtp: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_35
    const/4 v1, 0x0

    goto :goto_1b

    :cond_36
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    if-eqz v1, :cond_37

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    move-object/from16 v6, v17

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto :goto_19

    :cond_38
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_39
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, ";x-google-max-bitrate="

    if-eqz v4, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v11, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Lbg2;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Los50;

    const-wide v23, 0x3fe6666666666666L    # 0.7

    iget-wide v13, v4, Los50;->a:J

    iget-object v5, v4, Los50;->b:Ljava/lang/String;

    cmp-long v13, v13, v8

    if-nez v13, :cond_39

    const-string v2, "x-google-start-bitrate"

    const/4 v13, 0x0

    invoke-static {v5, v2, v13}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_3a

    const-string v2, ";x-google-start-bitrate="

    invoke-static {v5, v2}, Lhkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v13, v7, Lhfc0;->b:J

    long-to-double v13, v13

    mul-double v13, v13, v23

    invoke-static {v13, v14}, Lh3u;->c(D)J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_3a
    move-object v2, v5

    :goto_1d
    const-string v13, "x-google-max-bitrate"

    const/4 v14, 0x0

    invoke-static {v5, v13, v14}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_3b

    invoke-static {v2, v6}, Lhkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 p1, v15

    iget-wide v14, v7, Lhfc0;->b:J

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_3b
    move-object/from16 p1, v15

    :goto_1e
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v4, Los50;->a:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lbg2;->d(Ljava/lang/String;)V

    const/4 v14, 0x1

    goto :goto_1f

    :cond_3c
    move-object/from16 v15, p1

    const/4 v2, 0x1

    goto/16 :goto_1c

    :cond_3d
    move-object/from16 p1, v15

    const-wide v23, 0x3fe6666666666666L    # 0.7

    move v14, v2

    :goto_1f
    if-nez v14, :cond_3f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "x-google-start-bitrate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v7, Lhfc0;->b:J

    long-to-double v4, v4

    mul-double v4, v4, v23

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v7, Lhfc0;->b:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbg2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, Lbg2;->c:Lcdw;

    if-nez v4, :cond_3e

    new-instance v4, Lcdw;

    invoke-direct {v4}, Lcdw;-><init>()V

    :cond_3e
    move-object/from16 v5, p1

    iput-object v5, v4, Lcdw;->g:Ljava/lang/String;

    iput-object v4, v2, Lbg2;->c:Lcdw;

    iput-object v12, v4, Lcdw;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbg2;->d(Ljava/lang/String;)V

    iget-object v1, v10, Lk7u;->f:Ljava/util/Vector;

    invoke-virtual {v1, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_3f
    move-object/from16 v6, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto/16 :goto_15

    :cond_40
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v5

    move-object/from16 v4, v16

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_41
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Ltm60;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lgkz;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lgkz;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x3

    iput v4, v0, Lgkz;->v:I

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    invoke-virtual {v5, v4, v1, v0}, Lukz;->f(Llivekit/org/webrtc/SessionDescription;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    :goto_20
    return-object v3

    :cond_42
    :goto_21
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Landroid/javax/sdp/SdpParseException;

    const-string v1, "Could not parse message"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    instance-of v0, v2, Ldjh;

    if-eqz v0, :cond_45

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->b:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_44

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "error creating offer: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Ldjh;

    iget-object v2, v2, Ldjh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_45
    const/4 v5, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method
