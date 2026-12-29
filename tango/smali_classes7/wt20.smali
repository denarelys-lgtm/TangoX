.class public final Lwt20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/RTCStatsCollectorCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx36;


# direct methods
.method public synthetic constructor <init>(Lx36;I)V
    .locals 0

    iput p2, p0, Lwt20;->a:I

    iput-object p1, p0, Lwt20;->b:Lx36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStatsDelivered(Llivekit/org/webrtc/RTCStatsReport;)V
    .locals 1

    iget v0, p0, Lwt20;->a:I

    iget-object p0, p0, Lwt20;->b:Lx36;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
