.class public final Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateLocalVideoTrackOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UpdateLocalVideoTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$UpdateLocalVideoTrack;",
        "Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateLocalVideoTrackOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->access$49700()Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHeight()Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->access$50400(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->access$49900(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-object p0
.end method

.method public clearWidth()Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->access$50200(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->getHeight()I

    move-result p0

    return p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->getWidth()I

    move-result p0

    return p0
.end method

.method public setHeight(I)Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->access$50300(Llivekit/LivekitRtc$UpdateLocalVideoTrack;I)V

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->access$49800(Llivekit/LivekitRtc$UpdateLocalVideoTrack;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->access$50000(Llivekit/LivekitRtc$UpdateLocalVideoTrack;Lbl5;)V

    return-object p0
.end method

.method public setWidth(I)Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateLocalVideoTrack;->access$50100(Llivekit/LivekitRtc$UpdateLocalVideoTrack;I)V

    return-object p0
.end method
