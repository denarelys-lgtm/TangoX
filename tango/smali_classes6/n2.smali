.class public final Ln2;
.super Lsqx;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 20
    iput p1, p0, Ln2;->b:I

    iput-object p3, p0, Ln2;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lsqx;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ln2;->b:I

    iput-object p1, p0, Ln2;->c:Ljava/lang/Object;

    .line 19
    sget-object p1, Lobe0;->a:Lobe0;

    invoke-direct {p0, p1}, Lsqx;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Ln2;->b:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object p1, p0, Ln2;->c:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lsqx;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lns3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln2;->b:I

    iput-object p1, p0, Ln2;->c:Ljava/lang/Object;

    .line 16
    sget-object p1, Lmj8;->a:Lmj8;

    invoke-direct {p0, p1}, Lsqx;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lo2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln2;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p1, p0, Ln2;->c:Ljava/lang/Object;

    .line 15
    invoke-direct {p0, v0}, Lsqx;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ltka;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln2;->b:I

    sget-object v0, Lnka;->d:Lnka;

    iput-object p1, p0, Ln2;->c:Ljava/lang/Object;

    .line 17
    invoke-direct {p0, v0}, Lsqx;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lxch;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ln2;->b:I

    sget-object v0, Li73;->c:Li73;

    iput-object p1, p0, Ln2;->c:Ljava/lang/Object;

    .line 18
    invoke-direct {p0, v0}, Lsqx;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Ln2;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Ln2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    move-object/from16 v1, p2

    check-cast v1, Lpbe0;

    move-object/from16 v5, p1

    check-cast v5, Lpbe0;

    instance-of v6, v1, Lobe0;

    if-eqz v6, :cond_3

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J:Le10;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v1, v1, Le10;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;

    invoke-static {v1, v2}, Ldb5;->L(Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v1, v1, Lbce0;->e1:Ligh;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v2, "EditorLoadingScreen"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Ligh;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    iput-object v3, v1, Ligh;->a:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "EditorLoadingDialogProvider"

    invoke-static {v2, v1, v4, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_3
    instance-of v2, v1, Lnbe0;

    if-eqz v2, :cond_8

    check-cast v1, Lnbe0;

    iget v1, v1, Lnbe0;->a:I

    if-nez v1, :cond_6

    sget-object v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J:Le10;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    iget-object v1, v1, Le10;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;

    invoke-static {v1, v4}, Ldb5;->L(Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    iget-object v1, v3, Lbce0;->e1:Ligh;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    sget-object v3, Lxfs;->b:Lxfs;

    new-instance v4, Lkbe0;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-virtual {v1, v2, v3, v4}, Ligh;->b(Landroidx/fragment/app/y;Lxfs;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    iget-object v0, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v0

    :goto_3
    iget-object v0, v3, Lbce0;->e1:Ligh;

    invoke-virtual {v0, v1}, Ligh;->a(I)V

    goto :goto_6

    :cond_8
    instance-of v2, v1, Lmbe0;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Lmbe0;

    iget v2, v2, Lmbe0;->a:I

    if-nez v2, :cond_b

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J:Le10;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    iget-object v1, v1, Le10;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;

    invoke-static {v1, v4}, Ldb5;->L(Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v3, v1

    :goto_4
    iget-object v1, v3, Lbce0;->e1:Ligh;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    sget-object v3, Lxfs;->c:Lxfs;

    new-instance v4, Lkbe0;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-virtual {v1, v2, v3, v4}, Ligh;->b(Landroidx/fragment/app/y;Lxfs;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    iget-object v0, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, v0

    :goto_5
    iget-object v0, v3, Lbce0;->e1:Ligh;

    invoke-virtual {v0, v2}, Ligh;->a(I)V

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :cond_e
    :goto_6
    return-void

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Lgas;

    move-object/from16 v2, p1

    check-cast v2, Lgas;

    check-cast v0, Lhas;

    sget-object v5, Lhas;->d:Lwqs;

    iget-boolean v6, v2, Lgas;->a:Z

    iget-object v7, v2, Lgas;->b:Le470;

    iget-boolean v8, v1, Lgas;->a:Z

    iget-object v9, v1, Lgas;->c:Lt300;

    iget-object v10, v9, Lt300;->c:Le690;

    iget-object v11, v9, Lt300;->a:Ljava/lang/String;

    iget-object v1, v1, Lgas;->b:Le470;

    if-ne v6, v8, :cond_f

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "position not changed - return"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_f
    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v6, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_10

    iget-boolean v2, v2, Lgas;->a:Z

    const-string v13, "Side Position Changed: before: isWithin: "

    const-string v14, " Side:"

    const-string v15, "->"

    invoke-static {v13, v15, v14, v2, v8}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v6, v5, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v0, Lhas;->a:Lk3f;

    iget-object v2, v0, Lk3f;->e:Lpbd0;

    const-string v5, "left"

    const-string v6, "right"

    const/4 v12, 0x2

    const-string v13, "comment"

    const-string v14, ""

    if-eqz v8, :cond_17

    sget-object v1, Lp300;->c:Lp300;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_13

    if-eq v7, v4, :cond_12

    if-ne v7, v12, :cond_11

    move-object v5, v14

    goto :goto_7

    :cond_11
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_d

    :cond_12
    move-object v5, v6

    :cond_13
    :goto_7
    iget-object v4, v0, Lk3f;->i:Ljava/lang/Long;

    invoke-virtual {v0, v4}, Lk3f;->b(Ljava/lang/Long;)J

    move-result-wide v6

    invoke-virtual {v0, v1, v9}, Lk3f;->d(Lp300;Lt300;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    const-string v12, "duration"

    invoke-direct {v8, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v1, v4}, Lk3f;->a(Ljava/util/LinkedHashMap;[Lkotlin/Pair;)V

    iput-object v3, v0, Lk3f;->i:Ljava/lang/Long;

    const-string v4, "pip_view_unhide"

    invoke-interface {v2, v4, v1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v15, v0, Lk3f;->f:Lwd4;

    sget-object v16, Lb500;->f:Lb500;

    if-nez v11, :cond_14

    move-object/from16 v17, v14

    goto :goto_8

    :cond_14
    move-object/from16 v17, v11

    :goto_8
    if-eqz v10, :cond_15

    invoke-static {v10}, Lk3f;->k(Le690;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    if-nez v3, :cond_16

    move-object/from16 v18, v14

    goto :goto_9

    :cond_16
    move-object/from16 v18, v3

    :goto_9
    iget-object v0, v9, Lt300;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v24, 0x30

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v23, v5

    invoke-static/range {v15 .. v24}, Lwd4;->v7(Lwd4;Lb500;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_d

    :cond_17
    sget-object v7, Lp300;->c:Lp300;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    if-eq v1, v4, :cond_19

    if-ne v1, v12, :cond_18

    move-object v5, v14

    goto :goto_a

    :cond_18
    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_19
    move-object v5, v6

    :cond_1a
    :goto_a
    invoke-virtual {v0, v7, v9}, Lk3f;->d(Lp300;Lt300;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v1, v4}, Lk3f;->a(Ljava/util/LinkedHashMap;[Lkotlin/Pair;)V

    iget-object v4, v0, Lk3f;->a:Ldka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lk3f;->i:Ljava/lang/Long;

    const-string v4, "pip_view_hide"

    invoke-interface {v2, v4, v1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v15, v0, Lk3f;->f:Lwd4;

    sget-object v16, Lb500;->e:Lb500;

    if-nez v11, :cond_1b

    move-object/from16 v17, v14

    goto :goto_b

    :cond_1b
    move-object/from16 v17, v11

    :goto_b
    if-eqz v10, :cond_1c

    invoke-static {v10}, Lk3f;->k(Le690;)Ljava/lang/String;

    move-result-object v3

    :cond_1c
    if-nez v3, :cond_1d

    move-object/from16 v18, v14

    goto :goto_c

    :cond_1d
    move-object/from16 v18, v3

    :goto_c
    iget-object v0, v9, Lt300;->b:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v24, 0x70

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v23, v5

    invoke-static/range {v15 .. v24}, Lwd4;->v7(Lwd4;Lb500;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_1e
    :goto_d
    return-void

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v3, v0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Lh3u;->c(D)J

    :cond_1f
    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Li73;

    move-object/from16 v3, p1

    check-cast v3, Li73;

    check-cast v0, Lxch;

    iget-object v3, v0, Lxch;->N1:Lb6w;

    sget-object v5, Li73;->b:Li73;

    if-ne v1, v5, :cond_20

    move v2, v4

    :cond_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Lxch;->P1:Lb6w;

    iget-boolean v1, v1, Li73;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p2

    check-cast v1, Lnka;

    move-object/from16 v3, p1

    check-cast v3, Lnka;

    check-cast v0, Ltka;

    iget-object v3, v0, Ltka;->B1:Lb6w;

    sget-object v5, Lnka;->c:Lnka;

    if-ne v1, v5, :cond_21

    move v2, v4

    :cond_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v2, v0, Ltka;->C1:Lb6w;

    iget v3, v1, Lnka;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Ltka;->D1:Lb6w;

    iget-boolean v1, v1, Lnka;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v0, Lns3;

    move-object/from16 v1, p2

    check-cast v1, Lnj8;

    move-object/from16 v2, p1

    check-cast v2, Lnj8;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    sget-object v4, Lns3;->v1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_22

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "competitionState: changed "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v2, v0, Lns3;->b1:Lbwd;

    iget-object v2, v2, Lbwd;->a:Lef80;

    invoke-virtual {v2, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lns3;->j1:Lb6w;

    invoke-static {v0, v1}, Lrpr;->c(Lb6w;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lo2;

    iget-object v2, v0, Lo2;->q:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsce0;

    if-eqz v1, :cond_23

    iget-object v0, v0, Lo2;->y:Lzy1;

    iget v1, v1, Lsce0;->c:I

    iget-object v2, v0, Lzy1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v0, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_23

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, -0xf

    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V

    :cond_23
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Ln2;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ln2;->c:Ljava/lang/Object;

    check-cast p0, Licg;

    iget-boolean p0, p0, Licg;->a:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot modify readonly DescriptorRendererOptions"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
