.class public final Lxks;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Lio/livekit/android/room/track/b;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/track/b;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxks;->l:Lio/livekit/android/room/track/b;

    iput-object p2, p0, Lxks;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lxks;->n:Ljava/util/List;

    iput-object p4, p0, Lxks;->o:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object v0, p0, Lxks;->l:Lio/livekit/android/room/track/b;

    invoke-virtual {v0}, Lio/livekit/android/room/track/b;->g()Lzec0;

    move-result-object v1

    iget v1, v1, Lzec0;->a:I

    invoke-virtual {p1, v1}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setWidth(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    invoke-virtual {v0}, Lio/livekit/android/room/track/b;->g()Lzec0;

    move-result-object v1

    iget v1, v1, Lzec0;->b:I

    invoke-virtual {p1, v1}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setHeight(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object v1, p0, Lxks;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Leoe0;

    sget-object v3, Lbls;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object v0

    iget-boolean v0, v0, Lrls;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcfc0;->e:Lcfc0;

    goto :goto_0

    :cond_0
    sget-object v0, Lcfc0;->c:Lcfc0;

    :goto_0
    invoke-virtual {v0}, Lcfc0;->a()Lncs;

    move-result-object v0

    invoke-virtual {p1, v0}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setSource(Lncs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object v0, p0, Lxks;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1, v0}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->addAllLayers(Ljava/lang/Iterable;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    invoke-static {}, Llivekit/LivekitRtc$SimulcastCodec;->newBuilder()Llivekit/LivekitRtc$SimulcastCodec$Builder;

    move-result-object v0

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Leoe0;

    iget-object v2, v2, Leoe0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Llivekit/LivekitRtc$SimulcastCodec$Builder;->setCodec(Ljava/lang/String;)Llivekit/LivekitRtc$SimulcastCodec$Builder;

    iget-object p0, p0, Lxks;->o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Llivekit/LivekitRtc$SimulcastCodec$Builder;->setCid(Ljava/lang/String;)Llivekit/LivekitRtc$SimulcastCodec$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p1, p0}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->addSimulcastCodecs(Llivekit/LivekitRtc$SimulcastCodec;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Leoe0;

    iget-object v0, p0, Leoe0;->e:Lue3;

    const-string v2, "vp8"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    iget-object p0, p0, Leoe0;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Llivekit/LivekitRtc$SimulcastCodec;->newBuilder()Llivekit/LivekitRtc$SimulcastCodec$Builder;

    move-result-object p0

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Leoe0;

    iget-object v0, v0, Leoe0;->e:Lue3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Llivekit/LivekitRtc$SimulcastCodec$Builder;->setCodec(Ljava/lang/String;)Llivekit/LivekitRtc$SimulcastCodec$Builder;

    const-string v0, ""

    invoke-virtual {p0, v0}, Llivekit/LivekitRtc$SimulcastCodec$Builder;->setCid(Ljava/lang/String;)Llivekit/LivekitRtc$SimulcastCodec$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p1, p0}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->addSimulcastCodecs(Llivekit/LivekitRtc$SimulcastCodec;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
