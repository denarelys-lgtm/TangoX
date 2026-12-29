.class public final Llivekit/LivekitRtc$SubscriptionResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscriptionResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SubscriptionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SubscriptionResponse;",
        "Llivekit/LivekitRtc$SubscriptionResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscriptionResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscriptionResponse;->access$81100()Llivekit/LivekitRtc$SubscriptionResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearErr()Llivekit/LivekitRtc$SubscriptionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscriptionResponse;->access$81700(Llivekit/LivekitRtc$SubscriptionResponse;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitRtc$SubscriptionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscriptionResponse;->access$81300(Llivekit/LivekitRtc$SubscriptionResponse;)V

    return-object p0
.end method

.method public getErr()Lmcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionResponse;->getErr()Lmcs;

    move-result-object p0

    return-object p0
.end method

.method public getErrValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionResponse;->getErrValue()I

    move-result p0

    return p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionResponse;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionResponse;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setErr(Lmcs;)Llivekit/LivekitRtc$SubscriptionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionResponse;->access$81600(Llivekit/LivekitRtc$SubscriptionResponse;Lmcs;)V

    return-object p0
.end method

.method public setErrValue(I)Llivekit/LivekitRtc$SubscriptionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionResponse;->access$81500(Llivekit/LivekitRtc$SubscriptionResponse;I)V

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$SubscriptionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionResponse;->access$81200(Llivekit/LivekitRtc$SubscriptionResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$SubscriptionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionResponse;->access$81400(Llivekit/LivekitRtc$SubscriptionResponse;Lbl5;)V

    return-object p0
.end method
