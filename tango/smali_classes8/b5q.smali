.class public final Lb5q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Lp5q;

.field public final synthetic v:Lorg/webrtc/MediaStreamTrack$MediaType;


# direct methods
.method public constructor <init>(Lp5q;Lorg/webrtc/MediaStreamTrack$MediaType;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lb5q;->u:Lp5q;

    iput-object p2, p0, Lb5q;->v:Lorg/webrtc/MediaStreamTrack$MediaType;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lb5q;

    iget-object v1, p0, Lb5q;->u:Lp5q;

    iget-object p0, p0, Lb5q;->v:Lorg/webrtc/MediaStreamTrack$MediaType;

    invoke-direct {v0, v1, p0, p1}, Lb5q;-><init>(Lp5q;Lorg/webrtc/MediaStreamTrack$MediaType;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lb5q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb5q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb5q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5q;->u:Lp5q;

    iget-object v0, p1, Lp5q;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    iget-object p0, p0, Lb5q;->v:Lorg/webrtc/MediaStreamTrack$MediaType;

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "createProducedTracks: mediaType = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lp5q;->a:Lorg/webrtc/PeerConnection;

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v3}, Lorg/webrtc/RtpTransceiver;->getDirection()Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    move-result-object v5

    sget-object v6, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    if-ne v5, v6, :cond_1

    invoke-virtual {v3}, Lorg/webrtc/RtpTransceiver;->getMediaType()Lorg/webrtc/MediaStreamTrack$MediaType;

    move-result-object v3

    if-ne v3, p0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v2}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    move-result-object v3

    invoke-virtual {v3}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    sget-object v6, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    if-ne p0, v6, :cond_7

    iget-object v5, p1, Lp5q;->i:Lzy00;

    new-instance v6, Lo9n;

    const/16 v7, 0x14

    invoke-direct {v6, v2, v7}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lzy00;->d:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "addTrack"

    invoke-static {v9, v8, v7, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v5, Lzy00;->c:Lxy00;

    if-nez v7, :cond_6

    new-instance v7, Lty00;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_6
    iget-object v8, v5, Lzy00;->a:Lcoe0;

    new-instance v9, Ltxz;

    const/16 v10, 0xc

    invoke-direct {v9, v5, v10}, Ltxz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v9, v6}, Lxy00;->b(Lcoe0;Ltxz;Lo9n;)Lxy00;

    move-result-object v6

    iput-object v6, v5, Lzy00;->c:Lxy00;

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    move-result-object v6

    iget-object v7, p1, Lp5q;->c:Lqx2;

    invoke-interface {v7}, Lqx2;->create()Lorg/webrtc/AudioTrack;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lorg/webrtc/RtpSender;->setTrack(Lorg/webrtc/MediaStreamTrack;Z)Z

    :goto_3
    if-eqz v3, :cond_9

    :cond_8
    move-object v3, v4

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lrb10;

    sget-object v5, Lahc0;->a:Lahc0;

    invoke-direct {v3, v2, v4, v5}, Lrb10;-><init>(Ljava/lang/String;Lyku;Lahc0;)V

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    return-object v0
.end method
