.class public final synthetic Lw3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz3x;


# direct methods
.method public synthetic constructor <init>(Lz3x;I)V
    .locals 0

    iput p2, p0, Lw3x;->a:I

    iput-object p1, p0, Lw3x;->b:Lz3x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw3x;->a:I

    iget-object p0, p0, Lw3x;->b:Lz3x;

    check-cast p1, Lreactor/netty/tcp/SslProvider$SslContextSpec;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/netty/handler/ssl/SslContextBuilder;->forClient()Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object v0

    iget-object p0, p0, Lz3x;->c:Ljv20;

    iget-object p0, p0, Ljv20;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxc8;

    invoke-virtual {v0, p0}, Lio/netty/handler/ssl/SslContextBuilder;->trustManager(Ljavax/net/ssl/TrustManager;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/handler/ssl/SslContextBuilder;->build()Lio/netty/handler/ssl/SslContext;

    move-result-object p0

    invoke-interface {p1, p0}, Lreactor/netty/tcp/SslProvider$SslContextSpec;->sslContext(Lio/netty/handler/ssl/SslContext;)Lreactor/netty/tcp/SslProvider$Builder;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {}, Lio/netty/handler/ssl/SslContextBuilder;->forClient()Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object v0

    iget-object p0, p0, Lz3x;->c:Ljv20;

    iget-object p0, p0, Ljv20;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxc8;

    invoke-virtual {v0, p0}, Lio/netty/handler/ssl/SslContextBuilder;->trustManager(Ljavax/net/ssl/TrustManager;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/handler/ssl/SslContextBuilder;->build()Lio/netty/handler/ssl/SslContext;

    move-result-object p0

    invoke-interface {p1, p0}, Lreactor/netty/tcp/SslProvider$SslContextSpec;->sslContext(Lio/netty/handler/ssl/SslContext;)Lreactor/netty/tcp/SslProvider$Builder;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
