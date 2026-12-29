.class public final synthetic La24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lik60;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(IIILik60;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La24;->a:I

    iput p2, p0, La24;->b:I

    iput p3, p0, La24;->c:I

    iput-object p4, p0, La24;->d:Lik60;

    iput-boolean p5, p0, La24;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lb24;

    iget v0, p0, La24;->a:I

    iget v1, p0, La24;->b:I

    invoke-static {v0, v1}, Llqa0;->j(II)I

    move-result v2

    add-int/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, p0, La24;->c:I

    if-nez v0, :cond_0

    move-object v0, v3

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x32

    if-lt v2, v0, :cond_1

    sget-object v0, Lf470;->b:Lf470;

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, Lf470;->c:Lf470;

    int-to-float v2, v2

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    iget-object v4, p1, Lb24;->u:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    invoke-virtual {v4}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->getPendingProgress()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object p0, p0, La24;->d:Lik60;

    iget-object p1, p0, Lik60;->g:Ljava/lang/Object;

    check-cast p1, Lx14;

    iget-object p1, p1, Lx14;->b:Lbxs;

    invoke-virtual {p0, p1}, Lik60;->T(Lbxs;)V

    iget-object p0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_3

    :cond_2
    iget-object p1, p1, Lb24;->u:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    iget-object v4, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->l:Ljava/lang/Float;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    if-ne v4, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v4, Lme/tango/competition_streams/presentation/view/BattleProgressView;->G:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    iget-boolean p0, p0, La24;->e:Z

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onProgressChanged: progress="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", activeSide="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", animate="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v4, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->C:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v3, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->D:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iput-object v2, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->l:Ljava/lang/Float;

    iget-object v3, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    const/4 v4, 0x1

    if-eq v3, v0, :cond_7

    move v3, v4

    goto :goto_1

    :cond_7
    move v3, v5

    :goto_1
    iput-object v0, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    iget-object v3, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->k:Ljava/lang/Float;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v7, v3, v6

    if-lez v7, :cond_8

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->k:Ljava/lang/Float;

    :cond_8
    if-eqz p0, :cond_d

    iget p0, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->m:F

    if-eqz v0, :cond_9

    iget v6, v0, Lf470;->a:F

    :cond_9
    const/4 v0, 0x2

    new-array v1, v0, [F

    aput p0, v1, v5

    aput v6, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v1, Lc24;

    invoke-direct {v1, p1, v4}, Lc24;-><init>(Lme/tango/competition_streams/presentation/view/BattleProgressView;I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ld24;

    invoke-direct {v1, p1, v5}, Ld24;-><init>(Lme/tango/competition_streams/presentation/view/BattleProgressView;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->D:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->D:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    iget-object p0, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->k:Ljava/lang/Float;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_b
    move p0, v3

    :goto_2
    iget-object v6, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->l:Ljava/lang/Float;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_c
    new-array v6, v0, [F

    aput p0, v6, v5

    aput v3, v6, v4

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v3, Lc24;

    invoke-direct {v3, p1, v0}, Lc24;-><init>(Lme/tango/competition_streams/presentation/view/BattleProgressView;I)V

    invoke-virtual {p0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Ld24;

    invoke-direct {v0, p1, v4}, Ld24;-><init>(Lme/tango/competition_streams/presentation/view/BattleProgressView;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->C:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->C:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_d
    iput-object v2, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->k:Ljava/lang/Float;

    if-eqz v0, :cond_e

    iget v6, v0, Lf470;->a:F

    :cond_e
    iput v6, p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->m:F

    invoke-virtual {p1}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->c()V

    :cond_f
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
