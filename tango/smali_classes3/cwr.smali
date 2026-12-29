.class public final Lcwr;
.super Lcom/sgiggle/corefacade/video/PublisherWorkerListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkib;


# direct methods
.method public constructor <init>(Lkib;)V
    .locals 0

    iput-object p1, p0, Lcwr;->a:Lkib;

    invoke-direct {p0}, Lcom/sgiggle/corefacade/video/PublisherWorkerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBandwidthChanged(Lcom/sgiggle/corefacade/video/VideoBandwidth;)V
    .locals 3

    iget-object v0, p0, Lcwr;->a:Lkib;

    iget-object v0, v0, Lkib;->l:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lcuk;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onBroadcastUrlChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcwr;->a:Lkib;

    iget-object p0, p0, Lkib;->c:Ljava/lang/Object;

    check-cast p0, Lm6u;

    iget-object p0, p0, Lm6u;->b:Lt2s;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ly2s;

    iget-object p0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2s;

    invoke-interface {v0, p1, p2}, Lw2s;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMeasureLatency(Ljava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Lcwr;->a:Lkib;

    iget-object p0, p0, Lkib;->c:Ljava/lang/Object;

    check-cast p0, Lm6u;

    iget-object p0, p0, Lm6u;->b:Lt2s;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ly2s;

    iget-object p0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2s;

    invoke-interface {v0, p1, p2}, Lw2s;->c(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPublisherError(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcwr;->a:Lkib;

    iget-object v0, v0, Lkib;->l:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lqt5;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, p2, v2}, Lqt5;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPublisherStarted()V
    .locals 3

    iget-object v0, p0, Lcwr;->a:Lkib;

    iget-object v0, v0, Lkib;->l:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Ljfr;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
