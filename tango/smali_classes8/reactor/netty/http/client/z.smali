.class public final synthetic Lreactor/netty/http/client/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/http/client/UriEndpointFactory;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/client/UriEndpointFactory;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, Lreactor/netty/http/client/z;->a:I

    iput-object p1, p0, Lreactor/netty/http/client/z;->b:Lreactor/netty/http/client/UriEndpointFactory;

    iput-object p2, p0, Lreactor/netty/http/client/z;->c:Ljava/lang/String;

    iput p3, p0, Lreactor/netty/http/client/z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lreactor/netty/http/client/z;->a:I

    iget v1, p0, Lreactor/netty/http/client/z;->d:I

    iget-object v2, p0, Lreactor/netty/http/client/z;->c:Ljava/lang/String;

    iget-object p0, p0, Lreactor/netty/http/client/z;->b:Lreactor/netty/http/client/UriEndpointFactory;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lreactor/netty/http/client/UriEndpointFactory;->a(Lreactor/netty/http/client/UriEndpointFactory;Ljava/lang/String;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1}, Lreactor/netty/http/client/UriEndpointFactory;->b(Lreactor/netty/http/client/UriEndpointFactory;Ljava/lang/String;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
