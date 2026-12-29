.class public final synthetic Lpy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V
    .locals 0

    .line 10
    iput p2, p0, Lpy5;->a:I

    iput-object p1, p0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;Lgpe0;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lpy5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lpy5;->a:I

    const-string v2, "next"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "click"

    const-string v7, "video_preview_screen"

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->W0:La5y;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->a1:Loey;

    if-nez v1, :cond_0

    sget-object v1, Llqh;->a:Llqh;

    :cond_0
    invoke-static {v2, v0, v1}, La5y;->D(La5y;Loey;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Ltfc0;

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->x3(Ltfc0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v2

    iget-object v2, v2, Lppk;->f:Landroid/view/SurfaceView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v2

    iget-object v2, v2, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->e:Lcom/banuba/sdk/core/ui/widget/WaitDialogView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v1

    invoke-interface {v1, v7, v6, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->P3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v1

    invoke-interface {v1, v7, v6, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->P3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lab30;->a:Lab30;

    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_3
    const-string v0, "Unknown camera record mode!"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v2, Lab30;->b:Lab30;

    :goto_1
    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v3, v0, La26;->p2:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf5i;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lf5i;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lbb30;

    :cond_5
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video"

    const-string v6, "photo"

    if-eqz v4, :cond_6

    move-object v4, v6

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v5, v6

    :cond_7
    iget-object v0, v0, La26;->A1:Laf1;

    invoke-interface {v0, v7, v5, v4}, Laf1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lf5i;

    invoke-direct {v0, v2}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_5
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v1

    const-string v2, "masks"

    invoke-interface {v1, v7, v6, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    new-instance v1, Lk26;

    new-instance v2, Lwoy;

    const/4 v15, 0x0

    const v16, 0x3fffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v1, v2}, Lk26;-><init>(Lwoy;)V

    invoke-virtual {v0, v1}, La26;->S2(Ll26;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v1

    const-string v2, "filters"

    invoke-interface {v1, v7, v6, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    new-instance v1, Lj26;

    new-instance v2, Lwoy;

    const/4 v15, 0x0

    const v16, 0x3fffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v1, v2}, Lj26;-><init>(Lwoy;)V

    invoke-virtual {v0, v1}, La26;->S2(Ll26;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0, v5}, La26;->c3(Ltfc0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v1

    const-string v2, "add_sound"

    invoke-interface {v1, v7, v6, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    invoke-virtual {v1}, La26;->O2()Ltfc0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, La26;->Q0:Lfx5;

    invoke-virtual {v2}, La26;->N2()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_8

    invoke-virtual {v2}, La26;->N2()J

    move-result-wide v6

    goto :goto_4

    :cond_8
    iget-wide v6, v4, Lfx5;->b:J

    :goto_4
    sget-object v8, Lehc0;->b:Lehc0;

    iget-wide v9, v4, Lfx5;->a:J

    new-instance v4, Lkotlin/Pair;

    const-string v11, "EXTRA_TRACK_TYPE"

    invoke-direct {v4, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v11, "EXTRA_LAST_PROVIDED_TRACK"

    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    const-string v10, "EXTRA_MIN_TRACK_DURATION_MS"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "EXTRA_VIDEO_DURATION_MS"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string v10, "EXTRA_OPEN_CUT"

    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v8, v9, v6, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v2, La26;->i1:Lae9;

    invoke-interface {v2, v3, v1}, Lae9;->b(Landroid/content/Context;Landroid/os/Bundle;)Lpku;

    move-result-object v1

    instance-of v2, v1, Lzd9;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lzd9;

    iget-object v1, v1, Lzd9;->q:Landroid/content/Intent;

    new-instance v4, Lpy5;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lpy5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V

    iget-object v0, v2, La26;->i1:Lae9;

    invoke-interface {v0, v3, v1, v4}, Lae9;->a(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_9
    instance-of v2, v1, Lyd9;

    if-eqz v2, :cond_a

    check-cast v1, Lyd9;

    iget-object v1, v1, Lyd9;->q:Ljava/lang/Object;

    check-cast v1, Ltfc0;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->x3(Ltfc0;)V

    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v5

    :pswitch_a
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->W3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v1

    const-string v2, "timer"

    invoke-interface {v1, v7, v6, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v1, v1, La26;->U0:Lcqn;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v2, v2, La26;->H1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->S0:Ld5c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    invoke-direct {v1}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2, v2}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v2

    const-string v5, "HandsFreeDialog"

    invoke-virtual {v2, v4, v1, v5, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->p()I

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    new-instance v1, Li26;

    invoke-direct {v1}, Li26;-><init>()V

    invoke-virtual {v0, v1}, La26;->S2(Ll26;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    sget-object v1, Loey;->c:Loey;

    iput-object v1, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->a1:Loey;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lffl;

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->o0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Le5a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Loey;->c:Loey;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V3(Loey;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lffl;

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->o0()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v1

    const-string v2, "gallery"

    invoke-interface {v1, v7, v6, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Le5a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Loey;->a:Loey;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V3(Loey;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lffl;

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->o0()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V0:Lvy5;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->V0(Z)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Q3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v1

    const-string v2, "ai_clipping"

    invoke-interface {v1, v7, v6, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    invoke-virtual {v1}, La26;->R2()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->V0:Lvy5;

    if-eqz v0, :cond_10

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luce0;

    invoke-static {v3}, Llqa0;->x(Luce0;)Ltle0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    move-object v5, v1

    :goto_a
    iget-boolean v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    invoke-virtual {v5, v2, v1}, Lbce0;->I2(Ljava/util/List;Z)V

    new-instance v1, Lmle0;

    invoke-direct {v1, v2}, Lmle0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1, v4}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->B0(Lmle0;Z)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v1

    const-string v2, "flip"

    invoke-interface {v1, v7, v6, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    sget-object v1, Lzni;->c:Lzni;

    iget-object v2, v0, La26;->e2:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzni;

    if-nez v2, :cond_11

    move-object v2, v1

    :cond_11
    if-ne v2, v1, :cond_12

    sget-object v1, Lzni;->d:Lzni;

    :cond_12
    const/4 v2, 0x0

    sput v2, Lo5n;->q:F

    iget-object v2, v0, La26;->x1:Lsm3;

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/banuba/android/sdk/camera/b;->a(I)V

    invoke-virtual {v0, v1}, La26;->d3(Lzni;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/WindowInsets;

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->J1:Ldo50;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v3, v0, Ldo50;->b:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldo50;

    invoke-direct {v0, v1, v3}, Ldo50;-><init>(ILandroid/util/Size;)V

    invoke-virtual {v2, v0}, La26;->g3(Ldo50;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Lnhh;

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v1}, Lnhh;->j()Le22;

    move-result-object v2

    iget-boolean v2, v2, Le22;->c:Z

    iput-boolean v2, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->j1:Z

    instance-of v1, v1, Lrd3;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    sget-object v2, Lzni;->c:Lzni;

    invoke-virtual {v1, v2}, La26;->d3(Lzni;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v1

    iget-object v1, v1, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-boolean v2, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Z0:Z

    invoke-virtual {v1, v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->v(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v1

    iget-object v1, v1, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {v1, v4}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->v(Z)V

    :goto_b
    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljco;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu6a;->a:Ldto;

    sget-object v2, Lu6a;->a:Ldto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    invoke-static {v1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    new-instance v4, Ljm4;

    const/16 v6, 0x11

    invoke-direct {v4, v5, v1, v0, v6}, Ljm4;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lpy5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-object/from16 v1, p1

    check-cast v1, Ltfc0;

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v2

    iget-object v2, v2, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    if-eqz v1, :cond_14

    iget-object v6, v1, Ltfc0;->b:Ljava/lang/String;

    goto :goto_c

    :cond_14
    move-object v6, v5

    :goto_c
    if-eqz v1, :cond_15

    iget-object v7, v1, Ltfc0;->d:Ljava/lang/String;

    goto :goto_d

    :cond_15
    move-object v7, v5

    :goto_d
    iput-object v6, v2, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->E:Ljava/lang/String;

    iget-boolean v8, v2, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->F:Z

    if-eqz v8, :cond_1a

    const-string v8, ""

    if-eqz v6, :cond_17

    if-eqz v7, :cond_17

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v9

    const v10, 0x800003

    invoke-virtual {v9, v10}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setDescriptionGravity(I)V

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->getSubtitleAvailable()Z

    move-result v9

    if-nez v9, :cond_17

    iput-object v6, v2, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->E:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_16

    iget-object v6, v2, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->E:Ljava/lang/String;

    const-string v9, " - "

    invoke-static {v6, v9, v7}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->E:Ljava/lang/String;

    :cond_16
    move-object v7, v8

    :cond_17
    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v6

    iget-object v9, v2, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->E:Ljava/lang/String;

    if-nez v9, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f141f38

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_18
    invoke-virtual {v6, v9}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v6

    if-nez v7, :cond_19

    goto :goto_e

    :cond_19
    move-object v8, v7

    :goto_e
    invoke-virtual {v6, v8}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setSubtitle(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->o()V

    if-eqz v1, :cond_1b

    move v6, v3

    goto :goto_f

    :cond_1b
    move v6, v4

    :goto_f
    invoke-virtual {v2, v6}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setTrackDeleteVisibility(Z)V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    iget-object v6, v2, La26;->b1:Lwfi;

    if-nez v1, :cond_1c

    invoke-virtual {v6, v3}, Lwfi;->g(Z)V

    goto :goto_10

    :cond_1c
    iget-object v7, v1, Ltfc0;->c:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Lwfi;->e(Landroid/net/Uri;)V

    :goto_10
    invoke-virtual {v2}, La26;->O2()Ltfc0;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_13

    :cond_1d
    iget-object v6, v2, La26;->B2:Ly16;

    sget-object v7, La26;->U2:[Lc1q;

    aget-object v7, v7, v4

    invoke-virtual {v6, v2, v7, v1}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    iget-object v6, v2, La26;->s1:Lxz5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    move v3, v4

    :goto_11
    invoke-virtual {v2, v3}, La26;->f3(Z)V

    new-instance v1, Lpxb0;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    invoke-virtual {v2}, La26;->K2()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lpxb0;-><init>(J)V

    iput-object v1, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->X0:Lpxb0;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v1

    iget-object v1, v1, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->X0:Lpxb0;

    if-nez v0, :cond_1f

    goto :goto_12

    :cond_1f
    move-object v5, v0

    :goto_12
    invoke-virtual {v1, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setTimeLineMode(Lpxb0;)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
.end method
