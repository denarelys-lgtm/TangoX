.class public abstract Lux3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lhuf0;


# instance fields
.field public final a:Lv6a;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Lluf0;

.field public final d:Lf99;

.field public final e:Lr7a0;

.field public final f:Lwqs;

.field public g:Lkuf0;

.field public final h:Lan50;

.field public final i:Lma5;

.field public final j:Lef80;

.field public final k:Lef80;

.field public final l:Luei;

.field public m:Z


# direct methods
.method public constructor <init>(Lv6a;Ljava/lang/ref/WeakReference;Lluf0;Lf99;Lr7a0;Lwqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux3;->a:Lv6a;

    iput-object p2, p0, Lux3;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lux3;->c:Lluf0;

    iput-object p4, p0, Lux3;->d:Lf99;

    iput-object p5, p0, Lux3;->e:Lr7a0;

    iput-object p6, p0, Lux3;->f:Lwqs;

    new-instance p2, Lan50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lux3;->h:Lan50;

    const/4 p2, 0x6

    const/4 p3, -0x2

    const/4 p4, 0x0

    invoke-static {p3, p2, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p0, Lux3;->i:Lma5;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lux3;->j:Lef80;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lux3;->k:Lef80;

    iget-object p1, p1, Lv6a;->c:Luei;

    iput-object p1, p0, Lux3;->l:Luei;

    new-instance p1, Lpx3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p4, p2}, Lpx3;-><init>(Lux3;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpx3;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p4, p3}, Lpx3;-><init>(Lux3;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 5

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "changeAudioState: "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lr7g0;

    invoke-direct {v0, p1}, Lr7g0;-><init>(Z)V

    iget-object p0, p0, Lux3;->i:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "changeVideoState:  "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ls7g0;

    invoke-direct {v0, p1}, Ls7g0;-><init>(Z)V

    iget-object p0, p0, Lux3;->i:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract f()V
.end method

.method public final g(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V
    .locals 6

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lux3;->e:Lr7a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr7a0;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onRemoteTranscriptionMessage "

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Lo440;

    invoke-direct {v1, v0, p1}, Lo440;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lr7a0;->b:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lux3;->l:Luei;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    instance-of v2, p2, Ltx3;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ltx3;

    iget v3, v2, Ltx3;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltx3;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltx3;

    invoke-direct {v2, p0, p2}, Ltx3;-><init>(Lux3;Loy9;)V

    :goto_0
    iget-object p2, v2, Ltx3;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltx3;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Ltx3;->u:Lux3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "initConnection: "

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v1, v0, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean p2, p0, Lux3;->m:Z

    if-nez p2, :cond_a

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {v1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lux3;->x()Lrx3;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "initConnection: call flow started, type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v1, v0, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lux3;->j:Lef80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v2, Ltx3;->u:Lux3;

    iput v5, v2, Ltx3;->x:I

    const-string v4, ""

    iget-object v5, p0, Lux3;->c:Lluf0;

    check-cast v5, Louf0;

    invoke-virtual {v5, p2, p1, v4, v2}, Louf0;->a(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    return-object v3

    :cond_5
    move-object p1, p0

    :goto_1
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "initConnection: failed to create sciezka connection"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v2, p2, Lsp40;

    if-eqz v2, :cond_7

    move-object p2, v6

    :cond_7
    check-cast p2, Lkuf0;

    iput-object p2, p1, Lux3;->g:Lkuf0;

    iget-object p1, p0, Lux3;->g:Lkuf0;

    if-eqz p1, :cond_b

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "onSciezkaConnected: "

    invoke-static {p1, v1, v0, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "onConnected: sciezka connection established"

    invoke-static {p1, v1, v0, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0}, Lux3;->x()Lrx3;

    move-result-object p1

    sget-object p2, Lrx3;->b:Lrx3;

    if-ne p1, p2, :cond_b

    new-instance p1, Lz7g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p1, p2}, Lz7g0;-><init>(Lkotlin/Unit;)V

    iget-object p0, p0, Lux3;->i:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "initConnection: skipped, call session already finished"

    invoke-static {p0, v1, v0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "leave: "

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lu7g0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lux3;->i:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lt7g0;

    invoke-direct {v0, v1}, Lt7g0;-><init>(Lkotlin/Unit;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract k(Z)V
.end method

.method public abstract l()V
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public abstract n(Z)V
.end method

.method public final o(Lc8g0;Lcga0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v3}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "processCommand: "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Lx7g0;

    if-eqz v0, :cond_3

    check-cast p1, Lx7g0;

    new-instance v0, Lyb1;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x2

    const-class v3, Lux3;

    const-string v4, "processIncomingMsg"

    const-string v5, "processIncomingMsg(Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p1, Lx7g0;->a:Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;

    invoke-interface {v0, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    move-object v2, p0

    instance-of p0, p1, Lw7g0;

    if-eqz p0, :cond_6

    check-cast p1, Lw7g0;

    new-instance v0, Lyb1;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Lux3;

    const-string v4, "processIncomingDataChannelMsg"

    const-string v5, "processIncomingDataChannelMsg(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p1, Lw7g0;->a:Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    invoke-interface {v0, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    instance-of p0, p1, Lv7g0;

    if-eqz p0, :cond_7

    check-cast p1, Lv7g0;

    new-instance v0, Lb23;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x1

    const-class v3, Lux3;

    const-string v4, "sendIceCandidate"

    const-string v5, "sendIceCandidate(Lme/tango/webrtc_one_to_one/model/FoundIceCandidate;)V"

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p1, Lv7g0;->a:Lznk;

    invoke-virtual {v0, p0}, Lb23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    instance-of p0, p1, Lt7g0;

    if-eqz p0, :cond_8

    new-instance v0, Lcm0;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x0

    const-class v3, Lux3;

    const-string v4, "closeConnection"

    const-string v5, "closeConnection()V"

    invoke-direct/range {v0 .. v7}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcm0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    instance-of p0, p1, Lz7g0;

    if-eqz p0, :cond_b

    new-instance v0, Lb23;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-class v3, Lux3;

    const-string v4, "startMessaging"

    const-string v5, "startMessaging(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p2}, Lb23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, p1, :cond_a

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    instance-of p0, p1, Lb8g0;

    if-eqz p0, :cond_c

    check-cast p1, Lb8g0;

    new-instance v0, Lb23;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    const-class v3, Lux3;

    const-string v4, "startSendingRtcStat"

    const-string v5, "startSendingRtcStat(Lme/tango/webrtc_core/model/EnableRtcReporting;)V"

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p1, Lb8g0;->a:Lhsh;

    invoke-virtual {v0, p0}, Lb23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_c
    instance-of p0, p1, Lr7g0;

    if-eqz p0, :cond_d

    check-cast p1, Lr7g0;

    new-instance v0, Lb23;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x1

    const-class v3, Lux3;

    const-string v4, "onAudioStateChanged"

    const-string v5, "onAudioStateChanged(Z)V"

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean p0, p1, Lr7g0;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    instance-of p0, p1, Ls7g0;

    if-eqz p0, :cond_e

    check-cast p1, Ls7g0;

    new-instance v0, Lb23;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x1

    const-class v3, Lux3;

    const-string v4, "onVideoStateChanged"

    const-string v5, "onVideoStateChanged(Z)V"

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean p0, p1, Ls7g0;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    instance-of p0, p1, La8g0;

    if-eqz p0, :cond_f

    new-instance v0, Lcm0;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x0

    const-class v3, Lux3;

    const-string v4, "onSelect"

    const-string v5, "onSelect()V"

    invoke-direct/range {v0 .. v7}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcm0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_f
    instance-of p0, p1, Lu7g0;

    if-eqz p0, :cond_10

    new-instance v0, Lcm0;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-class v3, Lux3;

    const-string v4, "onDisconnect"

    const-string v5, "onDisconnect()V"

    invoke-direct/range {v0 .. v7}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcm0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_10
    instance-of p0, p1, Ly7g0;

    if-eqz p0, :cond_11

    new-instance v0, Lcm0;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lux3;

    const-string v4, "initializeOwnTracks"

    const-string v5, "initializeOwnTracks()V"

    invoke-direct/range {v0 .. v7}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcm0;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public abstract p(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)Lkotlin/Unit;
.end method

.method public abstract q(Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;Lmy9;)Ljava/lang/Object;
.end method

.method public abstract r(Lcga0;)Ljava/lang/Object;
.end method

.method public abstract s()V
.end method

.method public abstract t(Lznk;)V
.end method

.method public u(Lmy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public abstract v(Lhsh;)V
.end method

.method public abstract w(Z)V
.end method

.method public abstract x()Lrx3;
.end method
