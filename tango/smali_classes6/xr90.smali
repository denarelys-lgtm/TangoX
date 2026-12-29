.class public final synthetic Lxr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;I)V
    .locals 0

    iput p2, p0, Lxr90;->a:I

    iput-object p1, p0, Lxr90;->b:Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lxr90;->a:I

    iget-object p0, p0, Lxr90;->b:Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->U0:Lkpq;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1}, Lwd4;->k9()V

    iget-object p0, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->T0:Lkpq;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvve;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->o:Lwqs;

    sget-object p0, Lghl;->b:Lghl;

    invoke-static {p1, p0}, Lscb;->x(Landroid/content/Context;Lrhl;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->S0:Lkpq;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lpc80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    sget-object v4, Lh4s;->e:Lh4s;

    new-instance v5, Lnc80;

    sget-object p1, Lfc80;->g:Lfc80;

    invoke-direct {v5, p1, v0}, Lnc80;-><init>(Lfc80;Ldc80;)V

    new-instance v6, Lyr90;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lyr90;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lpc80;->a(Lpc80;Landroid/content/Context;Lj5r;Lh4s;Loc80;Lyr90;I)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->Q0:Lkpq;

    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->a(Landroid/content/Context;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    :cond_4
    instance-of p0, p1, Lww80;

    if-eqz p0, :cond_5

    move-object v0, p1

    check-cast v0, Lww80;

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lww80;->m2()V

    :cond_6
    return-void

    :pswitch_3
    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "change_nearby_countries"

    const/16 v1, 0xe

    invoke-static {v1, p1, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->V0:Lu20;

    iget-object v1, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->R0:Lkpq;

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->q:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v0}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
