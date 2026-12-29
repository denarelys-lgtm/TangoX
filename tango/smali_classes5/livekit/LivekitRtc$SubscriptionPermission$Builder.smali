.class public final Llivekit/LivekitRtc$SubscriptionPermission$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscriptionPermissionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SubscriptionPermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SubscriptionPermission;",
        "Llivekit/LivekitRtc$SubscriptionPermission$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscriptionPermissionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscriptionPermission;->access$66500()Llivekit/LivekitRtc$SubscriptionPermission;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionPermission$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllTrackPermissions(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$TrackPermission;",
            ">;)",
            "Llivekit/LivekitRtc$SubscriptionPermission$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionPermission;->access$67100(Llivekit/LivekitRtc$SubscriptionPermission;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addTrackPermissions(ILlivekit/LivekitRtc$TrackPermission$Builder;)Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$TrackPermission;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscriptionPermission;->access$67000(Llivekit/LivekitRtc$SubscriptionPermission;ILlivekit/LivekitRtc$TrackPermission;)V

    return-object p0
.end method

.method public addTrackPermissions(ILlivekit/LivekitRtc$TrackPermission;)Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscriptionPermission;->access$67000(Llivekit/LivekitRtc$SubscriptionPermission;ILlivekit/LivekitRtc$TrackPermission;)V

    return-object p0
.end method

.method public addTrackPermissions(Llivekit/LivekitRtc$TrackPermission$Builder;)Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionPermission;->access$66900(Llivekit/LivekitRtc$SubscriptionPermission;Llivekit/LivekitRtc$TrackPermission;)V

    return-object p0
.end method

.method public addTrackPermissions(Llivekit/LivekitRtc$TrackPermission;)Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionPermission;->access$66900(Llivekit/LivekitRtc$SubscriptionPermission;Llivekit/LivekitRtc$TrackPermission;)V

    return-object p0
.end method

.method public clearAllParticipants()Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscriptionPermission;->access$66700(Llivekit/LivekitRtc$SubscriptionPermission;)V

    return-object p0
.end method

.method public clearTrackPermissions()Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0}, Llivekit/LivekitRtc$SubscriptionPermission;->access$67200(Llivekit/LivekitRtc$SubscriptionPermission;)V

    return-object p0
.end method

.method public getAllParticipants()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionPermission;->getAllParticipants()Z

    move-result p0

    return p0
.end method

.method public getTrackPermissions(I)Llivekit/LivekitRtc$TrackPermission;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SubscriptionPermission;->getTrackPermissions(I)Llivekit/LivekitRtc$TrackPermission;

    move-result-object p0

    return-object p0
.end method

.method public getTrackPermissionsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionPermission;->getTrackPermissionsCount()I

    move-result p0

    return p0
.end method

.method public getTrackPermissionsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$TrackPermission;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SubscriptionPermission;->getTrackPermissionsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeTrackPermissions(I)Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionPermission;->access$67300(Llivekit/LivekitRtc$SubscriptionPermission;I)V

    return-object p0
.end method

.method public setAllParticipants(Z)Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SubscriptionPermission;->access$66600(Llivekit/LivekitRtc$SubscriptionPermission;Z)V

    return-object p0
.end method

.method public setTrackPermissions(ILlivekit/LivekitRtc$TrackPermission$Builder;)Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscriptionPermission;->access$66800(Llivekit/LivekitRtc$SubscriptionPermission;ILlivekit/LivekitRtc$TrackPermission;)V

    return-object p0
.end method

.method public setTrackPermissions(ILlivekit/LivekitRtc$TrackPermission;)Llivekit/LivekitRtc$SubscriptionPermission$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SubscriptionPermission;->access$66800(Llivekit/LivekitRtc$SubscriptionPermission;ILlivekit/LivekitRtc$TrackPermission;)V

    return-object p0
.end method
