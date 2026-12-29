.class public final Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateLocalAudioTrackOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UpdateLocalAudioTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$UpdateLocalAudioTrack;",
        "Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateLocalAudioTrackOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$48500()Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFeatures(Ljava/lang/Iterable;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljbs;",
            ">;)",
            "Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$49100(Llivekit/LivekitRtc$UpdateLocalAudioTrack;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFeaturesValue(Ljava/lang/Iterable;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$49500(Llivekit/LivekitRtc$UpdateLocalAudioTrack;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFeatures(Ljbs;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$49000(Llivekit/LivekitRtc$UpdateLocalAudioTrack;Ljbs;)V

    return-object p0
.end method

.method public addFeaturesValue(I)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$49400(Llivekit/LivekitRtc$UpdateLocalAudioTrack;I)V

    return-object p0
.end method

.method public clearFeatures()Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$49200(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$48700(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-object p0
.end method

.method public getFeatures(I)Ljbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getFeatures(I)Ljbs;

    move-result-object p0

    return-object p0
.end method

.method public getFeaturesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getFeaturesCount()I

    move-result p0

    return p0
.end method

.method public getFeaturesList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getFeaturesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFeaturesValue(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getFeaturesValue(I)I

    move-result p0

    return p0
.end method

.method public getFeaturesValueList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getFeaturesValueList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setFeatures(ILjbs;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$48900(Llivekit/LivekitRtc$UpdateLocalAudioTrack;ILjbs;)V

    return-object p0
.end method

.method public setFeaturesValue(II)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$49300(Llivekit/LivekitRtc$UpdateLocalAudioTrack;II)V

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$48600(Llivekit/LivekitRtc$UpdateLocalAudioTrack;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->access$48800(Llivekit/LivekitRtc$UpdateLocalAudioTrack;Lbl5;)V

    return-object p0
.end method
