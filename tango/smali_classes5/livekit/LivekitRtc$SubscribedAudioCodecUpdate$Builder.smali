.class public final Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscribedAudioCodecUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;",
        "Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscribedAudioCodecUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$63900()Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSubscribedAudioCodecs(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$SubscribedAudioCodec;",
            ">;)",
            "Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64600(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSubscribedAudioCodecs(ILlivekit/LivekitModels$SubscribedAudioCodec$Builder;)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$SubscribedAudioCodec;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64500(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;ILlivekit/LivekitModels$SubscribedAudioCodec;)V

    return-object p0
.end method

.method public addSubscribedAudioCodecs(ILlivekit/LivekitModels$SubscribedAudioCodec;)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64500(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;ILlivekit/LivekitModels$SubscribedAudioCodec;)V

    return-object p0
.end method

.method public addSubscribedAudioCodecs(Llivekit/LivekitModels$SubscribedAudioCodec$Builder;)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$SubscribedAudioCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64400(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;Llivekit/LivekitModels$SubscribedAudioCodec;)V

    return-object p0
.end method

.method public addSubscribedAudioCodecs(Llivekit/LivekitModels$SubscribedAudioCodec;)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64400(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;Llivekit/LivekitModels$SubscribedAudioCodec;)V

    return-object p0
.end method

.method public clearSubscribedAudioCodecs()Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64700(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64100(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V

    return-object p0
.end method

.method public getSubscribedAudioCodecs(I)Llivekit/LivekitModels$SubscribedAudioCodec;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->getSubscribedAudioCodecs(I)Llivekit/LivekitModels$SubscribedAudioCodec;

    move-result-object p0

    return-object p0
.end method

.method public getSubscribedAudioCodecsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->getSubscribedAudioCodecsCount()I

    move-result p0

    return p0
.end method

.method public getSubscribedAudioCodecsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$SubscribedAudioCodec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->getSubscribedAudioCodecsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public removeSubscribedAudioCodecs(I)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64800(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;I)V

    return-object p0
.end method

.method public setSubscribedAudioCodecs(ILlivekit/LivekitModels$SubscribedAudioCodec$Builder;)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$SubscribedAudioCodec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64300(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;ILlivekit/LivekitModels$SubscribedAudioCodec;)V

    return-object p0
.end method

.method public setSubscribedAudioCodecs(ILlivekit/LivekitModels$SubscribedAudioCodec;)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64300(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;ILlivekit/LivekitModels$SubscribedAudioCodec;)V

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64000(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;->access$64200(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;Lbl5;)V

    return-object p0
.end method
