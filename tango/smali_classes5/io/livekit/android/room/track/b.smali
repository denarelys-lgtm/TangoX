.class public Lio/livekit/android/room/track/b;
.super Lboe0;
.source "SourceFile"


# static fields
.field public static final t:Lh2b;

.field public static final synthetic u:[Lc1q;


# instance fields
.field public final k:Llivekit/org/webrtc/v;

.field public final l:Lkae0;

.field public final m:Llivekit/org/webrtc/VideoTrack;

.field public n:Ljava/lang/String;

.field public o:Ljava/util/List;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Lf7w;

.field public r:Llivekit/org/webrtc/RtpTransceiver;

.field public final s:Lx18;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lio/livekit/android/room/track/b;

    const-string v1, "options"

    const-string v2, "getOptions()Lio/livekit/android/room/track/LocalVideoTrackOptions;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v3

    sput-object v1, Lio/livekit/android/room/track/b;->u:[Lc1q;

    new-instance v0, Lh2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/livekit/android/room/track/b;->t:Lh2b;

    return-void
.end method

.method public constructor <init>(Lkae0;Llivekit/org/webrtc/v;Lrls;Llivekit/org/webrtc/VideoTrack;Lev20;)V
    .locals 0

    invoke-direct {p0, p4, p5}, Lboe0;-><init>(Llivekit/org/webrtc/VideoTrack;Lev20;)V

    iput-object p2, p0, Lio/livekit/android/room/track/b;->k:Llivekit/org/webrtc/v;

    iput-object p1, p0, Lio/livekit/android/room/track/b;->l:Lkae0;

    iput-object p4, p0, Lio/livekit/android/room/track/b;->m:Llivekit/org/webrtc/VideoTrack;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/track/b;->p:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    invoke-static {p3, p1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p1

    iput-object p1, p0, Lio/livekit/android/room/track/b;->q:Lf7w;

    new-instance p1, Lx18;

    invoke-direct {p1}, Lx18;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/track/b;->s:Lx18;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-super {p0}, Lio/livekit/android/room/track/c;->a()V

    iget-object v0, p0, Lio/livekit/android/room/track/b;->l:Lkae0;

    invoke-interface {v0}, Lkae0;->dispose()V

    const/4 v0, 0x0

    iget-object v1, p0, Lio/livekit/android/room/track/b;->k:Llivekit/org/webrtc/v;

    invoke-virtual {v1, v0}, Llivekit/org/webrtc/v;->b(Ldk50;)V

    invoke-virtual {v1}, Llivekit/org/webrtc/MediaSource;->a()V

    iget-object v0, v1, Llivekit/org/webrtc/MediaSource;->a:Lm2q;

    invoke-virtual {v0}, Lm2q;->release()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Llivekit/org/webrtc/MediaSource;->b:J

    iget-object p0, p0, Lio/livekit/android/room/track/b;->s:Lx18;

    invoke-virtual {p0}, Lx18;->close()V

    return-void
.end method

.method public final b()Llivekit/org/webrtc/MediaStreamTrack;
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/track/b;->m:Llivekit/org/webrtc/VideoTrack;

    return-object p0
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lio/livekit/android/room/track/b;->l:Lkae0;

    invoke-interface {v0}, Lkae0;->stopCapture()V

    invoke-super {p0}, Lboe0;->e()V

    return-void
.end method

.method public final f()Llivekit/org/webrtc/VideoTrack;
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/track/b;->m:Llivekit/org/webrtc/VideoTrack;

    return-object p0
.end method

.method public final g()Lzec0;
    .locals 2

    iget-object v0, p0, Lio/livekit/android/room/track/b;->l:Lkae0;

    instance-of v1, v0, Lww5;

    if-eqz v1, :cond_0

    check-cast v0, Lww5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object v1

    iget-object v1, v1, Lrls;->d:Ljae0;

    iget v1, v1, Ljae0;->a:I

    invoke-virtual {p0}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object p0

    iget-object p0, p0, Lrls;->d:Ljae0;

    iget p0, p0, Ljae0;->b:I

    invoke-virtual {v0, v1, p0}, Lww5;->b(II)Ljd70;

    move-result-object p0

    new-instance v0, Lzec0;

    iget v1, p0, Ljd70;->a:I

    iget p0, p0, Ljd70;->b:I

    invoke-direct {v0, v1, p0}, Lzec0;-><init>(II)V

    return-object v0

    :cond_1
    new-instance v0, Lzec0;

    invoke-virtual {p0}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object v1

    iget-object v1, v1, Lrls;->d:Ljae0;

    iget v1, v1, Ljae0;->a:I

    invoke-virtual {p0}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object p0

    iget-object p0, p0, Lrls;->d:Ljae0;

    iget p0, p0, Ljae0;->b:I

    invoke-direct {v0, v1, p0}, Lzec0;-><init>(II)V

    return-object v0
.end method

.method public final h()Lrls;
    .locals 2

    sget-object v0, Lio/livekit/android/room/track/b;->u:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lio/livekit/android/room/track/b;->q:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrls;

    return-object p0
.end method

.method public final i(Llivekit/org/webrtc/RtpSender;Ljava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->c:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_17

    const-string p1, "attempted to set publishing layer for disposed video track."

    invoke-static {p0, v0, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Llivekit/org/webrtc/RtpSender;->c()Llivekit/org/webrtc/RtpParameters;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v1, p0, Llivekit/org/webrtc/RtpParameters;->e:Ljava/util/List;

    if-nez v1, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/org/webrtc/RtpParameters$Encoding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Llivekit/org/webrtc/RtpParameters$Encoding;->j:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llivekit/org/webrtc/RtpParameters$Encoding;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Lqcs;->e:Lqcs;

    move-object v5, v2

    :cond_4
    :goto_1
    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedQuality;->getEnabled()Z

    move-result v7

    if-eqz v7, :cond_4

    if-eq v5, v2, :cond_5

    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedQuality;->getQuality()Lqcs;

    move-result-object v7

    invoke-virtual {v7}, Lqcs;->getNumber()I

    move-result v7

    invoke-virtual {v5}, Lqcs;->getNumber()I

    move-result v8

    if-le v7, v8, :cond_4

    :cond_5
    invoke-virtual {v6}, Llivekit/LivekitRtc$SubscribedQuality;->getQuality()Lqcs;

    move-result-object v5

    goto :goto_1

    :cond_6
    if-ne v5, v2, :cond_8

    iget-boolean p2, v1, Llivekit/org/webrtc/RtpParameters$Encoding;->b:Z

    if-eqz p2, :cond_16

    sget-object p2, Lngq;->a:Lors;

    sget-object p2, Lors;->a:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {p2, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_7

    const-string v2, "setting svc track to disabled"

    invoke-static {p2, v0, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    iput-boolean v3, v1, Llivekit/org/webrtc/RtpParameters$Encoding;->b:Z

    :goto_2
    move v3, v4

    goto/16 :goto_8

    :cond_8
    iget-boolean p2, v1, Llivekit/org/webrtc/RtpParameters$Encoding;->b:Z

    if-nez p2, :cond_16

    sget-object p2, Lngq;->a:Lors;

    sget-object p2, Lors;->a:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {p2, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_9

    const-string v2, "setting svc track to enabled"

    invoke-static {p2, v0, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    iput-boolean v4, v1, Llivekit/org/webrtc/RtpParameters$Encoding;->b:Z

    goto :goto_2

    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/LivekitRtc$SubscribedQuality;

    sget-object v5, Lwth;->a:[Ljava/lang/String;

    invoke-virtual {v2}, Llivekit/LivekitRtc$SubscribedQuality;->getQuality()Lqcs;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_e

    if-eq v5, v4, :cond_d

    const/4 v6, 0x2

    if-eq v5, v6, :cond_c

    move-object v5, v0

    goto :goto_4

    :cond_c
    const-string v5, "f"

    goto :goto_4

    :cond_d
    const-string v5, "h"

    goto :goto_4

    :cond_e
    const-string v5, "q"

    :goto_4
    if-nez v5, :cond_f

    goto :goto_3

    :cond_f
    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Llivekit/org/webrtc/RtpParameters$Encoding;

    iget-object v8, v8, Llivekit/org/webrtc/RtpParameters$Encoding;->a:Ljava/lang/String;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_5

    :cond_11
    move-object v7, v0

    :goto_5
    check-cast v7, Llivekit/org/webrtc/RtpParameters$Encoding;

    if-nez v7, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_12

    invoke-virtual {v2}, Llivekit/LivekitRtc$SubscribedQuality;->getQuality()Lqcs;

    move-result-object v5

    sget-object v6, Lqcs;->b:Lqcs;

    if-ne v5, v6, :cond_12

    move-object v5, v1

    goto :goto_6

    :cond_12
    move-object v5, v0

    :goto_6
    if-eqz v5, :cond_13

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llivekit/org/webrtc/RtpParameters$Encoding;

    move-object v7, v5

    goto :goto_7

    :cond_13
    move-object v7, v0

    :goto_7
    if-nez v7, :cond_14

    goto :goto_3

    :cond_14
    iget-boolean v5, v7, Llivekit/org/webrtc/RtpParameters$Encoding;->b:Z

    invoke-virtual {v2}, Llivekit/LivekitRtc$SubscribedQuality;->getEnabled()Z

    move-result v6

    if-eq v5, v6, :cond_b

    invoke-virtual {v2}, Llivekit/LivekitRtc$SubscribedQuality;->getEnabled()Z

    move-result v3

    iput-boolean v3, v7, Llivekit/org/webrtc/RtpParameters$Encoding;->b:Z

    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->a:Lors;

    sget-object v5, Lngq;->a:Lors;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setting layer "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Llivekit/LivekitRtc$SubscribedQuality;->getQuality()Lqcs;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Llivekit/LivekitRtc$SubscribedQuality;->getEnabled()Z

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    move v3, v4

    goto/16 :goto_3

    :cond_16
    :goto_8
    if-eqz v3, :cond_17

    invoke-virtual {p1, p0}, Llivekit/org/webrtc/RtpSender;->e(Llivekit/org/webrtc/RtpParameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->d:Lors;

    sget-object p2, Lngq;->a:Lors;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_17

    const-string p2, "Exception caught while setting publishing layers."

    invoke-static {p1, p0, p2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_17
    :goto_9
    return-void
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object v0

    iget-object v0, v0, Lrls;->d:Ljae0;

    iget v0, v0, Ljae0;->a:I

    invoke-virtual {p0}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object v1

    iget-object v1, v1, Lrls;->d:Ljae0;

    iget v1, v1, Ljae0;->b:I

    invoke-virtual {p0}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object v2

    iget-object v2, v2, Lrls;->d:Ljae0;

    iget v2, v2, Ljae0;->c:I

    iget-object p0, p0, Lio/livekit/android/room/track/b;->l:Lkae0;

    invoke-interface {p0, v0, v1, v2}, Lkae0;->startCapture(III)V

    return-void
.end method
