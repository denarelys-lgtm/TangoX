.class public final Llivekit/LivekitRtc$AddTrackRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$AddTrackRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$AddTrackRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$AddTrackRequest;",
        "Llivekit/LivekitRtc$AddTrackRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$AddTrackRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->access$17700()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAudioFeatures(Ljava/lang/Iterable;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljbs;",
            ">;)",
            "Llivekit/LivekitRtc$AddTrackRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$22800(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllAudioFeaturesValue(Ljava/lang/Iterable;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Llivekit/LivekitRtc$AddTrackRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$23200(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllLayers(Ljava/lang/Iterable;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$VideoLayer;",
            ">;)",
            "Llivekit/LivekitRtc$AddTrackRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$20100(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPacketTrailerFeatures(Ljava/lang/Iterable;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lccs;",
            ">;)",
            "Llivekit/LivekitRtc$AddTrackRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$23500(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPacketTrailerFeaturesValue(Ljava/lang/Iterable;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Llivekit/LivekitRtc$AddTrackRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$23900(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSimulcastCodecs(Ljava/lang/Iterable;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$SimulcastCodec;",
            ">;)",
            "Llivekit/LivekitRtc$AddTrackRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$20700(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAudioFeatures(Ljbs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$22700(Llivekit/LivekitRtc$AddTrackRequest;Ljbs;)V

    return-object p0
.end method

.method public addAudioFeaturesValue(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$23100(Llivekit/LivekitRtc$AddTrackRequest;I)V

    return-object p0
.end method

.method public addLayers(ILlivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$VideoLayer;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$20000(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(ILlivekit/LivekitModels$VideoLayer;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$20000(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(Llivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$19900(Llivekit/LivekitRtc$AddTrackRequest;Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(Llivekit/LivekitModels$VideoLayer;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$19900(Llivekit/LivekitRtc$AddTrackRequest;Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addPacketTrailerFeatures(Lccs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$23400(Llivekit/LivekitRtc$AddTrackRequest;Lccs;)V

    return-object p0
.end method

.method public addPacketTrailerFeaturesValue(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$23800(Llivekit/LivekitRtc$AddTrackRequest;I)V

    return-object p0
.end method

.method public addSimulcastCodecs(ILlivekit/LivekitRtc$SimulcastCodec$Builder;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$SimulcastCodec;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$20600(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitRtc$SimulcastCodec;)V

    return-object p0
.end method

.method public addSimulcastCodecs(ILlivekit/LivekitRtc$SimulcastCodec;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$20600(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitRtc$SimulcastCodec;)V

    return-object p0
.end method

.method public addSimulcastCodecs(Llivekit/LivekitRtc$SimulcastCodec$Builder;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$20500(Llivekit/LivekitRtc$AddTrackRequest;Llivekit/LivekitRtc$SimulcastCodec;)V

    return-object p0
.end method

.method public addSimulcastCodecs(Llivekit/LivekitRtc$SimulcastCodec;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$20500(Llivekit/LivekitRtc$AddTrackRequest;Llivekit/LivekitRtc$SimulcastCodec;)V

    return-object p0
.end method

.method public clearAudioFeatures()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$22900(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearBackupCodecPolicy()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$22500(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearCid()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$17900(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearDisableDtx()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$19400(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearDisableRed()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$21600(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearEncryption()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$21900(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearHeight()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$19000(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearLayers()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$20200(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearMuted()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$19200(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearName()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$18200(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearPacketTrailerFeatures()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$23600(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearSid()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$21100(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearSimulcastCodecs()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$20800(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearSource()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$19700(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearStereo()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$21400(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearStream()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$22100(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearType()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$18600(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public clearWidth()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$AddTrackRequest;->access$18800(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public getAudioFeatures(I)Ljbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->getAudioFeatures(I)Ljbs;

    move-result-object p0

    return-object p0
.end method

.method public getAudioFeaturesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getAudioFeaturesCount()I

    move-result p0

    return p0
.end method

.method public getAudioFeaturesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljbs;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getAudioFeaturesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAudioFeaturesValue(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->getAudioFeaturesValue(I)I

    move-result p0

    return p0
.end method

.method public getAudioFeaturesValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getAudioFeaturesValueList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBackupCodecPolicy()Lkbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getBackupCodecPolicy()Lkbs;

    move-result-object p0

    return-object p0
.end method

.method public getBackupCodecPolicyValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getBackupCodecPolicyValue()I

    move-result p0

    return p0
.end method

.method public getCid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getCid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getCidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getDisableDtx()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getDisableDtx()Z

    move-result p0

    return p0
.end method

.method public getDisableRed()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getDisableRed()Z

    move-result p0

    return p0
.end method

.method public getEncryption()Lbcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getEncryption()Lbcs;

    move-result-object p0

    return-object p0
.end method

.method public getEncryptionValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getEncryptionValue()I

    move-result p0

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getHeight()I

    move-result p0

    return p0
.end method

.method public getLayers(I)Llivekit/LivekitModels$VideoLayer;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->getLayers(I)Llivekit/LivekitModels$VideoLayer;

    move-result-object p0

    return-object p0
.end method

.method public getLayersCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getLayersCount()I

    move-result p0

    return p0
.end method

.method public getLayersList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$VideoLayer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getLayersList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMuted()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getMuted()Z

    move-result p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getNameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getPacketTrailerFeatures(I)Lccs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->getPacketTrailerFeatures(I)Lccs;

    move-result-object p0

    return-object p0
.end method

.method public getPacketTrailerFeaturesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getPacketTrailerFeaturesCount()I

    move-result p0

    return p0
.end method

.method public getPacketTrailerFeaturesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lccs;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getPacketTrailerFeaturesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPacketTrailerFeaturesValue(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->getPacketTrailerFeaturesValue(I)I

    move-result p0

    return p0
.end method

.method public getPacketTrailerFeaturesValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getPacketTrailerFeaturesValueList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getSimulcastCodecs(I)Llivekit/LivekitRtc$SimulcastCodec;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->getSimulcastCodecs(I)Llivekit/LivekitRtc$SimulcastCodec;

    move-result-object p0

    return-object p0
.end method

.method public getSimulcastCodecsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getSimulcastCodecsCount()I

    move-result p0

    return p0
.end method

.method public getSimulcastCodecsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$SimulcastCodec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getSimulcastCodecsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSource()Lncs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getSource()Lncs;

    move-result-object p0

    return-object p0
.end method

.method public getSourceValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getSourceValue()I

    move-result p0

    return p0
.end method

.method public getStereo()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getStereo()Z

    move-result p0

    return p0
.end method

.method public getStream()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getStream()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStreamBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getStreamBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getType()Locs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getType()Locs;

    move-result-object p0

    return-object p0
.end method

.method public getTypeValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getTypeValue()I

    move-result p0

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$AddTrackRequest;->getWidth()I

    move-result p0

    return p0
.end method

.method public removeLayers(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$20300(Llivekit/LivekitRtc$AddTrackRequest;I)V

    return-object p0
.end method

.method public removeSimulcastCodecs(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$20900(Llivekit/LivekitRtc$AddTrackRequest;I)V

    return-object p0
.end method

.method public setAudioFeatures(ILjbs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$22600(Llivekit/LivekitRtc$AddTrackRequest;ILjbs;)V

    return-object p0
.end method

.method public setAudioFeaturesValue(II)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$23000(Llivekit/LivekitRtc$AddTrackRequest;II)V

    return-object p0
.end method

.method public setBackupCodecPolicy(Lkbs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$22400(Llivekit/LivekitRtc$AddTrackRequest;Lkbs;)V

    return-object p0
.end method

.method public setBackupCodecPolicyValue(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$22300(Llivekit/LivekitRtc$AddTrackRequest;I)V

    return-object p0
.end method

.method public setCid(Ljava/lang/String;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$17800(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCidBytes(Lbl5;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$18000(Llivekit/LivekitRtc$AddTrackRequest;Lbl5;)V

    return-object p0
.end method

.method public setDisableDtx(Z)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$19300(Llivekit/LivekitRtc$AddTrackRequest;Z)V

    return-object p0
.end method

.method public setDisableRed(Z)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$21500(Llivekit/LivekitRtc$AddTrackRequest;Z)V

    return-object p0
.end method

.method public setEncryption(Lbcs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$21800(Llivekit/LivekitRtc$AddTrackRequest;Lbcs;)V

    return-object p0
.end method

.method public setEncryptionValue(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$21700(Llivekit/LivekitRtc$AddTrackRequest;I)V

    return-object p0
.end method

.method public setHeight(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$18900(Llivekit/LivekitRtc$AddTrackRequest;I)V

    return-object p0
.end method

.method public setLayers(ILlivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$19800(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public setLayers(ILlivekit/LivekitModels$VideoLayer;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$19800(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public setMuted(Z)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$19100(Llivekit/LivekitRtc$AddTrackRequest;Z)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$18100(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lbl5;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$18300(Llivekit/LivekitRtc$AddTrackRequest;Lbl5;)V

    return-object p0
.end method

.method public setPacketTrailerFeatures(ILccs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$23300(Llivekit/LivekitRtc$AddTrackRequest;ILccs;)V

    return-object p0
.end method

.method public setPacketTrailerFeaturesValue(II)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$23700(Llivekit/LivekitRtc$AddTrackRequest;II)V

    return-object p0
.end method

.method public setSid(Ljava/lang/String;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$21000(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSidBytes(Lbl5;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$21200(Llivekit/LivekitRtc$AddTrackRequest;Lbl5;)V

    return-object p0
.end method

.method public setSimulcastCodecs(ILlivekit/LivekitRtc$SimulcastCodec$Builder;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$20400(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitRtc$SimulcastCodec;)V

    return-object p0
.end method

.method public setSimulcastCodecs(ILlivekit/LivekitRtc$SimulcastCodec;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->access$20400(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitRtc$SimulcastCodec;)V

    return-object p0
.end method

.method public setSource(Lncs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$19600(Llivekit/LivekitRtc$AddTrackRequest;Lncs;)V

    return-object p0
.end method

.method public setSourceValue(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$19500(Llivekit/LivekitRtc$AddTrackRequest;I)V

    return-object p0
.end method

.method public setStereo(Z)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$21300(Llivekit/LivekitRtc$AddTrackRequest;Z)V

    return-object p0
.end method

.method public setStream(Ljava/lang/String;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$22000(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStreamBytes(Lbl5;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$22200(Llivekit/LivekitRtc$AddTrackRequest;Lbl5;)V

    return-object p0
.end method

.method public setType(Locs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$18500(Llivekit/LivekitRtc$AddTrackRequest;Locs;)V

    return-object p0
.end method

.method public setTypeValue(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$18400(Llivekit/LivekitRtc$AddTrackRequest;I)V

    return-object p0
.end method

.method public setWidth(I)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->access$18700(Llivekit/LivekitRtc$AddTrackRequest;I)V

    return-object p0
.end method
