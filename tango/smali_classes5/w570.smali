.class public final Lw570;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lio/livekit/android/room/d;

.field public final synthetic w:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/d;Lokhttp3/Request;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lw570;->v:Lio/livekit/android/room/d;

    iput-object p2, p0, Lw570;->w:Lokhttp3/Request;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lw570;

    iget-object v1, p0, Lw570;->v:Lio/livekit/android/room/d;

    iget-object p0, p0, Lw570;->w:Lokhttp3/Request;

    invoke-direct {v0, v1, p0, p1}, Lw570;-><init>(Lio/livekit/android/room/d;Lokhttp3/Request;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lw570;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lw570;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lw570;->v:Lio/livekit/android/room/d;

    iget-object v1, p0, Lw570;->w:Lokhttp3/Request;

    iput v2, p0, Lw570;->u:I

    new-instance v3, Lx36;

    invoke-static {p0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v3}, Lx36;->t()V

    iput-object v3, p1, Lio/livekit/android/room/d;->q:Lx36;

    new-instance p0, Lwq4;

    const/16 v2, 0x1a

    invoke-direct {p0, p1, v2}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p1, Lio/livekit/android/room/d;->d:Lokhttp3/WebSocket$Factory;

    invoke-interface {p0, v1, p1}, Lokhttp3/WebSocket$Factory;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object p0

    iput-object p0, p1, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    invoke-virtual {v3}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
