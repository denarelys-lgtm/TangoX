.class public final Lp2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V
    .locals 0

    iput p2, p0, Lp2w;->a:I

    iput-object p1, p0, Lp2w;->b:Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lp2w;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lp2w;->b:Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lv2w;

    instance-of p2, p1, Lt2w;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lu2w;

    if-eqz p2, :cond_1

    check-cast p1, Lu2w;

    iget-object p1, p1, Lu2w;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lhwk;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lhwk;->n:Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcu10;

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lhwk;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lhwk;->n:Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lhwk;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lhwk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    instance-of v4, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_5

    move-object v3, p2

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_5
    if-eqz v3, :cond_7

    sget p2, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, v2, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)V

    :cond_7
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lhwk;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lhwk;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    sget p2, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->V0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll4;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lhwk;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lhwk;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    goto :goto_4

    :cond_9
    move-object p2, v3

    :goto_4
    instance-of v4, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_a

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_5

    :cond_a
    move-object p2, v3

    :goto_5
    if-eqz p2, :cond_c

    sget v4, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v2, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)V

    :cond_c
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p2, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y0:Lh1w;

    if-eqz p2, :cond_d

    move-object v3, p2

    :cond_d
    check-cast v3, Li1w;

    invoke-virtual {v3}, Li1w;->d()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lhwk;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lhwk;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    sget p2, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjy;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lhwk;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lhwk;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    goto :goto_7

    :cond_f
    move-object p2, v3

    :goto_7
    instance-of v4, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_10

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_8

    :cond_10
    move-object p2, v3

    :goto_8
    if-eqz p2, :cond_12

    sget v4, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v2, :cond_11

    goto :goto_9

    :cond_11
    move v1, v2

    :goto_9
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)V

    :cond_12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    if-gt p2, v1, :cond_14

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lejy;

    if-eqz p2, :cond_13

    iget-object p2, p2, Lejy;->c:Lgjy;

    check-cast p2, Lsvb0;

    iget p2, p2, Lsvb0;->a:I

    if-lez p2, :cond_13

    goto :goto_a

    :cond_13
    move v1, v0

    :cond_14
    :goto_a
    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Lhwk;

    if-eqz p2, :cond_16

    iget-object v2, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y0:Lh1w;

    if-eqz v2, :cond_15

    move-object v3, v2

    :cond_15
    invoke-virtual {p0, p2, v1, v3}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->b4(Lhwk;ZLh1w;)V

    :cond_16
    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    if-nez v1, :cond_17

    check-cast p2, Lhwk;

    if-eqz p2, :cond_18

    invoke-static {p2, v0}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->d4(Lhwk;Z)V

    goto :goto_b

    :cond_17
    check-cast p2, Lhwk;

    if-eqz p2, :cond_18

    iget-object p2, p2, Lhwk;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    :goto_b
    sget p2, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjy;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
