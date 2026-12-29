.class public final Lrj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdn;


# static fields
.field public static g:Z = true


# instance fields
.field public final a:Lkh1;

.field public final b:Ljava/lang/Object;

.field public c:Lxre0;

.field public d:Z

.field public e:Lzy1;

.field public final f:Lpj1;


# direct methods
.method public constructor <init>(Lkh1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj1;->a:Lkh1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrj1;->b:Ljava/lang/Object;

    new-instance v0, Lpj1;

    invoke-direct {v0, p0}, Lpj1;-><init>(Lrj1;)V

    iput-object v0, p0, Lrj1;->f:Lpj1;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lrj1;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrj1;->d:Z

    :cond_0
    new-instance v0, Lqj1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()Lzy1;
    .locals 1

    iget-object v0, p0, Lrj1;->e:Lzy1;

    if-nez v0, :cond_0

    new-instance v0, Lzy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrj1;->e:Lzy1;

    :cond_0
    return-object v0
.end method

.method public final b()Lsdn;
    .locals 5

    iget-object v0, p0, Lrj1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrj1;->a:Lkh1;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Lt6u;->E(Lkh1;)J

    :cond_0
    if-lt v2, v3, :cond_1

    new-instance p0, Laen;

    invoke-direct {p0}, Laen;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    sget-boolean v1, Lrj1;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v1, Lzdn;

    iget-object v2, p0, Lrj1;->a:Lkh1;

    new-instance v3, Lu46;

    invoke-direct {v3}, Lu46;-><init>()V

    new-instance v4, Ls46;

    invoke-direct {v4}, Ls46;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lzdn;-><init>(Lkh1;Lu46;Ls46;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 v1, 0x0

    :try_start_2
    sput-boolean v1, Lrj1;->g:Z

    new-instance v1, Lcen;

    iget-object v2, p0, Lrj1;->a:Lkh1;

    invoke-virtual {p0, v2}, Lrj1;->e(Lkh1;)Lt3h;

    move-result-object p0

    invoke-direct {v1, p0}, Lcen;-><init>(Lt3h;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcen;

    iget-object v2, p0, Lrj1;->a:Lkh1;

    invoke-virtual {p0, v2}, Lrj1;->e(Lkh1;)Lt3h;

    move-result-object p0

    invoke-direct {v1, p0}, Lcen;-><init>(Lt3h;)V

    :goto_0
    move-object p0, v1

    :goto_1
    new-instance v1, Lsdn;

    invoke-direct {v1, p0}, Lsdn;-><init>(Lvdn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final c(Lsdn;)V
    .locals 1

    iget-object p0, p0, Lrj1;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lsdn;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lsdn;->s:Z

    invoke-virtual {p1}, Lsdn;->b()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lrj1;->e:Lzy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lzy1;->a:Ljava/lang/Object;

    check-cast v2, Lw6w;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lw6w;->g()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, v0, Lzy1;->b:Ljava/lang/Object;

    check-cast v2, Lw6w;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lw6w;->g()V

    :cond_1
    iput-object v1, v0, Lzy1;->c:Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    :goto_2
    iput-object v1, p0, Lrj1;->e:Lzy1;

    return-void
.end method

.method public final e(Lkh1;)Lt3h;
    .locals 3

    iget-object v0, p0, Lrj1;->c:Lxre0;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lxre0;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f0b092e

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lkh1;->addView(Landroid/view/View;I)V

    iput-object v1, p0, Lrj1;->c:Lxre0;

    return-object v1

    :cond_0
    return-object v0
.end method
