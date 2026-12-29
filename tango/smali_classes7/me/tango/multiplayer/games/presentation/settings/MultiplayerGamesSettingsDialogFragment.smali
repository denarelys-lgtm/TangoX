.class public final Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment<",
        "Lhwk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;",
        "Lhwk;",
        "<init>",
        "()V",
        "feature_multiplayer-games_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a1:I


# instance fields
.field public final T0:Lkotlin/Lazy;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Lkotlin/Lazy;

.field public final W0:Lkotlin/Lazy;

.field public final X0:Lkotlin/Lazy;

.field public Y0:Lh1w;

.field public Z0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lo2w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo2w;-><init>(Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->T0:Lkotlin/Lazy;

    new-instance v0, Lo2w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo2w;-><init>(Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->U0:Lkotlin/Lazy;

    new-instance v0, Lo2w;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo2w;-><init>(Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->V0:Lkotlin/Lazy;

    new-instance v0, Ltsv;

    invoke-direct {v0, v1}, Ltsv;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->W0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lo2w;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lo2w;-><init>(Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->X0:Lkotlin/Lazy;

    return-void
.end method

.method public static d4(Lhwk;Z)V
    .locals 4

    iget-object v0, p0, Lhwk;->u:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lhwk;->v:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Ls2w;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ls2w;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Ls2w;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lklt;

    const/16 v8, 0x11

    invoke-direct {v7, v6, v0, v8}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ls2w;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Ls2w;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ls2w;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Ls2w;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lchu;

    const/16 v8, 0x9

    invoke-direct {v7, v6, v0, v8}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ls2w;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Ls2w;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls2w;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Ls2w;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    new-instance v0, Lfr00;

    invoke-direct {v0, v6}, Lfr00;-><init>(Ls2w;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    check-cast v6, Lpnb;

    iget-object v1, v6, Lpnb;->p:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1w;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y0:Lh1w;

    iget-object v0, v0, Lfr00;->c:Ljava/lang/Object;

    check-cast v0, Lsmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Z0:Lkpq;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final R3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 28

    const v0, 0x7f0e01ee

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0196

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0b022d

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0240

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0x7f0b0773

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b082d

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0832

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0835

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0b0836

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0b0838

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b0c48

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_0

    const v1, 0x7f0b0fae

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/core/widget/NestedScrollView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b118a

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/Space;

    if-eqz v16, :cond_0

    const v1, 0x7f0b11ad

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lme/tango/widget/ProgressButton;

    if-eqz v17, :cond_0

    const v1, 0x7f0b141c

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    const v1, 0x7f0b141e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    const v1, 0x7f0b1499

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    const v1, 0x7f0b14b6

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    const v1, 0x7f0b14b7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    const v1, 0x7f0b14bb

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    const v1, 0x7f0b14bc

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_0

    const v1, 0x7f0b14c6

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_0

    const v1, 0x7f0b14d9

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_0

    const v1, 0x7f0b14ed

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_0

    new-instance v3, Lhwk;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v27}, Lhwk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Landroid/widget/Space;Lme/tango/widget/ProgressButton;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S3(Lbpe0;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    check-cast v0, Lhwk;

    invoke-virtual {v4}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->getTheme()I

    move-result v1

    const v2, 0x7f1505fe

    if-eq v1, v2, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const v2, 0x7f08037e

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y3()I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v6, 0x8

    new-array v7, v6, [F

    const/4 v8, 0x0

    aput v1, v7, v8

    const/4 v9, 0x1

    aput v1, v7, v9

    const/4 v10, 0x2

    aput v1, v7, v10

    const/4 v11, 0x3

    aput v1, v7, v11

    const/4 v12, 0x4

    const/4 v13, 0x0

    aput v13, v7, v12

    const/4 v14, 0x5

    aput v13, v7, v14

    const/4 v15, 0x6

    aput v13, v7, v15

    const/16 v16, 0x7

    aput v13, v7, v16

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v4}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y3()I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v3, v6, [F

    aput v13, v3, v8

    aput v13, v3, v9

    aput v13, v3, v10

    aput v13, v3, v11

    aput v1, v3, v12

    aput v1, v3, v14

    aput v1, v3, v15

    aput v1, v3, v16

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v4}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y3()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lhwk;->o:Landroid/view/View;

    iget-object v3, v0, Lhwk;->n:Lme/tango/widget/ProgressButton;

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lhwk;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lhwk;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lhwk;->d:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->W3()Lgb80;

    move-result-object v1

    iget-object v12, v0, Lhwk;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lgb80;->b()Ljava/lang/String;

    move-result-object v13

    const/16 v22, 0x0

    const/16 v23, 0xffe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v2, v0, Lhwk;->j:Landroid/widget/TextView;

    iget v5, v1, Lgb80;->a:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lhwk;->f:Landroid/widget/TextView;

    iget v5, v1, Lgb80;->b:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    iget v1, v1, Lgb80;->c:I

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lhwk;->l:Landroidx/core/widget/NestedScrollView;

    new-instance v2, Lges;

    const/16 v5, 0xc

    invoke-direct {v2, v0, v5}, Lges;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ln3x;)V

    invoke-virtual {v4}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->W3()Lgb80;

    move-result-object v1

    instance-of v2, v1, Lza80;

    iget-object v5, v4, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y0:Lh1w;

    const-string v6, "live.game.multiplayer.bonus.for.hosting.text.visible"

    if-eqz v2, :cond_6

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v0, v9, v5}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->b4(Lhwk;ZLh1w;)V

    invoke-virtual {v4, v0, v9}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->c4(Lhwk;Z)V

    invoke-virtual {v4, v0, v8}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a4(Lhwk;Z)V

    invoke-virtual {v4, v0, v8}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Z3(Lhwk;Z)V

    iget-object v1, v4, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y0:Lh1w;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    check-cast v1, Li1w;

    invoke-virtual {v1}, Li1w;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v6, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v9

    goto :goto_4

    :cond_5
    move v1, v8

    :goto_4
    invoke-static {v0, v1}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->d4(Lhwk;Z)V

    goto :goto_9

    :cond_6
    instance-of v1, v1, Leb80;

    if-eqz v1, :cond_8

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v4, v0, v8, v5}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->b4(Lhwk;ZLh1w;)V

    invoke-virtual {v4, v0, v8}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->c4(Lhwk;Z)V

    invoke-virtual {v4, v0, v9}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a4(Lhwk;Z)V

    invoke-virtual {v4, v0, v9}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Z3(Lhwk;Z)V

    invoke-static {v0, v9}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->d4(Lhwk;Z)V

    goto :goto_9

    :cond_8
    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v4, v0, v9, v5}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->b4(Lhwk;ZLh1w;)V

    invoke-virtual {v4, v0, v8}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->c4(Lhwk;Z)V

    invoke-virtual {v4, v0, v8}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a4(Lhwk;Z)V

    invoke-virtual {v4, v0, v8}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Z3(Lhwk;Z)V

    iget-object v1, v4, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y0:Lh1w;

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    check-cast v1, Li1w;

    invoke-virtual {v1}, Li1w;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v6, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v9

    goto :goto_8

    :cond_b
    move v1, v8

    :goto_8
    invoke-static {v0, v1}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->d4(Lhwk;Z)V

    :goto_9
    new-instance v1, Ln2w;

    invoke-direct {v1, v4, v8}, Ln2w;-><init>(Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lhwk;->b:Landroid/widget/ImageView;

    new-instance v1, Ln2w;

    invoke-direct {v1, v4, v9}, Ln2w;-><init>(Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->X3()La3w;

    move-result-object v6

    iget-object v2, v6, La3w;->a1:Le50;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Lr2w;

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lr2w;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-static {v7, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v6, La3w;->d1:Le50;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Lr2w;

    const/4 v5, 0x1

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lr2w;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-static {v7, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v6, La3w;->g1:Le50;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Lr2w;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lr2w;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-static {v7, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v6, La3w;->k1:Lef80;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Lr2w;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lr2w;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-static {v7, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v6, La3w;->m1:Lef80;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Lr2w;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lr2w;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-static {v7, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v6, La3w;->i1:Llz60;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lr2w;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lr2w;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V

    invoke-static {v6, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final U3()V
    .locals 2

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lhwk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhwk;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lhwk;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lhwk;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_1
    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lhwk;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lhwk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_2
    return-void
.end method

.method public final V3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->V3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final W3()Lgb80;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "start_game_settings"

    if-lt v0, v1, :cond_0

    const-class v0, Lgb80;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lgb80;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "game config is required for this dialog"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final X3()La3w;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La3w;

    return-object p0
.end method

.method public final Y3()I
    .locals 2

    invoke-virtual {p0}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->getTheme()I

    move-result v0

    const v1, 0x7f1505fe

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060192

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f0402ab

    invoke-static {p0, v0}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p0

    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public final Z3(Lhwk;Z)V
    .locals 2

    iget-object p1, p1, Lhwk;->x:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->W0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/text/NumberFormat;

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Z0:Lkpq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxgd;

    invoke-static {p0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p0

    iget-wide v0, p0, Lmg3;->a:J

    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a4(Lhwk;Z)V
    .locals 4

    iget-object v0, p1, Lhwk;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Lhwk;->q:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lhwk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07057d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->V0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lll4;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v2, Ltc0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Ltc0;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y0:Lh1w;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Li1w;

    iget-object p1, p1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "live.game.texas.holdem.charge.percent"

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1409c0

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b4(Lhwk;ZLh1w;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p1, Lhwk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p1, Lhwk;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f07057d

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjy;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v3, Ltc0;

    const/4 v4, 0x2

    invoke-direct {v3, p2, v4}, Ltc0;-><init>(II)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object p2, p1, Lhwk;->r:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lhwk;->s:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lhwk;->w:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p3, Li1w;

    iget-object p3, p3, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.game.multiplayer.bonus.for.hosting.percent"

    const/4 v3, 0x5

    invoke-interface {p3, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v2, 0x7f140325

    invoke-virtual {p0, v2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    const-string v2, "{IMAGE_PLACEHOLDER}"

    const/4 v3, 0x6

    invoke-static {p3, v2, v1, v1, v3}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-lez v2, :cond_0

    const v3, 0x7f0806fe

    invoke-static {v3, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {p0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Lun6;

    invoke-direct {v1, p0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 p0, v2, 0x13

    const/16 v3, 0x11

    invoke-virtual {p3, v1, v2, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lhwk;->m:Landroid/widget/Space;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p1, Lhwk;->r:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lhwk;->s:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lhwk;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lhwk;->w:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lhwk;->m:Landroid/widget/Space;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c4(Lhwk;Z)V
    .locals 2

    iget-object v0, p1, Lhwk;->t:Landroid/widget/TextView;

    iget-object v1, p1, Lhwk;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->Y0:Lh1w;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Li1w;

    invoke-virtual {p2}, Li1w;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p1, Lhwk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07057d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjy;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p0, Ltc0;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Ltc0;-><init>(II)V

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    return-void

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
