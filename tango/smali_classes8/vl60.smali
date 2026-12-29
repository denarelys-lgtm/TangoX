.class public final synthetic Lvl60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/transport/ServerTransportConfig;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/transport/ServerTransportConfig;I)V
    .locals 0

    iput p2, p0, Lvl60;->a:I

    iput-object p1, p0, Lvl60;->b:Lreactor/netty/transport/ServerTransportConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lvl60;->a:I

    iget-object p0, p0, Lvl60;->b:Lreactor/netty/transport/ServerTransportConfig;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqz90;

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport;->d(Lreactor/netty/transport/ServerTransportConfig;Lqz90;)V

    return-void

    :pswitch_0
    check-cast p1, Llgv;

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport;->h(Lreactor/netty/transport/ServerTransportConfig;Llgv;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
