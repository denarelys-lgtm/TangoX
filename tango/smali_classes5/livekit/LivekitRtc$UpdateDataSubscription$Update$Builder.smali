.class public final Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateDataSubscription$UpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UpdateDataSubscription$Update;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$UpdateDataSubscription$Update;",
        "Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateDataSubscription$UpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->access$41600()Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOptions()Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->access$42400(Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-object p0
.end method

.method public clearSubscribe()Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->access$42100(Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->access$41800(Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-object p0
.end method

.method public getOptions()Llivekit/LivekitModels$DataTrackSubscriptionOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->getOptions()Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    move-result-object p0

    return-object p0
.end method

.method public getSubscribe()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->getSubscribe()Z

    move-result p0

    return p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public hasOptions()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->hasOptions()Z

    move-result p0

    return p0
.end method

.method public mergeOptions(Llivekit/LivekitModels$DataTrackSubscriptionOptions;)Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->access$42300(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Llivekit/LivekitModels$DataTrackSubscriptionOptions;)V

    return-object p0
.end method

.method public setOptions(Llivekit/LivekitModels$DataTrackSubscriptionOptions$Builder;)Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->access$42200(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Llivekit/LivekitModels$DataTrackSubscriptionOptions;)V

    return-object p0
.end method

.method public setOptions(Llivekit/LivekitModels$DataTrackSubscriptionOptions;)Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->access$42200(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Llivekit/LivekitModels$DataTrackSubscriptionOptions;)V

    return-object p0
.end method

.method public setSubscribe(Z)Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->access$42000(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Z)V

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->access$41700(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->access$41900(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Lbl5;)V

    return-object p0
.end method
