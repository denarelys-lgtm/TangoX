.class public final Llivekit/LivekitRtc$DataChannelInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$DataChannelInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$DataChannelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$DataChannelInfo;",
        "Llivekit/LivekitRtc$DataChannelInfo$Builder;",
        ">;",
        "Llivekit/LivekitRtc$DataChannelInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$DataChannelInfo;->access$74900()Llivekit/LivekitRtc$DataChannelInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$DataChannelInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearId()Llivekit/LivekitRtc$DataChannelInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$DataChannelInfo;->access$75400(Llivekit/LivekitRtc$DataChannelInfo;)V

    return-object p0
.end method

.method public clearLabel()Llivekit/LivekitRtc$DataChannelInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$DataChannelInfo;->access$75100(Llivekit/LivekitRtc$DataChannelInfo;)V

    return-object p0
.end method

.method public clearTarget()Llivekit/LivekitRtc$DataChannelInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0}, Llivekit/LivekitRtc$DataChannelInfo;->access$75700(Llivekit/LivekitRtc$DataChannelInfo;)V

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataChannelInfo;->getId()I

    move-result p0

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataChannelInfo;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLabelBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataChannelInfo;->getLabelBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTarget()Lads;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataChannelInfo;->getTarget()Lads;

    move-result-object p0

    return-object p0
.end method

.method public getTargetValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataChannelInfo;->getTargetValue()I

    move-result p0

    return p0
.end method

.method public setId(I)Llivekit/LivekitRtc$DataChannelInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataChannelInfo;->access$75300(Llivekit/LivekitRtc$DataChannelInfo;I)V

    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Llivekit/LivekitRtc$DataChannelInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataChannelInfo;->access$75000(Llivekit/LivekitRtc$DataChannelInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLabelBytes(Lbl5;)Llivekit/LivekitRtc$DataChannelInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataChannelInfo;->access$75200(Llivekit/LivekitRtc$DataChannelInfo;Lbl5;)V

    return-object p0
.end method

.method public setTarget(Lads;)Llivekit/LivekitRtc$DataChannelInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataChannelInfo;->access$75600(Llivekit/LivekitRtc$DataChannelInfo;Lads;)V

    return-object p0
.end method

.method public setTargetValue(I)Llivekit/LivekitRtc$DataChannelInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataChannelInfo;->access$75500(Llivekit/LivekitRtc$DataChannelInfo;I)V

    return-object p0
.end method
