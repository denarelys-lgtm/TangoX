.class public final Ls8c0;
.super Liu;
.source "SourceFile"


# instance fields
.field public final a:Lk9c0;

.field public final b:Landroid/view/Window$Callback;

.field public final c:Lmp70;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Lt880;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lxv1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls8c0;->g:Ljava/util/ArrayList;

    new-instance v0, Lt880;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lt880;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ls8c0;->h:Lt880;

    new-instance v0, Ln7a0;

    invoke-direct {v0, p0}, Ln7a0;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lk9c0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lk9c0;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Ls8c0;->a:Lk9c0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ls8c0;->b:Landroid/view/Window$Callback;

    iput-object p3, v1, Lk9c0;->k:Landroid/view/Window$Callback;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lq8c0;)V

    iget-boolean p3, v1, Lk9c0;->g:Z

    if-nez p3, :cond_0

    iput-object p2, v1, Lk9c0;->h:Ljava/lang/CharSequence;

    iget p3, v1, Lk9c0;->b:I

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p3, v1, Lk9c0;->g:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lype0;->s(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p1, Lmp70;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lmp70;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ls8c0;->c:Lmp70;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ls8c0;->a:Lk9c0;

    iget-object p0, p0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->hideOverflowMenu()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Ls8c0;->a:Lk9c0;

    iget-object v0, p0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->hasExpandedActionView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->collapseActionView()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Ls8c0;->f:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Ls8c0;->f:Z

    iget-object p0, p0, Ls8c0;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqvd0;->v()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Ls8c0;->a:Lk9c0;

    iget p0, p0, Lk9c0;->b:I

    return p0
.end method

.method public final e()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ls8c0;->a:Lk9c0;

    iget-object p0, p0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Ls8c0;->a:Lk9c0;

    iget-object v1, v0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Ls8c0;->h:Lt880;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Ls8c0;->a:Lk9c0;

    iget-object v0, v0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Ls8c0;->h:Lt880;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Ls8c0;->t()Landroid/view/Menu;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls8c0;->k()Z

    :cond_0
    return v0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Ls8c0;->a:Lk9c0;

    iget-object p0, p0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    move-result p0

    return p0
.end method

.method public final l(Z)V
    .locals 0

    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object p0, p0, Ls8c0;->a:Lk9c0;

    iget p1, p0, Lk9c0;->b:I

    and-int/lit8 p1, p1, -0x5

    const/4 v0, 0x4

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lk9c0;->a(I)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Ls8c0;->a:Lk9c0;

    iget v0, p0, Lk9c0;->b:I

    and-int/lit8 v0, v0, -0x3

    const/4 v1, 0x2

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lk9c0;->a(I)V

    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object p0, p0, Ls8c0;->a:Lk9c0;

    iput-object p1, p0, Lk9c0;->f:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lk9c0;->b:I

    and-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk9c0;->o:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Ls8c0;->a:Lk9c0;

    iput-boolean v0, p0, Lk9c0;->g:Z

    iget-object v0, p0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lk9c0;->h:Ljava/lang/CharSequence;

    iget v1, p0, Lk9c0;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lk9c0;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lype0;->s(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object p0, p0, Ls8c0;->a:Lk9c0;

    iget-boolean v0, p0, Lk9c0;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lk9c0;->h:Ljava/lang/CharSequence;

    iget v1, p0, Lk9c0;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lk9c0;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lype0;->s(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final t()Landroid/view/Menu;
    .locals 4

    iget-boolean v0, p0, Ls8c0;->e:Z

    iget-object v1, p0, Ls8c0;->a:Lk9c0;

    if-nez v0, :cond_0

    new-instance v0, Lxge;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lxge;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llz40;

    invoke-direct {v2, p0}, Llz40;-><init>(Ljava/lang/Object;)V

    iget-object v3, v1, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3, v0, v2}, Landroidx/appcompat/widget/Toolbar;->setMenuCallbacks(Losu;Loqu;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls8c0;->e:Z

    :cond_0
    iget-object p0, v1, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method
