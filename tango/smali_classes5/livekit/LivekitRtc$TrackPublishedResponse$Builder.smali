.class public final Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$TrackPublishedResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$TrackPublishedResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$TrackPublishedResponse;",
        "Llivekit/LivekitRtc$TrackPublishedResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$TrackPublishedResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$TrackPublishedResponse;->access$36900()Llivekit/LivekitRtc$TrackPublishedResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPublishedResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCid()Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$TrackPublishedResponse;->access$37100(Llivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public clearTrack()Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$TrackPublishedResponse;->access$37500(Llivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public getCid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPublishedResponse;->getCid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPublishedResponse;->getCidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTrack()Llivekit/LivekitModels$TrackInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPublishedResponse;->getTrack()Llivekit/LivekitModels$TrackInfo;

    move-result-object p0

    return-object p0
.end method

.method public hasTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPublishedResponse;->hasTrack()Z

    move-result p0

    return p0
.end method

.method public mergeTrack(Llivekit/LivekitModels$TrackInfo;)Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPublishedResponse;->access$37400(Llivekit/LivekitRtc$TrackPublishedResponse;Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public setCid(Ljava/lang/String;)Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPublishedResponse;->access$37000(Llivekit/LivekitRtc$TrackPublishedResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCidBytes(Lbl5;)Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPublishedResponse;->access$37200(Llivekit/LivekitRtc$TrackPublishedResponse;Lbl5;)V

    return-object p0
.end method

.method public setTrack(Llivekit/LivekitModels$TrackInfo$Builder;)Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPublishedResponse;->access$37300(Llivekit/LivekitRtc$TrackPublishedResponse;Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public setTrack(Llivekit/LivekitModels$TrackInfo;)Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPublishedResponse;->access$37300(Llivekit/LivekitRtc$TrackPublishedResponse;Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method
