.class public final Lo6q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5q;
.implements Lj7a;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lpjz;

.field public final b:Lpjz;

.field public final c:Lv6a;

.field public final d:Lwfx;

.field public final e:Lwih;

.field public final f:Lt3q;

.field public final g:Lkpq;

.field public final h:Lt6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "KaldunWebrtcWrapperFactoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo6q;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpjz;Lpjz;Lv6a;Lwfx;Lwih;Lt3q;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6q;->a:Lpjz;

    iput-object p2, p0, Lo6q;->b:Lpjz;

    iput-object p3, p0, Lo6q;->c:Lv6a;

    iput-object p4, p0, Lo6q;->d:Lwfx;

    iput-object p5, p0, Lo6q;->e:Lwih;

    iput-object p6, p0, Lo6q;->f:Lt3q;

    iput-object p7, p0, Lo6q;->g:Lkpq;

    iget-object p1, p3, Lv6a;->b:Lt6a;

    iput-object p1, p0, Lo6q;->h:Lt6a;

    return-void
.end method

.method public static a(Lorg/webrtc/PeerConnection;Lewf0;)V
    .locals 6

    sget-object v0, Lo6q;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "addTransceivers: useCase "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/webrtc/RtpParameters$Encoding;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2, v4}, Lorg/webrtc/RtpParameters$Encoding;-><init>(Ljava/lang/String;ZLjava/lang/Double;)V

    iput-boolean v2, v1, Lorg/webrtc/RtpParameters$Encoding;->adaptiveAudioPacketTime:Z

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    sget-object v2, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_RECV:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    goto :goto_0

    :pswitch_1
    sget-object v2, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    goto :goto_0

    :pswitch_2
    sget-object v2, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_RECV:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    goto :goto_0

    :pswitch_3
    sget-object v2, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    goto :goto_0

    :pswitch_4
    sget-object v2, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_RECV:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    goto :goto_0

    :pswitch_5
    sget-object v2, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    goto :goto_0

    :pswitch_6
    sget-object v2, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    :goto_0
    sget-object v3, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    new-instance v5, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v5, v2, v0, v1}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v3, v5}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_7
    sget-object v4, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_RECV:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    goto :goto_1

    :pswitch_8
    sget-object v4, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    goto :goto_1

    :pswitch_9
    sget-object v4, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    :goto_1
    :pswitch_a
    if-eqz v4, :cond_1

    sget-object p1, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    new-instance v1, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v1, v4, v0, v2}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, p1, v1}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ls5q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls5q;

    iget v1, v0, Ls5q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls5q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls5q;

    invoke-direct {v0, p0, p3}, Ls5q;-><init>(Lo6q;Loy9;)V

    :goto_0
    iget-object p3, v0, Ls5q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls5q;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lt5q;

    invoke-direct {p3, p0, p1, p2, v4}, Lt5q;-><init>(Lo6q;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput v3, v0, Ls5q;->w:I

    iget-object p0, p0, Lo6q;->h:Lt6a;

    invoke-static {p0, p3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lu5q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu5q;

    iget v1, v0, Lu5q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu5q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu5q;

    invoke-direct {v0, p0, p3}, Lu5q;-><init>(Lo6q;Loy9;)V

    :goto_0
    iget-object p3, v0, Lu5q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu5q;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lv5q;

    invoke-direct {p3, p0, p1, p2, v4}, Lv5q;-><init>(Lo6q;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput v3, v0, Lu5q;->w:I

    iget-object p0, p0, Lo6q;->h:Lt6a;

    invoke-static {p0, p3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lw5q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw5q;

    iget v1, v0, Lw5q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw5q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw5q;

    invoke-direct {v0, p0, p1}, Lw5q;-><init>(Lo6q;Loy9;)V

    :goto_0
    iget-object p1, v0, Lw5q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw5q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lx5q;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lx5q;-><init>(Lo6q;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    iput v3, v0, Lw5q;->w:I

    iget-object p0, v5, Lo6q;->h:Lt6a;

    invoke-static {p0, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ly5q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly5q;

    iget v1, v0, Ly5q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly5q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly5q;

    invoke-direct {v0, p0, p1}, Ly5q;-><init>(Lo6q;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly5q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly5q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lz5q;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lz5q;-><init>(Lo6q;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    iput v3, v0, Ly5q;->w:I

    iget-object p0, v5, Lo6q;->h:Lt6a;

    invoke-static {p0, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La6q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La6q;

    iget v1, v0, La6q;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La6q;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, La6q;

    invoke-direct {v0, p0, p1}, La6q;-><init>(Lo6q;Loy9;)V

    :goto_0
    iget-object p1, v0, La6q;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La6q;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, La6q;->v:Lorg/webrtc/PeerConnection$RTCConfiguration;

    iget-object v0, v0, La6q;->u:Lorg/webrtc/PeerConnection$RTCConfiguration;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lorg/webrtc/PeerConnection$RTCConfiguration;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {p1, v2}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    sget-object v2, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->ENABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    iput-object v2, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    sget-object v2, Lorg/webrtc/PeerConnection$BundlePolicy;->MAXBUNDLE:Lorg/webrtc/PeerConnection$BundlePolicy;

    iput-object v2, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/webrtc/PeerConnection$BundlePolicy;

    sget-object v2, Lorg/webrtc/PeerConnection$RtcpMuxPolicy;->REQUIRE:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    iput-object v2, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    sget-object v2, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    iput-object v2, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    sget-object v2, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object v2, p1, Lorg/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    iget-object v2, p0, Lo6q;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0p;

    check-cast v2, Lmkd;

    iget-object v2, v2, Lmkd;->F:Lh530;

    iput-object p1, v0, La6q;->u:Lorg/webrtc/PeerConnection$RTCConfiguration;

    iput-object p1, v0, La6q;->v:Lorg/webrtc/PeerConnection$RTCConfiguration;

    iput v4, v0, La6q;->y:I

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, v1

    :goto_1
    instance-of p1, p1, Lon4;

    if-eqz p1, :cond_5

    sget-object p0, Lo6q;->i:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "override ice transport type to relay on proxy"

    invoke-static {v2, p1, p0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->RELAY:Lorg/webrtc/PeerConnection$IceTransportsType;

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lo6q;->f:Lt3q;

    check-cast p0, Lm4q;

    iget-object p0, p0, Lm4q;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "rtc.live.ice.transport.policy"

    const-string v2, "all"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string p1, "relay"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->RELAY:Lorg/webrtc/PeerConnection$IceTransportsType;

    goto :goto_3

    :sswitch_1
    const-string p1, "none"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->NONE:Lorg/webrtc/PeerConnection$IceTransportsType;

    goto :goto_3

    :sswitch_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    goto :goto_3

    :sswitch_3
    const-string p1, "nohost"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_2
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    goto :goto_3

    :cond_9
    sget-object p0, Lorg/webrtc/PeerConnection$IceTransportsType;->NOHOST:Lorg/webrtc/PeerConnection$IceTransportsType;

    :goto_3
    iput-object p0, v1, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3dfdc517 -> :sswitch_3
        0x179a1 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x6760291 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lb6q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb6q;

    iget v1, v0, Lb6q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb6q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb6q;

    invoke-direct {v0, p0, p3}, Lb6q;-><init>(Lo6q;Loy9;)V

    :goto_0
    iget-object p3, v0, Lb6q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb6q;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lc6q;

    invoke-direct {p3, p0, p1, p2, v4}, Lc6q;-><init>(Lo6q;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput v3, v0, Lb6q;->w:I

    iget-object p0, p0, Lo6q;->h:Lt6a;

    invoke-static {p0, p3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lo6q;->h:Lt6a;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ZZLandroid/app/Application;Loy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p6

    instance-of v2, v0, Ld6q;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ld6q;

    iget v3, v2, Ld6q;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld6q;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ld6q;

    invoke-direct {v2, p0, v0}, Ld6q;-><init>(Lo6q;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Ld6q;->u:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Ld6q;->w:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Le6q;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v7}, Le6q;-><init>(Lo6q;Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;ZZLmy9;)V

    iput v10, v8, Ld6q;->w:I

    iget-object v1, p0, Lo6q;->h:Lt6a;

    invoke-static {v1, v0, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;ZZLf8g0;Loy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p6

    instance-of v2, v0, Lf6q;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lf6q;

    iget v3, v2, Lf6q;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf6q;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf6q;

    invoke-direct {v2, p0, v0}, Lf6q;-><init>(Lo6q;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lf6q;->u:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lf6q;->w:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lg6q;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v7}, Lg6q;-><init>(Lo6q;Ljava/lang/String;Lf8g0;Ljava/lang/String;ZZLmy9;)V

    iput v10, v8, Lf6q;->w:I

    iget-object v1, p0, Lo6q;->h:Lt6a;

    invoke-static {v1, v0, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ldwf0;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lh6q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh6q;

    iget v1, v0, Lh6q;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh6q;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh6q;

    invoke-direct {v0, p0, p2}, Lh6q;-><init>(Lo6q;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lh6q;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh6q;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lh6q;->v:Lorg/webrtc/PeerConnection$RTCConfiguration;

    iget-object p1, v0, Lh6q;->u:Ldwf0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lh6q;->u:Ldwf0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lh6q;->u:Ldwf0;

    iput v5, v0, Lh6q;->y:I

    invoke-virtual {p0, v0}, Lo6q;->f(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lorg/webrtc/PeerConnection$RTCConfiguration;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-ne v2, v5, :cond_5

    iget-object p0, p0, Lo6q;->b:Lpjz;

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_6
    iget-object p0, p0, Lo6q;->a:Lpjz;

    :goto_2
    iput-object p1, v0, Lh6q;->u:Ldwf0;

    iput-object p2, v0, Lh6q;->v:Lorg/webrtc/PeerConnection$RTCConfiguration;

    iput v4, v0, Lh6q;->y:I

    invoke-interface {p0, v0}, Lpjz;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_4
    check-cast p2, Lorg/webrtc/PeerConnectionFactory;

    new-instance v0, Lw3q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0, v0}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object p0, Lo6q;->i:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createPeerConnectionBundle: createPeerConnection returned null, role = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3

    :cond_9
    new-instance p1, Lr5q;

    invoke-direct {p1, v1, v0, p0, p2}, Lr5q;-><init>(Lorg/webrtc/PeerConnection;Lw3q;Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnectionFactory;)V

    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Li6q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li6q;

    iget v1, v0, Li6q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li6q;

    invoke-direct {v0, p0, p3}, Li6q;-><init>(Lo6q;Loy9;)V

    :goto_0
    iget-object p3, v0, Li6q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li6q;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lj6q;

    invoke-direct {p3, p0, p1, p2, v4}, Lj6q;-><init>(Lo6q;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput v3, v0, Li6q;->w:I

    iget-object p0, p0, Lo6q;->h:Lt6a;

    invoke-static {p0, p3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lk6q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk6q;

    iget v1, v0, Lk6q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk6q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk6q;

    invoke-direct {v0, p0, p3}, Lk6q;-><init>(Lo6q;Loy9;)V

    :goto_0
    iget-object p3, v0, Lk6q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk6q;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Ll6q;

    invoke-direct {p3, p0, p1, p2, v4}, Ll6q;-><init>(Lo6q;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput v3, v0, Lk6q;->w:I

    iget-object p0, p0, Lo6q;->h:Lt6a;

    invoke-static {p0, p3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lm6q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm6q;

    iget v1, v0, Lm6q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm6q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm6q;

    invoke-direct {v0, p0, p1}, Lm6q;-><init>(Lo6q;Loy9;)V

    :goto_0
    iget-object p1, v0, Lm6q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm6q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Ln6q;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v9}, Ln6q;-><init>(Lo6q;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    iput v3, v0, Lm6q;->w:I

    iget-object p0, v5, Lo6q;->h:Lt6a;

    invoke-static {p0, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
