.class public final Ly6q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7q;
.implements Lj7a;


# instance fields
.field public final a:La7q;

.field public final b:Lt6a;

.field public final c:Lwqs;

.field public d:Lp6q;

.field public final e:Llz60;

.field public final f:Llz60;


# direct methods
.method public constructor <init>(Ljava/lang/String;La7q;Lv6a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly6q;->a:La7q;

    iget-object p2, p3, Lv6a;->b:Lt6a;

    iput-object p2, p0, Ly6q;->b:Lt6a;

    new-instance p2, Lwqs;

    sget-object p3, Lg5b0;->P1:Lg5b0;

    const-string v0, " KaldunWrapperAdapter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p2, p0, Ly6q;->c:Lwqs;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/16 v0, 0x80

    invoke-static {p3, v0, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ly6q;->e:Llz60;

    iput-object p1, p0, Ly6q;->f:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly6q;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly6q;->d:Lp6q;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "createProducedTracks: state = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " mediaType = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lc7q;->a(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v4
.end method

.method public final b(Lfwf0;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ly6q;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly6q;->d:Lp6q;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addPreviewRenderer: state = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lc7q;->b(Lfwf0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ly6q;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly6q;->d:Lp6q;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "removeRenderer: state = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lc7q;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lc7q;->d()Ljava/util/UUID;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lr3q;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly6q;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly6q;->d:Lp6q;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getProducedTracks: state = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lc7q;->e(Lr3q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v4
.end method

.method public final f(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lq6q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq6q;

    iget v1, v0, Lq6q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq6q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq6q;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lq6q;-><init>(Ly6q;Loy9;)V

    :goto_0
    iget-object p2, v0, Lq6q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq6q;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ly6q;->c:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Ly6q;->d:Lp6q;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "createSdpOffer: state = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_5

    iput v4, v0, Lq6q;->w:I

    invoke-interface {p0, p1, v0}, Lc7q;->f(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/webrtc_core/exeption/NoKaldunWebrtcWrapper;

    invoke-direct {p0}, Lme/tango/webrtc_core/exeption/NoKaldunWebrtcWrapper;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final g(ZLmy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ly6q;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "muteAudioTrack: mute = "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lc7q;->g(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v4
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ly6q;->b:Lt6a;

    return-object p0
.end method

.method public final h(Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lr6q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr6q;

    iget v1, v0, Lr6q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr6q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr6q;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lr6q;-><init>(Ly6q;Loy9;)V

    :goto_0
    iget-object p1, v0, Lr6q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr6q;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly6q;->c:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Ly6q;->d:Lp6q;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "hasLocalDescription: state = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_5

    iput v4, v0, Lr6q;->w:I

    invoke-interface {p0, v0}, Lc7q;->h(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i()Llz60;
    .locals 0

    iget-object p0, p0, Ly6q;->f:Llz60;

    return-object p0
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly6q;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly6q;->d:Lp6q;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "dispose: state = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ly6q;->d:Lp6q;

    iput-object v4, p0, Ly6q;->d:Lp6q;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lp6q;->b:Lzpp;

    invoke-interface {p0, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, v0, Lp6q;->a:Lc7q;

    invoke-interface {p0, p1}, Lc7q;->j(Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lfwf0;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ly6q;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly6q;->d:Lp6q;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addRenderer: state = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2, p3}, Lc7q;->k(Ljava/lang/String;Lfwf0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Lxsp;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ls6q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls6q;

    iget v1, v0, Ls6q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls6q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls6q;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Ls6q;-><init>(Ly6q;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls6q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls6q;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ly6q;->c:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Ly6q;->d:Lp6q;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "joinRoom: state = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_5

    iput v4, v0, Ls6q;->w:I

    invoke-interface {p0, p1, v0}, Lc7q;->l(Lxsp;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/webrtc_core/exeption/NoKaldunWebrtcWrapper;

    invoke-direct {p0}, Lme/tango/webrtc_core/exeption/NoKaldunWebrtcWrapper;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final m(Lvtf0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly6q;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly6q;->d:Lp6q;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getStatsReport: state = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lc7q;->m(Lvtf0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v4
.end method

.method public final n(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ly6q;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly6q;->d:Lp6q;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "removeRenderer: state = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lc7q;->n(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly6q;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly6q;->d:Lp6q;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "removeProducedTracks: state = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lc7q;->o(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v4
.end method

.method public final p(Lhhx;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lu6q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu6q;

    iget v1, v0, Lu6q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu6q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu6q;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lu6q;-><init>(Ly6q;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu6q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu6q;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ly6q;->c:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Ly6q;->d:Lp6q;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "roomUpdated: state = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Ly6q;->d:Lp6q;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lp6q;->a:Lc7q;

    if-eqz p0, :cond_5

    iput v4, v0, Lu6q;->w:I

    invoke-interface {p0, p1, v0}, Lc7q;->p(Lhhx;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/webrtc_core/exeption/NoKaldunWebrtcWrapper;

    invoke-direct {p0}, Lme/tango/webrtc_core/exeption/NoKaldunWebrtcWrapper;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final q(Lz6q;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lt6q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt6q;

    iget v1, v0, Lt6q;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt6q;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt6q;

    invoke-direct {v0, p0, p2}, Lt6q;-><init>(Ly6q;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt6q;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt6q;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt6q;->x:Ly6q;

    iget-object p1, v0, Lt6q;->w:Lc7q;

    iget-object v0, v0, Lt6q;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lt6q;->u:Lz6q;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ly6q;->c:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p0, Ly6q;->d:Lp6q;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "recreate: state = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Ly6q;->d:Lp6q;

    if-eqz p2, :cond_7

    iget-object v2, p2, Lp6q;->b:Lzpp;

    invoke-interface {v2, v6}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object p2, p2, Lp6q;->a:Lc7q;

    iput-object p1, v0, Lt6q;->u:Lz6q;

    iput v5, v0, Lt6q;->A:I

    invoke-interface {p2, v0}, Lc7q;->j(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object v6, p0, Ly6q;->d:Lp6q;

    :cond_7
    iput-object v6, v0, Lt6q;->u:Lz6q;

    iput v4, v0, Lt6q;->A:I

    iget-object p2, p0, Ly6q;->a:La7q;

    invoke-interface {p2, p1, v0}, La7q;->h(Lz6q;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_a

    move-object p2, p1

    check-cast p2, Lc7q;

    iput-object v6, v0, Lt6q;->u:Lz6q;

    iput-object p1, v0, Lt6q;->v:Ljava/lang/Object;

    iput-object p2, v0, Lt6q;->w:Lc7q;

    iput-object p0, v0, Lt6q;->x:Ly6q;

    iput v3, v0, Lt6q;->A:I

    invoke-virtual {p0, p2, v0}, Ly6q;->r(Lc7q;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v11, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v11

    :goto_4
    check-cast p2, Lzpp;

    new-instance v1, Lp6q;

    invoke-direct {v1, p1, p2}, Lp6q;-><init>(Lc7q;Lzpp;)V

    iput-object v1, p0, Ly6q;->d:Lp6q;

    move-object p1, v0

    :cond_a
    sget-object p0, Lwp40;->b:Lqp40;

    instance-of p0, p1, Lsp40;

    if-nez p0, :cond_b

    check-cast p1, Lc7q;

    invoke-interface {p1}, Lc7q;->d()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p1
.end method

.method public final r(Lc7q;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lv6q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv6q;

    iget v1, v0, Lv6q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv6q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv6q;

    invoke-direct {v0, p0, p2}, Lv6q;-><init>(Ly6q;Loy9;)V

    :goto_0
    iget-object p2, v0, Lv6q;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv6q;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv6q;->u:Lz880;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v9

    new-instance v4, Lmrp;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lmrp;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v8, v6, v6, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v0, Lv6q;->u:Lz880;

    iput v3, v0, Lv6q;->x:I

    invoke-virtual {v9, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
