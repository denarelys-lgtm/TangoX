.class public final Llivekit/LivekitModels$RTPMungerState$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RTPMungerStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$RTPMungerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$RTPMungerState;",
        "Llivekit/LivekitModels$RTPMungerState$Builder;",
        ">;",
        "Llivekit/LivekitModels$RTPMungerStateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RTPMungerState;->access$88800()Llivekit/LivekitModels$RTPMungerState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$RTPMungerState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearExtLastSequenceNumber()Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPMungerState;->access$89000(Llivekit/LivekitModels$RTPMungerState;)V

    return-object p0
.end method

.method public clearExtLastTimestamp()Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPMungerState;->access$89400(Llivekit/LivekitModels$RTPMungerState;)V

    return-object p0
.end method

.method public clearExtSecondLastSequenceNumber()Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPMungerState;->access$89200(Llivekit/LivekitModels$RTPMungerState;)V

    return-object p0
.end method

.method public clearExtSecondLastTimestamp()Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPMungerState;->access$89600(Llivekit/LivekitModels$RTPMungerState;)V

    return-object p0
.end method

.method public clearLastMarker()Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPMungerState;->access$89800(Llivekit/LivekitModels$RTPMungerState;)V

    return-object p0
.end method

.method public clearSecondLastMarker()Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPMungerState;->access$90000(Llivekit/LivekitModels$RTPMungerState;)V

    return-object p0
.end method

.method public getExtLastSequenceNumber()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPMungerState;->getExtLastSequenceNumber()J

    move-result-wide v0

    return-wide v0
.end method

.method public getExtLastTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPMungerState;->getExtLastTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getExtSecondLastSequenceNumber()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPMungerState;->getExtSecondLastSequenceNumber()J

    move-result-wide v0

    return-wide v0
.end method

.method public getExtSecondLastTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPMungerState;->getExtSecondLastTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLastMarker()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPMungerState;->getLastMarker()Z

    move-result p0

    return p0
.end method

.method public getSecondLastMarker()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPMungerState;->getSecondLastMarker()Z

    move-result p0

    return p0
.end method

.method public setExtLastSequenceNumber(J)Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPMungerState;->access$88900(Llivekit/LivekitModels$RTPMungerState;J)V

    return-object p0
.end method

.method public setExtLastTimestamp(J)Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPMungerState;->access$89300(Llivekit/LivekitModels$RTPMungerState;J)V

    return-object p0
.end method

.method public setExtSecondLastSequenceNumber(J)Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPMungerState;->access$89100(Llivekit/LivekitModels$RTPMungerState;J)V

    return-object p0
.end method

.method public setExtSecondLastTimestamp(J)Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPMungerState;->access$89500(Llivekit/LivekitModels$RTPMungerState;J)V

    return-object p0
.end method

.method public setLastMarker(Z)Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPMungerState;->access$89700(Llivekit/LivekitModels$RTPMungerState;Z)V

    return-object p0
.end method

.method public setSecondLastMarker(Z)Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPMungerState;->access$89900(Llivekit/LivekitModels$RTPMungerState;Z)V

    return-object p0
.end method
