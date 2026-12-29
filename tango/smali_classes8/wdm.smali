.class public final Lwdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic b:[I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:[I

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;[ILandroid/view/View;[ILandroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdm;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lwdm;->b:[I

    iput-object p3, p0, Lwdm;->c:Landroid/view/View;

    iput-object p4, p0, Lwdm;->d:[I

    iput-object p5, p0, Lwdm;->e:Landroid/view/ViewGroup;

    iput-object p6, p0, Lwdm;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget-object v0, p0, Lwdm;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x0

    aget v4, v2, v3

    int-to-float v4, v4

    const/4 v5, 0x1

    aget v2, v2, v5

    int-to-float v2, v2

    iget-object v6, p0, Lwdm;->b:[I

    aget v7, v6, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v9, p0, Lwdm;->c:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    sub-int/2addr v8, v10

    div-int/2addr v8, v1

    sub-int/2addr v7, v8

    aput v7, v6, v3

    aget v7, v6, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int/2addr v8, v9

    div-int/2addr v8, v1

    sub-int/2addr v7, v8

    aput v7, v6, v5

    iget-object v7, p0, Lwdm;->d:[I

    aget v8, v7, v3

    int-to-float v8, v8

    sub-float/2addr v8, v4

    aget v9, v6, v3

    int-to-float v9, v9

    sub-float/2addr v9, v4

    new-array v4, v1, [F

    aput v8, v4, v3

    aput v9, v4, v5

    const-string v8, "translationX"

    invoke-static {v0, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aget v7, v7, v5

    int-to-float v7, v7

    sub-float/2addr v7, v2

    aget v6, v6, v5

    int-to-float v6, v6

    sub-float/2addr v6, v2

    new-array v2, v1, [F

    aput v7, v2, v3

    aput v6, v2, v5

    const-string v6, "translationY"

    invoke-static {v0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v6, v1, [F

    fill-array-data v6, :array_0

    const-string v7, "alpha"

    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v7, v1, [F

    fill-array-data v7, :array_1

    const-string v8, "scaleX"

    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v8, v1, [F

    fill-array-data v8, :array_2

    const-string v9, "scaleY"

    invoke-static {v0, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v10, 0x190

    invoke-virtual {v9, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v10, 0x5

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v4, v10, v3

    aput-object v2, v10, v5

    aput-object v6, v10, v1

    const/4 v1, 0x3

    aput-object v7, v10, v1

    const/4 v1, 0x4

    aput-object v8, v10, v1

    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Laie;

    iget-object v2, p0, Lwdm;->e:Landroid/view/ViewGroup;

    iget-object p0, p0, Lwdm;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v5, v2, v0, p0}, Laie;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    return v3

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    :array_1
    .array-data 4
        0x3fc00000    # 1.5f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x3fc00000    # 1.5f
        0x3e99999a    # 0.3f
    .end array-data
.end method
