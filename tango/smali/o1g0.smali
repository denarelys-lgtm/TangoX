.class public final Lo1g0;
.super Lnv;
.source "SourceFile"

# interfaces
.implements Loqu;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lqqu;

.field public e:Lddg0;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lp1g0;


# direct methods
.method public constructor <init>(Lp1g0;Landroid/content/Context;Lddg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g0;->g:Lp1g0;

    iput-object p2, p0, Lo1g0;->c:Landroid/content/Context;

    iput-object p3, p0, Lo1g0;->e:Lddg0;

    new-instance p1, Lqqu;

    invoke-direct {p1, p2}, Lqqu;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Lqqu;->l:I

    iput-object p1, p0, Lo1g0;->d:Lqqu;

    iput-object p0, p1, Lqqu;->e:Loqu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lo1g0;->g:Lp1g0;

    iget-object v1, v0, Lp1g0;->i:Lo1g0;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lp1g0;->p:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Lp1g0;->j:Lo1g0;

    iget-object v1, p0, Lo1g0;->e:Lddg0;

    iput-object v1, v0, Lp1g0;->k:Lddg0;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lo1g0;->e:Lddg0;

    invoke-virtual {v1, p0}, Lddg0;->c(Lnv;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lo1g0;->e:Lddg0;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lp1g0;->t(Z)V

    iget-object p0, v0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object p0, v0, Lp1g0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lp1g0;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Lp1g0;->i:Lo1g0;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lo1g0;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lqqu;
    .locals 0

    iget-object p0, p0, Lo1g0;->d:Lqqu;

    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lqda0;

    iget-object p0, p0, Lo1g0;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lqda0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lo1g0;->g:Lp1g0;

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lo1g0;->g:Lp1g0;

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lqqu;)V
    .locals 0

    iget-object p1, p0, Lo1g0;->e:Lddg0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo1g0;->h()V

    iget-object p0, p0, Lo1g0;->g:Lp1g0;

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Liv;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Liv;->n()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lo1g0;->g:Lp1g0;

    iget-object v0, v0, Lp1g0;->i:Lo1g0;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo1g0;->d:Lqqu;

    invoke-virtual {v0}, Lqqu;->w()V

    :try_start_0
    iget-object v1, p0, Lo1g0;->e:Lddg0;

    invoke-virtual {v1, p0, v0}, Lddg0;->d(Lnv;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lqqu;->v()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lqqu;->v()V

    throw p0
.end method

.method public final i(Lqqu;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lo1g0;->e:Lddg0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lddg0;->b:Ljava/lang/Object;

    check-cast p1, Lmv;

    invoke-interface {p1, p0, p2}, Lmv;->b(Lnv;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lo1g0;->g:Lp1g0;

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lo1g0;->g:Lp1g0;

    iget-object v0, v0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo1g0;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lo1g0;->g:Lp1g0;

    iget-object v0, v0, Lp1g0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo1g0;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lo1g0;->g:Lp1g0;

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lo1g0;->g:Lp1g0;

    iget-object v0, v0, Lp1g0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo1g0;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lo1g0;->g:Lp1g0;

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lnv;->b:Z

    iget-object p0, p0, Lo1g0;->g:Lp1g0;

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
