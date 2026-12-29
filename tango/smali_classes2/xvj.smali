.class public final Lxvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loab0;
.implements Lff40;


# instance fields
.field public final a:Lub10;

.field public final b:Lz1z;

.field public volatile c:Lhd70;

.field public volatile d:Lid40;

.field public volatile e:Ljava/lang/Object;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lub10;Lz1z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvj;->a:Lub10;

    iput-object p2, p0, Lxvj;->b:Lz1z;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxvj;->f:Ljava/util/ArrayList;

    instance-of v0, p2, Lleo;

    if-eqz v0, :cond_0

    check-cast p2, Lleo;

    iget-object p1, p2, Lleo;->o:Lhd70;

    iput-object p1, p0, Lxvj;->c:Lhd70;

    return-void

    :cond_0
    instance-of p2, p2, Lmd2;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance p2, Lwvj;

    invoke-direct {p2, p0, v0}, Lwvj;-><init>(Lxvj;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    throw v0
.end method


# virtual methods
.method public final a(Lcb70;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxvj;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lid40;
    .locals 0

    iget-object p0, p0, Lxvj;->d:Lid40;

    return-object p0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lxvj;->e:Ljava/lang/Object;

    iget-object p0, p0, Lxvj;->a:Lub10;

    new-instance v0, Lq500;

    sget-object v1, Llj80;->a:Llj80;

    invoke-direct {v0, v1, p1}, Lq500;-><init>(Llj80;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 2

    iget-object p1, p0, Lxvj;->e:Ljava/lang/Object;

    iget-object v0, p0, Lxvj;->d:Lid40;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lid40;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lid40;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxvj;->a:Lub10;

    invoke-interface {p0}, Lub10;->H0()Ldc60;

    move-result-object p0

    new-instance v0, Lpj40;

    sget-object v1, Llj80;->d:Llj80;

    invoke-direct {v0, v1, p1}, Lpj40;-><init>(Llj80;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lxvj;->e:Ljava/lang/Object;

    iget-object p0, p0, Lxvj;->a:Lub10;

    new-instance v0, Lq500;

    sget-object v1, Llj80;->b:Llj80;

    invoke-direct {v0, v1, p1}, Lq500;-><init>(Llj80;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/Object;Litc0;)V
    .locals 2

    iput-object p1, p0, Lxvj;->e:Ljava/lang/Object;

    iget-object p2, p0, Lxvj;->a:Lub10;

    new-instance v0, Lpj40;

    iget-object p0, p0, Lxvj;->d:Lid40;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lid40;->b()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    sget-object p0, Llj80;->c:Llj80;

    goto :goto_0

    :cond_0
    sget-object p0, Llj80;->b:Llj80;

    :goto_0
    invoke-direct {v0, p0, p1}, Lpj40;-><init>(Llj80;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lcb70;)V
    .locals 2

    iget-object v0, p0, Lxvj;->c:Lhd70;

    if-eqz v0, :cond_0

    iget p0, v0, Lhd70;->a:I

    iget v0, v0, Lhd70;->b:I

    invoke-virtual {p1, p0, v0}, Lcb70;->l(II)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxvj;->c:Lhd70;

    if-eqz v0, :cond_1

    iget v1, v0, Lhd70;->a:I

    iget v0, v0, Lhd70;->b:I

    invoke-virtual {p1, v1, v0}, Lcb70;->l(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lxvj;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final i(Lid40;)V
    .locals 0

    iput-object p1, p0, Lxvj;->d:Lid40;

    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    new-instance v0, Lq500;

    sget-object v1, Llj80;->d:Llj80;

    invoke-direct {v0, v1, p1}, Lq500;-><init>(Llj80;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lxvj;->a:Lub10;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
