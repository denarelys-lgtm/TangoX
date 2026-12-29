.class public final Llivekit/LivekitModels$TrackInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$TrackInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$TrackInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$TrackInfo;",
        "Llivekit/LivekitModels$TrackInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$TrackInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TrackInfo;->access$20400()Llivekit/LivekitModels$TrackInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAudioFeatures(Ljava/lang/Iterable;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljbs;",
            ">;)",
            "Llivekit/LivekitModels$TrackInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$26000(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllAudioFeaturesValue(Ljava/lang/Iterable;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Llivekit/LivekitModels$TrackInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$26400(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCodecs(Ljava/lang/Iterable;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$SimulcastCodecInfo;",
            ">;)",
            "Llivekit/LivekitModels$TrackInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$24200(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllLayers(Ljava/lang/Iterable;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$VideoLayer;",
            ">;)",
            "Llivekit/LivekitModels$TrackInfo$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$23000(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPacketTrailerFeatures(Ljava/lang/Iterable;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lccs;",
            ">;)",
            "Llivekit/LivekitModels$TrackInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$27000(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPacketTrailerFeaturesValue(Ljava/lang/Iterable;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Llivekit/LivekitModels$TrackInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$27400(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAudioFeatures(Ljbs;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$25900(Llivekit/LivekitModels$TrackInfo;Ljbs;)V

    return-object p0
.end method

.method public addAudioFeaturesValue(I)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$26300(Llivekit/LivekitModels$TrackInfo;I)V

    return-object p0
.end method

.method public addCodecs(ILlivekit/LivekitModels$SimulcastCodecInfo$Builder;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$SimulcastCodecInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$24100(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public addCodecs(ILlivekit/LivekitModels$SimulcastCodecInfo;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$24100(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public addCodecs(Llivekit/LivekitModels$SimulcastCodecInfo$Builder;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$24000(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public addCodecs(Llivekit/LivekitModels$SimulcastCodecInfo;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$24000(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public addLayers(ILlivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$VideoLayer;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$22900(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(ILlivekit/LivekitModels$VideoLayer;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$22900(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(Llivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$22800(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(Llivekit/LivekitModels$VideoLayer;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$22800(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addPacketTrailerFeatures(Lccs;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$26900(Llivekit/LivekitModels$TrackInfo;Lccs;)V

    return-object p0
.end method

.method public addPacketTrailerFeaturesValue(I)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$27300(Llivekit/LivekitModels$TrackInfo;I)V

    return-object p0
.end method

.method public clearAudioFeatures()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$26100(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearBackupCodecPolicy()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$26700(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearCodecs()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$24300(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearDisableDtx()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$22300(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearDisableRed()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$24800(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearEncryption()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$25100(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearHeight()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$21900(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearLayers()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$23100(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearMid()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$23700(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearMimeType()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$23400(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearMuted()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$21500(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearName()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$21200(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearPacketTrailerFeatures()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$27100(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearSid()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$20600(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearSimulcast()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$22100(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearSource()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$22600(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearStereo()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$24600(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearStream()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$25300(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearType()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$21000(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearVersion()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$25700(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearWidth()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->access$21700(Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public getAudioFeatures(I)Ljbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$TrackInfo;->getAudioFeatures(I)Ljbs;

    move-result-object p0

    return-object p0
.end method

.method public getAudioFeaturesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getAudioFeaturesCount()I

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

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getAudioFeaturesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAudioFeaturesValue(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$TrackInfo;->getAudioFeaturesValue(I)I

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

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getAudioFeaturesValueList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBackupCodecPolicy()Lkbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getBackupCodecPolicy()Lkbs;

    move-result-object p0

    return-object p0
.end method

.method public getBackupCodecPolicyValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getBackupCodecPolicyValue()I

    move-result p0

    return p0
.end method

.method public getCodecs(I)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$TrackInfo;->getCodecs(I)Llivekit/LivekitModels$SimulcastCodecInfo;

    move-result-object p0

    return-object p0
.end method

.method public getCodecsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getCodecsCount()I

    move-result p0

    return p0
.end method

.method public getCodecsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$SimulcastCodecInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getCodecsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDisableDtx()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getDisableDtx()Z

    move-result p0

    return p0
.end method

.method public getDisableRed()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getDisableRed()Z

    move-result p0

    return p0
.end method

.method public getEncryption()Lbcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getEncryption()Lbcs;

    move-result-object p0

    return-object p0
.end method

.method public getEncryptionValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getEncryptionValue()I

    move-result p0

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getHeight()I

    move-result p0

    return p0
.end method

.method public getLayers(I)Llivekit/LivekitModels$VideoLayer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$TrackInfo;->getLayers(I)Llivekit/LivekitModels$VideoLayer;

    move-result-object p0

    return-object p0
.end method

.method public getLayersCount()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getLayersCount()I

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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getLayersList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getMid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getMidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeTypeBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getMimeTypeBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getMuted()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getMuted()Z

    move-result p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getNameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getPacketTrailerFeatures(I)Lccs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$TrackInfo;->getPacketTrailerFeatures(I)Lccs;

    move-result-object p0

    return-object p0
.end method

.method public getPacketTrailerFeaturesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getPacketTrailerFeaturesCount()I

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

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getPacketTrailerFeaturesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPacketTrailerFeaturesValue(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$TrackInfo;->getPacketTrailerFeaturesValue(I)I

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

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getPacketTrailerFeaturesValueList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getSimulcast()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getSimulcast()Z

    move-result p0

    return p0
.end method

.method public getSource()Lncs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getSource()Lncs;

    move-result-object p0

    return-object p0
.end method

.method public getSourceValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getSourceValue()I

    move-result p0

    return p0
.end method

.method public getStereo()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getStereo()Z

    move-result p0

    return p0
.end method

.method public getStream()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getStream()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStreamBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getStreamBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getType()Locs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getType()Locs;

    move-result-object p0

    return-object p0
.end method

.method public getTypeValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getTypeValue()I

    move-result p0

    return p0
.end method

.method public getVersion()Llivekit/LivekitModels$TimedVersion;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getVersion()Llivekit/LivekitModels$TimedVersion;

    move-result-object p0

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->getWidth()I

    move-result p0

    return p0
.end method

.method public hasVersion()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$TrackInfo;->hasVersion()Z

    move-result p0

    return p0
.end method

.method public mergeVersion(Llivekit/LivekitModels$TimedVersion;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$25600(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$TimedVersion;)V

    return-object p0
.end method

.method public removeCodecs(I)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$24400(Llivekit/LivekitModels$TrackInfo;I)V

    return-object p0
.end method

.method public removeLayers(I)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$23200(Llivekit/LivekitModels$TrackInfo;I)V

    return-object p0
.end method

.method public setAudioFeatures(ILjbs;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$25800(Llivekit/LivekitModels$TrackInfo;ILjbs;)V

    return-object p0
.end method

.method public setAudioFeaturesValue(II)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$26200(Llivekit/LivekitModels$TrackInfo;II)V

    return-object p0
.end method

.method public setBackupCodecPolicy(Lkbs;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$26600(Llivekit/LivekitModels$TrackInfo;Lkbs;)V

    return-object p0
.end method

.method public setBackupCodecPolicyValue(I)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$26500(Llivekit/LivekitModels$TrackInfo;I)V

    return-object p0
.end method

.method public setCodecs(ILlivekit/LivekitModels$SimulcastCodecInfo$Builder;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$23900(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public setCodecs(ILlivekit/LivekitModels$SimulcastCodecInfo;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$23900(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public setDisableDtx(Z)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$22200(Llivekit/LivekitModels$TrackInfo;Z)V

    return-object p0
.end method

.method public setDisableRed(Z)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$24700(Llivekit/LivekitModels$TrackInfo;Z)V

    return-object p0
.end method

.method public setEncryption(Lbcs;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$25000(Llivekit/LivekitModels$TrackInfo;Lbcs;)V

    return-object p0
.end method

.method public setEncryptionValue(I)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$24900(Llivekit/LivekitModels$TrackInfo;I)V

    return-object p0
.end method

.method public setHeight(I)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$21800(Llivekit/LivekitModels$TrackInfo;I)V

    return-object p0
.end method

.method public setLayers(ILlivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$22700(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public setLayers(ILlivekit/LivekitModels$VideoLayer;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$22700(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public setMid(Ljava/lang/String;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$23600(Llivekit/LivekitModels$TrackInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMidBytes(Lbl5;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$23800(Llivekit/LivekitModels$TrackInfo;Lbl5;)V

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$23300(Llivekit/LivekitModels$TrackInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMimeTypeBytes(Lbl5;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$23500(Llivekit/LivekitModels$TrackInfo;Lbl5;)V

    return-object p0
.end method

.method public setMuted(Z)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$21400(Llivekit/LivekitModels$TrackInfo;Z)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$21100(Llivekit/LivekitModels$TrackInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lbl5;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$21300(Llivekit/LivekitModels$TrackInfo;Lbl5;)V

    return-object p0
.end method

.method public setPacketTrailerFeatures(ILccs;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$26800(Llivekit/LivekitModels$TrackInfo;ILccs;)V

    return-object p0
.end method

.method public setPacketTrailerFeaturesValue(II)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->access$27200(Llivekit/LivekitModels$TrackInfo;II)V

    return-object p0
.end method

.method public setSid(Ljava/lang/String;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$20500(Llivekit/LivekitModels$TrackInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSidBytes(Lbl5;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$20700(Llivekit/LivekitModels$TrackInfo;Lbl5;)V

    return-object p0
.end method

.method public setSimulcast(Z)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$22000(Llivekit/LivekitModels$TrackInfo;Z)V

    return-object p0
.end method

.method public setSource(Lncs;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$22500(Llivekit/LivekitModels$TrackInfo;Lncs;)V

    return-object p0
.end method

.method public setSourceValue(I)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$22400(Llivekit/LivekitModels$TrackInfo;I)V

    return-object p0
.end method

.method public setStereo(Z)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$24500(Llivekit/LivekitModels$TrackInfo;Z)V

    return-object p0
.end method

.method public setStream(Ljava/lang/String;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$25200(Llivekit/LivekitModels$TrackInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStreamBytes(Lbl5;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$25400(Llivekit/LivekitModels$TrackInfo;Lbl5;)V

    return-object p0
.end method

.method public setType(Locs;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$20900(Llivekit/LivekitModels$TrackInfo;Locs;)V

    return-object p0
.end method

.method public setTypeValue(I)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$20800(Llivekit/LivekitModels$TrackInfo;I)V

    return-object p0
.end method

.method public setVersion(Llivekit/LivekitModels$TimedVersion$Builder;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$TimedVersion;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$25500(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$TimedVersion;)V

    return-object p0
.end method

.method public setVersion(Llivekit/LivekitModels$TimedVersion;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$25500(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$TimedVersion;)V

    return-object p0
.end method

.method public setWidth(I)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TrackInfo;->access$21600(Llivekit/LivekitModels$TrackInfo;I)V

    return-object p0
.end method
