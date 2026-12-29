.class public final Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lfx4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Lyvk;",
        ">;",
        "Lkhc0;",
        "Lfx4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Lyvk;",
        "Lkhc0;",
        "Lfx4;",
        "<init>",
        "()V",
        "feature_multistream_invitation_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public P0:Lhy00;

.field public Q0:Los90;

.field public R0:Lrwv;

.field public S0:Lsuv;

.field public T0:Lme/tango/media/srt/pool/SrtConnectionPool;

.field public U0:Lv6a;

.field public V0:Lj7a;

.field public W0:Lae90;

.field public final X0:Ldmt;

.field public final Y0:Lp5r;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lju3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Livv;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Livv;-><init>(Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Ldmt;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ldmt;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->X0:Ldmt;

    new-instance v0, Lp5r;

    invoke-direct {v0, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->Y0:Lp5r;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    sget-object p0, Lpo50;->y:Lpo50;

    return-object p0
.end method

.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 17

    const v0, 0x7f0e01e5

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0415

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0423

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v6, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b07e8

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0807

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/RadioButton;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0912

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0fb7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageButton;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0fbf

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ProgressBar;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0fc1

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/EditText;

    if-eqz v11, :cond_0

    const v1, 0x7f0b1036

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    if-eqz v12, :cond_0

    const v1, 0x7f0b1066

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0b1434

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_0

    const v1, 0x7f0b1533

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RadioGroup;

    if-eqz v14, :cond_0

    const v1, 0x7f0b153a

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b153b

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v16, :cond_0

    new-instance v3, Lyvk;

    invoke-direct/range {v3 .. v16}, Lyvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/RadioButton;Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroid/widget/ImageButton;Landroid/widget/ProgressBar;Landroid/widget/EditText;Lcom/google/android/material/button/MaterialButton;Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroid/widget/RadioGroup;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    check-cast v0, Lyvk;

    iget-object v1, v0, Lyvk;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lyvk;->i:Lcom/google/android/material/button/MaterialButton;

    iget-object v6, v0, Lyvk;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Li70;

    const/4 v5, 0x4

    const/4 v7, 0x0

    invoke-direct {v3, v4, v5, v7}, Li70;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v1, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->S0:Lsuv;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    check-cast v1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object v1

    invoke-virtual {v1}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v8

    iget-object v9, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->X0:Ldmt;

    invoke-virtual {v1, v8, v9}, Lw1y;->a(Lj5r;Lr1y;)V

    iget-object v1, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->R0:Lrwv;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    iget-object v1, v1, Lrwv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "stream.multibroadcast.invites.preview.use_tango_player"

    invoke-interface {v1, v8, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v8, 0x7

    const-string v9, "stream.multibroadcast.invites.videopreview.timeout"

    if-eqz v1, :cond_8

    move v1, v5

    new-instance v5, Lz5b0;

    move v10, v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v7

    iget-object v11, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->T0:Lme/tango/media/srt/pool/SrtConnectionPool;

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    move-object v11, v3

    :goto_2
    iget-object v12, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->R0:Lrwv;

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    move-object v12, v3

    :goto_3
    iget-object v12, v12, Lrwv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v12, v9, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v9

    new-instance v12, Lt97;

    iget-object v8, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->R0:Lrwv;

    if-eqz v8, :cond_4

    move-object v14, v8

    goto :goto_4

    :cond_4
    move-object v14, v3

    :goto_4
    const/4 v13, 0x0

    const/16 v18, 0xe

    const-class v15, Lrwv;

    const-string v16, "isCandidateUserVideoPreviewEnabled"

    const-string v17, "isCandidateUserVideoPreviewEnabled()Z"

    invoke-direct/range {v12 .. v18}, Lt97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->Q0:Los90;

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object v8, v3

    :goto_5
    iget-object v13, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->V0:Lj7a;

    if-eqz v13, :cond_6

    move-object v14, v13

    goto :goto_6

    :cond_6
    move-object v14, v3

    :goto_6
    iget-object v13, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->U0:Lv6a;

    if-eqz v13, :cond_7

    move-object v15, v13

    goto :goto_7

    :cond_7
    move-object v15, v3

    :goto_7
    const/16 v16, 0x0

    const/16 v17, 0x10c0

    move v13, v10

    move-object v10, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object v1, v11

    move-object v11, v8

    move-object v8, v1

    move/from16 v1, v18

    invoke-direct/range {v5 .. v17}, Lz5b0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lj4r;Lme/tango/media/srt/pool/SrtConnectionPool;ILkotlin/jvm/functions/Function0;Lcsd0;Llh00;Lr950;Lj7a;Lv6a;ZI)V

    goto :goto_c

    :cond_8
    move v1, v7

    new-instance v5, Lee90;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v7

    iget-object v10, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->P0:Lhy00;

    if-eqz v10, :cond_9

    goto :goto_8

    :cond_9
    move-object v10, v3

    :goto_8
    iget-object v11, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->R0:Lrwv;

    if-eqz v11, :cond_a

    goto :goto_9

    :cond_a
    move-object v11, v3

    :goto_9
    iget-object v11, v11, Lrwv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v11, v9, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v9

    new-instance v11, Lt97;

    iget-object v8, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->R0:Lrwv;

    if-eqz v8, :cond_b

    move-object v13, v8

    goto :goto_a

    :cond_b
    move-object v13, v3

    :goto_a
    const/4 v12, 0x0

    const/16 v17, 0xf

    const-class v14, Lrwv;

    const-string v15, "isCandidateUserVideoPreviewEnabled"

    const-string v16, "isCandidateUserVideoPreviewEnabled()Z"

    invoke-direct/range {v11 .. v17}, Lt97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->Q0:Los90;

    if-eqz v8, :cond_c

    goto :goto_b

    :cond_c
    move-object v8, v3

    :goto_b
    const/4 v13, 0x0

    const/16 v14, 0xc0

    const/4 v12, 0x0

    move-object/from16 v19, v11

    move-object v11, v8

    move-object v8, v10

    move-object/from16 v10, v19

    invoke-direct/range {v5 .. v14}, Lee90;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lj4r;Lhy00;ILkotlin/jvm/functions/Function0;Lcsd0;Llh00;Lr950;I)V

    :goto_c
    iput-object v5, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->W0:Lae90;

    new-instance v7, Ls9p;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    iget-object v9, v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->Y0:Lp5r;

    invoke-direct {v7, v8, v5, v9}, Ls9p;-><init>(Landroid/view/LayoutInflater;Lae90;Lp5r;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lhd30;

    move-result-object v5

    const/16 v8, 0x1e

    const/4 v9, 0x1

    invoke-virtual {v5, v9, v8}, Lhd30;->c(II)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v5

    instance-of v8, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v8, :cond_d

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_d

    :cond_d
    move-object v5, v3

    :goto_d
    if-eqz v5, :cond_e

    new-instance v8, Lxa;

    const/4 v10, 0x4

    invoke-direct {v8, v7, v10}, Lxa;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v5, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    new-instance v8, Lmvv;

    invoke-direct {v8, v5, v6, v4, v1}, Lmvv;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    :cond_e
    invoke-virtual {v4}, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->M3()Lyvv;

    invoke-static {v6}, Ln5e;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v5, v0, Lyvk;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Ln5e;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070708

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, Llbd;

    const/4 v7, 0x6

    invoke-direct {v6, v5, v7}, Llbd;-><init>(II)V

    sget-object v5, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v6}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    new-instance v5, Livv;

    invoke-direct {v5, v4, v1}, Livv;-><init>(Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;I)V

    invoke-static {v2, v5}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lyvk;->b:Landroid/widget/ImageButton;

    new-instance v2, Livv;

    invoke-direct {v2, v4, v9}, Livv;-><init>(Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;I)V

    invoke-static {v1, v2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lyvk;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, Livv;

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Livv;-><init>(Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;I)V

    invoke-static {v1, v2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lyvk;->f:Landroid/widget/ImageButton;

    new-instance v2, Livv;

    const/4 v6, 0x3

    invoke-direct {v2, v4, v6}, Livv;-><init>(Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;I)V

    invoke-static {v1, v2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lyvk;->h:Landroid/widget/EditText;

    new-instance v2, Ld60;

    const/16 v7, 0xd

    invoke-direct {v2, v4, v7}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v0, Lyvk;->k:Landroid/widget/RadioGroup;

    new-instance v2, Lb160;

    invoke-direct {v2, v5, v4, v0}, Lb160;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {v4}, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->M3()Lyvv;

    move-result-object v7

    iget-object v2, v7, Lyvv;->o1:Lj530;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Llvv;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Llvv;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;I)V

    invoke-static {v8, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v7, Lyvv;->p1:Lj530;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Llvv;

    const/4 v5, 0x1

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Llvv;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;I)V

    invoke-static {v8, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v7, Lyvv;->n1:Lh530;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Llvv;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Llvv;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;I)V

    invoke-static {v7, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()Lyvv;
    .locals 0

    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvv;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "INVITE_TYPE"

    if-lt v0, v1, :cond_0

    const-class v0, Lkap;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lkap;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    sget-object v1, Liap;->b:Liap;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lwn50;->X2:Lwn50;

    return-object p0

    :cond_1
    sget-object v1, Lhap;->b:Lhap;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lwn50;->Y2:Lwn50;

    return-object p0

    :cond_2
    sget-object v1, Lgap;->b:Lgap;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lwn50;->Z2:Lwn50;

    return-object p0

    :cond_3
    instance-of p0, p0, Ljap;

    if-eqz p0, :cond_4

    sget-object p0, Lwn50;->a3:Lwn50;

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_5
    const-string p0, "Failed to get inviteType"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public final x(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Lyvk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyvk;->i:Lcom/google/android/material/button/MaterialButton;

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
