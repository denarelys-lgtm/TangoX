.class public final Llivekit/LivekitRtc$StreamStateInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$StreamStateInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$StreamStateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$StreamStateInfo;",
        "Llivekit/LivekitRtc$StreamStateInfo$Builder;",
        ">;",
        "Llivekit/LivekitRtc$StreamStateInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$StreamStateInfo;->access$58500()Llivekit/LivekitRtc$StreamStateInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$StreamStateInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearParticipantSid()Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$StreamStateInfo;->access$58700(Llivekit/LivekitRtc$StreamStateInfo;)V

    return-object p0
.end method

.method public clearState()Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$StreamStateInfo;->access$59400(Llivekit/LivekitRtc$StreamStateInfo;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$StreamStateInfo;->access$59000(Llivekit/LivekitRtc$StreamStateInfo;)V

    return-object p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StreamStateInfo;->getParticipantSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StreamStateInfo;->getParticipantSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getState()Lcds;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StreamStateInfo;->getState()Lcds;

    move-result-object p0

    return-object p0
.end method

.method public getStateValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StreamStateInfo;->getStateValue()I

    move-result p0

    return p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StreamStateInfo;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StreamStateInfo;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setParticipantSid(Ljava/lang/String;)Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->access$58600(Llivekit/LivekitRtc$StreamStateInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantSidBytes(Lbl5;)Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->access$58800(Llivekit/LivekitRtc$StreamStateInfo;Lbl5;)V

    return-object p0
.end method

.method public setState(Lcds;)Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->access$59300(Llivekit/LivekitRtc$StreamStateInfo;Lcds;)V

    return-object p0
.end method

.method public setStateValue(I)Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->access$59200(Llivekit/LivekitRtc$StreamStateInfo;I)V

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->access$58900(Llivekit/LivekitRtc$StreamStateInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$StreamStateInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StreamStateInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StreamStateInfo;->access$59100(Llivekit/LivekitRtc$StreamStateInfo;Lbl5;)V

    return-object p0
.end method
