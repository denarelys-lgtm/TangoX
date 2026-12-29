.class public final Lm0y;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# instance fields
.field public d:Z

.field public final synthetic e:Ln0y;

.field public final synthetic f:Loa50;


# direct methods
.method public constructor <init>(Ln0y;Loa50;)V
    .locals 0

    iput-object p1, p0, Lm0y;->e:Ln0y;

    iput-object p2, p0, Lm0y;->f:Loa50;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lm0y;->e:Ln0y;

    iget-object p0, p0, Ln0y;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onClosed: "

    const-string v2, " - "

    invoke-static {p2, v1, v2, p3}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p1, p0, p2, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 5

    iget-object p1, p0, Lm0y;->e:Ln0y;

    iget-object v0, p1, Ln0y;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onFailure: response = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, v1, v0, p3, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean p3, p0, Lm0y;->d:Z

    if-nez p3, :cond_1

    new-instance p3, Lsp40;

    invoke-direct {p3, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lwp40;

    invoke-direct {p2, p3}, Lwp40;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lm0y;->f:Loa50;

    invoke-virtual {p0, p2}, Loa50;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p1, Ln0y;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhuf0;

    if-eqz p0, :cond_2

    sget-object p1, Lf89;->a:Lf89;

    invoke-interface {p0, p1}, Lhuf0;->b(Lf89;)V

    :cond_2
    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Ldl5;)V
    .locals 4

    iget-object p0, p0, Lm0y;->e:Ln0y;

    iget-object p1, p0, Ln0y;->d:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onMessage: binary data received"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ln0y;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhuf0;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ldl5;->q()[B

    move-result-object p1

    invoke-interface {p0, p1}, Lhuf0;->a([B)V

    :cond_1
    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 4

    .line 42
    iget-object p0, p0, Lm0y;->e:Ln0y;

    iget-object p1, p0, Ln0y;->d:Lwqs;

    .line 43
    iget-object v0, p1, Lwqs;->a:Lg5b0;

    .line 44
    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    .line 45
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    .line 46
    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 47
    const-string v2, "onMessage: "

    .line 48
    invoke-static {v2, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 49
    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    :cond_0
    iget-object p0, p0, Ln0y;->a:Ljava/lang/ref/WeakReference;

    .line 51
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhuf0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lhuf0;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 3

    iget-object p1, p0, Lm0y;->e:Ln0y;

    iget-object p1, p1, Ln0y;->d:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onOpen: "

    const/4 v2, 0x0

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lm0y;->d:Z

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p2, Lwp40;

    invoke-direct {p2, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lm0y;->f:Loa50;

    invoke-virtual {p0, p2}, Loa50;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
