.class public final Lgks;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Llivekit/org/webrtc/RtpTransceiver;

.field public final synthetic v:Leoe0;

.field public final synthetic w:Lals;

.field public final synthetic x:Li970;

.field public final synthetic y:Lio/livekit/android/room/track/b;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/RtpTransceiver;Leoe0;Lals;Li970;Lio/livekit/android/room/track/b;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgks;->u:Llivekit/org/webrtc/RtpTransceiver;

    iput-object p2, p0, Lgks;->v:Leoe0;

    iput-object p3, p0, Lgks;->w:Lals;

    iput-object p4, p0, Lgks;->x:Li970;

    iput-object p5, p0, Lgks;->y:Lio/livekit/android/room/track/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lgks;

    iget-object v4, p0, Lgks;->x:Li970;

    iget-object v5, p0, Lgks;->y:Lio/livekit/android/room/track/b;

    iget-object v1, p0, Lgks;->u:Llivekit/org/webrtc/RtpTransceiver;

    iget-object v2, p0, Lgks;->v:Leoe0;

    iget-object v3, p0, Lgks;->w:Lals;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgks;-><init>(Llivekit/org/webrtc/RtpTransceiver;Leoe0;Lals;Li970;Lio/livekit/android/room/track/b;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgks;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgks;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgks;->v:Leoe0;

    iget-object v0, p1, Leoe0;->c:Ljava/lang/String;

    iget-object v1, p0, Lgks;->w:Lals;

    iget-object v2, v1, Lals;->G:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lgks;->u:Llivekit/org/webrtc/RtpTransceiver;

    invoke-static {v3, v0, v2}, Lw850;->a(Llivekit/org/webrtc/RtpTransceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lgks;->x:Li970;

    iget-object v2, v3, Llivekit/org/webrtc/RtpTransceiver;->b:Llivekit/org/webrtc/RtpSender;

    iput-object v2, v0, Li970;->c:Llivekit/org/webrtc/RtpSender;

    iget-object p1, p1, Leoe0;->f:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    sget-object v0, Lbls;->a:Ljava/util/List;

    iget-object p0, p0, Lgks;->y:Lio/livekit/android/room/track/b;

    invoke-virtual {p0}, Lio/livekit/android/room/track/b;->h()Lrls;

    move-result-object p0

    iget-boolean p0, p0, Lrls;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcfc0;->e:Lcfc0;

    goto :goto_0

    :cond_0
    sget-object p0, Lcfc0;->c:Lcfc0;

    :goto_0
    invoke-static {v3, p1, p0}, Lbls;->a(Llivekit/org/webrtc/RtpTransceiver;Llivekit/org/webrtc/RtpParameters$DegradationPreference;Lcfc0;)V

    iget-object p0, v1, Lals;->z:Lio/livekit/android/room/a;

    invoke-virtual {p0}, Lio/livekit/android/room/a;->l()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
