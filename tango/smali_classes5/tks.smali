.class public final Ltks;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lals;

.field public final synthetic w:Lio/livekit/android/room/track/c;

.field public final synthetic x:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lals;Lio/livekit/android/room/track/c;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltks;->v:Lals;

    iput-object p2, p0, Ltks;->w:Lio/livekit/android/room/track/c;

    iput-object p3, p0, Ltks;->x:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    iput-object p4, p0, Ltks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ltks;

    iget-object v3, p0, Ltks;->x:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    iget-object v4, p0, Ltks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Ltks;->v:Lals;

    iget-object v2, p0, Ltks;->w:Lio/livekit/android/room/track/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltks;-><init>(Lals;Lio/livekit/android/room/track/c;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltks;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltks;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ltks;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltks;->v:Lals;

    iget-object p1, p1, Lals;->z:Lio/livekit/android/room/a;

    iget-object v1, p0, Ltks;->w:Lio/livekit/android/room/track/c;

    invoke-virtual {v1}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object v1

    iput v2, p0, Ltks;->u:I

    iget-object v2, p0, Ltks;->x:Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-virtual {p1, v1, v2, p0}, Lio/livekit/android/room/a;->e(Llivekit/org/webrtc/MediaStreamTrack;Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Ltks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    check-cast v0, Lei60;

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method
