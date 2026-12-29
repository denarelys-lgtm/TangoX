.class public final Lk4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkuf0;


# static fields
.field public static final g:Le4x;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/String;

.field public final c:Lreactor/netty/http/client/HttpClient;

.field public final d:Lwqs;

.field public final e:Luc70;

.field public final f:Lf4x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le4x;-><init>(I)V

    sput-object v0, Lk4x;->g:Le4x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/http/client/HttpClient;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4x;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lk4x;->b:Ljava/lang/String;

    iput-object p4, p0, Lk4x;->c:Lreactor/netty/http/client/HttpClient;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->P1:Lg5b0;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "NettyWebSocketConnection "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lk4x;->d:Lwqs;

    sget-object p1, Led70;->b:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrc70;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lrc70;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object p3, Lrc70;->c:[Lqc70;

    invoke-virtual {p2, p1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Luc70;

    invoke-direct {p2, p1, p1}, Luc70;-><init>(Lbd70;Lzw9;)V

    iput-object p2, p0, Lk4x;->e:Luc70;

    new-instance p1, Lf4x;

    invoke-direct {p1, p0}, Lf4x;-><init>(Lk4x;)V

    iput-object p1, p0, Lk4x;->f:Lf4x;

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 6

    iget-object v0, p0, Lk4x;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "sendBinary: "

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lio/netty/handler/codec/http/websocketx/BinaryWebSocketFrame;

    invoke-static {p1}, Lio/netty/buffer/Unpooled;->wrappedBuffer([B)Lio/netty/buffer/ByteBuf;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/netty/handler/codec/http/websocketx/BinaryWebSocketFrame;-><init>(Lio/netty/buffer/ByteBuf;)V

    iget-object p0, p0, Lk4x;->e:Luc70;

    invoke-virtual {p0, v1}, Luc70;->a0(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lub50;->B(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "sendBinary: error "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, v2, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lk4x;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "sendMessage: "

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lio/netty/handler/codec/http/websocketx/TextWebSocketFrame;

    invoke-direct {v1, p1}, Lio/netty/handler/codec/http/websocketx/TextWebSocketFrame;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk4x;->e:Luc70;

    invoke-virtual {p0, v1}, Luc70;->a0(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lub50;->B(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "sendMessage: error "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, v2, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lg4x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg4x;

    iget v1, v0, Lg4x;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg4x;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg4x;

    invoke-direct {v0, p0, p2}, Lg4x;-><init>(Lk4x;Loy9;)V

    :goto_0
    iget-object p2, v0, Lg4x;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg4x;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput v4, v0, Lg4x;->w:I

    new-instance v2, Loa50;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v2, v0}, Loa50;-><init>(Lmy9;)V

    iget-object v0, p0, Lk4x;->d:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "initConnection: "

    invoke-static {v6, v5, v0, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lyzp;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v3}, Lyzp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lj4x;

    invoke-direct {v3, v0}, Lj4x;-><init>(Lyzp;)V

    iget-object v0, p0, Lk4x;->c:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, v3}, Lreactor/netty/http/client/HttpClient;->headers(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClient;->websocket()Lreactor/netty/http/client/HttpClient$WebsocketSender;

    move-result-object v0

    invoke-interface {v0, p1}, Lreactor/netty/http/client/HttpClient$UriConfiguration;->uri(Ljava/lang/String;)Lreactor/netty/http/client/HttpClient$UriConfiguration;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient$WebsocketSender;

    new-instance v0, Lh4x;

    invoke-direct {v0, p0, p2, v2}, Lh4x;-><init>(Lk4x;Lkotlin/jvm/internal/Ref$BooleanRef;Loa50;)V

    new-instance v3, Lk3k;

    invoke-direct {v3, v0, v4}, Lk3k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, Lreactor/netty/http/client/HttpClient$WebsocketReceiver;->handle(Ljava/util/function/BiFunction;)Lazj;

    move-result-object p1

    new-instance v0, Li4x;

    invoke-direct {v0, p0, p2, v2}, Li4x;-><init>(Lk4x;Lkotlin/jvm/internal/Ref$BooleanRef;Loa50;)V

    invoke-virtual {p1, v0}, Lazj;->subscribe(Lqy90;)V

    invoke-virtual {v2}, Loa50;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final closeConnection()V
    .locals 6

    iget-object v0, p0, Lk4x;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "closeConnection: "

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    sget-object v3, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;->NORMAL_CLOSURE:Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;

    const-string v4, "Dapabachenne"

    invoke-direct {v1, v3, v4}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;Ljava/lang/String;)V

    iget-object p0, p0, Lk4x;->e:Luc70;

    invoke-virtual {p0, v1}, Luc70;->a0(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, Lub50;->B(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "closeConnection: error "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, v2, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
