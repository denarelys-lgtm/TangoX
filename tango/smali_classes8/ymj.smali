.class public final Lymj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lg5b0;

.field public final C:Lp44;

.field public final a:Lj5r;

.field public final b:Lcnj;

.field public final c:Lwd4;

.field public final d:Lmkr;

.field public final e:Lkpq;

.field public final f:Lr950;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Lkotlin/Lazy;

.field public k:Landroid/animation/AnimatorSet;

.field public l:Ljava/lang/ref/WeakReference;

.field public m:Ljava/lang/ref/WeakReference;

.field public n:[Ljava/lang/ref/WeakReference;

.field public o:Ljava/lang/ref/WeakReference;

.field public p:Ljava/lang/ref/WeakReference;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Lokr;

.field public v:Lmkr;

.field public w:Luc9;

.field public x:Z

.field public y:Z

.field public final z:Lxmj;


# direct methods
.method public constructor <init>(Lj5r;Lcnj;Lwd4;Lmkr;Lkpq;Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymj;->a:Lj5r;

    iput-object p2, p0, Lymj;->b:Lcnj;

    iput-object p3, p0, Lymj;->c:Lwd4;

    iput-object p4, p0, Lymj;->d:Lmkr;

    iput-object p5, p0, Lymj;->e:Lkpq;

    iput-object p6, p0, Lymj;->f:Lr950;

    iget-object p3, p2, Lcnj;->e:Lzmj;

    invoke-virtual {p3}, Lzmj;->c()I

    move-result p3

    int-to-long p3, p3

    iput-wide p3, p0, Lymj;->g:J

    iget-object p2, p2, Lcnj;->e:Lzmj;

    invoke-virtual {p2}, Lzmj;->a()I

    move-result p3

    mul-int/lit16 p3, p3, 0x3e8

    int-to-long p3, p3

    iput-wide p3, p0, Lymj;->h:J

    invoke-virtual {p2}, Lzmj;->b()D

    move-result-wide p2

    const-wide p4, 0x408f400000000000L    # 1000.0

    mul-double/2addr p2, p4

    double-to-long p2, p2

    iput-wide p2, p0, Lymj;->i:J

    new-instance p2, Lqqi;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lymj;->j:Lkotlin/Lazy;

    new-instance p2, Lxmj;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lxmj;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lymj;->z:Lxmj;

    const-string p2, "FirstMessageAnimationController"

    iput-object p2, p0, Lymj;->A:Ljava/lang/String;

    sget-object p2, Lg5b0;->P0:Lg5b0;

    iput-object p2, p0, Lymj;->B:Lg5b0;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance p2, Ls67;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Ls67;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    new-instance p1, Lp44;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lp44;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lymj;->C:Lp44;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lymj;->u:Lokr;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lokr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lymj;->d:Lmkr;

    invoke-virtual {p1}, Lmkr;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lanj;

    iget-object v0, p0, Lymj;->c:Lwd4;

    invoke-interface {v0, p1}, Lwd4;->H3(Lanj;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    iget-object v0, p0, Lymj;->B:Lg5b0;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    iget-object v2, p0, Lymj;->A:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "callSendMessage: cancel default animation"

    invoke-static {p1, v0, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lymj;->k:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v1, p0, Lymj;->k:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iput-object v3, p0, Lymj;->k:Landroid/animation/AnimatorSet;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "callSendMessage: start final animation without delay"

    invoke-static {p1, v0, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget p1, p0, Lymj;->r:I

    iget v0, p0, Lymj;->t:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lymj;->b(I)Landroid/animation/AnimatorSet;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object p0, p0, Lymj;->C:Lp44;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    return-void
.end method

.method public final b(I)Landroid/animation/AnimatorSet;
    .locals 7

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x0

    filled-new-array {v1, p1}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lji4;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v4}, Lji4;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, 0x2

    new-array v3, p1, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v5, Ltmj;

    invoke-direct {v5, p0, v1}, Ltmj;-><init>(Lymj;I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p1, p1, [Landroid/animation/Animator;

    aput-object v2, p1, v1

    aput-object v3, p1, v4

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lymj;->B:Lg5b0;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-wide v3, p0, Lymj;->h:J

    iget-object v5, p0, Lymj;->A:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const-string v2, "final animation start delay = "

    invoke-static {v3, v4, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v5, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-wide v3, p0, Lymj;->i:J

    if-eqz v2, :cond_1

    const-string p0, "final animation duration = "

    invoke-static {v3, v4, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, v5, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lymj;->n:[Ljava/lang/ref/WeakReference;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lymj;->p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->w:Z

    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->q()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lymj;->p:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lymj;->m:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, p0, Lymj;->s:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v2, p0, Lymj;->l:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lymj;->l:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v1, p0, Lymj;->o:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v0, p0, Lymj;->o:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lymj;->l:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lymj;->m:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lymj;->n:[Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lymj;->u:Lokr;

    iput-object v0, p0, Lymj;->v:Lmkr;

    return-void
.end method

.method public final d()V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lymj;->B:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "stop animation"

    iget-object v3, p0, Lymj;->A:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lymj;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    sget-object v1, Luas;->g:Luas;

    invoke-interface {v0, v1}, Ltas;->f(Luas;)V

    iget-object v0, p0, Lymj;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object p0, p0, Lymj;->w:Luc9;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lymj;->A:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lymj;->B:Lg5b0;

    return-object p0
.end method
