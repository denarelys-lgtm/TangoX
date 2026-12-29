.class public final synthetic La8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La8s;->a:I

    sget-object v0, Lnw80;->a:[Lnw80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V
    .locals 0

    .line 11
    iput p2, p0, La8s;->a:I

    iput-object p1, p0, La8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, La8s;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "LiveViewerFragment"

    const/4 v4, 0x1

    iget-object p0, p0, La8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lnw80;->a:[Lnw80;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "leaderboard_widget"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->D1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlm;

    invoke-interface {v0}, Lvlm;->a()V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v5, "showLeaderBoardAtTab: hideMessagesAndBottomButtons"

    invoke-static {v0, v3, v5}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->a:Ljava/lang/String;

    new-instance v0, Lme/tango/live/presentation/topgifters/SessionViewersInfoBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/live/presentation/topgifters/SessionViewersInfoBottomSheetFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "Key.SessionId"

    invoke-direct {v5, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v6, "TAB_ENUM"

    const-string v7, "VIEWERS"

    invoke-direct {p0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v0, v1, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->p()I

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    return-void

    :pswitch_1
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    iget-boolean v5, v0, Ly7s;->w:Z

    if-eq v5, v4, :cond_1

    iput-boolean v4, v0, Ly7s;->w:Z

    iget-object v0, v0, Ly7s;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->p4()Z

    move-result v0

    sget-object v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "showKickedOutFragment: isPublisherMiniProfileV3Visible="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v2

    invoke-virtual {v2}, Lvx80;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v3

    iget-object v3, v3, Lvx80;->m:Ljava/lang/String;

    invoke-static {v2, v3}, Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;->I3(Ljava/lang/String;Ljava/lang/String;)Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;

    move-result-object v2

    const-string v3, "stream_ended_dialog"

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v2

    invoke-virtual {v2}, Lvx80;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object v3

    iget-boolean v3, v3, Lzas;->g:Z

    new-instance v4, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;

    invoke-direct {v4}, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "ARG_THUMBNAIL_URL"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v6, "ARG_IS_NAVIGATION_MODE"

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v3, "stream_kicked_out_dialog"

    move-object v2, v4

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const v4, 0x7f0b1223

    invoke-virtual {v5, v4, v2, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->f()V

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/live/viewer/live/page/presentation/LivePage;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    invoke-virtual {v2}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv0s;->c1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "onStreamRemoved"

    invoke-static {v6, v4, v5, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v2, Lv0s;->a1:Lvx80;

    iget-object v4, v4, Lvx80;->a:Ljava/lang/String;

    iget-object v7, p0, Lvx80;->a:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "onStreamRemoved: current stream data doesn\'t correspond to received one"

    invoke-static {v6, v3, v5, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v2, Lv0s;->W0:Lb6w;

    new-instance v2, Ls0s;

    invoke-direct {v2, p0, v0}, Ls0s;-><init>(Lvx80;Z)V

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v1

    iget-object v1, v1, Lvx80;->f:Ljava/lang/String;

    const-string v2, "peer_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "comment"

    const-string v2, "live"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X2:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setAnalyticParams(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->i4()V

    return-void

    :pswitch_3
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->m3:La400;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, La400;->a()V

    :cond_6
    return-void

    :pswitch_4
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->o4()Z

    move-result v5

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v6

    iget-object v6, v6, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->m4(Ljava/lang/String;)Z

    move-result v6

    iget-object v7, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->E2:Ldfc0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_7

    if-nez v5, :cond_7

    iget-object p0, v0, Lw7s;->y:Lh65;

    iget-object v0, p0, Lh65;->q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    if-eqz v0, :cond_13

    iget-object p0, p0, Lh65;->A:Lkpx;

    invoke-static {v0, p0, v4}, Lh65;->a(Landroid/view/View;Lkpx;Z)V

    invoke-virtual {v0, v2, v2}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->c(ZZ)V

    goto/16 :goto_6

    :cond_7
    iget-object v6, v0, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iget-object v7, v0, Lw7s;->y:Lh65;

    invoke-virtual {v6}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v6

    if-nez v5, :cond_12

    if-eqz v6, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object v3, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7s;

    iget-object v3, v3, Lw7s;->s:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcce;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v5

    iget-object v5, v5, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcce;->e(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object v5

    iget-boolean v5, v5, Lzas;->i:Z

    if-eqz v5, :cond_9

    iget-object v0, v7, Lh65;->q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    if-eqz v0, :cond_11

    iget-object v1, v7, Lh65;->A:Lkpx;

    invoke-static {v0, v1, v4}, Lh65;->a(Landroid/view/View;Lkpx;Z)V

    invoke-virtual {v0, v2, v2}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->c(ZZ)V

    goto/16 :goto_4

    :cond_9
    iget-object v0, v0, Lw7s;->p:Lf7a0;

    invoke-virtual {v0}, Lf7a0;->l()Z

    move-result v0

    iget-object v5, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    if-eqz v0, :cond_10

    iget-object v0, v5, Lbbs;->k:Ln85;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lnyy;->t(Ln85;)Z

    move-result v0

    goto :goto_2

    :cond_a
    move v0, v2

    :goto_2
    if-nez v0, :cond_e

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object v5, v0, Lbbs;->k:Ln85;

    if-eqz v5, :cond_b

    iget-object v6, v5, Ln85;->f:Lp85;

    sget-object v8, Lp85;->j:Lp85;

    if-ne v6, v8, :cond_b

    iget-object v6, v5, Ln85;->c:Lx0a0;

    sget-object v8, Lx0a0;->c:Lx0a0;

    if-eq v6, v8, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_c

    iget-object v1, v5, Ln85;->f:Lp85;

    :cond_c
    sget-object v5, Lp85;->f:Lp85;

    if-ne v1, v5, :cond_d

    iget-object v0, v7, Lh65;->q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    iget-object v1, v7, Lh65;->A:Lkpx;

    invoke-static {v0, v1, v2}, Lh65;->a(Landroid/view/View;Lkpx;Z)V

    goto :goto_4

    :cond_d
    iget-boolean v0, v0, Lbbs;->q:Z

    iget-object v1, v7, Lh65;->q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    if-eqz v1, :cond_11

    iget-object v5, v7, Lh65;->A:Lkpx;

    invoke-static {v1, v5, v4}, Lh65;->a(Landroid/view/View;Lkpx;Z)V

    iget-object v4, v7, Lh65;->a:Ljk40;

    const v5, 0x7f141c56

    invoke-interface {v4, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setAltStatePromotingText(Ljava/lang/String;)V

    const v4, 0x7f08093d

    invoke-virtual {v1, v4}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setAltStateButtonSrcResId(I)V

    invoke-virtual {v1, v3, v0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->c(ZZ)V

    goto :goto_4

    :cond_e
    :goto_3
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object v0, v0, Lbbs;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, Lh65;->q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    iget-object v1, v7, Lh65;->A:Lkpx;

    invoke-static {v0, v1, v2}, Lh65;->a(Landroid/view/View;Lkpx;Z)V

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-boolean v0, v0, Lbbs;->q:Z

    iget-object v1, v7, Lh65;->q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    if-eqz v1, :cond_11

    iget-object v5, v7, Lh65;->A:Lkpx;

    invoke-static {v1, v5, v4}, Lh65;->a(Landroid/view/View;Lkpx;Z)V

    iget-object v4, v7, Lh65;->a:Ljk40;

    const v5, 0x7f1411d4

    invoke-interface {v4, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setAltStatePromotingText(Ljava/lang/String;)V

    const v4, 0x7f0809a2

    invoke-virtual {v1, v4}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setAltStateButtonSrcResId(I)V

    invoke-virtual {v1, v3, v0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->c(ZZ)V

    goto :goto_4

    :cond_10
    iget-boolean v0, v5, Lbbs;->q:Z

    iget-object v1, v7, Lh65;->q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    if-eqz v1, :cond_11

    iget-object v5, v7, Lh65;->A:Lkpx;

    invoke-static {v1, v5, v4}, Lh65;->a(Landroid/view/View;Lkpx;Z)V

    invoke-virtual {v1, v3, v0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->c(ZZ)V

    :cond_11
    :goto_4
    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iput-boolean v2, p0, Lbbs;->q:Z

    goto :goto_6

    :cond_12
    :goto_5
    sget-object p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v0, "Hide promote button: "

    const-string v1, ", "

    invoke-static {v0, v1, v5, v6}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v7, Lh65;->q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    iget-object v0, v7, Lh65;->A:Lkpx;

    invoke-static {p0, v0, v2}, Lh65;->a(Landroid/view/View;Lkpx;Z)V

    :cond_13
    :goto_6
    return-void

    :pswitch_5
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lb8s;

    invoke-direct {v1, p0, v4}, Lb8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    const-string p0, "FollowToChatBottomSheetFragment"

    invoke-static {v0, v1, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
