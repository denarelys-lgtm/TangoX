.class public final Lk440;
.super Lx3z;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Ls240;

.field public final B:Le540;

.field public final C:Lu18;

.field public final D:Lb340;

.field public final y:Lio/livekit/android/room/d;

.field public final z:Lt6a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getDataTracks()Ljava/util/Map;"

    const/4 v2, 0x0

    const-class v3, Lk440;

    const-string v4, "dataTracks"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lz0q;

    return-void
.end method

.method public constructor <init>(Llivekit/LivekitModels$ParticipantInfo;Lio/livekit/android/room/d;Lt6a;Lt6a;Ls240;Le540;)V
    .locals 2

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getIdentity()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p4}, Lx3z;-><init>(Ljava/lang/String;Ljava/lang/String;Lt6a;)V

    iput-object p2, p0, Lk440;->y:Lio/livekit/android/room/d;

    iput-object p3, p0, Lk440;->z:Lt6a;

    iput-object p5, p0, Lk440;->A:Ls240;

    iput-object p6, p0, Lk440;->B:Le540;

    new-instance p2, Lu18;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p3

    invoke-virtual {p4, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-direct {p2, p3}, Lu18;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object p2, p0, Lk440;->C:Lu18;

    new-instance p2, Lb340;

    new-instance p3, Lj440;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lj440;-><init>(Lk440;I)V

    new-instance p4, Lj440;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, Lj440;-><init>(Lk440;I)V

    invoke-direct {p2, p3, p4}, Lb340;-><init>(Lj440;Lj440;)V

    iput-object p2, p0, Lk440;->D:Lb340;

    invoke-super {p0, p1}, Lx3z;->i(Llivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method


# virtual methods
.method public final i(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 7

    invoke-super {p0, p1}, Lx3z;->i(Llivekit/LivekitModels$ParticipantInfo;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getTracksList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {v2}, Llivekit/LivekitModels$TrackInfo;->getSid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ln440;

    if-eqz v5, :cond_0

    check-cast v4, Ln440;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    new-instance v4, Ln440;

    iget-object v5, p0, Lk440;->y:Lio/livekit/android/room/d;

    iget-object v5, v5, Lio/livekit/android/room/d;->o:Lz39;

    if-eqz v5, :cond_1

    iget-boolean v5, v5, Lz39;->a:Z

    goto :goto_2

    :cond_1
    const/4 v5, 0x1

    :goto_2
    iget-object v6, p0, Lk440;->z:Lt6a;

    invoke-direct {v4, v2, p0, v6, v5}, Ln440;-><init>(Llivekit/LivekitModels$TrackInfo;Lk440;Lt6a;Z)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lx3z;->b(Lhgc0;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v2}, Lhgc0;->e(Llivekit/LivekitModels$TrackInfo;)V

    :goto_3
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln440;

    new-instance v1, Lg4z;

    invoke-direct {v1, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object v2, p0, Lx3z;->c:Ltx9;

    iget-object v3, p0, Lx3z;->d:Ldto;

    invoke-virtual {v3, v1, v2}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhgc0;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, v0, Lhgc0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lk440;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    return-void
.end method

.method public final j(Llivekit/org/webrtc/MediaStreamTrack;Ljava/lang/String;Lgm5;Llivekit/org/webrtc/RtpReceiver;ZI)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-virtual {v1}, Lx3z;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ln440;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ln440;

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    iget-object v2, v1, Lx3z;->d:Ldto;

    const/4 v4, 0x2

    if-nez v0, :cond_5

    if-nez p6, :cond_4

    const-string v0, "Could not find published track with sid: "

    invoke-static {v0, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lio/livekit/android/room/track/TrackException$InvalidTrackStateException;

    invoke-direct {v3, v0, v4}, Lio/livekit/android/room/track/TrackException$InvalidTrackStateException;-><init>(Ljava/lang/String;I)V

    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->e:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "remote participant "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lx3z;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Sid(value="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " --- "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lx3z;->t:Lio/livekit/android/room/c;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v4, Lc250;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v9, v0

    :goto_1
    invoke-virtual {v3, v4, v9}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_3
    new-instance v0, Lz3z;

    invoke-direct {v0, v1}, Lk4z;-><init>(Lx3z;)V

    iget-object v1, v1, Lx3z;->c:Ltx9;

    invoke-virtual {v2, v0, v1}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void

    :cond_4
    new-instance v0, Lasd;

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lasd;-><init>(Lk440;Llivekit/org/webrtc/MediaStreamTrack;Ljava/lang/String;Lgm5;Llivekit/org/webrtc/RtpReceiver;ZILmy9;)V

    const/4 v2, 0x3

    iget-object v1, v1, Lk440;->C:Lu18;

    invoke-static {v1, v9, v9, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/MediaStreamTrack;->f()Ljava/lang/String;

    move-result-object v3

    const-string v5, "audio"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object/from16 v3, p1

    check-cast v3, Llivekit/org/webrtc/AudioTrack;

    iget-object v4, v1, Lk440;->A:Ls240;

    iget-object v4, v4, Ls240;->a:Lr240;

    iget-object v4, v4, Lr240;->a:Lt120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev20;

    new-instance v5, Lq240;

    const-string v6, ""

    invoke-direct {v5, v6, v3, v4}, Lox2;-><init>(Ljava/lang/String;Llivekit/org/webrtc/AudioTrack;Lev20;)V

    goto :goto_2

    :cond_6
    const-string v5, "video"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v11, p1

    check-cast v11, Llivekit/org/webrtc/VideoTrack;

    iget-object v3, v1, Lk440;->B:Le540;

    iget-object v3, v3, Le540;->a:Lr240;

    sget-object v13, Losg;->a:Likf;

    invoke-static {v13}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v3, v3, Lr240;->a:Lt120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lev20;

    new-instance v10, Ld540;

    move-object/from16 v14, p4

    move/from16 v12, p5

    invoke-direct/range {v10 .. v15}, Ld540;-><init>(Llivekit/org/webrtc/VideoTrack;ZLt6a;Llivekit/org/webrtc/RtpReceiver;Lev20;)V

    move-object v5, v10

    :goto_2
    invoke-virtual {v0, v5}, Ln440;->d(Lio/livekit/android/room/track/c;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Ln440;->q:Z

    iget-object v4, v0, Lhgc0;->b:Ljava/lang/String;

    iput-object v4, v5, Lio/livekit/android/room/track/c;->d:Ljava/lang/String;

    iget-object v4, v0, Lhgc0;->c:Ljava/lang/String;

    iput-object v4, v5, Lio/livekit/android/room/track/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lx3z;->b(Lhgc0;)V

    invoke-virtual {v5, v3}, Lio/livekit/android/room/track/c;->d(Z)V

    iget-object v0, v1, Lx3z;->t:Lio/livekit/android/room/c;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v4, Lk250;

    invoke-direct {v4, v5}, Lk250;-><init>(Lio/livekit/android/room/track/c;)V

    iget-object v0, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v0

    :goto_3
    invoke-virtual {v3, v4, v9}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_8
    new-instance v0, Lz3z;

    invoke-direct {v0, v1}, Lk4z;-><init>(Lx3z;)V

    iget-object v1, v1, Lx3z;->c:Ltx9;

    invoke-virtual {v2, v0, v1}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void

    :cond_9
    new-instance v0, Lio/livekit/android/room/track/TrackException$InvalidTrackTypeException;

    const-string v1, "invalid track type: "

    invoke-static {v1, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lio/livekit/android/room/track/TrackException$InvalidTrackTypeException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ln440;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ln440;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lx3z;->x:[Lc1q;

    const/16 v1, 0xe

    aget-object p1, p1, v1

    iget-object p1, p0, Lx3z;->u:Lf7w;

    invoke-virtual {p1, v3}, Lf7w;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object p1

    iget-object v1, p0, Lx3z;->d:Ldto;

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Lio/livekit/android/room/track/c;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, Lx3z;->t:Lio/livekit/android/room/c;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v5, Ll250;

    invoke-direct {v5, p1}, Ll250;-><init>(Lio/livekit/android/room/track/c;)V

    iget-object p1, v3, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    invoke-virtual {v4, v5, p1}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_3
    new-instance p1, Lz3z;

    invoke-direct {p1, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object v3, p0, Lx3z;->c:Ltx9;

    invoke-virtual {v1, p1, v3}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_4
    iget-object p1, p0, Lx3z;->t:Lio/livekit/android/room/c;

    if-eqz p1, :cond_6

    iget-object v3, p1, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v4, Lc250;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    invoke-virtual {v3, v4, p1}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_6
    new-instance p1, Lj4z;

    invoke-direct {p1, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object p0, p0, Lx3z;->c:Ltx9;

    invoke-virtual {v1, p1, p0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    invoke-virtual {v0, v2}, Ln440;->d(Lio/livekit/android/room/track/c;)V

    return-void
.end method
