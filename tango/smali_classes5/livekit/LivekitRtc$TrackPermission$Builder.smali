.class public final Llivekit/LivekitRtc$TrackPermission$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$TrackPermissionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$TrackPermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$TrackPermission;",
        "Llivekit/LivekitRtc$TrackPermission$Builder;",
        ">;",
        "Llivekit/LivekitRtc$TrackPermissionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$TrackPermission;->access$65000()Llivekit/LivekitRtc$TrackPermission;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPermission$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllTrackSids(Ljava/lang/Iterable;)Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitRtc$TrackPermission$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPermission;->access$65800(Llivekit/LivekitRtc$TrackPermission;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addTrackSids(Ljava/lang/String;)Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPermission;->access$65700(Llivekit/LivekitRtc$TrackPermission;Ljava/lang/String;)V

    return-object p0
.end method

.method public addTrackSidsBytes(Lbl5;)Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPermission;->access$66000(Llivekit/LivekitRtc$TrackPermission;Lbl5;)V

    return-object p0
.end method

.method public clearAllTracks()Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0}, Llivekit/LivekitRtc$TrackPermission;->access$65500(Llivekit/LivekitRtc$TrackPermission;)V

    return-object p0
.end method

.method public clearParticipantIdentity()Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0}, Llivekit/LivekitRtc$TrackPermission;->access$66200(Llivekit/LivekitRtc$TrackPermission;)V

    return-object p0
.end method

.method public clearParticipantSid()Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0}, Llivekit/LivekitRtc$TrackPermission;->access$65200(Llivekit/LivekitRtc$TrackPermission;)V

    return-object p0
.end method

.method public clearTrackSids()Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0}, Llivekit/LivekitRtc$TrackPermission;->access$65900(Llivekit/LivekitRtc$TrackPermission;)V

    return-object p0
.end method

.method public getAllTracks()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPermission;->getAllTracks()Z

    move-result p0

    return p0
.end method

.method public getParticipantIdentity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPermission;->getParticipantIdentity()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantIdentityBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPermission;->getParticipantIdentityBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPermission;->getParticipantSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPermission;->getParticipantSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSids(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$TrackPermission;->getTrackSids(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$TrackPermission;->getTrackSidsBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPermission;->getTrackSidsCount()I

    move-result p0

    return p0
.end method

.method public getTrackSidsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackPermission;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackPermission;->getTrackSidsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setAllTracks(Z)Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPermission;->access$65400(Llivekit/LivekitRtc$TrackPermission;Z)V

    return-object p0
.end method

.method public setParticipantIdentity(Ljava/lang/String;)Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPermission;->access$66100(Llivekit/LivekitRtc$TrackPermission;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantIdentityBytes(Lbl5;)Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPermission;->access$66300(Llivekit/LivekitRtc$TrackPermission;Lbl5;)V

    return-object p0
.end method

.method public setParticipantSid(Ljava/lang/String;)Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPermission;->access$65100(Llivekit/LivekitRtc$TrackPermission;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantSidBytes(Lbl5;)Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackPermission;->access$65300(Llivekit/LivekitRtc$TrackPermission;Lbl5;)V

    return-object p0
.end method

.method public setTrackSids(ILjava/lang/String;)Llivekit/LivekitRtc$TrackPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackPermission;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$TrackPermission;->access$65600(Llivekit/LivekitRtc$TrackPermission;ILjava/lang/String;)V

    return-object p0
.end method
