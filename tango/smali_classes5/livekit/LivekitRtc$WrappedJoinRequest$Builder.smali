.class public final Llivekit/LivekitRtc$WrappedJoinRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$WrappedJoinRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$WrappedJoinRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$WrappedJoinRequest;",
        "Llivekit/LivekitRtc$WrappedJoinRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$WrappedJoinRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$WrappedJoinRequest;->access$90300()Llivekit/LivekitRtc$WrappedJoinRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$WrappedJoinRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCompression()Llivekit/LivekitRtc$WrappedJoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$WrappedJoinRequest;->access$90600(Llivekit/LivekitRtc$WrappedJoinRequest;)V

    return-object p0
.end method

.method public clearJoinRequest()Llivekit/LivekitRtc$WrappedJoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$WrappedJoinRequest;->access$90800(Llivekit/LivekitRtc$WrappedJoinRequest;)V

    return-object p0
.end method

.method public getCompression()Leds;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$WrappedJoinRequest;->getCompression()Leds;

    move-result-object p0

    return-object p0
.end method

.method public getCompressionValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$WrappedJoinRequest;->getCompressionValue()I

    move-result p0

    return p0
.end method

.method public getJoinRequest()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$WrappedJoinRequest;->getJoinRequest()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setCompression(Leds;)Llivekit/LivekitRtc$WrappedJoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$WrappedJoinRequest;->access$90500(Llivekit/LivekitRtc$WrappedJoinRequest;Leds;)V

    return-object p0
.end method

.method public setCompressionValue(I)Llivekit/LivekitRtc$WrappedJoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$WrappedJoinRequest;->access$90400(Llivekit/LivekitRtc$WrappedJoinRequest;I)V

    return-object p0
.end method

.method public setJoinRequest(Lbl5;)Llivekit/LivekitRtc$WrappedJoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$WrappedJoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$WrappedJoinRequest;->access$90700(Llivekit/LivekitRtc$WrappedJoinRequest;Lbl5;)V

    return-object p0
.end method
