.class public final Llivekit/LivekitRtc$RegionInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$RegionInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$RegionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$RegionInfo;",
        "Llivekit/LivekitRtc$RegionInfo$Builder;",
        ">;",
        "Llivekit/LivekitRtc$RegionInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$RegionInfo;->access$80100()Llivekit/LivekitRtc$RegionInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$RegionInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDistance()Llivekit/LivekitRtc$RegionInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$RegionInfo;->access$80900(Llivekit/LivekitRtc$RegionInfo;)V

    return-object p0
.end method

.method public clearRegion()Llivekit/LivekitRtc$RegionInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$RegionInfo;->access$80300(Llivekit/LivekitRtc$RegionInfo;)V

    return-object p0
.end method

.method public clearUrl()Llivekit/LivekitRtc$RegionInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$RegionInfo;->access$80600(Llivekit/LivekitRtc$RegionInfo;)V

    return-object p0
.end method

.method public getDistance()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RegionInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RegionInfo;->getDistance()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RegionInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RegionInfo;->getRegion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRegionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RegionInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RegionInfo;->getRegionBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RegionInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RegionInfo;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUrlBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RegionInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RegionInfo;->getUrlBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setDistance(J)Llivekit/LivekitRtc$RegionInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$RegionInfo;->access$80800(Llivekit/LivekitRtc$RegionInfo;J)V

    return-object p0
.end method

.method public setRegion(Ljava/lang/String;)Llivekit/LivekitRtc$RegionInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RegionInfo;->access$80200(Llivekit/LivekitRtc$RegionInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRegionBytes(Lbl5;)Llivekit/LivekitRtc$RegionInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RegionInfo;->access$80400(Llivekit/LivekitRtc$RegionInfo;Lbl5;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Llivekit/LivekitRtc$RegionInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RegionInfo;->access$80500(Llivekit/LivekitRtc$RegionInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lbl5;)Llivekit/LivekitRtc$RegionInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RegionInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RegionInfo;->access$80700(Llivekit/LivekitRtc$RegionInfo;Lbl5;)V

    return-object p0
.end method
