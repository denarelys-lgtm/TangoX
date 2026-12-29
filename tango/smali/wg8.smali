.class public final Lwg8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lxg8;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lxg8;ILmy9;)V
    .locals 0

    iput-object p1, p0, Lwg8;->v:Lxg8;

    iput p2, p0, Lwg8;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lwg8;

    iget-object v1, p0, Lwg8;->v:Lxg8;

    iget p0, p0, Lwg8;->w:I

    invoke-direct {v0, v1, p0, p2}, Lwg8;-><init>(Lxg8;ILmy9;)V

    iput-object p1, v0, Lwg8;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwg8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwg8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwg8;->u:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwg8;->v:Lxg8;

    iget-object v0, p1, Lxg8;->b:Landroid/media/AudioManager;

    iget-boolean v1, p1, Lxg8;->c:Z

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p1, Lxg8;->c:Z

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, p1, Lxg8;->g:Lug8;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lxg8;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "stop: unable to remove communication device listener"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lxg8;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "stop: unable to clear communication device"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget p0, p0, Lwg8;->w:I

    :try_start_2
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setMode(I)V

    invoke-virtual {v0}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxg8;->b(Landroid/media/AudioDeviceInfo;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lxg8;->h:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "stop: unable to release communication routing"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
