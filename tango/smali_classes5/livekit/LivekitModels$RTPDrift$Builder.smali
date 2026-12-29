.class public final Llivekit/LivekitModels$RTPDrift$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RTPDriftOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$RTPDrift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$RTPDrift;",
        "Llivekit/LivekitModels$RTPDrift$Builder;",
        ">;",
        "Llivekit/LivekitModels$RTPDriftOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RTPDrift;->access$72400()Llivekit/LivekitModels$RTPDrift;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$RTPDrift$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearClockRate()Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0}, Llivekit/LivekitModels$RTPDrift;->access$74400(Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public clearDriftMs()Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0}, Llivekit/LivekitModels$RTPDrift;->access$74200(Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public clearDriftSamples()Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0}, Llivekit/LivekitModels$RTPDrift;->access$74000(Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public clearDuration()Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0}, Llivekit/LivekitModels$RTPDrift;->access$73200(Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public clearEndTime()Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0}, Llivekit/LivekitModels$RTPDrift;->access$73000(Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public clearEndTimestamp()Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0}, Llivekit/LivekitModels$RTPDrift;->access$73600(Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public clearRtpClockTicks()Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0}, Llivekit/LivekitModels$RTPDrift;->access$73800(Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public clearStartTime()Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0}, Llivekit/LivekitModels$RTPDrift;->access$72700(Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public clearStartTimestamp()Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0}, Llivekit/LivekitModels$RTPDrift;->access$73400(Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public getClockRate()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->getClockRate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDriftMs()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->getDriftMs()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDriftSamples()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->getDriftSamples()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->getDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public getEndTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->getEndTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getEndTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->getEndTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRtpClockTicks()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->getRtpClockTicks()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStartTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->getStartTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getStartTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->getStartTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasEndTime()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->hasEndTime()Z

    move-result p0

    return p0
.end method

.method public hasStartTime()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPDrift;->hasStartTime()Z

    move-result p0

    return p0
.end method

.method public mergeEndTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPDrift;->access$72900(Llivekit/LivekitModels$RTPDrift;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public mergeStartTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPDrift;->access$72600(Llivekit/LivekitModels$RTPDrift;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setClockRate(D)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPDrift;->access$74300(Llivekit/LivekitModels$RTPDrift;D)V

    return-object p0
.end method

.method public setDriftMs(D)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPDrift;->access$74100(Llivekit/LivekitModels$RTPDrift;D)V

    return-object p0
.end method

.method public setDriftSamples(J)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPDrift;->access$73900(Llivekit/LivekitModels$RTPDrift;J)V

    return-object p0
.end method

.method public setDuration(D)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPDrift;->access$73100(Llivekit/LivekitModels$RTPDrift;D)V

    return-object p0
.end method

.method public setEndTime(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPDrift;->access$72800(Llivekit/LivekitModels$RTPDrift;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setEndTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPDrift;->access$72800(Llivekit/LivekitModels$RTPDrift;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setEndTimestamp(J)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPDrift;->access$73500(Llivekit/LivekitModels$RTPDrift;J)V

    return-object p0
.end method

.method public setRtpClockTicks(J)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPDrift;->access$73700(Llivekit/LivekitModels$RTPDrift;J)V

    return-object p0
.end method

.method public setStartTime(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPDrift;->access$72500(Llivekit/LivekitModels$RTPDrift;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setStartTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPDrift;->access$72500(Llivekit/LivekitModels$RTPDrift;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setStartTimestamp(J)Llivekit/LivekitModels$RTPDrift$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPDrift;->access$73300(Llivekit/LivekitModels$RTPDrift;J)V

    return-object p0
.end method
