.class public final Lbs20;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lhv8;

.field public v:Lukz;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lio/livekit/android/room/a;

.field public y:I


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbs20;->x:Lio/livekit/android/room/a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbs20;->w:Ljava/lang/Object;

    iget p1, p0, Lbs20;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbs20;->y:I

    iget-object p1, p0, Lbs20;->x:Lio/livekit/android/room/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lio/livekit/android/room/a;->e(Llivekit/org/webrtc/MediaStreamTrack;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
