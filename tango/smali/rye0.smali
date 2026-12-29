.class public final Lrye0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme40;


# instance fields
.field public final a:Lx530;

.field public final b:Lndo;

.field public final c:Lfeo;

.field public final d:Lj4r;

.field public final e:Lzpp;


# direct methods
.method public constructor <init>(Lx530;Lndo;Lfeo;Lj4r;Lzpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrye0;->a:Lx530;

    iput-object p2, p0, Lrye0;->b:Lndo;

    iput-object p3, p0, Lrye0;->c:Lfeo;

    iput-object p4, p0, Lrye0;->d:Lj4r;

    iput-object p5, p0, Lrye0;->e:Lzpp;

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 4

    iget-object p0, p0, Lrye0;->c:Lfeo;

    iget-object p0, p0, Lfeo;->b:Landroid/widget/ImageView;

    invoke-static {p0}, Lo;->c(Landroid/widget/ImageView;)Lsye0;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lsye0;->c:Lz880;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lp6n;->a:Lp6n;

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    iget-object v1, v1, Ltpn;->f:Ltpn;

    new-instance v2, Ljga0;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x2

    invoke-static {p1, v1, v0, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lsye0;->c:Lz880;

    iput-object v0, p0, Lsye0;->b:Lg40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r0()V
    .locals 5

    iget-object v0, p0, Lrye0;->c:Lfeo;

    iget-object v1, v0, Lfeo;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lfeo;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lo;->c(Landroid/widget/ImageView;)Lsye0;

    move-result-object v0

    iget-object v1, v0, Lsye0;->d:Lrye0;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lrye0;->d:Lj4r;

    iget-object v3, v1, Lrye0;->e:Lzpp;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, Lrye0;->c:Lfeo;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Lj4r;->d(Li5r;)V

    :cond_1
    invoke-virtual {v2, v1}, Lj4r;->d(Li5r;)V

    :cond_2
    iput-object p0, v0, Lsye0;->d:Lrye0;

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "\'ViewTarget.view\' must be attached to a window."

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lrye0;->d:Lj4r;

    invoke-virtual {v0, p0}, Lj4r;->a(Li5r;)V

    iget-object v1, p0, Lrye0;->c:Lfeo;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    :cond_0
    iget-object v0, v1, Lfeo;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lo;->c(Landroid/widget/ImageView;)Lsye0;

    move-result-object v0

    iget-object v1, v0, Lsye0;->d:Lrye0;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lrye0;->d:Lj4r;

    iget-object v3, v1, Lrye0;->e:Lzpp;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, Lrye0;->c:Lfeo;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Lj4r;->d(Li5r;)V

    :cond_1
    invoke-virtual {v2, v1}, Lj4r;->d(Li5r;)V

    :cond_2
    iput-object p0, v0, Lsye0;->d:Lrye0;

    return-void
.end method
