.class public final synthetic Lreactor/netty/transport/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/transport/j;->a:I

    iput-object p1, p0, Lreactor/netty/transport/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/transport/j;->a:I

    iget-object p0, p0, Lreactor/netty/transport/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/net/InetSocketAddress;

    invoke-static {p0}, Lreactor/netty/transport/ProxyProvider$Build;->c(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lreactor/netty/transport/ProxyProvider$Build;

    invoke-static {p0}, Lreactor/netty/transport/ProxyProvider;->a(Lreactor/netty/transport/ProxyProvider$Build;)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
