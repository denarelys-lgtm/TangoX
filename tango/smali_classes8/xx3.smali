.class public final Lxx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/RTCStatsCollectorCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loa50;


# direct methods
.method public synthetic constructor <init>(Loa50;I)V
    .locals 0

    iput p2, p0, Lxx3;->a:I

    iput-object p1, p0, Lxx3;->b:Loa50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStatsDelivered(Lorg/webrtc/RTCStatsReport;)V
    .locals 1

    iget v0, p0, Lxx3;->a:I

    iget-object p0, p0, Lxx3;->b:Loa50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Loa50;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Loa50;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
