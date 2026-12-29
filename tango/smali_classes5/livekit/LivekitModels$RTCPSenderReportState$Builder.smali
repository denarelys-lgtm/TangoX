.class public final Llivekit/LivekitModels$RTCPSenderReportState$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RTCPSenderReportStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$RTCPSenderReportState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$RTCPSenderReportState;",
        "Llivekit/LivekitModels$RTCPSenderReportState$Builder;",
        ">;",
        "Llivekit/LivekitModels$RTCPSenderReportStateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RTCPSenderReportState;->access$84700()Llivekit/LivekitModels$RTCPSenderReportState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$RTCPSenderReportState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAt()Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0}, Llivekit/LivekitModels$RTCPSenderReportState;->access$85500(Llivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public clearAtAdjusted()Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0}, Llivekit/LivekitModels$RTCPSenderReportState;->access$85700(Llivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public clearNtpTimestamp()Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0}, Llivekit/LivekitModels$RTCPSenderReportState;->access$85300(Llivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public clearOctets()Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0}, Llivekit/LivekitModels$RTCPSenderReportState;->access$86100(Llivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public clearPackets()Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0}, Llivekit/LivekitModels$RTCPSenderReportState;->access$85900(Llivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public clearRtpTimestamp()Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0}, Llivekit/LivekitModels$RTCPSenderReportState;->access$84900(Llivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public clearRtpTimestampExt()Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0}, Llivekit/LivekitModels$RTCPSenderReportState;->access$85100(Llivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public getAt()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTCPSenderReportState;->getAt()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAtAdjusted()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTCPSenderReportState;->getAtAdjusted()J

    move-result-wide v0

    return-wide v0
.end method

.method public getNtpTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTCPSenderReportState;->getNtpTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOctets()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTCPSenderReportState;->getOctets()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPackets()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTCPSenderReportState;->getPackets()I

    move-result p0

    return p0
.end method

.method public getRtpTimestamp()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTCPSenderReportState;->getRtpTimestamp()I

    move-result p0

    return p0
.end method

.method public getRtpTimestampExt()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTCPSenderReportState;->getRtpTimestampExt()J

    move-result-wide v0

    return-wide v0
.end method

.method public setAt(J)Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTCPSenderReportState;->access$85400(Llivekit/LivekitModels$RTCPSenderReportState;J)V

    return-object p0
.end method

.method public setAtAdjusted(J)Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTCPSenderReportState;->access$85600(Llivekit/LivekitModels$RTCPSenderReportState;J)V

    return-object p0
.end method

.method public setNtpTimestamp(J)Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTCPSenderReportState;->access$85200(Llivekit/LivekitModels$RTCPSenderReportState;J)V

    return-object p0
.end method

.method public setOctets(J)Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTCPSenderReportState;->access$86000(Llivekit/LivekitModels$RTCPSenderReportState;J)V

    return-object p0
.end method

.method public setPackets(I)Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTCPSenderReportState;->access$85800(Llivekit/LivekitModels$RTCPSenderReportState;I)V

    return-object p0
.end method

.method public setRtpTimestamp(I)Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTCPSenderReportState;->access$84800(Llivekit/LivekitModels$RTCPSenderReportState;I)V

    return-object p0
.end method

.method public setRtpTimestampExt(J)Llivekit/LivekitModels$RTCPSenderReportState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTCPSenderReportState;->access$85000(Llivekit/LivekitModels$RTCPSenderReportState;J)V

    return-object p0
.end method
