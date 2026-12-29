.class public final synthetic Lreactor/netty/channel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/channel/FluxReceive;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/channel/FluxReceive;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/channel/c;->a:I

    iput-object p1, p0, Lreactor/netty/channel/c;->b:Lreactor/netty/channel/FluxReceive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lreactor/netty/channel/c;->a:I

    iget-object p0, p0, Lreactor/netty/channel/c;->b:Lreactor/netty/channel/FluxReceive;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->unsubscribeReceiver()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->disposeAndUnsubscribeReceiver()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->drainReceiver()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
