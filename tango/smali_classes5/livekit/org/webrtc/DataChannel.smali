.class public Llivekit/org/webrtc/DataChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/DataChannel$Observer;,
        Llivekit/org/webrtc/DataChannel$State;,
        Llivekit/org/webrtc/DataChannel$Buffer;,
        Llivekit/org/webrtc/DataChannel$Init;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llivekit/org/webrtc/DataChannel;->a:J

    return-void
.end method

.method private native nativeBufferedAmount()J
.end method

.method private native nativeClose()V
.end method

.method private native nativeId()I
.end method

.method private native nativeLabel()Ljava/lang/String;
.end method

.method private native nativeRegisterObserver(Llivekit/org/webrtc/DataChannel$Observer;)J
.end method

.method private native nativeSend([BZ)Z
.end method

.method private native nativeState()Llivekit/org/webrtc/DataChannel$State;
.end method

.method private native nativeUnregisterObserver(J)V
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->b()V

    invoke-direct {p0}, Llivekit/org/webrtc/DataChannel;->nativeBufferedAmount()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/DataChannel;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "DataChannel has been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->b()V

    invoke-direct {p0}, Llivekit/org/webrtc/DataChannel;->nativeClose()V

    return-void
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->b()V

    invoke-direct {p0}, Llivekit/org/webrtc/DataChannel;->nativeId()I

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->b()V

    invoke-direct {p0}, Llivekit/org/webrtc/DataChannel;->nativeLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Llivekit/org/webrtc/DataChannel$Observer;)V
    .locals 4

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->b()V

    iget-wide v0, p0, Llivekit/org/webrtc/DataChannel;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Llivekit/org/webrtc/DataChannel;->nativeUnregisterObserver(J)V

    :cond_0
    invoke-direct {p0, p1}, Llivekit/org/webrtc/DataChannel;->nativeRegisterObserver(Llivekit/org/webrtc/DataChannel$Observer;)J

    move-result-wide v0

    iput-wide v0, p0, Llivekit/org/webrtc/DataChannel;->b:J

    return-void
.end method

.method public final g(Llivekit/org/webrtc/DataChannel$Buffer;)Z
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->b()V

    iget-object v0, p1, Llivekit/org/webrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-boolean p1, p1, Llivekit/org/webrtc/DataChannel$Buffer;->b:Z

    invoke-direct {p0, v1, p1}, Llivekit/org/webrtc/DataChannel;->nativeSend([BZ)Z

    move-result p0

    return p0
.end method

.method public getNativeDataChannel()J
    .locals 2

    iget-wide v0, p0, Llivekit/org/webrtc/DataChannel;->a:J

    return-wide v0
.end method

.method public final h()Llivekit/org/webrtc/DataChannel$State;
    .locals 0

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->b()V

    invoke-direct {p0}, Llivekit/org/webrtc/DataChannel;->nativeState()Llivekit/org/webrtc/DataChannel$State;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->b()V

    iget-wide v0, p0, Llivekit/org/webrtc/DataChannel;->b:J

    invoke-direct {p0, v0, v1}, Llivekit/org/webrtc/DataChannel;->nativeUnregisterObserver(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/org/webrtc/DataChannel;->b:J

    return-void
.end method
