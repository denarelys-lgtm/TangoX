.class public abstract Lb40;
.super Lp7s;
.source "SourceFile"


# instance fields
.field public final h:Landroid/view/View;

.field public final i:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final j:Ldyb;

.field public final k:Lzvr;

.field public final l:Lmxc0;

.field public final m:Lgta0;

.field public final n:Ldfe;

.field public o:Lovu;

.field public p:Lghq;

.field public q:Z

.field public final r:Landroid/animation/AnimatorSet;

.field public final s:Landroid/animation/AnimatorSet;

.field public final t:Lkotlin/Lazy;

.field public u:Lnxr;

.field public v:Lqw6;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ldyb;Lyvr;Lzvr;Lmxc0;Lgta0;Ldfe;)V
    .locals 4

    invoke-direct {p0, p1, p5}, Lp7s;-><init>(Landroid/view/View;Lyvr;)V

    iput-object p2, p0, Lb40;->h:Landroid/view/View;

    iput-object p3, p0, Lb40;->i:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object p4, p0, Lb40;->j:Ldyb;

    iput-object p6, p0, Lb40;->k:Lzvr;

    iput-object p7, p0, Lb40;->l:Lmxc0;

    iput-object p8, p0, Lb40;->m:Lgta0;

    iput-object p9, p0, Lb40;->n:Ldfe;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb40;->q:Z

    new-instance p4, Landroid/animation/AnimatorSet;

    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object p5, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    const/4 p6, 0x2

    new-array p7, p6, [F

    fill-array-data p7, :array_0

    invoke-static {p3, p5, p7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p7

    sget-object p8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array p9, p6, [F

    fill-array-data p9, :array_1

    invoke-static {p2, p8, p9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p9

    new-array v0, p6, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object p7, v0, v1

    aput-object p9, v0, p1

    invoke-virtual {p4, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p4, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iput-object p4, p0, Lb40;->r:Landroid/animation/AnimatorSet;

    new-instance p4, Landroid/animation/AnimatorSet;

    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p7, p6, [F

    fill-array-data p7, :array_2

    invoke-static {p2, p8, p7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-array p7, p6, [F

    fill-array-data p7, :array_3

    invoke-static {p3, p5, p7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    new-array p5, p6, [Landroid/animation/Animator;

    aput-object p2, p5, v1

    aput-object p3, p5, p1

    invoke-virtual {p4, p5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p4, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iput-object p4, p0, Lb40;->s:Landroid/animation/AnimatorSet;

    new-instance p1, Ls;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lb40;->t:Lkotlin/Lazy;

    invoke-virtual {p0}, Lb40;->k()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x42b40000    # 90.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x42b40000    # 90.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb40;->q:Z

    invoke-virtual {p0}, Lb40;->k()V

    return-void
.end method

.method public final j(Lnxr;Lqw6;)V
    .locals 3

    iput-object p1, p0, Lb40;->u:Lnxr;

    iput-object p2, p0, Lb40;->v:Lqw6;

    iget-object p2, p0, Lb40;->m:Lgta0;

    iget-object p2, p2, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "tango.cards.chat.animation.enabled"

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lgwr;

    invoke-interface {p2}, Lgwr;->c()Lg73;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p1, Lkxr;

    invoke-interface {p1}, Lkxr;->h()Lcci;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb40;->p:Lghq;

    if-nez p1, :cond_2

    sget-object p1, Lul1;->a:Lypn;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lb40;->j:Ldyb;

    invoke-virtual {p2, p1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p1

    new-instance p2, Lo1;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lo1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La40;

    invoke-direct {v0, p2, v1}, La40;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lkhb;->w:Lval;

    sget-object v2, Lkhb;->u:Lual;

    invoke-virtual {p1, v0, p2, v2}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p1

    iput-object p1, p0, Lb40;->p:Lghq;

    goto :goto_0

    :cond_0
    const-string p0, "scheduler == null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lb40;->k()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lb40;->u:Lnxr;

    iget-object p2, p0, Lb40;->t:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    move-object v2, p1

    check-cast v2, Lewr;

    invoke-interface {v2}, Lewr;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p1, :cond_4

    check-cast p1, Lewr;

    invoke-interface {p1}, Lewr;->b()Z

    move-result v1

    :cond_4
    if-eqz p2, :cond_5

    const p1, 0x7f080971

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    const p1, 0x7f0807b0

    goto :goto_2

    :cond_6
    const p1, 0x7f080635

    :goto_2
    iget-object p2, p0, Lb40;->i:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lb40;->u:Lnxr;

    if-eqz p0, :cond_7

    check-cast p0, Lgwr;

    invoke-interface {p0}, Lgwr;->c()Lg73;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v0, p0, Lg73;->b:Lzif0;

    :cond_7
    sget-object p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {p2, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lb40;->p:Lghq;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb40;->p:Lghq;

    iget-object v0, p0, Lb40;->r:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, Lb40;->s:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, Lb40;->h:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lb40;->i:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final l(JLandroid/widget/TextView;Lzpr;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lvwc0;)V
    .locals 4

    if-nez p4, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lb40;->o:Lovu;

    if-nez v0, :cond_1

    new-instance v0, Lovu;

    iget-object v1, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lb40;->k:Lzvr;

    iget-object v3, p0, Lb40;->l:Lmxc0;

    invoke-direct {v0, v1, v2, v3}, Lovu;-><init>(Landroid/content/Context;Lzvr;Lmxc0;)V

    :cond_1
    iput-object p3, v0, Lovu;->e:Landroid/widget/TextView;

    iput-wide p1, v0, Lovu;->f:J

    iput-object p4, v0, Lovu;->g:Lzpr;

    iput-object p5, v0, Lovu;->d:Ljava/lang/String;

    iput-object p6, v0, Lovu;->h:Ljava/lang/CharSequence;

    iput-object p7, v0, Lovu;->i:Ljava/lang/CharSequence;

    iput-object p8, v0, Lovu;->j:Lvwc0;

    new-instance p1, Landroid/view/GestureDetector;

    iget-object p2, v0, Lovu;->a:Landroid/content/Context;

    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance p2, Ldyg;

    const/4 p4, 0x2

    invoke-direct {p2, p1, p4}, Ldyg;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Lb40;->o:Lovu;

    return-void
.end method
