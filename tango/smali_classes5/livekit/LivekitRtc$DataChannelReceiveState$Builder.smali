.class public final Llivekit/LivekitRtc$DataChannelReceiveState$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$DataChannelReceiveStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$DataChannelReceiveState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$DataChannelReceiveState;",
        "Llivekit/LivekitRtc$DataChannelReceiveState$Builder;",
        ">;",
        "Llivekit/LivekitRtc$DataChannelReceiveStateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$DataChannelReceiveState;->access$74200()Llivekit/LivekitRtc$DataChannelReceiveState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$DataChannelReceiveState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLastSeq()Llivekit/LivekitRtc$DataChannelReceiveState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-static {v0}, Llivekit/LivekitRtc$DataChannelReceiveState;->access$74700(Llivekit/LivekitRtc$DataChannelReceiveState;)V

    return-object p0
.end method

.method public clearPublisherSid()Llivekit/LivekitRtc$DataChannelReceiveState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-static {v0}, Llivekit/LivekitRtc$DataChannelReceiveState;->access$74400(Llivekit/LivekitRtc$DataChannelReceiveState;)V

    return-object p0
.end method

.method public getLastSeq()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataChannelReceiveState;->getLastSeq()I

    move-result p0

    return p0
.end method

.method public getPublisherSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataChannelReceiveState;->getPublisherSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPublisherSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataChannelReceiveState;->getPublisherSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setLastSeq(I)Llivekit/LivekitRtc$DataChannelReceiveState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataChannelReceiveState;->access$74600(Llivekit/LivekitRtc$DataChannelReceiveState;I)V

    return-object p0
.end method

.method public setPublisherSid(Ljava/lang/String;)Llivekit/LivekitRtc$DataChannelReceiveState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataChannelReceiveState;->access$74300(Llivekit/LivekitRtc$DataChannelReceiveState;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPublisherSidBytes(Lbl5;)Llivekit/LivekitRtc$DataChannelReceiveState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataChannelReceiveState;->access$74500(Llivekit/LivekitRtc$DataChannelReceiveState;Lbl5;)V

    return-object p0
.end method
