.class public Lhf40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lf5r;


# static fields
.field public static final k:Lof40;


# instance fields
.field public final a:Lcom/bumptech/glide/a;

.field public final b:Landroid/content/Context;

.field public final c:Li4r;

.field public final d:Lic70;

.field public final e:Lkf40;

.field public final f:Ldbb0;

.field public final g:Lc570;

.field public final h:Ld99;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public j:Lof40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lof40;

    invoke-direct {v0}, Lmv3;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lmv3;->e(Ljava/lang/Class;)Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    invoke-virtual {v0}, Lmv3;->l()Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    sput-object v0, Lhf40;->k:Lof40;

    new-instance v0, Lof40;

    invoke-direct {v0}, Lmv3;-><init>()V

    const-class v1, Llcm;

    invoke-virtual {v0, v1}, Lmv3;->e(Ljava/lang/Class;)Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    invoke-virtual {v0}, Lmv3;->l()Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    new-instance v0, Lof40;

    invoke-direct {v0}, Lmv3;-><init>()V

    sget-object v1, Ljrg;->c:Lirg;

    invoke-virtual {v0, v1}, Lmv3;->f(Ljrg;)Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    sget-object v1, Lo110;->d:Lo110;

    invoke-virtual {v0, v1}, Lmv3;->t(Lo110;)Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    invoke-virtual {v0}, Lmv3;->z()Lmv3;

    move-result-object v0

    check-cast v0, Lof40;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Li4r;Lkf40;Landroid/content/Context;)V
    .locals 6

    new-instance v0, Lic70;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lic70;-><init>(I)V

    iget-object v1, p1, Lcom/bumptech/glide/a;->f:Lhlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ldbb0;

    invoke-direct {v2}, Ldbb0;-><init>()V

    iput-object v2, p0, Lhf40;->f:Ldbb0;

    new-instance v2, Lc570;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lc570;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lhf40;->g:Lc570;

    iput-object p1, p0, Lhf40;->a:Lcom/bumptech/glide/a;

    iput-object p2, p0, Lhf40;->c:Li4r;

    iput-object p3, p0, Lhf40;->e:Lkf40;

    iput-object v0, p0, Lhf40;->d:Lic70;

    iput-object p4, p0, Lhf40;->b:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lgf40;

    invoke-direct {p4, p0, v0}, Lgf40;-><init>(Lhf40;Lic70;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConnectivityMonitor"

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v1}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v5, 0x3

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_1

    :cond_1
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_1
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v1, :cond_3

    new-instance v0, Lywd;

    invoke-direct {v0, p3, p4}, Lywd;-><init>(Landroid/content/Context;Lgf40;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, Lhf40;->h:Ld99;

    iget-object p3, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_0
    iget-object p4, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    iget-object p4, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_4

    move v3, v4

    :cond_4
    if-nez v3, :cond_5

    invoke-static {}, Lkvd0;->O()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p2, p0}, Li4r;->b(Lf5r;)V

    :goto_3
    invoke-interface {p2, v0}, Li4r;->b(Lf5r;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/a;->c:Lp5n;

    iget-object p3, p3, Lp5n;->e:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lhf40;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lp5n;

    monitor-enter p1

    :try_start_1
    iget-object p2, p1, Lp5n;->j:Lof40;

    if-nez p2, :cond_6

    iget-object p2, p1, Lp5n;->d:Lc5n;

    invoke-interface {p2}, Lc5n;->build()Lof40;

    move-result-object p2

    invoke-virtual {p2}, Lmv3;->l()Lmv3;

    move-result-object p2

    check-cast p2, Lof40;

    iput-object p2, p1, Lp5n;->j:Lof40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_4
    monitor-exit p1

    invoke-virtual {p0, p2}, Lhf40;->s(Lof40;)V

    return-void

    :goto_5
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_7
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot register already registered manager"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method


# virtual methods
.method public d(Ljava/lang/Class;)Lge40;
    .locals 3

    new-instance v0, Lge40;

    iget-object v1, p0, Lhf40;->a:Lcom/bumptech/glide/a;

    iget-object v2, p0, Lhf40;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lge40;-><init>(Lcom/bumptech/glide/a;Lhf40;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public e()Lge40;
    .locals 1

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lhf40;->d(Ljava/lang/Class;)Lge40;

    move-result-object p0

    sget-object v0, Lhf40;->k:Lof40;

    invoke-virtual {p0, v0}, Lge40;->I(Lmv3;)Lge40;

    move-result-object p0

    return-object p0
.end method

.method public k()Lge40;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lhf40;->d(Ljava/lang/Class;)Lge40;

    move-result-object p0

    return-object p0
.end method

.method public final l(Loab0;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lhf40;->t(Loab0;)Z

    move-result v0

    invoke-interface {p1}, Loab0;->b()Lid40;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object p0, p0, Lhf40;->a:Lcom/bumptech/glide/a;

    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhf40;

    invoke-virtual {v2, p1}, Lhf40;->t(Loab0;)Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Loab0;->i(Lid40;)V

    invoke-interface {v1}, Lid40;->clear()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhf40;->f:Ldbb0;

    iget-object v0, v0, Ldbb0;->a:Ljava/util/Set;

    invoke-static {v0}, Lkvd0;->N(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loab0;

    invoke-virtual {p0, v1}, Lhf40;->l(Loab0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lhf40;->f:Ldbb0;

    iget-object v0, v0, Ldbb0;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public n()Lge40;
    .locals 0

    invoke-virtual {p0}, Lhf40;->k()Lge40;

    move-result-object p0

    invoke-virtual {p0}, Lge40;->P()Lge40;

    move-result-object p0

    return-object p0
.end method

.method public o(Landroid/net/Uri;)Lge40;
    .locals 0

    invoke-virtual {p0}, Lhf40;->k()Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->Q(Landroid/net/Uri;)Lge40;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhf40;->f:Ldbb0;

    invoke-virtual {v0}, Ldbb0;->onDestroy()V

    invoke-virtual {p0}, Lhf40;->m()V

    iget-object v0, p0, Lhf40;->d:Lic70;

    iget-object v1, v0, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lkvd0;->N(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid40;

    invoke-virtual {v0, v2}, Lic70;->f(Lid40;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lic70;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lhf40;->c:Li4r;

    invoke-interface {v0, p0}, Li4r;->f(Lf5r;)V

    iget-object v0, p0, Lhf40;->c:Li4r;

    iget-object v1, p0, Lhf40;->h:Ld99;

    invoke-interface {v0, v1}, Li4r;->f(Lf5r;)V

    iget-object v0, p0, Lhf40;->g:Lc570;

    invoke-static {}, Lkvd0;->O()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lhf40;->a:Lcom/bumptech/glide/a;

    iget-object v1, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onStart()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lhf40;->r()V

    iget-object v0, p0, Lhf40;->f:Ldbb0;

    invoke-virtual {v0}, Ldbb0;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onStop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhf40;->f:Ldbb0;

    invoke-virtual {v0}, Ldbb0;->onStop()V

    invoke-virtual {p0}, Lhf40;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/Object;)Lge40;
    .locals 0

    invoke-virtual {p0}, Lhf40;->k()Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->R(Ljava/lang/Object;)Lge40;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized q()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhf40;->d:Lic70;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lic70;->b:Z

    iget-object v1, v0, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lkvd0;->N(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid40;

    invoke-interface {v2}, Lid40;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lid40;->pause()V

    iget-object v3, v0, Lic70;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized r()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhf40;->d:Lic70;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lic70;->b:Z

    iget-object v1, v0, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lkvd0;->N(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid40;

    invoke-interface {v2}, Lid40;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lid40;->isRunning()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lid40;->j()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lic70;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized s(Lof40;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmv3;->d()Lmv3;

    move-result-object p1

    check-cast p1, Lof40;

    invoke-virtual {p1}, Lmv3;->b()Lmv3;

    move-result-object p1

    check-cast p1, Lof40;

    iput-object p1, p0, Lhf40;->j:Lof40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized t(Loab0;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Loab0;->b()Lid40;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lhf40;->d:Lic70;

    invoke-virtual {v2, v0}, Lic70;->f(Lid40;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhf40;->f:Ldbb0;

    iget-object v0, v0, Ldbb0;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Loab0;->i(Lid40;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhf40;->d:Lic70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhf40;->e:Lkf40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
