.class public final Llivekit/LivekitRtc$UnpublishDataTrackResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UnpublishDataTrackResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UnpublishDataTrackResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$UnpublishDataTrackResponse;",
        "Llivekit/LivekitRtc$UnpublishDataTrackResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UnpublishDataTrackResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UnpublishDataTrackResponse;->access$26600()Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$UnpublishDataTrackResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearInfo()Llivekit/LivekitRtc$UnpublishDataTrackResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$UnpublishDataTrackResponse;->access$26900(Llivekit/LivekitRtc$UnpublishDataTrackResponse;)V

    return-object p0
.end method

.method public getInfo()Llivekit/LivekitModels$DataTrackInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UnpublishDataTrackResponse;->getInfo()Llivekit/LivekitModels$DataTrackInfo;

    move-result-object p0

    return-object p0
.end method

.method public hasInfo()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UnpublishDataTrackResponse;->hasInfo()Z

    move-result p0

    return p0
.end method

.method public mergeInfo(Llivekit/LivekitModels$DataTrackInfo;)Llivekit/LivekitRtc$UnpublishDataTrackResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UnpublishDataTrackResponse;->access$26800(Llivekit/LivekitRtc$UnpublishDataTrackResponse;Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public setInfo(Llivekit/LivekitModels$DataTrackInfo$Builder;)Llivekit/LivekitRtc$UnpublishDataTrackResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UnpublishDataTrackResponse;->access$26700(Llivekit/LivekitRtc$UnpublishDataTrackResponse;Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public setInfo(Llivekit/LivekitModels$DataTrackInfo;)Llivekit/LivekitRtc$UnpublishDataTrackResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UnpublishDataTrackResponse;->access$26700(Llivekit/LivekitRtc$UnpublishDataTrackResponse;Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method
