.class public final Lck90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lck90;->a:I

    iput-object p1, p0, Lck90;->b:Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lck90;->a:I

    iget-object p0, p0, Lck90;->b:Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkl90;

    sget-object p2, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->Y0:Lwqs;

    iget-object p2, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->S0:Lzzk;

    if-eqz p2, :cond_4

    iget-object v1, p2, Lzzk;->m:Landroidx/constraintlayout/widget/Group;

    instance-of v2, p1, Ljl90;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p2, Lzzk;->h:Lme/tango/widget/empty/EmptyView;

    instance-of v5, p1, Lhl90;

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p2, Lzzk;->l:Landroid/widget/LinearLayout;

    instance-of v5, p1, Lil90;

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lzzk;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, Ljl90;

    iget-boolean v1, v1, Ljl90;->f:Z

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    instance-of p2, p1, Lil90;

    if-nez p2, :cond_e

    instance-of p2, p1, Lgl90;

    if-eqz p2, :cond_5

    goto/16 :goto_7

    :cond_5
    instance-of p2, p1, Lhl90;

    if-eqz p2, :cond_9

    iget-object p0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->q0:Lak90;

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v0

    :goto_3
    iget-object p1, p0, Lak90;->a:Lwd4;

    invoke-virtual {p0}, Lak90;->a()Lbl90;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lbl90;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_7
    move-object p2, v0

    :goto_4
    invoke-virtual {p0}, Lak90;->a()Lbl90;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-interface {p1, p2, v0}, Lwd4;->Z4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    instance-of p2, p1, Ljl90;

    if-eqz p2, :cond_d

    iget-object p2, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->q0:Lak90;

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, v0

    :goto_5
    iget-object v1, p2, Lak90;->a:Lwd4;

    invoke-virtual {p2}, Lak90;->a()Lbl90;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lbl90;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v0

    :goto_6
    invoke-virtual {p2}, Lak90;->a()Lbl90;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-interface {p2}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-interface {v1, v2, v0}, Lwd4;->I5(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lefb;

    check-cast p1, Ljl90;

    iget-object v0, p1, Ljl90;->e:Ljava/lang/String;

    invoke-direct {p2, v0}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkhc0;->M1(Lno50;)V

    iget-object p0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->S0:Lzzk;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lzzk;->i:Landroid/widget/FrameLayout;

    new-instance p2, Lire0;

    invoke-direct {p2, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    sget-object p0, Lqr30;->z:Lqr30;

    invoke-static {p2, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    invoke-static {p0}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz p0, :cond_e

    iget-boolean p2, p0, Lme/tango/social/games/presentation/game/controls/GameWebView;->d:Z

    if-nez p2, :cond_e

    iget-object p1, p1, Ljl90;->a:Ljava/lang/String;

    const-string p2, "text/html"

    const-string v0, "base64"

    invoke-virtual {p0, p1, p2, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {}, Ln5h;->c()V

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_0
    check-cast p1, Lll90;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_a

    :cond_f
    iget-object p2, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->W0:Lft70;

    if-eqz p2, :cond_10

    goto :goto_9

    :cond_10
    move-object p2, v0

    :goto_9
    invoke-static {p2, p1}, Lft70;->b(Lft70;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->X0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz p2, :cond_11

    move-object v0, p2

    :cond_11
    sget-object p2, Lb730;->c:Lb730;

    invoke-virtual {v0, p1, p2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    move-result p2

    if-nez p2, :cond_12

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_13
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
