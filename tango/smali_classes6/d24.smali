.class public final Ld24;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/competition_streams/presentation/view/BattleProgressView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/competition_streams/presentation/view/BattleProgressView;I)V
    .locals 0

    iput p2, p0, Ld24;->a:I

    iput-object p1, p0, Ld24;->b:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Ld24;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->G:Lwqs;

    iget-object p0, p0, Ld24;->b:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    invoke-virtual {p0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Ld24;->a:I

    iget-object p0, p0, Ld24;->b:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->G:Lwqs;

    invoke-virtual {p0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->d()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->G:Lwqs;

    invoke-virtual {p0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Ld24;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/competition_streams/presentation/view/BattleProgressView;->G:Lwqs;

    iget-object p0, p0, Ld24;->b:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    invoke-virtual {p0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
