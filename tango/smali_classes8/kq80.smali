.class public final Lkq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5s;


# instance fields
.field public final a:Lh5s;

.field public final b:Lqof;

.field public final c:Ljava/util/Map;

.field public final d:Lsy70;

.field public final e:Z

.field public f:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lh5s;Lqof;Ljava/util/LinkedHashMap;Lsy70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq80;->a:Lh5s;

    iput-object p2, p0, Lkq80;->b:Lqof;

    iput-object p3, p0, Lkq80;->c:Ljava/util/Map;

    iput-object p4, p0, Lkq80;->d:Lsy70;

    instance-of p1, p1, Lfr80;

    iput-boolean p1, p0, Lkq80;->e:Z

    return-void
.end method


# virtual methods
.method public final B(Lsp9;)V
    .locals 14

    iget-boolean v0, p0, Lkq80;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkq80;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p1, Lvm80;->a:Lun80;

    invoke-interface {v0}, Lun80;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkq80;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqe0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, Lgoq;

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    check-cast v0, Lgoq;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v4

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iget v6, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v7

    add-float/2addr v6, v2

    const/4 v7, 0x2

    new-array v8, v7, [F

    const/4 v9, 0x0

    aput v2, v8, v9

    const/4 v10, 0x1

    aput v6, v8, v10

    invoke-static {v0, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v11, 0x3e8

    invoke-virtual {v5, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v8, 0x3f2aaaab

    mul-float/2addr v1, v8

    add-float/2addr v1, v3

    new-array v8, v7, [F

    aput v3, v8, v9

    aput v1, v8, v10

    invoke-static {v0, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    const v8, 0x3fe66666    # 1.8f

    invoke-direct {v6, v8}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v6, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/high16 v8, 0x420c0000    # 35.0f

    add-float/2addr v8, v4

    new-array v13, v7, [F

    aput v4, v13, v9

    aput v8, v13, v10

    invoke-static {v0, v6, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/AccelerateInterpolator;

    const v13, 0x3f4ccccd    # 0.8f

    invoke-direct {v8, v13}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v6, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v13, v7, [F

    fill-array-data v13, :array_0

    invoke-static {v0, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v12, 0x4

    new-array v12, v12, [Landroid/animation/Animator;

    aput-object v5, v12, v9

    aput-object v1, v12, v10

    aput-object v6, v12, v7

    const/4 v1, 0x3

    aput-object v8, v12, v1

    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lok80;

    invoke-direct {v1, v0, v2, v3, v4}, Lok80;-><init>(Landroid/view/View;FFF)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lp44;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11}, Landroid/animation/Animator;->start()V

    iput-object v11, p0, Lkq80;->f:Landroid/animation/AnimatorSet;

    :cond_3
    :goto_0
    iget-object p0, p0, Lkq80;->a:Lh5s;

    invoke-interface {p0, p1}, Lh5s;->B(Lsp9;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final L(Lun80;)V
    .locals 0

    iget-object p0, p0, Lkq80;->a:Lh5s;

    invoke-interface {p0, p1}, Lh5s;->L(Lun80;)V

    return-void
.end method

.method public final Q(Lata0;)V
    .locals 0

    iget-object p0, p0, Lkq80;->a:Lh5s;

    invoke-interface {p0, p1}, Lh5s;->Q(Lata0;)V

    return-void
.end method

.method public final b1(Lun80;)V
    .locals 0

    iget-object p0, p0, Lkq80;->a:Lh5s;

    invoke-interface {p0, p1}, Lh5s;->b1(Lun80;)V

    return-void
.end method

.method public final c2(Lun80;)V
    .locals 3

    iget-object v0, p0, Lkq80;->b:Lqof;

    invoke-virtual {v0}, Lqof;->l()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "stream.stickers.gift.viewer.animation.enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lkq80;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkq80;->c:Ljava/util/Map;

    invoke-interface {p1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqe0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lioq;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Lioq;

    iget-object v1, v0, Ltqe0;->e:Landroid/view/View;

    invoke-static {v1}, Lei1;->I(Landroid/view/View;)V

    iget-object v1, p0, Lkq80;->d:Lsy70;

    invoke-virtual {v1, v0}, Lsy70;->z(Lioq;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lkq80;->a:Lh5s;

    invoke-interface {p0, p1}, Lh5s;->c2(Lun80;)V

    return-void
.end method

.method public final v1(Lun80;)Z
    .locals 0

    iget-object p0, p0, Lkq80;->a:Lh5s;

    invoke-interface {p0, p1}, Lh5s;->v1(Lun80;)Z

    move-result p0

    return p0
.end method

.method public final x1(Lixt;)V
    .locals 0

    iget-object p0, p0, Lkq80;->a:Lh5s;

    invoke-interface {p0, p1}, Lh5s;->x1(Lixt;)V

    return-void
.end method
