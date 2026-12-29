.class public abstract Lsm60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llivekit/org/webrtc/SessionDescription;Ljava/lang/Integer;)Llivekit/LivekitRtc$SessionDescription;
    .locals 2

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->newBuilder()Llivekit/LivekitRtc$SessionDescription$Builder;

    move-result-object v0

    iget-object v1, p0, Llivekit/org/webrtc/SessionDescription;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Llivekit/LivekitRtc$SessionDescription$Builder;->setSdp(Ljava/lang/String;)Llivekit/LivekitRtc$SessionDescription$Builder;

    iget-object p0, p0, Llivekit/org/webrtc/SessionDescription;->a:Llivekit/org/webrtc/SessionDescription$Type;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Llivekit/LivekitRtc$SessionDescription$Builder;->setType(Ljava/lang/String;)Llivekit/LivekitRtc$SessionDescription$Builder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Llivekit/LivekitRtc$SessionDescription$Builder;->setId(I)Llivekit/LivekitRtc$SessionDescription$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Llivekit/LivekitRtc$SessionDescription$Builder;->clearId()Llivekit/LivekitRtc$SessionDescription$Builder;

    :goto_0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method
