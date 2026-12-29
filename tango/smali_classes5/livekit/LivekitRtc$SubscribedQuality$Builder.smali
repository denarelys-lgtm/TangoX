.class public final Llivekit/LivekitRtc$SubscribedQuality$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscribedQualityOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SubscribedQuality;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SubscribedQuality;",
        "Llivekit/LivekitRtc$SubscribedQuality$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscribedQualityOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscribedQuality;->access$60400()Llivekit/LivekitRtc$SubscribedQuality;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedQuality$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEnabled()Llivekit/LivekitRtc$SubscribedQuality$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedQuality;->access$60900(Llivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public clearQuality()Llivekit/LivekitRtc$SubscribedQuality$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscribedQuality;->access$60700(Llivekit/LivekitRtc$SubscribedQuality;)V

    return-object p0
.end method

.method public getEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedQuality;->getEnabled()Z

    move-result p0

    return p0
.end method

.method public getQuality()Lqcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedQuality;->getQuality()Lqcs;

    move-result-object p0

    return-object p0
.end method

.method public getQualityValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscribedQuality;->getQualityValue()I

    move-result p0

    return p0
.end method

.method public setEnabled(Z)Llivekit/LivekitRtc$SubscribedQuality$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQuality;->access$60800(Llivekit/LivekitRtc$SubscribedQuality;Z)V

    return-object p0
.end method

.method public setQuality(Lqcs;)Llivekit/LivekitRtc$SubscribedQuality$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQuality;->access$60600(Llivekit/LivekitRtc$SubscribedQuality;Lqcs;)V

    return-object p0
.end method

.method public setQualityValue(I)Llivekit/LivekitRtc$SubscribedQuality$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscribedQuality;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscribedQuality;->access$60500(Llivekit/LivekitRtc$SubscribedQuality;I)V

    return-object p0
.end method
