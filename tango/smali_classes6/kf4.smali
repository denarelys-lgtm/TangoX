.class public final Lkf4;
.super Lwtg;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final synthetic d:Llzm;

.field public final synthetic e:Lmf4;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lme/tango/android/biganimation/view/BigAnimationView;Llzm;Lmf4;Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lkf4;->c:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object p2, p0, Lkf4;->d:Llzm;

    iput-object p3, p0, Lkf4;->e:Lmf4;

    iput-object p4, p0, Lkf4;->f:Ljava/lang/String;

    iput p5, p0, Lkf4;->g:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwtg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lkf4;->e:Lmf4;

    iget-object p0, p0, Lkf4;->d:Llzm;

    invoke-virtual {v0, p0}, Lmf4;->b(Llzm;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "big_animation_controller_log"

    const-string v1, "Failed to load animation"

    invoke-static {v0, v1, p1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lkf4;->e:Lmf4;

    iget-object p0, p0, Lkf4;->d:Llzm;

    invoke-virtual {p1, p0}, Lmf4;->b(Llzm;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ldg4;

    iget-object v0, p1, Ldg4;->a:Lmq1;

    iget-object v5, p1, Ldg4;->b:Ldf4;

    iget-object v2, v0, Lmq1;->b:Lcrv;

    iget-object v4, v0, Lmq1;->a:Loa70;

    const/4 p1, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lkf4;->c:Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v11, p0, Lkf4;->d:Llzm;

    if-eqz v2, :cond_1

    new-instance v6, Lff4;

    iget-object v8, p0, Lkf4;->e:Lmf4;

    iget-object v9, p0, Lkf4;->f:Ljava/lang/String;

    iget v10, p0, Lkf4;->g:F

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, Lff4;-><init>(Lcrv;Lmf4;Ljava/lang/String;FLlzm;)V

    invoke-virtual {v1, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object p0, p0, Lkf4;->c:Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v4, :cond_0

    new-instance v3, Lif4;

    invoke-direct {v3, v11, p1}, Lif4;-><init>(Llzm;I)V

    move-object v7, v6

    new-instance v6, Lky1;

    const/4 v0, 0x5

    invoke-direct {v6, p0, v9, v7, v0}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, Lgf4;

    invoke-direct {v7, p0, v8, v11, p1}, Lgf4;-><init>(Lme/tango/android/biganimation/view/BigAnimationView;Lmf4;Llzm;I)V

    move-object p1, v8

    new-instance v8, Lpd3;

    const/16 v0, 0x9

    invoke-direct {v8, v0, p1, v11}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lya5;->W(Lme/tango/android/biganimation/view/BigAnimationView;Lcf4;Lkotlin/jvm/functions/Function0;Lcf4;Ldf4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lpd3;)V

    return-void

    :cond_0
    move-object v7, v6

    move-object p1, v8

    iput-object v7, p0, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lxf4;

    invoke-direct {v3, v2, v5}, Lxf4;-><init>(Lcf4;Ldf4;)V

    new-instance v2, Lhqq;

    new-instance v4, Lif4;

    const/4 v5, 0x2

    invoke-direct {v4, v11, v5}, Lif4;-><init>(Llzm;I)V

    invoke-direct {v2, v4}, Lhqq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lxf4;->d:Lhqq;

    const/4 v2, 0x0

    iput-object v2, v3, Lxf4;->c:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    new-instance p0, Lpd3;

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1, v9}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v1, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    new-instance p0, Lgf4;

    invoke-direct {p0, v1, p1, v11, v5}, Lgf4;-><init>(Lme/tango/android/biganimation/view/BigAnimationView;Lmf4;Llzm;I)V

    iput-object p0, v1, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lme/tango/android/biganimation/view/BigAnimationView;->b(Lxf4;)V

    return-void

    :cond_1
    const/4 p0, 0x4

    invoke-virtual {v1, p0}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    if-eqz v4, :cond_2

    invoke-interface {v11}, Llzm;->a0()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    invoke-interface {v11}, Llzm;->a0()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object p0

    new-instance v0, Lxf4;

    invoke-direct {v0, v4, v5}, Lxf4;-><init>(Lcf4;Ldf4;)V

    iput-boolean p1, v0, Lxf4;->f:Z

    new-instance p1, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, v0, Lxf4;->e:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->b(Lxf4;)V

    :cond_2
    return-void
.end method
