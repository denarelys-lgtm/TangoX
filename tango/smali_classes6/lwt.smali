.class public final Llwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;I)V
    .locals 0

    iput p2, p0, Llwt;->a:I

    iput-object p1, p0, Llwt;->b:Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Llwt;->a:I

    iget-object p0, p0, Llwt;->b:Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lzvt;

    iget-object p2, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->r0:Ljava/lang/String;

    iget-object v1, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->P0:Lg5b0;

    instance-of v2, p1, Lwvt;

    if-eqz v2, :cond_2

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "observeEvents: opening chat"

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->T0:Ldud;

    if-eqz p2, :cond_1

    move-object v1, p2

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast p1, Lwvt;

    iget-object v3, p1, Lwvt;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto/16 :goto_2

    :cond_2
    instance-of v2, p1, Luvt;

    if-eqz v2, :cond_4

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "observeEvents: checking notification permission"

    invoke-static {p1, v1, p2, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->W0:Ld2l;

    sget-object p2, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->a1:[Lc1q;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p1, p0, p2}, Ld2l;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0f;

    sget-object p1, Lme/tango/permissions/notification/domain/model/Permission;->NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

    invoke-virtual {p0, p1}, Lc0f;->a(Lme/tango/permissions/notification/domain/model/Permission;)V

    goto/16 :goto_2

    :cond_4
    instance-of v2, p1, Lyvt;

    if-eqz v2, :cond_7

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "observeEvents: showing unfollow dialog"

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->R0:Lq5b;

    if-eqz p2, :cond_6

    move-object v0, p2

    :cond_6
    check-cast p1, Lyvt;

    iget-object p2, p1, Lyvt;->a:Ljava/lang/String;

    iget-object p1, p1, Lyvt;->b:Ljava/lang/String;

    sget-object v1, Lbhk;->h:Lbhk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v1}, Lme/tango/stream/dialog/UnfollowDialog;->T3(Ljava/lang/String;Ljava/lang/String;Lbhk;)Lme/tango/stream/dialog/UnfollowDialog;

    move-result-object p1

    const-string p2, "unfollow_dialog"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v2, p1, Lxvt;

    if-eqz v2, :cond_a

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "observeEvents: opening profile"

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->U0:Lwr10;

    if-eqz p0, :cond_9

    move-object v1, p0

    goto :goto_1

    :cond_9
    move-object v1, v0

    :goto_1
    check-cast p1, Lxvt;

    iget-object v2, p1, Lxvt;->a:Ljava/lang/String;

    sget-object v3, Lyr10;->o:Lyr10;

    sget-object v4, Lgfy;->e:Lgfy;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_2

    :cond_a
    instance-of p1, p1, Lvvt;

    if-eqz p1, :cond_d

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "observeEvents: closing match ended screen"

    invoke-static {p1, v1, p2, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->S0:Lw9o;

    if-eqz p0, :cond_c

    move-object v0, p0

    :cond_c
    iget-object p0, v0, Lw9o;->b:Ljava/lang/Object;

    check-cast p0, Ly0s;

    invoke-virtual {p0}, Ly0s;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->P0:Lg5b0;

    iget-object v1, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->r0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "bindRateArea: rate area visible="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p2, v1, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {p0}, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->E1()Lno50;

    move-result-object p1

    invoke-interface {p0, p1}, Lkhc0;->M1(Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    const p1, 0x7f141341

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
