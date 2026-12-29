.class public final Llivekit/LivekitRtc$ConnectionSettings$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$ConnectionSettingsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$ConnectionSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$ConnectionSettings;",
        "Llivekit/LivekitRtc$ConnectionSettings$Builder;",
        ">;",
        "Llivekit/LivekitRtc$ConnectionSettingsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$ConnectionSettings;->access$85900()Llivekit/LivekitRtc$ConnectionSettings;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$ConnectionSettings$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAdaptiveStream()Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionSettings;->access$86300(Llivekit/LivekitRtc$ConnectionSettings;)V

    return-object p0
.end method

.method public clearAutoSubscribe()Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionSettings;->access$86100(Llivekit/LivekitRtc$ConnectionSettings;)V

    return-object p0
.end method

.method public clearAutoSubscribeDataTrack()Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionSettings;->access$86900(Llivekit/LivekitRtc$ConnectionSettings;)V

    return-object p0
.end method

.method public clearDisableIceLite()Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionSettings;->access$86700(Llivekit/LivekitRtc$ConnectionSettings;)V

    return-object p0
.end method

.method public clearSubscriberAllowPause()Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionSettings;->access$86500(Llivekit/LivekitRtc$ConnectionSettings;)V

    return-object p0
.end method

.method public getAdaptiveStream()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionSettings;->getAdaptiveStream()Z

    move-result p0

    return p0
.end method

.method public getAutoSubscribe()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionSettings;->getAutoSubscribe()Z

    move-result p0

    return p0
.end method

.method public getAutoSubscribeDataTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionSettings;->getAutoSubscribeDataTrack()Z

    move-result p0

    return p0
.end method

.method public getDisableIceLite()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionSettings;->getDisableIceLite()Z

    move-result p0

    return p0
.end method

.method public getSubscriberAllowPause()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionSettings;->getSubscriberAllowPause()Z

    move-result p0

    return p0
.end method

.method public hasAutoSubscribeDataTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionSettings;->hasAutoSubscribeDataTrack()Z

    move-result p0

    return p0
.end method

.method public hasSubscriberAllowPause()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionSettings;->hasSubscriberAllowPause()Z

    move-result p0

    return p0
.end method

.method public setAdaptiveStream(Z)Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionSettings;->access$86200(Llivekit/LivekitRtc$ConnectionSettings;Z)V

    return-object p0
.end method

.method public setAutoSubscribe(Z)Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionSettings;->access$86000(Llivekit/LivekitRtc$ConnectionSettings;Z)V

    return-object p0
.end method

.method public setAutoSubscribeDataTrack(Z)Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionSettings;->access$86800(Llivekit/LivekitRtc$ConnectionSettings;Z)V

    return-object p0
.end method

.method public setDisableIceLite(Z)Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionSettings;->access$86600(Llivekit/LivekitRtc$ConnectionSettings;Z)V

    return-object p0
.end method

.method public setSubscriberAllowPause(Z)Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionSettings;->access$86400(Llivekit/LivekitRtc$ConnectionSettings;Z)V

    return-object p0
.end method
