.class public final Llks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lals;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lyx2;


# direct methods
.method public constructor <init>(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lyx2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llks;->a:Lals;

    iput-object p2, p0, Llks;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Llks;->c:Lyx2;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Set;

    iget-object p2, p0, Llks;->a:Lals;

    iget-object p2, p2, Lals;->z:Lio/livekit/android/room/a;

    iget-object v0, p0, Llks;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmls;

    iget-object v0, v0, Lhgc0;->c:Ljava/lang/String;

    iget-object p0, p0, Llks;->c:Lyx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v2, p0, Lyx2;->v:Z

    if-nez v2, :cond_0

    sget-object v2, Ljbs;->c:Ljbs;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p0, p0, Lyx2;->z:Z

    if-eqz p0, :cond_1

    sget-object p0, Ljbs;->h:Ljbs;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    iget-object p1, p2, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llivekit/LivekitRtc$SignalRequest;->newBuilder()Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p2

    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->newBuilder()Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;->setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;

    invoke-virtual {v1, p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;->addAllFeatures(Ljava/lang/Iterable;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {p2, p0}, Llivekit/LivekitRtc$SignalRequest$Builder;->setUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)Llivekit/LivekitRtc$SignalRequest$Builder;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1, p0}, Lio/livekit/android/room/d;->k(Llivekit/LivekitRtc$SignalRequest;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
