.class public final Lh4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lk4x;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Loa50;


# direct methods
.method public constructor <init>(Lk4x;Lkotlin/jvm/internal/Ref$BooleanRef;Loa50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4x;->a:Lk4x;

    iput-object p2, p0, Lh4x;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lh4x;->c:Loa50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lreactor/netty/http/websocket/WebsocketInbound;

    check-cast p2, Lreactor/netty/http/websocket/WebsocketOutbound;

    invoke-interface {p1}, Lreactor/netty/http/websocket/WebsocketInbound;->aggregateFrames()Lreactor/netty/http/websocket/WebsocketInbound;

    move-result-object p1

    invoke-interface {p1}, Lreactor/netty/http/websocket/WebsocketInbound;->receiveFrames()Lazj;

    move-result-object p1

    iget-object v0, p0, Lh4x;->a:Lk4x;

    iget-object v1, v0, Lk4x;->f:Lf4x;

    invoke-virtual {p1, v1}, Lazj;->subscribe(Lqy90;)V

    iget-object p1, v0, Lk4x;->e:Luc70;

    iget-object p1, p1, Luc70;->g:Lbd70;

    invoke-interface {p1}, Lbd70;->B()Lazj;

    move-result-object p1

    invoke-interface {p2, p1}, Lreactor/netty/NettyOutbound;->sendObject(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p1

    invoke-interface {p1}, Lreactor/netty/NettyOutbound;->neverComplete()Lscv;

    move-result-object p1

    iget-object p2, v0, Lk4x;->d:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onOpen: "

    const/4 v3, 0x0

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lh4x;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p2, Lwp40;->b:Lqp40;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lwp40;

    invoke-direct {v0, p2}, Lwp40;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lh4x;->c:Loa50;

    invoke-virtual {p0, v0}, Loa50;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-object p1
.end method
