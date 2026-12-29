.class public final Llivekit/LivekitRtc$TrickleRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$TrickleRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$TrickleRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$TrickleRequest;",
        "Llivekit/LivekitRtc$TrickleRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$TrickleRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$TrickleRequest;->access$28500()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$TrickleRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCandidateInit()Llivekit/LivekitRtc$TrickleRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$TrickleRequest;->access$28700(Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public clearFinal()Llivekit/LivekitRtc$TrickleRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$TrickleRequest;->access$29300(Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public clearTarget()Llivekit/LivekitRtc$TrickleRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$TrickleRequest;->access$29100(Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public getCandidateInit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrickleRequest;->getCandidateInit()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCandidateInitBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrickleRequest;->getCandidateInitBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getFinal()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrickleRequest;->getFinal()Z

    move-result p0

    return p0
.end method

.method public getTarget()Lads;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrickleRequest;->getTarget()Lads;

    move-result-object p0

    return-object p0
.end method

.method public getTargetValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrickleRequest;->getTargetValue()I

    move-result p0

    return p0
.end method

.method public setCandidateInit(Ljava/lang/String;)Llivekit/LivekitRtc$TrickleRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrickleRequest;->access$28600(Llivekit/LivekitRtc$TrickleRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCandidateInitBytes(Lbl5;)Llivekit/LivekitRtc$TrickleRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrickleRequest;->access$28800(Llivekit/LivekitRtc$TrickleRequest;Lbl5;)V

    return-object p0
.end method

.method public setFinal(Z)Llivekit/LivekitRtc$TrickleRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrickleRequest;->access$29200(Llivekit/LivekitRtc$TrickleRequest;Z)V

    return-object p0
.end method

.method public setTarget(Lads;)Llivekit/LivekitRtc$TrickleRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrickleRequest;->access$29000(Llivekit/LivekitRtc$TrickleRequest;Lads;)V

    return-object p0
.end method

.method public setTargetValue(I)Llivekit/LivekitRtc$TrickleRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrickleRequest;->access$28900(Llivekit/LivekitRtc$TrickleRequest;I)V

    return-object p0
.end method
