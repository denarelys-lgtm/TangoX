.class public final Lp1g0;
.super Liu;
.source "SourceFile"

# interfaces
.implements Lou;


# static fields
.field public static final y:Landroid/view/animation/AccelerateInterpolator;

.field public static final z:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Lezc;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Lo1g0;

.field public j:Lo1g0;

.field public k:Lddg0;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lcye0;

.field public t:Z

.field public u:Z

.field public final v:Ln1g0;

.field public final w:Ln1g0;

.field public final x:Ln7a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lp1g0;->y:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lp1g0;->z:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp1g0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lp1g0;->n:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lp1g0;->o:Z

    iput-boolean v1, p0, Lp1g0;->r:Z

    new-instance v2, Ln1g0;

    invoke-direct {v2, p0, v0}, Ln1g0;-><init>(Lp1g0;I)V

    iput-object v2, p0, Lp1g0;->v:Ln1g0;

    new-instance v0, Ln1g0;

    invoke-direct {v0, p0, v1}, Ln1g0;-><init>(Lp1g0;I)V

    iput-object v0, p0, Lp1g0;->w:Ln1g0;

    new-instance v0, Ln7a0;

    invoke-direct {v0, p0}, Ln7a0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp1g0;->x:Ln7a0;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp1g0;->u(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lp1g0;->g:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp1g0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lp1g0;->n:I

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lp1g0;->o:Z

    .line 72
    iput-boolean v0, p0, Lp1g0;->r:Z

    .line 73
    new-instance v0, Ln1g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln1g0;-><init>(Lp1g0;I)V

    iput-object v0, p0, Lp1g0;->v:Ln1g0;

    .line 74
    new-instance v0, Ln1g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln1g0;-><init>(Lp1g0;I)V

    iput-object v0, p0, Lp1g0;->w:Ln1g0;

    .line 75
    new-instance v0, Ln7a0;

    invoke-direct {v0, p0}, Ln7a0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp1g0;->x:Ln7a0;

    .line 76
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp1g0;->u(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lp1g0;->e:Lezc;

    if-eqz v0, :cond_0

    check-cast v0, Lk9c0;

    iget-object v0, v0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->hasExpandedActionView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp1g0;->e:Lezc;

    check-cast p0, Lk9c0;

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

    iget-boolean v0, p0, Lp1g0;->l:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lp1g0;->l:Z

    iget-object p0, p0, Lp1g0;->m:Ljava/util/ArrayList;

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

    iget-object p0, p0, Lp1g0;->e:Lezc;

    check-cast p0, Lk9c0;

    iget p0, p0, Lk9c0;->b:I

    return p0
.end method

.method public final e()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Lp1g0;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lp1g0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040021

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lp1g0;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lp1g0;->b:Landroid/content/Context;

    return-object v1

    :cond_0
    iget-object v0, p0, Lp1g0;->a:Landroid/content/Context;

    iput-object v0, p0, Lp1g0;->b:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lp1g0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lp1g0;->v(Z)V

    return-void
.end method

.method public final i(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object p0, p0, Lp1g0;->i:Lo1g0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lo1g0;->d:Lqqu;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lqqu;->setQwertyMode(Z)V

    invoke-virtual {p0, p1, p2, v0}, Lqqu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public final l(Z)V
    .locals 1

    iget-boolean v0, p0, Lp1g0;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lp1g0;->m(Z)V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 4

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lp1g0;->e:Lezc;

    check-cast v1, Lk9c0;

    iget v2, v1, Lk9c0;->b:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lp1g0;->h:Z

    and-int/lit8 p0, p1, 0x4

    and-int/lit8 p1, v2, -0x5

    or-int/2addr p0, p1

    invoke-virtual {v1, p0}, Lk9c0;->a(I)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Lp1g0;->e:Lezc;

    check-cast p0, Lk9c0;

    iget v0, p0, Lk9c0;->b:I

    and-int/lit8 v0, v0, -0x3

    const/4 v1, 0x2

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lk9c0;->a(I)V

    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object p0, p0, Lp1g0;->e:Lezc;

    check-cast p0, Lk9c0;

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

    iput-boolean p1, p0, Lp1g0;->t:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lp1g0;->s:Lcye0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcye0;->a()V

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object p0, p0, Lp1g0;->e:Lezc;

    check-cast p0, Lk9c0;

    const/4 v0, 0x1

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

    iget-object p0, p0, Lp1g0;->e:Lezc;

    check-cast p0, Lk9c0;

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

.method public final s(Lddg0;)Lnv;
    .locals 2

    iget-object v0, p0, Lp1g0;->i:Lo1g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo1g0;->a()V

    :cond_0
    iget-object v0, p0, Lp1g0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v0, Lo1g0;

    iget-object v1, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lo1g0;-><init>(Lp1g0;Landroid/content/Context;Lddg0;)V

    iget-object p1, v0, Lo1g0;->d:Lqqu;

    invoke-virtual {p1}, Lqqu;->w()V

    :try_start_0
    iget-object v1, v0, Lo1g0;->e:Lddg0;

    iget-object v1, v1, Lddg0;->b:Ljava/lang/Object;

    check-cast v1, Lmv;

    invoke-interface {v1, v0, p1}, Lmv;->j(Lnv;Lqqu;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lqqu;->v()V

    if-eqz v1, :cond_1

    iput-object v0, p0, Lp1g0;->i:Lo1g0;

    invoke-virtual {v0}, Lo1g0;->h()V

    iget-object p1, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lnv;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lp1g0;->t(Z)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lqqu;->v()V

    throw p0
.end method

.method public final t(Z)V
    .locals 10

    iget-boolean v0, p0, Lp1g0;->q:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp1g0;->q:Z

    iget-object v2, p0, Lp1g0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v1}, Lp1g0;->w(Z)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lp1g0;->q:Z

    iget-object v0, p0, Lp1g0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_2
    invoke-virtual {p0, v1}, Lp1g0;->w(Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    iget-object v2, p0, Lp1g0;->e:Lezc;

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-eqz v0, :cond_7

    const-wide/16 v5, 0xc8

    const-wide/16 v7, 0x64

    if-eqz p1, :cond_4

    check-cast v2, Lk9c0;

    iget-object p1, v2, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p1}, Lype0;->b(Landroid/view/View;)Lbye0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbye0;->a(F)V

    invoke-virtual {p1, v7, v8}, Lbye0;->c(J)V

    new-instance v0, Lj9c0;

    invoke-direct {v0, v2, v4}, Lj9c0;-><init>(Lk9c0;I)V

    invoke-virtual {p1, v0}, Lbye0;->d(Ldye0;)V

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1, v5, v6}, Landroidx/appcompat/widget/ActionBarContextView;->j(IJ)Lbye0;

    move-result-object p0

    goto :goto_1

    :cond_4
    check-cast v2, Lk9c0;

    iget-object p1, v2, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p1}, Lype0;->b(Landroid/view/View;)Lbye0;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lbye0;->a(F)V

    invoke-virtual {p1, v5, v6}, Lbye0;->c(J)V

    new-instance v0, Lj9c0;

    invoke-direct {v0, v2, v1}, Lj9c0;-><init>(Lk9c0;I)V

    invoke-virtual {p1, v0}, Lbye0;->d(Ldye0;)V

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3, v7, v8}, Landroidx/appcompat/widget/ActionBarContextView;->j(IJ)Lbye0;

    move-result-object p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_1
    new-instance v0, Lcye0;

    invoke-direct {v0}, Lcye0;-><init>()V

    iget-object v1, v0, Lcye0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lbye0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v2

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    :goto_2
    iget-object p1, p0, Lbye0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcye0;->b()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    check-cast v2, Lk9c0;

    iget-object p1, v2, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_8
    check-cast v2, Lk9c0;

    iget-object p1, v2, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0b05b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lp1g0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Lou;)V

    :cond_0
    const v0, 0x7f0b0061

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lezc;

    if-eqz v1, :cond_1

    check-cast v0, Lezc;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lezc;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lp1g0;->e:Lezc;

    const v0, 0x7f0b006f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f0b0063

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Lp1g0;->e:Lezc;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lp1g0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    check-cast v0, Lk9c0;

    iget-object p1, v0, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lp1g0;->a:Landroid/content/Context;

    iget-object v0, p0, Lp1g0;->e:Lezc;

    check-cast v0, Lk9c0;

    iget v0, v0, Lk9c0;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lp1g0;->h:Z

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    iget-object v0, p0, Lp1g0;->e:Lezc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050001

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lp1g0;->v(Z)V

    iget-object p1, p0, Lp1g0;->a:Landroid/content/Context;

    sget-object v0, Lbr20;->a:[I

    const v3, 0x7f04001c

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lp1g0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Z

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Lp1g0;->u:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_2

    :cond_4
    const-string p0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    iget-object p0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    const-class p0, Lp1g0;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " can only be used with a compatible window decor layout"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    const-string p1, "null"

    :goto_3
    const-string v0, "Can\'t make a decor toolbar out of "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lp1g0;->e:Lezc;

    check-cast p1, Lk9c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lrr50;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lrr50;)V

    iget-object p1, p0, Lp1g0;->e:Lezc;

    check-cast p1, Lk9c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p0, Lp1g0;->e:Lezc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lp1g0;->e:Lezc;

    check-cast p1, Lk9c0;

    iget-object p1, p1, Lk9c0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object p0, p0, Lp1g0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final w(Z)V
    .locals 12

    iget-boolean v0, p0, Lp1g0;->p:Z

    iget-boolean v1, p0, Lp1g0;->q:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-boolean v1, p0, Lp1g0;->r:Z

    const/4 v4, 0x7

    const-wide/16 v5, 0xfa

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v9, p0, Lp1g0;->x:Ln7a0;

    iget-object v10, p0, Lp1g0;->g:Landroid/view/View;

    if-eqz v0, :cond_e

    if-nez v1, :cond_1a

    iput-boolean v2, p0, Lp1g0;->r:Z

    iget-object v0, p0, Lp1g0;->s:Lcye0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcye0;->a()V

    :cond_2
    iget-object v0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Lp1g0;->n:I

    iget-object v1, p0, Lp1g0;->w:Ln1g0;

    const/4 v11, 0x0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lp1g0;->t:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_c

    :cond_3
    iget-object v0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_4

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_4
    iget-object p1, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Lcye0;

    invoke-direct {p1}, Lcye0;-><init>()V

    iget-object v2, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v2}, Lype0;->b(Landroid/view/View;)Lbye0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lbye0;->e(F)V

    iget-object v3, v2, Lbye0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    if-eqz v9, :cond_5

    new-instance v7, Lcv1;

    invoke-direct {v7, v4, v9, v3}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_6
    iget-boolean v3, p1, Lcye0;->e:Z

    iget-object v4, p1, Lcye0;->a:Ljava/util/ArrayList;

    if-nez v3, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v2, p0, Lp1g0;->o:Z

    if-eqz v2, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v10}, Lype0;->b(Landroid/view/View;)Lbye0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lbye0;->e(F)V

    iget-boolean v2, p1, Lcye0;->e:Z

    if-nez v2, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, p1, Lcye0;->e:Z

    if-nez v0, :cond_9

    sget-object v2, Lp1g0;->z:Landroid/view/animation/DecelerateInterpolator;

    iput-object v2, p1, Lcye0;->c:Landroid/view/animation/Interpolator;

    :cond_9
    if-nez v0, :cond_a

    iput-wide v5, p1, Lcye0;->b:J

    :cond_a
    if-nez v0, :cond_b

    iput-object v1, p1, Lcye0;->d:Ldye0;

    :cond_b
    iput-object p1, p0, Lp1g0;->s:Lcye0;

    invoke-virtual {p1}, Lcye0;->b()V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Lp1g0;->o:Z

    if-eqz p1, :cond_d

    if-eqz v10, :cond_d

    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationY(F)V

    :cond_d
    invoke-virtual {v1}, Ln1g0;->c()V

    :goto_2
    iget-object p0, p0, Lp1g0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_1a

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_e
    if-eqz v1, :cond_1a

    iput-boolean v3, p0, Lp1g0;->r:Z

    iget-object v0, p0, Lp1g0;->s:Lcye0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcye0;->a()V

    :cond_f
    iget v0, p0, Lp1g0;->n:I

    iget-object v1, p0, Lp1g0;->v:Ln1g0;

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lp1g0;->t:Z

    if-nez v0, :cond_10

    if-eqz p1, :cond_19

    :cond_10
    iget-object v0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Lcye0;

    invoke-direct {v0}, Lcye0;-><init>()V

    iget-object v8, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    if-eqz p1, :cond_11

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v2

    int-to-float p1, p1

    sub-float/2addr v8, p1

    :cond_11
    iget-object p1, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Lype0;->b(Landroid/view/View;)Lbye0;

    move-result-object p1

    invoke-virtual {p1, v8}, Lbye0;->e(F)V

    iget-object v2, p1, Lbye0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_13

    if-eqz v9, :cond_12

    new-instance v7, Lcv1;

    invoke-direct {v7, v4, v9, v2}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_13
    iget-boolean v2, v0, Lcye0;->e:Z

    iget-object v3, v0, Lcye0;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_14

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean p1, p0, Lp1g0;->o:Z

    if-eqz p1, :cond_15

    if-eqz v10, :cond_15

    invoke-static {v10}, Lype0;->b(Landroid/view/View;)Lbye0;

    move-result-object p1

    invoke-virtual {p1, v8}, Lbye0;->e(F)V

    iget-boolean v2, v0, Lcye0;->e:Z

    if-nez v2, :cond_15

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean p1, v0, Lcye0;->e:Z

    if-nez p1, :cond_16

    sget-object v2, Lp1g0;->y:Landroid/view/animation/AccelerateInterpolator;

    iput-object v2, v0, Lcye0;->c:Landroid/view/animation/Interpolator;

    :cond_16
    if-nez p1, :cond_17

    iput-wide v5, v0, Lcye0;->b:J

    :cond_17
    if-nez p1, :cond_18

    iput-object v1, v0, Lcye0;->d:Ldye0;

    :cond_18
    iput-object v0, p0, Lp1g0;->s:Lcye0;

    invoke-virtual {v0}, Lcye0;->b()V

    return-void

    :cond_19
    invoke-virtual {v1}, Ln1g0;->c()V

    :cond_1a
    return-void
.end method
