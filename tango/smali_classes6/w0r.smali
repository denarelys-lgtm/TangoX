.class public final synthetic Lw0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;


# direct methods
.method public synthetic constructor <init>(Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;I)V
    .locals 0

    iput p2, p0, Lw0r;->a:I

    iput-object p1, p0, Lw0r;->b:Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lw0r;->a:I

    const/16 v0, 0xe

    iget-object p0, p0, Lw0r;->b:Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->W0:I

    iget-object p0, p0, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lz0r;->S0:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onClickCancel: staying in battle"

    invoke-static {v3, v2, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "stay_in_battle"

    invoke-static {v0, p1, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lz0r;->R0:Lpa70;

    sget-object p1, Lyqw;->a:Lyqw;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget p1, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->W0:I

    iget-object p0, p0, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lz0r;->S0:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onClickEndBroadcast: quitting battle and ending broadcast"

    invoke-static {v3, v2, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "quit_battle"

    invoke-static {v0, p1, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lz0r;->R0:Lpa70;

    sget-object p1, Lnrw;->a:Lnrw;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget p1, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->W0:I

    iget-object p0, p0, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lz0r;->S0:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onClickMoveToPublic: leaving battle to single stream"

    invoke-static {v3, v2, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "exit_to_single"

    invoke-static {v0, p1, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lz0r;->R0:Lpa70;

    sget-object p1, Lurw;->a:Lurw;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
