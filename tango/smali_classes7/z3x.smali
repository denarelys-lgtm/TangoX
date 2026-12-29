.class public final Lz3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3x;


# static fields
.field public static final f:Lwqs;

.field public static final g:Lkotlin/Lazy;


# instance fields
.field public final a:Ljuf0;

.field public final b:Lv6a;

.field public final c:Ljv20;

.field public final d:Lcom/google/gson/Gson;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "NettyClientFactoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz3x;->f:Lwqs;

    new-instance v0, Ltsv;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ltsv;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lz3x;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljuf0;Lv6a;Ljv20;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3x;->a:Ljuf0;

    iput-object p2, p0, Lz3x;->b:Lv6a;

    iput-object p3, p0, Lz3x;->c:Ljv20;

    iput-object p4, p0, Lz3x;->d:Lcom/google/gson/Gson;

    new-instance p1, Lawv;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lz3x;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lreactor/netty/http/client/HttpClient;
    .locals 4

    invoke-static {}, Lreactor/netty/http/client/HttpClient;->create()Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    new-instance v1, Lx3x;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx3x;-><init>(I)V

    new-instance v2, Lfi5;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lfi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lreactor/netty/http/client/HttpClient;->headers(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    sget-object v1, Lio/netty/channel/ChannelOption;->TCP_FASTOPEN_CONNECT:Lio/netty/channel/ChannelOption;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lreactor/netty/transport/Transport;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    new-instance v1, Lw3x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw3x;-><init>(Lz3x;I)V

    new-instance v2, Lfi5;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lfi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lreactor/netty/http/client/HttpClient;->secure(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    new-instance v1, Lbpp;

    iget-object p0, p0, Lz3x;->b:Lv6a;

    invoke-direct {v1, p0}, Lbpp;-><init>(Lv6a;)V

    invoke-virtual {v0, v1}, Lreactor/netty/transport/ClientTransport;->resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    sget-object v0, Lz3x;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/resources/LoopResources;

    invoke-virtual {p0, v0}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method
