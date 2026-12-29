.class public final Lh5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 5

    iget-object p0, p0, Lh5r;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljiy;

    iget-wide v0, p1, Ljiy;->b:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lfky;->a:Ljava/lang/String;

    const-wide/32 v2, 0x1b7740

    add-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    :goto_1
    new-instance v0, Lhz1;

    iget-object v1, p1, Ljiy;->c:Lrxc;

    invoke-virtual {v1}, Lrxc;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lrxc;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Ljiy;->d:Ljava/lang/String;

    iget-object v1, v1, Lrxc;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0}, Leiy;-><init>()V

    iput-object v2, v0, Lhz1;->c:Ljava/lang/String;

    iput-object v3, v0, Lhz1;->d:Ljava/lang/String;

    iput-object v4, v0, Lhz1;->e:Ljava/lang/String;

    iput-object v1, v0, Lhz1;->f:Ljava/lang/String;

    iget-object v1, p1, Ljiy;->a:Lp0e;

    invoke-virtual {v1}, Lp0e;->m()V

    iget-object v1, v1, Lp0e;->e:Ljava/lang/Object;

    check-cast v1, Lbci;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbci;->d1(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Ljiy;->b:J

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object p0, p0, Lh5r;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg5r;

    invoke-interface {p1}, Lg5r;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method
