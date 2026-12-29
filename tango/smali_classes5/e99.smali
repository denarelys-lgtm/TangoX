.class public final Le99;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le99;->a:I

    iput-object p1, p0, Le99;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 5

    iget v0, p0, Le99;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lreg0;

    iget-object p1, p0, Lreg0;->b:Landroid/content/Context;

    invoke-static {p1}, Lreg0;->a(Landroid/content/Context;)I

    invoke-static {p0}, Lreg0;->b(Lreg0;)V

    return-void

    :pswitch_2
    new-instance p1, Ln62;

    invoke-direct {p1, p0, v3, v2}, Ln62;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {}, Lkvd0;->O()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object p1, p0, Le99;->b:Ljava/lang/Object;

    check-cast p1, Lio/livekit/android/room/c;

    iget-boolean p1, p1, Lio/livekit/android/room/c;->D:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->c:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "network connection available, reconnecting"

    invoke-static {p1, v4, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Le99;->b:Ljava/lang/Object;

    check-cast p1, Lio/livekit/android/room/c;

    invoke-virtual {p1}, Lio/livekit/android/room/c;->l()Lrz40;

    move-result-object v0

    sget-object v2, Lrz40;->d:Lrz40;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lio/livekit/android/room/c;->a:Lio/livekit/android/room/a;

    invoke-virtual {p1}, Lio/livekit/android/room/a;->m()V

    :goto_0
    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/c;

    iput-boolean v1, p0, Lio/livekit/android/room/c;->D:Z

    :goto_1
    return-void

    :pswitch_4
    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lmd10;

    invoke-virtual {p0, p1, v3}, Lmd10;->x(Landroid/net/Network;Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lo2p;

    iget-object v0, p0, Lo2p;->c:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_4

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    new-instance v3, Ln2p;

    invoke-direct {v3, p0, p1, v4, v1}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v4, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    return-void

    :pswitch_6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lxyn;

    invoke-virtual {p0}, Lxyn;->g()V

    return-void

    :pswitch_7
    sget-object p0, Lf99;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAvailable: network="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 5

    iget v0, p0, Le99;->a:I

    iget-object v1, p0, Le99;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :sswitch_0
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p0

    sget-object p1, Lt6x;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Network capabilities changed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ls6x;

    iget-object p0, v1, Ls6x;->f:Landroid/net/ConnectivityManager;

    invoke-static {p0}, Lt6x;->a(Landroid/net/ConnectivityManager;)Lr6x;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmb9;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    check-cast v1, Lf99;

    sget-object p0, Lf99;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCapabilitiesChanged: network="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", networkCapabilities="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v0, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    const/4 p1, 0x4

    if-eqz p0, :cond_1

    new-instance p0, Lv89;

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    invoke-direct {p0, p1}, Lv89;-><init>(Z)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ly89;

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    invoke-direct {p0, p1}, Ly89;-><init>(Z)V

    goto :goto_0

    :cond_2
    sget-object p0, Lx89;->a:Lx89;

    :goto_0
    invoke-virtual {v1, p0}, Lf99;->a(Lz89;)V

    const/16 p0, 0xc

    invoke-virtual {p2, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x10

    invoke-virtual {p2, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1c

    if-lt p0, p1, :cond_3

    const/16 p0, 0x15

    invoke-virtual {p2, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    sget-object p0, Ll2p;->c:Ll2p;

    goto :goto_1

    :cond_4
    sget-object p0, Ll2p;->b:Ll2p;

    goto :goto_1

    :cond_5
    sget-object p0, Ll2p;->a:Ll2p;

    :goto_1
    invoke-virtual {v1, p0}, Lf99;->b(Ll2p;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 5

    iget v0, p0, Le99;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lreg0;

    iget-object p1, p0, Lreg0;->b:Landroid/content/Context;

    invoke-static {p1}, Lreg0;->a(Landroid/content/Context;)I

    invoke-static {p0}, Lreg0;->b(Lreg0;)V

    return-void

    :pswitch_0
    new-instance p1, Ln62;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Ln62;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {}, Lkvd0;->O()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/livekit/android/room/c;->D:Z

    return-void

    :pswitch_2
    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lmd10;

    invoke-virtual {p0, p1, v1}, Lmd10;->x(Landroid/net/Network;Z)V

    return-void

    :pswitch_3
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p1

    sget-object v0, Lt6x;->a:Ljava/lang/String;

    const-string v1, "Network connection lost"

    invoke-virtual {p1, v0, v1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Ls6x;

    iget-object p1, p0, Ls6x;->f:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Lt6x;->a(Landroid/net/ConnectivityManager;)Lr6x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmb9;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lo2p;

    iget-object v0, p0, Lo2p;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lo2p;->a()V

    return-void

    :pswitch_5
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lxyn;

    iget-object p0, p0, Lxyn;->j:Lnyn;

    invoke-virtual {p0}, Lnyn;->a()V

    return-void

    :pswitch_6
    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lf99;

    sget-object v0, Lf99;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onLost: network="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lw89;->a:Lw89;

    invoke-virtual {p0, p1}, Lf99;->a(Lz89;)V

    sget-object p1, Ll2p;->a:Ll2p;

    invoke-virtual {p0, p1}, Lf99;->b(Ll2p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUnavailable()V
    .locals 5

    iget v0, p0, Le99;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    return-void

    :pswitch_0
    iget-object p0, p0, Le99;->b:Ljava/lang/Object;

    check-cast p0, Lf99;

    sget-object v0, Lf99;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onUnavailable"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lw89;->a:Lw89;

    invoke-virtual {p0, v0}, Lf99;->a(Lz89;)V

    sget-object v0, Ll2p;->a:Ll2p;

    invoke-virtual {p0, v0}, Lf99;->b(Ll2p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
