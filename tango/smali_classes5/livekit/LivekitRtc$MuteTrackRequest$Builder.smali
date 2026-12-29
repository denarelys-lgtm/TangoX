.class public final Llivekit/LivekitRtc$MuteTrackRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$MuteTrackRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$MuteTrackRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$MuteTrackRequest;",
        "Llivekit/LivekitRtc$MuteTrackRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$MuteTrackRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$MuteTrackRequest;->access$29500()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$MuteTrackRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMuted()Llivekit/LivekitRtc$MuteTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$MuteTrackRequest;->access$30000(Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public clearSid()Llivekit/LivekitRtc$MuteTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$MuteTrackRequest;->access$29700(Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public getMuted()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$MuteTrackRequest;->getMuted()Z

    move-result p0

    return p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$MuteTrackRequest;->getSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$MuteTrackRequest;->getSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setMuted(Z)Llivekit/LivekitRtc$MuteTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$MuteTrackRequest;->access$29900(Llivekit/LivekitRtc$MuteTrackRequest;Z)V

    return-object p0
.end method

.method public setSid(Ljava/lang/String;)Llivekit/LivekitRtc$MuteTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$MuteTrackRequest;->access$29600(Llivekit/LivekitRtc$MuteTrackRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSidBytes(Lbl5;)Llivekit/LivekitRtc$MuteTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$MuteTrackRequest;->access$29800(Llivekit/LivekitRtc$MuteTrackRequest;Lbl5;)V

    return-object p0
.end method
