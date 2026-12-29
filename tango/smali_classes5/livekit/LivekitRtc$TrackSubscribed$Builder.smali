.class public final Llivekit/LivekitRtc$TrackSubscribed$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$TrackSubscribedOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$TrackSubscribed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$TrackSubscribed;",
        "Llivekit/LivekitRtc$TrackSubscribed$Builder;",
        ">;",
        "Llivekit/LivekitRtc$TrackSubscribedOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$TrackSubscribed;->access$85400()Llivekit/LivekitRtc$TrackSubscribed;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$TrackSubscribed$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearTrackSid()Llivekit/LivekitRtc$TrackSubscribed$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackSubscribed;

    invoke-static {v0}, Llivekit/LivekitRtc$TrackSubscribed;->access$85600(Llivekit/LivekitRtc$TrackSubscribed;)V

    return-object p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackSubscribed;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackSubscribed;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$TrackSubscribed;

    invoke-virtual {p0}, Llivekit/LivekitRtc$TrackSubscribed;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$TrackSubscribed$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackSubscribed;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackSubscribed;->access$85500(Llivekit/LivekitRtc$TrackSubscribed;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$TrackSubscribed$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$TrackSubscribed;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$TrackSubscribed;->access$85700(Llivekit/LivekitRtc$TrackSubscribed;Lbl5;)V

    return-object p0
.end method
