.class public final Lw85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvjz;

.field public b:Lq8o;

.field public final c:Ljava/lang/String;

.field public final d:Lsgc0;

.field public final e:Lr7a0;

.field public final f:Lwqs;

.field public final g:Ljava/util/LinkedList;

.field public final h:Ljava/util/UUID;

.field public final i:Ljava/util/ArrayList;

.field public j:Lorg/webrtc/PeerConnection;

.field public k:Lipc0;

.field public final l:Lr8o;

.field public m:Lalz;

.field public n:Lorg/webrtc/PeerConnectionFactory;

.field public o:Z

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;

.field public r:Lorg/webrtc/DataChannel;

.field public final s:Llz60;

.field public final t:Ls85;

.field public final u:Lv85;


# direct methods
.method public constructor <init>(Lvjz;Lq8o;Lawf0;Lwfx;Ljava/lang/String;Ljava/lang/String;Lxvf0;Ljava/lang/String;Lsgc0;Lr7a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw85;->a:Lvjz;

    iput-object p2, p0, Lw85;->b:Lq8o;

    iput-object p8, p0, Lw85;->c:Ljava/lang/String;

    iput-object p9, p0, Lw85;->d:Lsgc0;

    iput-object p10, p0, Lw85;->e:Lr7a0;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->P1:Lg5b0;

    const-string p4, "BroadcasterWebrtcWrapper "

    invoke-static {p4, p5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p2, p4}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lw85;->f:Lwqs;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lw85;->g:Ljava/util/LinkedList;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lw85;->h:Ljava/util/UUID;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw85;->i:Ljava/util/ArrayList;

    new-instance p1, Lr8o;

    invoke-direct {p1, p3}, Lr8o;-><init>(Ls8o;)V

    iput-object p1, p0, Lw85;->l:Lr8o;

    const-string p1, "audio_video"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lw85;->p:Ljava/util/List;

    const-string p1, "screen_audio_video"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lw85;->q:Ljava/util/List;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x10

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw85;->s:Llz60;

    new-instance p1, Ls85;

    invoke-direct {p1, p0}, Ls85;-><init>(Lw85;)V

    iput-object p1, p0, Lw85;->t:Ls85;

    new-instance p1, Lv85;

    invoke-direct {p1, p0}, Lv85;-><init>(Lw85;)V

    iput-object p1, p0, Lw85;->u:Lv85;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lq85;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq85;

    iget v3, v2, Lq85;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq85;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq85;

    invoke-direct {v2, v0, v1}, Lq85;-><init>(Lw85;Loy9;)V

    :goto_0
    iget-object v1, v2, Lq85;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lq85;->A:I

    iget-object v5, v0, Lw85;->i:Ljava/util/ArrayList;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lq85;->x:I

    iget v7, v2, Lq85;->w:I

    iget-object v8, v2, Lq85;->v:Ljava/util/Iterator;

    iget-object v9, v2, Lq85;->u:Lorg/webrtc/PeerConnection;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    move-object v10, v1

    move-object v1, v4

    move v4, v7

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/webrtc/IceCandidate;

    iget-object v9, v0, Lw85;->m:Lalz;

    if-eqz v9, :cond_3

    move-object v11, v8

    new-instance v8, Lyb1;

    const/4 v14, 0x0

    const/4 v15, 0x7

    move-object v12, v9

    const/4 v9, 0x2

    move-object v13, v11

    const-class v11, Lorg/webrtc/PeerConnection;

    move-object/from16 v16, v12

    const-string v12, "addIceCandidate"

    move-object/from16 v17, v13

    const-string v13, "addIceCandidate(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V"

    move-object/from16 v19, v16

    move-object/from16 v18, v17

    invoke-direct/range {v8 .. v15}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v10, v2, Lq85;->u:Lorg/webrtc/PeerConnection;

    iput-object v1, v2, Lq85;->v:Ljava/util/Iterator;

    iput v7, v2, Lq85;->w:I

    iput v4, v2, Lq85;->x:I

    iput v6, v2, Lq85;->A:I

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    invoke-virtual {v12, v11, v8, v2}, Lalz;->a(Lorg/webrtc/IceCandidate;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_4
    move-object v8, v1

    move-object v9, v10

    :goto_2
    move-object v1, v8

    move-object v10, v9

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lw85;->f:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p2, Lr85;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lr85;

    iget v3, v2, Lr85;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr85;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr85;

    invoke-direct {v2, p0, p2}, Lr85;-><init>(Lw85;Loy9;)V

    :goto_0
    iget-object p2, v2, Lr85;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lr85;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lr85;->u:Lorg/webrtc/PeerConnection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v2, Lr85;->v:I

    iget-object v4, v2, Lr85;->u:Lorg/webrtc/PeerConnection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, p0, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-eqz v4, :cond_17

    new-instance p2, Lorg/webrtc/SessionDescription;

    sget-object v8, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    invoke-direct {p2, v8, p1}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    iget-object p1, p0, Lw85;->m:Lalz;

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    iput-object v4, v2, Lr85;->u:Lorg/webrtc/PeerConnection;

    iput v8, v2, Lr85;->v:I

    iput v6, v2, Lr85;->y:I

    new-instance v9, Lixm;

    iget-object v10, p1, Lalz;->a:Lorg/webrtc/PeerConnection;

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lixm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Loa50;

    invoke-static {v2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v11

    invoke-direct {v10, v11}, Loa50;-><init>(Lmy9;)V

    new-instance v11, Lzkz;

    invoke-direct {v11, p1, v10, v6}, Lzkz;-><init>(Lalz;Loa50;I)V

    invoke-virtual {v9, v11, p2}, Lixm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Loa50;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v3, :cond_6

    goto/16 :goto_c

    :cond_6
    move p1, v8

    :goto_3
    move v8, p1

    :cond_7
    invoke-virtual {v4}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_12

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/webrtc/RtpTransceiver;

    sget-object v6, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_RECV:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    invoke-virtual {p2, v6}, Lorg/webrtc/RtpTransceiver;->setDirection(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z

    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lw85;->k:Lipc0;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lipc0;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v9, v7

    :goto_5
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lw85;->k:Lipc0;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lipc0;->b:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v9, v7

    :goto_6
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lw85;->k:Lipc0;

    if-eqz v9, :cond_c

    iget-object v9, v9, Lipc0;->c:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v9, v7

    :goto_7
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lw85;->k:Lipc0;

    if-eqz v9, :cond_d

    iget-object v9, v9, Lipc0;->c:Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v9, v7

    :goto_8
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_e
    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "createAnswer: update screen_audio_video stream"

    invoke-static {v6, v0, v1, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    move-result-object p2

    iget-object v6, p0, Lw85;->q:Ljava/util/List;

    invoke-virtual {p2, v6}, Lorg/webrtc/RtpSender;->setStreams(Ljava/util/List;)V

    goto :goto_4

    :cond_10
    :goto_9
    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_11

    const-string v9, "createAnswer: update audio_video stream"

    invoke-static {v6, v0, v1, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    move-result-object p2

    iget-object v6, p0, Lw85;->p:Ljava/util/List;

    invoke-virtual {p2, v6}, Lorg/webrtc/RtpSender;->setStreams(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_12
    iget-object p0, p0, Lw85;->m:Lalz;

    if-eqz p0, :cond_16

    iput-object v4, v2, Lr85;->u:Lorg/webrtc/PeerConnection;

    iput v8, v2, Lr85;->v:I

    iput v5, v2, Lr85;->y:I

    new-instance p1, Lyzw;

    iget-object p2, p0, Lalz;->a:Lorg/webrtc/PeerConnection;

    const/16 v0, 0x1c

    invoke-direct {p1, p2, v0}, Lyzw;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Loa50;

    invoke-static {v2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p2, v0}, Loa50;-><init>(Lmy9;)V

    new-instance v0, Lzkz;

    invoke-direct {v0, p0, p2, v5}, Lzkz;-><init>(Lalz;Loa50;I)V

    invoke-virtual {p1, v0}, Lyzw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Loa50;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_13

    goto :goto_a

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p0, p1, :cond_14

    goto :goto_b

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p0, v3, :cond_15

    :goto_c
    return-object v3

    :cond_15
    move-object p0, v4

    :goto_d
    move-object v4, p0

    :cond_16
    invoke-virtual {v4}, Lorg/webrtc/PeerConnection;->getLocalDescription()Lorg/webrtc/SessionDescription;

    move-result-object p0

    return-object p0

    :cond_17
    return-object v7
.end method

.method public final c(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V
    .locals 8

    iget-object v0, p0, Lw85;->f:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    iget-object v2, p0, Lw85;->r:Lorg/webrtc/DataChannel;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object p0, p0, Lw85;->r:Lorg/webrtc/DataChannel;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "sendMsgToDataChannel: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v0, v1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lorg/webrtc/DataChannel$Buffer;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lorg/webrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    invoke-virtual {v2, p0}, Lorg/webrtc/DataChannel;->send(Lorg/webrtc/DataChannel$Buffer;)Z

    return-void

    :cond_1
    new-instance v2, Lorg/webrtc/DataChannel$Buffer;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {v2, p1, v4}, Lorg/webrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    iget-object p0, p0, Lw85;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    const-string v2, "sendMsgToDataChannel: no data channel yet, message queued, pending="

    invoke-static {p0, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lw85;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lw85;->j:Lorg/webrtc/PeerConnection;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "unbindWrtc: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lw85;->r:Lorg/webrtc/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/webrtc/DataChannel;->unregisterObserver()V

    :cond_2
    iput-object v4, p0, Lw85;->r:Lorg/webrtc/DataChannel;

    iget-object v0, p0, Lw85;->e:Lr7a0;

    invoke-virtual {v0, v4}, Lr7a0;->c(Lorg/webrtc/DataChannel;)V

    iget-object v0, p0, Lw85;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iput-object v4, p0, Lw85;->m:Lalz;

    iget-object v0, p0, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->close()V

    :cond_3
    iput-object v4, p0, Lw85;->b:Lq8o;

    iget-boolean v0, p0, Lw85;->o:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lw85;->n:Lorg/webrtc/PeerConnectionFactory;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory;->dispose()V

    :cond_5
    iput-object v4, p0, Lw85;->j:Lorg/webrtc/PeerConnection;

    return-void
.end method
