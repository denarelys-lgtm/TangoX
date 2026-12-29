.class public final Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrackOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;",
        "Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;",
        ">;",
        "Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrackOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->access$27100()Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPublisherIdentity()Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->access$27300(Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;)V

    return-object p0
.end method

.method public clearPublisherSid()Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->access$27600(Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->access$27900(Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;)V

    return-object p0
.end method

.method public getPublisherIdentity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->getPublisherIdentity()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPublisherIdentityBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->getPublisherIdentityBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getPublisherSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->getPublisherSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPublisherSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->getPublisherSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setPublisherIdentity(Ljava/lang/String;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->access$27200(Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPublisherIdentityBytes(Lbl5;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->access$27400(Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;Lbl5;)V

    return-object p0
.end method

.method public setPublisherSid(Ljava/lang/String;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->access$27500(Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPublisherSidBytes(Lbl5;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->access$27700(Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;Lbl5;)V

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->access$27800(Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;->access$28000(Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;Lbl5;)V

    return-object p0
.end method
