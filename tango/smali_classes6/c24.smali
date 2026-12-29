.class public final synthetic Lc24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/competition_streams/presentation/view/BattleProgressView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/competition_streams/presentation/view/BattleProgressView;I)V
    .locals 0

    iput p2, p0, Lc24;->a:I

    iput-object p1, p0, Lc24;->b:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lc24;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lc24;->b:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->G:Lwqs;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->k:Ljava/lang/Float;

    invoke-virtual {p0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->c()V

    :cond_2
    return-void

    :pswitch_0
    sget-object v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->G:Lwqs;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/lang/Float;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->m:F

    :cond_4
    return-void

    :pswitch_1
    sget-object p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->G:Lwqs;

    invoke-virtual {p0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
