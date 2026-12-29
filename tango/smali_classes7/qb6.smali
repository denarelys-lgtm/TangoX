.class public final synthetic Lqb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqb6;->a:I

    iput-object p1, p0, Lqb6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lqb6;->a:I

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Lqb6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    iget-object v0, v0, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;->q0:Lsn9;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkn9;

    invoke-direct {v1, v0, v8, v5}, Lkn9;-><init>(Lsn9;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk07;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lk07;->a(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, La7w;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    sget-object v1, Lcs9;->a:Lcs9;

    invoke-interface {v0, v1}, La7w;->d(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    check-cast v0, Lpq9;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    iget-object v2, v0, Lpq9;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lbs0;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5}, Lbs0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v5, 0x7645f443

    invoke-direct {v0, v3, v5, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v8, v0, v4}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lkhp;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lkhp;->e0(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lf6w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast v0, Lj1z;

    invoke-virtual {v0}, Lj1z;->j()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    invoke-virtual {v0, v1, v2}, Lj1z;->m(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lme/tango/redeem/presentation/view/connect_card_benefit_ukr/ConnectCardBenefitUkrBottomSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lme/tango/redeem/presentation/view/connect_card_benefit_ukr/ConnectCardBenefitUkrBottomSheetFragment;->Z3(Lme/tango/redeem/presentation/view/connect_card_benefit_ukr/ConnectCardBenefitUkrBottomSheetFragment;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lme/tango/account/deletion/presentation/confirm/account/deletion/ConfirmAccountDeletionBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    const v1, 0x7f141249

    invoke-virtual {v0, v1}, Lme/tango/account/deletion/presentation/confirm/account/deletion/ConfirmAccountDeletionBottomSheet;->Z3(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_7
    check-cast v0, Lru8;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ltcp;->b:Lf3b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltcp;->i:Lrzh;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltcp;

    iget-object v4, v4, Ltcp;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v8

    :goto_2
    check-cast v3, Ltcp;

    if-eqz v3, :cond_6

    iget-object v0, v0, Lru8;->b:Le140;

    invoke-virtual {v0, v3}, Le140;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpcp;

    goto :goto_3

    :cond_6
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_7

    new-instance v8, Lou8;

    invoke-direct {v8, v0, v1}, Lou8;-><init>(Lpcp;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    sget-object v0, Lru8;->e:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "Didn\'t find resolver for tag = "

    const-string v5, ")"

    invoke-static {v4, v1, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-object v8

    :pswitch_8
    check-cast v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    invoke-direct {v2, v1}, Lcom/facebook/samples/zoomable/ZoomableDraweeView;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_9
    return-object v2

    :pswitch_9
    check-cast v0, Ler8;

    move-object/from16 v1, p1

    check-cast v1, Lirz;

    iget-object v1, v0, Ler8;->x:Lem1;

    if-nez v1, :cond_a

    new-instance v1, Lem1;

    iget-object v2, v0, Ler8;->a:Landroid/view/View;

    invoke-direct {v1, v2}, Lem1;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Ler8;->x:Lem1;

    :cond_a
    return-object v1

    :pswitch_a
    check-cast v0, Landroid/os/CancellationSignal;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lpe3;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v7, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-object v2

    :pswitch_c
    check-cast v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->R0:Lwqs;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lnj8;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lli8;

    iget-object v4, v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    move-object v4, v8

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lli8;->c:Lz3r;

    iget-object v1, v1, Lli8;->b:Ljava/util/List;

    iget-object v7, v4, Lohd;->k:Lz3r;

    if-eq v7, v5, :cond_e

    iput-object v5, v4, Lohd;->k:Lz3r;

    iget-object v7, v4, Lohd;->l:Ly3r;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ly3r;->d()V

    :cond_d
    invoke-virtual {v4, v5}, Lohd;->a(Lz3r;)V

    :cond_e
    iget-object v5, v4, Lohd;->m:Ljava/util/List;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    iput-object v1, v4, Lohd;->m:Ljava/util/List;

    iget-object v1, v4, Lohd;->j:Lnj8;

    instance-of v1, v1, Llj8;

    invoke-virtual {v4, v1}, Lohd;->d(Z)V

    :cond_f
    iget-object v0, v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    move-object v0, v8

    :goto_6
    iget-object v1, v0, Lohd;->j:Lnj8;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    iput-object v2, v0, Lohd;->j:Lnj8;

    instance-of v1, v2, Llj8;

    if-eqz v1, :cond_12

    move-object v1, v2

    check-cast v1, Llj8;

    iget-boolean v1, v1, Llj8;->c:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lohd;->e()V

    :cond_12
    instance-of v1, v2, Llj8;

    if-eqz v1, :cond_17

    check-cast v2, Llj8;

    iget-object v1, v2, Llj8;->b:Ljava/lang/String;

    iget-object v3, v0, Lohd;->w:Lb24;

    if-nez v3, :cond_13

    goto :goto_8

    :cond_13
    iget-object v3, v3, Lb24;->x:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lohd;->i:Lsy70;

    if-eqz v4, :cond_15

    iget-boolean v2, v2, Llj8;->c:Z

    if-eqz v2, :cond_14

    sget-object v2, Lj2c0;->b:Lj2c0;

    goto :goto_7

    :cond_14
    sget-object v2, Lj2c0;->a:Lj2c0;

    :goto_7
    invoke-virtual {v4, v2}, Lsy70;->D(Lj2c0;)V

    :cond_15
    iget-object v0, v0, Lohd;->i:Lsy70;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    invoke-static {v3, v1, v8}, Lgqa0;->J(Landroid/widget/TextView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_17
    instance-of v1, v2, Lmj8;

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lohd;->i:Lsy70;

    if-eqz v1, :cond_18

    sget-object v2, Lj2c0;->c:Lj2c0;

    invoke-virtual {v1, v2}, Lsy70;->D(Lj2c0;)V

    :cond_18
    iget-object v0, v0, Lohd;->i:Lsy70;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v8

    :pswitch_d
    check-cast v0, Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;

    move-object/from16 v6, p1

    check-cast v6, Lc470;

    iget-object v1, v0, Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;->R0:Li8s;

    if-eqz v1, :cond_1b

    move-object v8, v1

    :cond_1b
    iget-object v3, v8, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v3}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v1

    iget-object v4, v1, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v1

    iget-object v5, v1, Lvx80;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v1, Lqa5;

    const/16 v2, 0xb

    invoke-direct/range {v1 .. v6}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lz68;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lz68;->a:Lkpq;

    if-eqz v0, :cond_1d

    move-object v8, v0

    :cond_1d
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld68;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/coinback/presentation/bottomsheet/CoinbackBottomSheetDialog;

    invoke-direct {v0}, Lme/tango/coinback/presentation/bottomsheet/CoinbackBottomSheetDialog;-><init>()V

    const-string v2, "coinback"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lm38;

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;

    new-instance v3, Lgg7;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->j()Lyo40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1f

    if-eq v0, v7, :cond_1e

    if-eq v0, v2, :cond_1e

    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_1e
    new-instance v0, Lme/tango/android/network/GatewayCloudLoginException;

    const-string v1, "failed to obtain gateway tokens via multiaccount switch"

    invoke-direct {v0, v1}, Lme/tango/android/network/GatewayCloudLoginException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    sget-object v2, Lk5c0;->b:Lk5c0;

    invoke-virtual {v1}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->e()Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->b()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_a

    :cond_20
    move-object v3, v8

    :goto_a
    invoke-virtual {v1}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->e()Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->b()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v0

    goto :goto_b

    :cond_21
    move-object v0, v8

    :goto_b
    invoke-static {v0}, Lmpa0;->t(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->e()Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_c

    :cond_22
    move-object v6, v8

    :goto_c
    invoke-virtual {v1}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->e()Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v8

    :cond_23
    invoke-static {v8}, Lmpa0;->t(Ljava/lang/Long;)J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lfqa0;->n(Lk5c0;Ljava/lang/String;JLjava/lang/String;J)Lm8c0;

    move-result-object v8

    :goto_d
    return-object v8

    :pswitch_10
    check-cast v0, Lz08;

    move-object/from16 v1, p1

    check-cast v1, Lvyx;

    invoke-virtual {v0}, Lpav;->a0()Lj7a;

    move-result-object v2

    new-instance v3, Lw08;

    invoke-direct {v3, v0, v1, v8, v7}, Lw08;-><init>(Lz08;Lvyx;Lmy9;I)V

    invoke-static {v2, v8, v8, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lme/tango/presentation/ChooseBottomSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Llq7;

    iget-object v2, v0, Lme/tango/presentation/ChooseBottomSheetFragment;->q0:Lfkr;

    if-eqz v2, :cond_24

    goto :goto_e

    :cond_24
    move-object v2, v8

    :goto_e
    iget v1, v1, Llq7;->a:I

    iget-object v2, v2, Lfkr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    if-eqz v1, :cond_25

    packed-switch v1, :pswitch_data_1

    goto :goto_f

    :pswitch_12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l0(Ljava/lang/Boolean;)V

    goto :goto_f

    :pswitch_13
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "EXTRA_MODE"

    invoke-virtual {v1, v3, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v2, v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->r2:Lnid;

    sget-object v3, Lc44;->z:Lc44;

    invoke-virtual {v2, v3, v1}, Lnid;->a(Lc44;Landroid/os/Bundle;)V

    goto :goto_f

    :pswitch_14
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v3, Lqfr;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lqfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    const-wide/16 v4, 0x190

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_f

    :cond_25
    sget-object v1, Liap;->b:Liap;

    sget-object v3, Lbj8;->d:Lbj8;

    invoke-virtual {v2, v1, v3, v8}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R3(Lkap;Lbj8;Ljdb0;)V

    :cond_26
    :goto_f
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lrn7;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, Lrn7;->g:Lyl7;

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lsl7;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lsl7;->j:Ljava/lang/Object;

    check-cast v2, Lvqd;

    iget-object v0, v0, Lsl7;->k:Ljava/lang/Object;

    check-cast v0, Lc540;

    invoke-static {v0}, Lpqg0;->t(Lc540;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;->l:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "chatBotEnabled"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    move-object/from16 v1, p1

    check-cast v1, Lec7;

    sget-object v3, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R0:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;->R3()Lpd7;

    move-result-object v0

    iget v1, v1, Lec7;->a:I

    iget-object v3, v0, Lpd7;->b1:Lkpq;

    iget-object v9, v0, Lpd7;->U0:Lkpq;

    iget-object v10, v0, Lpd7;->h1:Lhc7;

    iget-object v11, v0, Lpd7;->i1:Llz60;

    sget-object v12, Lpd7;->o1:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v14, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_27

    const-string v4, "onActionSelected: actionId="

    invoke-static {v1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v13, v14, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    const v4, 0x7f0b0120

    if-ne v1, v4, :cond_28

    sget-object v1, Luje0;->b:Luje0;

    invoke-virtual {v0, v1}, Lpd7;->D2(Luje0;)V

    goto/16 :goto_13

    :cond_28
    const v4, 0x7f0b155a

    if-ne v1, v4, :cond_29

    sget-object v1, Luje0;->a:Luje0;

    invoke-virtual {v0, v1}, Lpd7;->D2(Luje0;)V

    goto/16 :goto_13

    :cond_29
    const v4, 0x7f0b0e19

    if-ne v1, v4, :cond_2b

    iput-boolean v6, v0, Lpd7;->m1:Z

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v3, "premiumMatchCall: start"

    invoke-static {v2, v1, v14, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    new-instance v1, Lld7;

    invoke-direct {v1, v0, v8, v7}, Lld7;-><init>(Lpd7;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_13

    :cond_2b
    const v4, 0x7f0b11b5

    if-ne v1, v4, :cond_30

    iget-object v1, v0, Lpd7;->l1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz60;

    invoke-interface {v1}, Liz60;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcq5;

    if-nez v1, :cond_2c

    goto/16 :goto_14

    :cond_2c
    iget-boolean v3, v10, Lhc7;->e:Z

    if-nez v3, :cond_47

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    if-eq v1, v7, :cond_2e

    if-ne v1, v2, :cond_2d

    goto/16 :goto_13

    :cond_2d
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_15

    :cond_2e
    sget-object v1, Lqc7;->a:Lqc7;

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_2f
    new-instance v1, Ljd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_30
    const v2, 0x7f0b05c5

    if-ne v1, v2, :cond_31

    new-instance v1, Lsc7;

    iget-object v2, v10, Lhc7;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lsc7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_31
    const v2, 0x7f0b05c2

    if-ne v1, v2, :cond_32

    new-instance v1, Lrc7;

    iget-object v2, v10, Lhc7;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lrc7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_32
    const v2, 0x7f0b05c8

    if-ne v1, v2, :cond_34

    iget-object v1, v10, Lhc7;->p:Lgc7;

    iget-object v2, v10, Lhc7;->a:Ljava/lang/String;

    if-eqz v1, :cond_33

    iget-boolean v1, v1, Lgc7;->b:Z

    if-nez v1, :cond_33

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1, v2}, Lwd4;->R4(Ljava/lang/String;)V

    new-instance v1, Ltc7;

    invoke-direct {v1, v2}, Ltc7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_33
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1, v2}, Lwd4;->V2(Ljava/lang/String;)V

    new-instance v1, Luc7;

    invoke-direct {v1, v2}, Luc7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_34
    const v2, 0x7f0b0ae4

    if-ne v1, v2, :cond_36

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v2, v10, Lhc7;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lwd4;->R4(Ljava/lang/String;)V

    iget-object v1, v10, Lhc7;->p:Lgc7;

    if-eqz v1, :cond_35

    iget-boolean v1, v1, Lgc7;->a:Z

    if-ne v1, v7, :cond_35

    new-instance v1, Lbd7;

    invoke-direct {v1, v2}, Lbd7;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_35
    new-instance v1, Lxc7;

    invoke-direct {v1, v2}, Lxc7;-><init>(Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_36
    const v2, 0x7f0b0c93

    const-string v3, "anchor_id"

    if-ne v1, v2, :cond_39

    iget-object v1, v10, Lhc7;->k:Lfc7;

    iget-boolean v2, v10, Lhc7;->c:Z

    if-eqz v1, :cond_38

    iget-object v1, v1, Lfc7;->d:Ljava/lang/String;

    if-eqz v1, :cond_38

    if-eqz v2, :cond_37

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La7e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lsww;->a:Lwqs;

    const-string v3, "family_unmute_chat"

    :goto_11
    invoke-static {v3, v1}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_12

    :cond_37
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La7e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lsww;->a:Lwqs;

    const-string v3, "family_mute_chat"

    goto :goto_11

    :cond_38
    :goto_12
    new-instance v1, Lnc7;

    iget-object v3, v10, Lhc7;->a:Ljava/lang/String;

    xor-int/2addr v2, v7

    invoke-direct {v1, v3, v2}, Lnc7;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_39
    const v2, 0x7f0b064f

    if-ne v1, v2, :cond_3a

    new-instance v1, Lvc7;

    iget-object v2, v10, Lhc7;->a:Ljava/lang/String;

    new-instance v12, Lqjn;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lqjn;-><init>(ZZZZZZZZZ)V

    invoke-direct {v1, v2, v12, v7}, Lvc7;-><init>(Ljava/lang/String;Lqjn;Z)V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3a
    const v2, 0x7f0b0ba9

    if-ne v1, v2, :cond_3b

    iput-boolean v6, v0, Lpd7;->m1:Z

    new-instance v1, Lrf3;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v6, v8, v2}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v0, v8, v8, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_13

    :cond_3b
    const/4 v2, 0x6

    const v4, 0x7f0b0c02

    if-ne v1, v4, :cond_3c

    iput-boolean v6, v0, Lpd7;->m1:Z

    new-instance v1, Lrf3;

    invoke-direct {v1, v0, v7, v8, v2}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v0, v8, v8, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_13

    :cond_3c
    const v2, 0x7f0b0233

    if-ne v1, v2, :cond_3e

    iget-boolean v1, v10, Lhc7;->f:Z

    if-eqz v1, :cond_3d

    iput-boolean v6, v0, Lpd7;->m1:Z

    new-instance v1, Lld7;

    invoke-direct {v1, v0, v8, v6}, Lld7;-><init>(Lpd7;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_13

    :cond_3d
    new-instance v1, Lpc7;

    iget-object v2, v10, Lhc7;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lpc7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3e
    const v2, 0x7f0b0f40

    if-ne v1, v2, :cond_3f

    new-instance v1, Lfd7;

    iget-object v2, v10, Lhc7;->a:Ljava/lang/String;

    const-string v3, "item_type"

    const-string v4, "chat"

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfd7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3f
    const v2, 0x7f0b0762

    if-ne v1, v2, :cond_40

    iget-object v1, v10, Lhc7;->k:Lfc7;

    if-eqz v1, :cond_47

    iget-object v1, v1, Lfc7;->d:Ljava/lang/String;

    if-eqz v1, :cond_47

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lsww;->a:Lwqs;

    new-instance v3, Lhad0;

    const-string v4, "family_page"

    invoke-direct {v3, v4, v2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Ln4c;->d(Lfu;)V

    new-instance v2, Lwc7;

    invoke-direct {v2, v1}, Lwc7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_40
    const v2, 0x7f0b0baa

    if-ne v1, v2, :cond_41

    iget-object v1, v10, Lhc7;->k:Lfc7;

    if-eqz v1, :cond_47

    iget-object v1, v1, Lfc7;->d:Ljava/lang/String;

    if-eqz v1, :cond_47

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lsww;->a:Lwqs;

    new-instance v3, Lhad0;

    const-string v4, "family_manage_members"

    invoke-direct {v3, v4, v2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Ln4c;->d(Lfu;)V

    new-instance v2, Lyc7;

    invoke-direct {v2, v1}, Lyc7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_41
    const v2, 0x7f0b0f3c

    if-ne v1, v2, :cond_42

    sget-object v1, Led7;->a:Led7;

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_42
    const v2, 0x7f0b0be5

    if-ne v1, v2, :cond_43

    sget-object v1, Lzc7;->a:Lzc7;

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_43
    const v2, 0x7f0b1590

    if-ne v1, v2, :cond_44

    sget-object v1, Lcd7;->a:Lcd7;

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_44
    const v2, 0x7f0b1054

    if-ne v1, v2, :cond_45

    sget-object v1, Lgd7;->a:Lgd7;

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_45
    const v2, 0x7f0b146f

    if-ne v1, v2, :cond_46

    new-instance v1, Lid7;

    sget-object v2, Lkrc0;->a:Lkrc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_46
    const v2, 0x7f0b00a9

    if-ne v1, v2, :cond_47

    sget-object v1, Loc7;->a:Loc7;

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_47
    :goto_13
    iget-boolean v0, v0, Lpd7;->m1:Z

    if-eqz v0, :cond_48

    sget-object v0, Lmc7;->a:Lmc7;

    invoke-virtual {v11, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_48
    :goto_14
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v8

    :pswitch_18
    check-cast v0, Lbb7;

    move-object/from16 v1, p1

    check-cast v1, Ls87;

    iget-object v0, v0, Lbb7;->s1:Lma5;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljk3;

    iget-object v4, v4, Ljk3;->i:Lik3;

    iget-object v4, v4, Lik3;->a:Lhi3;

    sget-object v5, Lhi3;->i:Lhi3;

    if-eq v4, v5, :cond_49

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4a
    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Lf77;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lf77;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    goto :goto_17

    :cond_4b
    move-object v1, v8

    :goto_17
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v1

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->N3()Lok3;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_1c

    :cond_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4d

    move v4, v6

    goto :goto_18

    :cond_4d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk3;

    iget v4, v4, Ljk3;->e:I

    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4e

    goto :goto_19

    :cond_4e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk3;

    iget v6, v5, Ljk3;->d:I

    :goto_19
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljk3;

    new-instance v9, Lsj3;

    invoke-direct {v9, v8, v3}, Lsj3;-><init>(Ljk3;Lbj3;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, ""

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljk3;

    iget-object v7, v7, Ljk3;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_50
    new-instance v8, Lyk3;

    invoke-direct {v8, v6, v4, v3, v5}, Lyk3;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    :goto_1c
    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Y0:Lei3;

    if-eqz v2, :cond_52

    if-nez v8, :cond_51

    sget-object v3, Llqh;->a:Llqh;

    goto :goto_1d

    :cond_51
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_1d
    new-instance v4, Lau1;

    invoke-direct {v4, v1, v0}, Lau1;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-virtual {v2, v3, v4}, Lei3;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lnl7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_53

    goto :goto_1e

    :cond_53
    invoke-virtual {v0}, Lnl7;->O2()Lxh60;

    move-result-object v1

    invoke-static {v0}, Lnl7;->I2(Lnl7;)Lymy;

    move-result-object v13

    new-instance v9, Lsh60;

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lsh60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lymy;I)V

    invoke-virtual {v1, v9}, Lxh60;->a(Lvh60;)V

    sget-object v1, Lnl7;->b6:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_54

    const-string v4, "sendExternalTextMessage"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    iget-object v0, v0, Lnl7;->U0:Lff7;

    check-cast v0, Laud;

    invoke-virtual {v0}, Laud;->n()V

    move v6, v7

    :goto_1e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Ls07;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    sget-object v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    return-object v0

    :pswitch_1c
    check-cast v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    sget-object v1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    new-instance v1, Lc30;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1d
    check-cast v0, Lkd6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljc6;->r(I)Lod6;

    move-result-object v1

    check-cast v1, Lfd6;

    if-eqz v1, :cond_57

    iget-object v0, v0, Lkd6;->k:Leso;

    iget-object v0, v0, Leso;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->K3()Lfiq;

    move-result-object v0

    iget-object v1, v0, Lfiq;->h1:Lef80;

    :cond_55
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzhq;

    iget-boolean v4, v3, Lzhq;->b:Z

    if-eqz v4, :cond_56

    invoke-virtual {v0}, Lfiq;->C2()Lof6;

    move-result-object v4

    sget-object v5, Lpc4;->b:Lpc4;

    invoke-interface {v4, v5, v8}, Lof6;->q1(Lpc4;Ljava/lang/String;)V

    :cond_56
    iget-boolean v3, v3, Lzhq;->a:Z

    new-instance v4, Lzhq;

    invoke-direct {v4, v3, v6}, Lzhq;-><init>(ZZ)V

    invoke-virtual {v1, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    :cond_57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v0, Lxui;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_58

    new-instance v1, Lyc6;

    invoke-direct {v1, v0, v6}, Lyc6;-><init>(Lxui;I)V

    goto :goto_1f

    :cond_58
    new-instance v1, Lyc6;

    invoke-direct {v1, v0, v7}, Lyc6;-><init>(Lxui;I)V

    :goto_1f
    return-object v1

    :pswitch_1f
    check-cast v0, Lmb6;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lmb6;->a:Lkpq;

    if-eqz v0, :cond_59

    move-object v8, v0

    :cond_59
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/tango_cards/auction/NativeAuctionActivity;->l:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lme/tango/tango_cards/auction/NativeAuctionActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "EXTRA_AUCTION_TAB"

    sget-object v3, Lwk2;->a:Lwk2;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
