.class public abstract Llivekit/org/webrtc/MediaSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/MediaSource$State;
    }
.end annotation


# instance fields
.field public final a:Lm2q;

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm2q;

    new-instance v1, Lsku;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lsku;-><init>(JI)V

    invoke-direct {v0, v1}, Lm2q;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Llivekit/org/webrtc/MediaSource;->a:Lm2q;

    iput-wide p1, p0, Llivekit/org/webrtc/MediaSource;->b:J

    return-void
.end method

.method private static native nativeGetState(J)Llivekit/org/webrtc/MediaSource$State;
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/MediaSource;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "MediaSource has been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
