.class public final synthetic Lx15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lx15;->a:I

    iput-object p2, p0, Lx15;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx15;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx15;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llb10;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput v0, p0, Lx15;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx15;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx15;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx15;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv15;Ljava/lang/String;Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx15;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx15;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx15;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx15;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lx15;->a:I

    iget-object v1, p0, Lx15;->d:Ljava/lang/Object;

    iget-object v2, p0, Lx15;->c:Ljava/lang/Object;

    iget-object p0, p0, Lx15;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm970;

    iget-object p0, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    check-cast v2, Llivekit/org/webrtc/VideoEncoder$Settings;

    check-cast v1, Llivekit/org/webrtc/VideoEncoder$Callback;

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->c:Lors;

    sget-object v3, Lngq;->a:Lors;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initEncode() thread="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "]\n                |  encoder="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoder;->getImplementationName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n                |  streamSettings:\n                |    numberOfCores="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Llivekit/org/webrtc/VideoEncoder$Settings;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n                |    width="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Llivekit/org/webrtc/VideoEncoder$Settings;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n                |    height="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Llivekit/org/webrtc/VideoEncoder$Settings;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n                |    startBitrate="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Llivekit/org/webrtc/VideoEncoder$Settings;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n                |    maxFramerate="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Llivekit/org/webrtc/VideoEncoder$Settings;->e:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n                |    automaticResizeOn="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v2, Llivekit/org/webrtc/VideoEncoder$Settings;->g:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\n                |    numberOfSimulcastStreams="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Llivekit/org/webrtc/VideoEncoder$Settings;->f:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n                |    lossNotification="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Llivekit/org/webrtc/VideoEncoder$Settings;->h:Llivekit/org/webrtc/VideoEncoder$Capabilities;

    iget-boolean v4, v4, Llivekit/org/webrtc/VideoEncoder$Capabilities;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\n                        "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvt90;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, v2, v1}, Llivekit/org/webrtc/VideoEncoder;->initEncode(Llivekit/org/webrtc/VideoEncoder$Settings;Llivekit/org/webrtc/VideoEncoder$Callback;)Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lm970;

    check-cast v2, Llivekit/org/webrtc/VideoFrame;

    check-cast v1, Llivekit/org/webrtc/VideoEncoder$EncodeInfo;

    iget-object v0, p0, Lm970;->c:Llivekit/org/webrtc/VideoEncoder$Settings;

    iget-object v3, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    if-nez v0, :cond_1

    invoke-interface {v3, v2, v1}, Llivekit/org/webrtc/VideoEncoder;->encode(Llivekit/org/webrtc/VideoFrame;Llivekit/org/webrtc/VideoEncoder$EncodeInfo;)Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v0

    iget-object v4, p0, Lm970;->c:Llivekit/org/webrtc/VideoEncoder$Settings;

    iget v4, v4, Llivekit/org/webrtc/VideoEncoder$Settings;->b:I

    if-ne v0, v4, :cond_2

    invoke-interface {v3, v2, v1}, Llivekit/org/webrtc/VideoEncoder;->encode(Llivekit/org/webrtc/VideoFrame;Llivekit/org/webrtc/VideoEncoder$EncodeInfo;)Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v4

    invoke-interface {v4}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v7

    invoke-interface {v4}, Llivekit/org/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v8

    iget-object p0, p0, Lm970;->c:Llivekit/org/webrtc/VideoEncoder$Settings;

    iget v9, p0, Llivekit/org/webrtc/VideoEncoder$Settings;->b:I

    iget v10, p0, Llivekit/org/webrtc/VideoEncoder$Settings;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v10}, Llivekit/org/webrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object p0

    new-instance v0, Llivekit/org/webrtc/VideoFrame;

    invoke-virtual {v2}, Llivekit/org/webrtc/VideoFrame;->getRotation()I

    move-result v4

    invoke-virtual {v2}, Llivekit/org/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v5

    invoke-direct {v0, p0, v4, v5, v6}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    invoke-interface {v3, v0, v1}, Llivekit/org/webrtc/VideoEncoder;->encode(Llivekit/org/webrtc/VideoFrame;Llivekit/org/webrtc/VideoEncoder$EncodeInfo;)Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object v0

    invoke-interface {p0}, Llivekit/org/webrtc/VideoFrame$Buffer;->release()V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_1
    check-cast v2, Llb10;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v2, Llb10;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->B()Lq6g0;

    move-result-object v2

    invoke-virtual {v2, p0}, Lq6g0;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo6g0;->k(Ljava/lang/String;)Lm6g0;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v2, Lv15;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    sget-object v0, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;->S0:Lwqs;

    check-cast v2, Lt15;

    iget-object v0, v2, Lt15;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lqqa0;->f(Ljava/lang/String;Ljava/lang/String;)Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;

    move-result-object p0

    new-instance v0, Lsok;

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lsok;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;->R0:Lwdd0;

    return-object p0

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    sget-object v0, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;->S0:Lwqs;

    invoke-static {p0, v2}, Lqqa0;->f(Ljava/lang/String;Ljava/lang/String;)Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;

    move-result-object p0

    invoke-virtual {v1}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;->R0:Lwdd0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
