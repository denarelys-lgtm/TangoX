.class public final Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$PublishDataTrackResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$PublishDataTrackResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$PublishDataTrackResponse;",
        "Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$PublishDataTrackResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$PublishDataTrackResponse;->access$25700()Llivekit/LivekitRtc$PublishDataTrackResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearInfo()Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$PublishDataTrackResponse;->access$26000(Llivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-object p0
.end method

.method public getInfo()Llivekit/LivekitModels$DataTrackInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackResponse;->getInfo()Llivekit/LivekitModels$DataTrackInfo;

    move-result-object p0

    return-object p0
.end method

.method public hasInfo()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackResponse;->hasInfo()Z

    move-result p0

    return p0
.end method

.method public mergeInfo(Llivekit/LivekitModels$DataTrackInfo;)Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackResponse;->access$25900(Llivekit/LivekitRtc$PublishDataTrackResponse;Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public setInfo(Llivekit/LivekitModels$DataTrackInfo$Builder;)Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackResponse;->access$25800(Llivekit/LivekitRtc$PublishDataTrackResponse;Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public setInfo(Llivekit/LivekitModels$DataTrackInfo;)Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackResponse;->access$25800(Llivekit/LivekitRtc$PublishDataTrackResponse;Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method
