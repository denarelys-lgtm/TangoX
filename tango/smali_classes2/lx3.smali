.class public abstract Llx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Landroid/os/Handler;

.field public static final B:[I

.field public static final C:Ljava/lang/String;

.field public static final x:Lfyi;

.field public static final y:Landroid/view/animation/LinearInterpolator;

.field public static final z:Lfyi;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final i:Lkx3;

.field public final j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public k:I

.field public l:Lix3;

.field public final m:Lfx3;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Lcom/sgiggle/app/util/NoSwipeBehavior;

.field public final v:Landroid/view/accessibility/AccessibilityManager;

.field public final w:Lhx3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lkr1;->b:Lfyi;

    sput-object v0, Llx3;->x:Lfyi;

    sget-object v0, Lkr1;->a:Landroid/view/animation/LinearInterpolator;

    sput-object v0, Llx3;->y:Landroid/view/animation/LinearInterpolator;

    sget-object v0, Lkr1;->d:Lfyi;

    sput-object v0, Llx3;->z:Lfyi;

    const v0, 0x7f0409b2

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Llx3;->B:[I

    const-class v0, Llx3;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llx3;->C:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lex3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lex3;-><init>(I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Llx3;->A:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfx3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfx3;-><init>(Llx3;I)V

    iput-object v0, p0, Llx3;->m:Lfx3;

    new-instance v0, Lhx3;

    invoke-direct {v0, p0}, Lhx3;-><init>(Llx3;)V

    iput-object v0, p0, Llx3;->w:Lhx3;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    iput-object p2, p0, Llx3;->g:Landroid/view/ViewGroup;

    iput-object p4, p0, Llx3;->j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iput-object p1, p0, Llx3;->h:Landroid/content/Context;

    sget-object p4, Lmgq;->n:[I

    const-string v0, "Theme.AppCompat"

    invoke-static {p1, p4, v0}, Lmgq;->p(Landroid/content/Context;[ILjava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget-object v0, Llx3;->B:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v3, v2, :cond_0

    const v0, 0x7f0e0562

    goto :goto_0

    :cond_0
    const v0, 0x7f0e00fb

    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lkx3;

    iput-object p2, p0, Llx3;->i:Lkx3;

    invoke-static {p2, p0}, Lkx3;->a(Lkx3;Llx3;)V

    instance-of p4, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    if-eqz p4, :cond_2

    move-object p4, p3

    check-cast p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {p2}, Lkx3;->getActionTextColorAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    const v3, 0x7f0402e1

    invoke-static {p4, v3}, Lmgb;->w(Landroid/view/View;I)I

    move-result v3

    invoke-static {v3, v0, v2}, Lmgb;->D(IFI)I

    move-result v0

    iget-object v2, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p2}, Lkx3;->getMaxInlineActionWidth()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->setMaxInlineActionWidth(I)V

    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p3, Lype0;->a:Ljava/util/WeakHashMap;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance p3, Lk40;

    const/16 p4, 0x12

    invoke-direct {p3, p0, p4}, Lk40;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    new-instance p3, Lgx3;

    invoke-direct {p3, p0, v1}, Lgx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lype0;->r(Landroid/view/View;Ljf;)V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Llx3;->v:Landroid/view/accessibility/AccessibilityManager;

    const/16 p2, 0xfa

    const p3, 0x7f040780

    invoke-static {p1, p3, p2}, Ljgb;->K(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Llx3;->c:I

    const/16 p2, 0x96

    invoke-static {p1, p3, p2}, Ljgb;->K(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Llx3;->a:I

    const p2, 0x7f040783

    const/16 p3, 0x4b

    invoke-static {p1, p2, p3}, Ljgb;->K(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Llx3;->b:I

    sget-object p2, Llx3;->y:Landroid/view/animation/LinearInterpolator;

    const p3, 0x7f040790

    invoke-static {p1, p3, p2}, Lr2c;->z(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Llx3;->d:Landroid/animation/TimeInterpolator;

    sget-object p2, Llx3;->z:Lfyi;

    invoke-static {p1, p3, p2}, Lr2c;->z(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Llx3;->f:Landroid/animation/TimeInterpolator;

    sget-object p2, Llx3;->x:Lfyi;

    invoke-static {p1, p3, p2}, Lr2c;->z(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Llx3;->e:Landroid/animation/TimeInterpolator;

    return-void

    :cond_3
    const-string p0, "Transient bottom bar must have non-null callback"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "Transient bottom bar must have non-null content"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-static {}, Lx6l;->t()Lx6l;

    move-result-object v0

    iget-object p0, p0, Llx3;->w:Lhx3;

    iget-object v1, v0, Lx6l;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lx6l;->A(Lhx3;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lvk70;

    invoke-virtual {v0, p0, p1}, Lx6l;->n(Lvk70;I)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lx6l;->d:Ljava/lang/Object;

    check-cast v2, Lvk70;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lvk70;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, v0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Lvk70;

    invoke-virtual {v0, p0, p1}, Lx6l;->n(Lvk70;I)Z

    :cond_2
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Llx3;->l:Lix3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lix3;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final c()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Llx3;->i:Lkx3;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lq3g;->p(Landroid/graphics/Insets;)I

    move-result v0

    iput v0, p0, Llx3;->r:I

    invoke-virtual {p0}, Llx3;->h()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Lx6l;->t()Lx6l;

    move-result-object v0

    iget-object v1, p0, Llx3;->w:Lhx3;

    iget-object v2, v0, Lx6l;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lx6l;->A(Lhx3;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lx6l;->c:Ljava/lang/Object;

    iget-object v1, v0, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Lvk70;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lx6l;->G()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llx3;->i:Lkx3;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Llx3;->i:Lkx3;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lx6l;->t()Lx6l;

    move-result-object v0

    iget-object p0, p0, Llx3;->w:Lhx3;

    iget-object v1, v0, Lx6l;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lx6l;->A(Lhx3;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lvk70;

    invoke-virtual {v0, p0}, Lx6l;->F(Lvk70;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Llx3;->l:Lix3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lix3;->a()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lix3;

    invoke-direct {v0, p0, p1}, Lix3;-><init>(Llx3;Landroid/view/View;)V

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Llx3;->l:Lix3;

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Llx3;->v:Landroid/view/accessibility/AccessibilityManager;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v2, p0, Llx3;->i:Lkx3;

    if-eqz v1, :cond_2

    new-instance v0, Lfx3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfx3;-><init>(Llx3;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Llx3;->e()V

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Llx3;->i:Lkx3;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v3, Llx3;->C:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string p0, "Unable to update margins because layout params are not MarginLayoutParams"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v0, Lkx3;->j:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    const-string p0, "Unable to update margins because original view margins are not set"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Llx3;->b()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v2, p0, Llx3;->q:I

    goto :goto_0

    :cond_3
    iget v2, p0, Llx3;->n:I

    :goto_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v0, Lkx3;->j:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v5, p0, Llx3;->o:I

    add-int/2addr v2, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v6, p0, Llx3;->p:I

    add-int/2addr v5, v6

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v6, v4, :cond_5

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v6, v2, :cond_5

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v6, v5, :cond_5

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v6, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_6

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_6
    if-nez v6, :cond_7

    iget v1, p0, Llx3;->s:I

    iget v2, p0, Llx3;->r:I

    if-eq v1, v2, :cond_8

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_8

    iget v1, p0, Llx3;->r:I

    if-lez v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Ln1a;

    if-eqz v2, :cond_8

    check-cast v1, Ln1a;

    iget-object v1, v1, Ln1a;->a:Ll1a;

    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v1, :cond_8

    iget-object p0, p0, Llx3;->m:Lfx3;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_3
    return-void
.end method
