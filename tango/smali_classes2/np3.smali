.class public final Lnp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Litt;

.field public final b:Lt6h;

.field public final c:Lg2;

.field public final d:Landroid/content/Context;

.field public e:Loke0;

.field public f:Lcke0;


# direct methods
.method public constructor <init>(Litt;Lt6h;Lg2;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp3;->a:Litt;

    iput-object p2, p0, Lnp3;->b:Lt6h;

    iput-object p3, p0, Lnp3;->c:Lg2;

    iput-object p4, p0, Lnp3;->d:Landroid/content/Context;

    return-void
.end method

.method public static synthetic i(Lnp3;Ljava/util/List;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lnp3;->h(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lnp3;->e:Loke0;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnp3;->f:Lcke0;

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Z)V
    .locals 2

    iget-object p0, p0, Lnp3;->f:Lcke0;

    if-eqz p0, :cond_0

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/util/Size;)Z
    .locals 6

    :try_start_0
    new-instance v0, Loke0;

    iget-object v1, p0, Lnp3;->a:Litt;

    iget-object v2, p0, Lnp3;->b:Lt6h;

    iget-object v3, p0, Lnp3;->d:Landroid/content/Context;

    iget-object v4, p0, Lnp3;->c:Lg2;

    invoke-virtual {v4}, Lg2;->a()Lmd00;

    move-result-object v4

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Loke0;-><init>(Litt;Lt6h;Landroid/content/Context;Lmd00;Landroid/util/Size;)V

    iput-object v0, p0, Lnp3;->e:Loke0;

    invoke-virtual {v0}, Lzx3;->k()Landroid/os/Handler;

    move-result-object p1

    check-cast p1, Lcke0;

    iput-object p1, p0, Lnp3;->f:Lcke0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "BanubaVideoPlayer"

    const-string v2, "Error while initializing Video Player"

    invoke-static {v0, p1, v1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lnp3;->f:Lcke0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lnp3;->e:Loke0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Thread;->join()V

    :cond_1
    iput-object v1, p0, Lnp3;->f:Lcke0;

    iput-object v1, p0, Lnp3;->e:Loke0;

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lnp3;->f:Lcke0;

    if-eqz p0, :cond_0

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final f(Lyje0;)V
    .locals 1

    iget-object p0, p0, Lnp3;->f:Lcke0;

    if-eqz p0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final g(Lyhh;)V
    .locals 1

    iget-object v0, p1, Lyhh;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyhh;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyhh;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnp3;->f:Lcke0;

    if-eqz p0, :cond_1

    const/16 p1, 0x1f

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lnp3;->f:Lcke0;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lyhh;->a()Lyhh;

    move-result-object p1

    const/16 v0, 0x1e

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public final h(ILjava/util/List;)V
    .locals 2

    iget-object p0, p0, Lnp3;->f:Lcke0;

    if-eqz p0, :cond_0

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
