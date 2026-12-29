.class public final Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$ConnectionQualityInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$ConnectionQualityInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$ConnectionQualityInfo;",
        "Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;",
        ">;",
        "Llivekit/LivekitRtc$ConnectionQualityInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$ConnectionQualityInfo;->access$56700()Llivekit/LivekitRtc$ConnectionQualityInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearParticipantSid()Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionQualityInfo;->access$56900(Llivekit/LivekitRtc$ConnectionQualityInfo;)V

    return-object p0
.end method

.method public clearQuality()Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionQualityInfo;->access$57300(Llivekit/LivekitRtc$ConnectionQualityInfo;)V

    return-object p0
.end method

.method public clearScore()Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionQualityInfo;->access$57500(Llivekit/LivekitRtc$ConnectionQualityInfo;)V

    return-object p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionQualityInfo;->getParticipantSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionQualityInfo;->getParticipantSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getQuality()Lobs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionQualityInfo;->getQuality()Lobs;

    move-result-object p0

    return-object p0
.end method

.method public getQualityValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionQualityInfo;->getQualityValue()I

    move-result p0

    return p0
.end method

.method public getScore()F
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionQualityInfo;->getScore()F

    move-result p0

    return p0
.end method

.method public setParticipantSid(Ljava/lang/String;)Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionQualityInfo;->access$56800(Llivekit/LivekitRtc$ConnectionQualityInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantSidBytes(Lbl5;)Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionQualityInfo;->access$57000(Llivekit/LivekitRtc$ConnectionQualityInfo;Lbl5;)V

    return-object p0
.end method

.method public setQuality(Lobs;)Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionQualityInfo;->access$57200(Llivekit/LivekitRtc$ConnectionQualityInfo;Lobs;)V

    return-object p0
.end method

.method public setQualityValue(I)Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionQualityInfo;->access$57100(Llivekit/LivekitRtc$ConnectionQualityInfo;I)V

    return-object p0
.end method

.method public setScore(F)Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionQualityInfo;->access$57400(Llivekit/LivekitRtc$ConnectionQualityInfo;F)V

    return-object p0
.end method
