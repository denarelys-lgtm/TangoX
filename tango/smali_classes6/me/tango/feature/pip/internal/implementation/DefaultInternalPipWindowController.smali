.class public final Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;",
        "Lz1p;",
        "",
        "getX",
        "()I",
        "getY",
        "value",
        "",
        "setX",
        "(I)V",
        "setY",
        "feature_pip_internal_implementation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ldjo;

.field public final c:Lq490;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lxhe;

.field public u:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lpt;Ldjo;Lq490;Lmas;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a:Landroid/view/ViewGroup;

    iput-object p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b:Ldjo;

    iput-object p5, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->c:Lq490;

    new-instance p4, Lla;

    const/16 p5, 0xd

    invoke-direct {p4, p1, p5}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->d:Lkotlin/Lazy;

    new-instance p4, Lvvc;

    const/16 p5, 0x9

    invoke-direct {p4, p5}, Lvvc;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->e:Lkotlin/Lazy;

    iget-object p3, p3, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p4, "internal.pip.window.width"

    const/16 p5, 0x80

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->f:I

    const-string p4, "internal.pip.window.height"

    const/16 p5, 0x114

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->g:I

    const-string p4, "internal.pip.window.corner.radius"

    const/16 p5, 0x10

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->h:I

    const-string p4, "internal.pip.window.borders.top"

    const/16 v0, 0x7c

    invoke-interface {p3, p4, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->i:I

    const-string p4, "internal.pip.window.borders.bottom"

    invoke-interface {p3, p4, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->j:I

    const-string p4, "internal.pip.window.borders.left"

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->k:I

    const-string p4, "internal.pip.window.borders.right"

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->l:I

    const-string p4, "internal.pip.window.out.borders.diff.vertical"

    const/16 p5, 0xcc

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->m:I

    const-string p4, "internal.pip.window.slide.diff.vertical"

    const/16 p5, 0x60

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->n:I

    const-string p4, "internal.pip.window.out.borders.diff.horizontal"

    const/16 p5, 0xa0

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->o:I

    const-string p4, "internal.pip.window.slide.diff.horizontal"

    const/16 p5, 0x48

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->p:I

    const-string p4, "internal.pip.window.stick.slide.diff.horizontal"

    const/16 p5, 0x3c

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p4

    invoke-static {p4, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p4

    iput p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->q:I

    const-string p4, "internal.pip.window.stick.width.horizontal"

    const/16 p5, 0x20

    invoke-interface {p3, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p3

    invoke-static {p3, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p3

    iput p3, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->r:I

    const/16 p3, 0x18

    invoke-static {p3, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p3

    iput p3, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->s:I

    new-instance p3, Lxhe;

    invoke-direct {p3, p0, p1}, Lxhe;-><init>(Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;Landroid/content/Context;)V

    iput-object p3, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    iget-object p1, p6, Lmas;->b:Lj530;

    sget-object p3, Losg;->a:Likf;

    sget-object p3, Ldbt;->a:Ltpn;

    new-instance p4, Lhq2;

    invoke-direct {p4, p3, p2}, Lhq2;-><init>(Ltpn;Landroid/view/ViewGroup;)V

    new-instance p2, Lw2e;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lw2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p4, p2}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    return-void
.end method

.method public static final c(Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;)V
    .locals 3

    iget-object v0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a:Landroid/view/ViewGroup;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Llqh;->a:Llqh;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-static {v0, p0}, Lupe0;->c(Landroid/view/View;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0
.end method

.method public final b(ZLe470;FI)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    sub-int/2addr p1, p4

    iget p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->k:I

    iget p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->l:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    sub-int/2addr p1, p4

    iget p4, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->i:I

    iget p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->j:I

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    add-int/2addr p0, p4

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p3

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    add-int/2addr p0, p4

    return p0

    :cond_1
    sub-int/2addr p1, p0

    return p1

    :cond_2
    return p4
.end method

.method public final d(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 10

    iget-object v0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->u:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    new-array v5, v4, [F

    const/4 v6, 0x0

    aput v3, v5, v6

    iget-object v3, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-static {v3, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const v7, 0x3f4ccccd    # 0.8f

    if-eqz p1, :cond_2

    move v8, v2

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    new-array v9, v4, [F

    aput v8, v9, v6

    invoke-static {v3, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    new-array p1, v4, [F

    aput v2, p1, v6

    invoke-static {v3, v8, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v1, v2, v6

    aput-object v5, v2, v4

    const/4 v1, 0x2

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p1, Laie;

    invoke-direct {p1, v6, p0, p2, p3}, Laie;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p1, 0x96

    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iput-object v0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->u:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final e()V
    .locals 10

    iget v0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->k:I

    iget v1, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->s:I

    if-gt v0, v1, :cond_6

    iget v2, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->l:I

    if-le v2, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    sget-object v5, Le470;->a:Le470;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->f:I

    invoke-virtual {p0, v6, v5, v7, v8}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b(ZLe470;FI)I

    move-result v5

    sget-object v9, Le470;->b:Le470;

    invoke-virtual {p0, v6, v9, v7, v8}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->b(ZLe470;FI)I

    move-result v6

    int-to-float v5, v5

    cmpg-float v7, v4, v5

    iget v9, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->g:I

    if-lez v7, :cond_4

    int-to-float v7, v1

    cmpg-float v7, v4, v7

    if-lez v7, :cond_4

    sub-float v5, v4, v5

    iget v7, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->p:I

    int-to-float v7, v7

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v0, v6

    cmpl-float v5, v4, v0

    if-gez v5, :cond_3

    int-to-float v5, v8

    add-float/2addr v5, v4

    invoke-virtual {p0}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    sub-int/2addr v6, v1

    int-to-float v1, v6

    cmpl-float v1, v5, v1

    if-gez v1, :cond_3

    sub-float/2addr v0, v4

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    sub-int/2addr v1, v8

    sub-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    int-to-float v5, v9

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v0, v8

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    int-to-float v4, v9

    add-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v0, Llqh;->a:Llqh;

    :goto_3
    iget-object p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_6

    invoke-static {p0, v0}, Lupe0;->c(Landroid/view/View;Ljava/util/List;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final getX()I
    .locals 0

    iget-object p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final getY()I
    .locals 0

    iget-object p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final setX(I)V
    .locals 1

    int-to-float p1, p1

    iget-object v0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    :try_start_0
    iget-object p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setY(I)V
    .locals 1

    int-to-float p1, p1

    iget-object v0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    :try_start_0
    iget-object p0, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
