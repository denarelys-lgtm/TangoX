.class public final Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscriptionPermissionUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SubscriptionPermissionUpdate;",
        "Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscriptionPermissionUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->access$67500()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAllowed()Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->access$68300(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V

    return-object p0
.end method

.method public clearParticipantSid()Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->access$67700(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->access$68000(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V

    return-object p0
.end method

.method public getAllowed()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getAllowed()Z

    move-result p0

    return p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getParticipantSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getParticipantSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setAllowed(Z)Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->access$68200(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;Z)V

    return-object p0
.end method

.method public setParticipantSid(Ljava/lang/String;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->access$67600(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantSidBytes(Lbl5;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->access$67800(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;Lbl5;)V

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->access$67900(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;->access$68100(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;Lbl5;)V

    return-object p0
.end method
