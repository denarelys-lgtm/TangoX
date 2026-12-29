.class public final Lour;
.super Lwtg;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqur;


# direct methods
.method public constructor <init>(Lqur;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lour;->c:Ljava/lang/String;

    iput-object p3, p0, Lour;->d:Ljava/lang/String;

    iput-object p1, p0, Lour;->e:Lqur;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwtg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Lour;->e:Lqur;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqur;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to load BigAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HERRING"

    invoke-static {v1, v0, p1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lour;->e:Lqur;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqur;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ldg4;

    iget-object v0, p0, Lour;->e:Lqur;

    iget-object v1, v0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    sget-object v3, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Ldg4;->a:Lmq1;

    iget-object v8, p1, Ldg4;->b:Ldf4;

    iget-object v5, v3, Lmq1;->b:Lcrv;

    iget-object p1, v2, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    invoke-interface {p1}, Lkdr;->h1()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object v4

    iget-object v7, v3, Lmq1;->a:Loa70;

    iget-boolean p1, v2, Lme/tango/stream/animation/LiveGiftAnimationContainer;->p:Z

    iget-object v2, p0, Lour;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-virtual {v0, v2}, Lqur;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getGiftLandingPosition()Landroid/graphics/PointF;

    move-result-object v0

    const/4 v6, 0x2

    new-array v6, v6, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v9, v6, v3

    int-to-float v9, v9

    aget v6, v6, p1

    int-to-float v6, v6

    invoke-virtual {v0, v9, v6}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v9, Lnhq;

    iget-object v6, p0, Lour;->c:Ljava/lang/String;

    invoke-direct {v9, p0, v5, v6, v0}, Lnhq;-><init>(Lour;Lcf4;Ljava/lang/String;Landroid/graphics/PointF;)V

    iput-object v9, v4, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_1

    iget-object v0, v1, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-static {v0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, p1}, Lme/tango/stream/animation/LiveGiftAnimationCell;->setShowInPlaceView(Z)V

    new-instance v6, Lnhq;

    const/16 p1, 0x16

    invoke-direct {v6, v0, p1}, Lnhq;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lnur;

    invoke-direct {v10, p0, v2, v3}, Lnur;-><init>(Lour;Ljava/lang/String;I)V

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lya5;->W(Lme/tango/android/biganimation/view/BigAnimationView;Lcf4;Lkotlin/jvm/functions/Function0;Lcf4;Ldf4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lpd3;)V

    return-void

    :cond_1
    new-instance v1, Lxf4;

    invoke-direct {v1, v5, v8}, Lxf4;-><init>(Lcf4;Ldf4;)V

    iput-object v0, v1, Lxf4;->c:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-object v0, v1, Lxf4;->d:Lhqq;

    invoke-virtual {v4, v3}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    new-instance v0, Lnur;

    invoke-direct {v0, p0, v2, p1}, Lnur;-><init>(Lour;Ljava/lang/String;I)V

    iput-object v0, v4, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->b(Lxf4;)V

    return-void

    :cond_2
    const/4 p0, 0x4

    invoke-virtual {v4, p0}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    if-eqz v7, :cond_3

    iget-object p0, v1, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {p0, v3}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object p0, v1, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    new-instance v1, Lxf4;

    invoke-direct {v1, v7, v8}, Lxf4;-><init>(Lcf4;Ldf4;)V

    iput-boolean p1, v1, Lxf4;->f:Z

    new-instance p1, Landroid/graphics/PointF;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {p1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, v1, Lxf4;->e:Landroid/graphics/PointF;

    invoke-virtual {p0, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->b(Lxf4;)V

    :cond_3
    invoke-virtual {v0, v2}, Lqur;->d(Ljava/lang/String;)V

    return-void
.end method
