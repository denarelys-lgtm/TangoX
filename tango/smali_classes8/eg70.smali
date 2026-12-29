.class public final synthetic Leg70;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 76
    iput p7, p0, Leg70;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Leg70;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "isTopControlsEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lo0o;

    const-string v4, "isTopControlsEnabled"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "postInvalidate(Lme/tango/webrtc_core/kaldun/WebrtcVideoSink;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lpfa0;

    const-string v4, "postInvalidate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "postInvalidate(Lme/tango/webrtc_core/kaldun/WebrtcVideoSink;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lpfa0;

    const-string v4, "postInvalidate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "updateProgress(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lvw90;

    const-string v4, "updateProgress"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v5, "createCategoriesPreviewAdapterHelper(Landroidx/recyclerview/widget/RecyclerView;)Lme/tango/preview/contract/StreamPreviewAdapterHelper;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/streams/presentation/view/StreamsListFragment;

    const-string v4, "createCategoriesPreviewAdapterHelper"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_3
        0x14 -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Leg70;->b:I

    sget-object v2, Lfbz;->a:Lfbz;

    const/16 v3, 0x1b

    const v4, 0x7f141b6d

    const/16 v5, 0x10

    const/16 v6, 0xb

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfwf0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lpfa0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyy00;

    invoke-direct {v2, v1, v10, v9}, Lyy00;-><init>(Lfwf0;Lmy9;I)V

    invoke-static {v0, v10, v10, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lfwf0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lpfa0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyy00;

    invoke-direct {v2, v1, v10, v9}, Lyy00;-><init>(Lfwf0;Lmy9;I)V

    invoke-static {v0, v10, v10, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvea0;

    iget-object v1, v0, Lvea0;->Q0:Lwr10;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lu9a0;

    invoke-virtual {v0, v1, v9}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lb4a0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    sget v2, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->n:I

    iget-object v2, v0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->l:Lj30;

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    instance-of v3, v1, Lz3a0;

    if-eqz v3, :cond_1

    iget-object v0, v2, Lj30;->g:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v2, Lj30;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v2, Lj30;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_3

    :cond_1
    instance-of v3, v1, La4a0;

    if-eqz v3, :cond_2

    iget-object v0, v2, Lj30;->g:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v2, Lj30;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v2, Lj30;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_3

    :cond_2
    instance-of v3, v1, Ly3a0;

    if-eqz v3, :cond_7

    iget-object v3, v2, Lj30;->e:Landroid/view/View;

    check-cast v3, Landroid/widget/ProgressBar;

    iget-object v4, v2, Lj30;->g:Landroid/view/View;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v2, v2, Lj30;->f:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/Group;

    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v4}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls3a0;

    check-cast v1, Ly3a0;

    iget-object v2, v1, Ly3a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, La770;->setItems(Ljava/util/List;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    move v3, v8

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Lad30;

    move-result-object v5

    instance-of v7, v5, Lx3a0;

    if-eqz v7, :cond_3

    check-cast v5, Lx3a0;

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move-object v5, v10

    :goto_1
    if-nez v5, :cond_5

    new-instance v5, Lx3a0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/Integer;

    :goto_2
    if-ge v8, v0, :cond_6

    aput-object v10, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v1, Ly3a0;->b:Ljava/util/Map;

    new-instance v1, Lpw60;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lpw60;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lfx;

    invoke-direct {v3, v1, v6}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iput-object v2, v5, Ltr80;->j:[Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lj18;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lg18;

    if-eqz v2, :cond_8

    new-instance v1, Lor70;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lor70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->O3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    instance-of v2, v1, Lh18;

    if-eqz v2, :cond_9

    new-instance v1, Lor70;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lor70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->O3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    instance-of v1, v1, Li18;

    if-eqz v1, :cond_e

    invoke-virtual {v0, v10}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->O3(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->S0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_c

    iget-object v1, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->U0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08093b

    invoke-static {v2, v1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lnqa0;->y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_5

    :cond_b
    move-object v1, v10

    :goto_5
    iput-object v1, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->U0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_c

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_c
    :goto_6
    iget-object v2, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v2, :cond_d

    move-object v2, v10

    :cond_d
    iget-object v2, v2, Li0l;->L:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    iget-object v3, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->T0:Ljava/lang/String;

    new-instance v4, Lor70;

    invoke-direct {v4, v0, v5}, Lor70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3, v10, v4}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Ln85;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v10

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp2a0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;

    instance-of v2, v1, Ln2a0;

    if-eqz v2, :cond_10

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    move-object v10, v0

    :goto_9
    iget-object v0, v10, Li0l;->u:Landroid/widget/Button;

    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_c

    :cond_10
    instance-of v2, v1, Lo2a0;

    if-eqz v2, :cond_12

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v10, v0

    :goto_a
    iget-object v0, v10, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_c

    :cond_12
    instance-of v2, v1, Lk2a0;

    if-eqz v2, :cond_13

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->K3(Lp2a0;)V

    goto :goto_c

    :cond_13
    instance-of v2, v1, Ll2a0;

    if-eqz v2, :cond_14

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->K3(Lp2a0;)V

    goto :goto_c

    :cond_14
    instance-of v2, v1, Lj2a0;

    if-eqz v2, :cond_16

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    move-object v10, v0

    :goto_b
    iget-object v0, v10, Li0l;->u:Landroid/widget/Button;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Li2a0;

    if-nez v2, :cond_18

    sget-object v2, Lm2a0;->a:Lm2a0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->K3(Lp2a0;)V

    goto :goto_c

    :cond_17
    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_18
    :goto_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v10

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lg3a0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;

    iget-object v2, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v2, :cond_19

    move-object v2, v10

    :cond_19
    iget-object v2, v2, Li0l;->A:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->I3()Lmn50;

    move-result-object v3

    iget-boolean v3, v3, Lmn50;->j:Z

    if-eqz v3, :cond_1a

    iget-boolean v3, v1, Lg3a0;->a:Z

    if-eqz v3, :cond_1a

    goto :goto_e

    :cond_1a
    move v9, v8

    :goto_e
    invoke-static {v2, v9}, Lopa0;->E(Landroid/view/View;Z)V

    instance-of v2, v1, Lb3a0;

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v8}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->M3(Z)V

    invoke-virtual {v0, v8}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->L3(Z)V

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v0, :cond_1b

    goto :goto_f

    :cond_1b
    move-object v10, v0

    :goto_f
    iget-object v0, v10, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, v10, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v10, Li0l;->E:Landroid/widget/TextView;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v10, Li0l;->B:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_16

    :cond_1c
    instance-of v2, v1, Lc3a0;

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v8}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->M3(Z)V

    invoke-virtual {v0, v8}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->L3(Z)V

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v0, :cond_1d

    goto :goto_10

    :cond_1d
    move-object v10, v0

    :goto_10
    iget-object v0, v10, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v10, Li0l;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v2, 0x7f140a33

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v10, Li0l;->B:Landroid/widget/ProgressBar;

    invoke-static {v2}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_16

    :cond_1e
    instance-of v2, v1, Lf3a0;

    const v3, 0x7f14005f

    if-eqz v2, :cond_20

    invoke-virtual {v0, v8}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->M3(Z)V

    invoke-virtual {v0, v8}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->L3(Z)V

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v0, :cond_1f

    goto :goto_11

    :cond_1f
    move-object v10, v0

    :goto_11
    iget-object v0, v10, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v10, Li0l;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f140a36

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v10, Li0l;->B:Landroid/widget/ProgressBar;

    invoke-static {v2}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_16

    :cond_20
    instance-of v2, v1, La3a0;

    if-eqz v2, :cond_30

    check-cast v1, La3a0;

    iget-object v2, v1, La3a0;->b:Ljava/lang/String;

    iget-object v4, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v4, :cond_21

    move-object v4, v10

    :cond_21
    iget-object v4, v4, Li0l;->B:Landroid/widget/ProgressBar;

    invoke-static {v4}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v4, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v4, :cond_22

    move-object v4, v10

    :cond_22
    iget-object v4, v4, Li0l;->F:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v4, :cond_23

    move-object v4, v10

    :cond_23
    iget-object v4, v4, Li0l;->D:Landroid/widget/TextView;

    const v5, 0x7f1408bc

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v4, :cond_24

    move-object v4, v10

    :cond_24
    iget-object v4, v4, Li0l;->J:Landroid/widget/TextView;

    const v5, 0x7f140080

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v4, :cond_25

    move-object v4, v10

    :cond_25
    iget-object v4, v4, Li0l;->Q:Landroid/widget/TextView;

    const v5, 0x7f140aa9

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->T0:Ljava/lang/String;

    instance-of v2, v1, Ld3a0;

    if-eqz v2, :cond_2b

    move-object v2, v1

    check-cast v2, Ld3a0;

    iget-object v3, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v3, :cond_26

    move-object v3, v10

    :cond_26
    iget-object v4, v3, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    const v5, 0x7f080942

    invoke-virtual {v4, v5, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v4, v3, Li0l;->R:Landroid/widget/TextView;

    const v5, 0x7f140a35

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v2, La3a0;->c:Lp85;

    sget-object v5, Lp85;->d:Lp85;

    if-eq v4, v5, :cond_27

    const v4, 0x7f140a32

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_27
    const v4, 0x7f141c39

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_12
    iget-object v5, v2, Ld3a0;->d:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f140a30

    invoke-virtual {v0, v7, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v3, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v3, Li0l;->H:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v2, Ld3a0;->e:Ljava/lang/String;

    iget-object v2, v2, Ld3a0;->f:Ljava/lang/String;

    iget-object v3, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v3, :cond_28

    move-object v3, v10

    :cond_28
    iget-object v11, v3, Li0l;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ld8z;->F(Landroid/content/Context;)Lts8;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0xffc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v3, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v3, :cond_29

    move-object v3, v10

    :cond_29
    iget-object v13, v3, Li0l;->M:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ld8z;->F(Landroid/content/Context;)Lts8;

    move-result-object v15

    const/16 v23, 0x0

    const/16 v24, 0xffc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v14, v2

    invoke-static/range {v13 .. v24}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    iget-object v3, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->Q0:Lv6a;

    if-eqz v3, :cond_2a

    goto :goto_13

    :cond_2a
    move-object v3, v10

    :goto_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Lyp90;

    invoke-direct {v4, v0, v14, v10, v6}, Lyp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x2

    invoke-static {v2, v3, v10, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v2, Lwn50;->G2:Lwn50;

    iput-object v2, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->p0:Lwn50;

    goto :goto_14

    :cond_2b
    instance-of v2, v1, Le3a0;

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v2, :cond_2c

    move-object v2, v10

    :cond_2c
    iget-object v4, v2, Li0l;->E:Landroid/widget/TextView;

    const v5, 0x7f140a38

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v2, Li0l;->E:Landroid/widget/TextView;

    invoke-static {v4}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v4, v2, Li0l;->R:Landroid/widget/TextView;

    const v5, 0x7f140a37

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v2, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, Lwn50;->H2:Lwn50;

    iput-object v2, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->p0:Lwn50;

    :cond_2d
    :goto_14
    iget-object v2, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->p0:Lwn50;

    if-eqz v2, :cond_2e

    sget-object v3, Lsww;->a:Lwqs;

    invoke-static {v2, v10}, Ln4c;->g(Lln50;Lno50;)V

    :cond_2e
    iget-object v2, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v2, :cond_2f

    goto :goto_15

    :cond_2f
    move-object v10, v2

    :goto_15
    iget-object v2, v10, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    instance-of v1, v1, Le3a0;

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->M3(Z)V

    invoke-virtual {v0, v1}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->L3(Z)V

    :goto_16
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_30
    invoke-static {}, Ln5h;->c()V

    :goto_17
    return-object v10

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp2a0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ln2a0;

    if-nez v2, :cond_3a

    instance-of v2, v1, Lo2a0;

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lrpk;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lrpk;->y:Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;->W0:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_31
    instance-of v2, v1, Lk2a0;

    if-nez v2, :cond_39

    instance-of v2, v1, Ll2a0;

    if-nez v2, :cond_39

    instance-of v2, v1, Lm2a0;

    if-eqz v2, :cond_32

    goto/16 :goto_19

    :cond_32
    instance-of v2, v1, Lj2a0;

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lrpk;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lrpk;->y:Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    iget-object v0, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;->W0:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_33
    instance-of v1, v1, Li2a0;

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lrpk;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lrpk;->y:Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v2, "childClassName"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1, v1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "streamer_id"

    if-eqz v2, :cond_34

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_34
    new-instance v2, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelInMarket;

    invoke-direct {v2}, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelInMarket;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-nez v10, :cond_35

    const-string v10, "0"

    :cond_35
    invoke-virtual {v4, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v3, 0x7f0b04d4

    const-string v4, "SubscriptionPlanFragment"

    invoke-virtual {v1, v3, v2, v4}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    :cond_36
    invoke-virtual {v0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v1

    check-cast v1, Lh0l;

    if-eqz v1, :cond_3a

    iget-object v1, v1, Lh0l;->w:Landroid/widget/ImageButton;

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_37

    goto :goto_18

    :cond_37
    const/16 v8, 0x8

    :goto_18
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a

    :cond_38
    invoke-static {}, Ln5h;->c()V

    goto :goto_1b

    :cond_39
    :goto_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v4, v0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_3a
    :goto_1a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v10

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvw90;

    sget-object v2, Lvw90;->f1:Lh9b;

    iget-object v2, v0, Lxw3;->W0:Lef80;

    :cond_3b
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lazm;

    instance-of v4, v3, Lzym;

    if-eqz v4, :cond_3c

    new-instance v3, Lzym;

    invoke-direct {v3, v1}, Lzym;-><init>(I)V

    :cond_3c
    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Llqj;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmv90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmv90;->d1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3d

    iget-object v5, v1, Llqj;->a:Lxn0;

    iget-object v5, v5, Lxn0;->a:Ljava/lang/String;

    const-string v6, "onFlirtyLevelClick: flirtyLevelId="

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    iget-object v2, v0, Lmv90;->Z0:Lef80;

    :cond_3e
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhv90;

    instance-of v4, v3, Lcv90;

    if-eqz v4, :cond_3f

    check-cast v3, Lcv90;

    const/4 v4, 0x5

    invoke-static {v3, v1, v8, v4}, Lcv90;->a(Lcv90;Llqj;ZI)Lcv90;

    move-result-object v3

    :cond_3f
    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/streams/presentation/view/StreamsListFragment;

    new-instance v2, Lu5x;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lu5x;-><init>(I)V

    invoke-virtual {v0, v1, v2, v5, v9}, Lme/tango/streams/presentation/view/StreamsListFragment;->P3(Landroidx/recyclerview/widget/RecyclerView;Lzd90;IZ)Lae90;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Luc90;

    iget-object v0, v2, Luc90;->V0:Lj530;

    iget-object v4, v0, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc90;

    iget-boolean v4, v4, Lrc90;->b:Z

    if-nez v4, :cond_40

    goto :goto_1c

    :cond_40
    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc90;

    iget v0, v0, Lrc90;->d:I

    invoke-static {v1, v9, v0}, Ldx20;->d(III)I

    move-result v1

    iget-object v0, v2, Luc90;->T0:Lwc90;

    invoke-virtual {v0, v1}, Lwc90;->a(I)V

    sget-object v0, Luc90;->W0:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_41

    const-string v6, "onThresholdChanged: threshold="

    invoke-static {v1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    iget-object v4, v2, Luc90;->U0:Lef80;

    :cond_42
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrc90;

    invoke-static {v5, v8, v1, v3}, Lrc90;->a(Lrc90;ZII)Lrc90;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v0, Lsc90;

    invoke-direct {v0, v2, v1, v10, v9}, Lsc90;-><init>(Luc90;ILmy9;I)V

    invoke-static {v2, v10, v10, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Luc90;

    iget-object v3, v2, Luc90;->T0:Lwc90;

    iget-object v0, v2, Luc90;->V0:Lj530;

    sget-object v4, Luc90;->W0:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_43

    const-string v11, "onCheckedChange: enabled="

    invoke-static {v11, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v5, v4, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    if-eqz v1, :cond_44

    iget v4, v3, Lwc90;->a:I

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc90;

    iget v0, v0, Lrc90;->d:I

    invoke-static {v4, v9, v0}, Ldx20;->d(III)I

    move-result v0

    move v4, v0

    goto :goto_1d

    :cond_44
    iget-object v4, v0, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc90;

    iget v4, v4, Lrc90;->c:I

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc90;

    iget v0, v0, Lrc90;->d:I

    invoke-static {v4, v9, v0}, Ldx20;->d(III)I

    move-result v0

    invoke-virtual {v3, v0}, Lwc90;->a(I)V

    move v4, v8

    :goto_1d
    iget-object v5, v2, Luc90;->U0:Lef80;

    :cond_45
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lrc90;

    if-eqz v1, :cond_46

    move v9, v4

    goto :goto_1e

    :cond_46
    iget v9, v3, Lwc90;->a:I

    :goto_1e
    const/16 v11, 0x19

    invoke-static {v6, v1, v9, v11}, Lrc90;->a(Lrc90;ZII)Lrc90;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v0, Lsc90;

    invoke-direct {v0, v2, v4, v10, v8}, Lsc90;-><init>(Luc90;ILmy9;I)V

    invoke-static {v2, v10, v10, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lpy80;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-virtual {v0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->N3()Lfz80;

    move-result-object v0

    invoke-virtual {v0, v1}, Lfz80;->D2(Lpy80;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ls190;

    invoke-virtual {v0, v1}, Ls190;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ls190;

    invoke-virtual {v0, v1}, Ls190;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lpy80;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lfz80;

    invoke-virtual {v0, v1}, Lfz80;->D2(Lpy80;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo0o;

    iget-object v0, v0, Lo0o;->e:Lfga0;

    invoke-virtual {v0, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcw80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcw80;->X0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_47

    const-string v6, "onZoomChanged: isZooming="

    invoke-static {v6, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    invoke-virtual {v0, v2, v1}, Lcw80;->E2(Lgbz;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcw80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcw80;->X0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_48

    const-string v5, "onPostOverlayVisibilityChanged: isVisible="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    sget-object v2, Lcbz;->a:Lcbz;

    invoke-virtual {v0, v2, v1}, Lcw80;->E2(Lgbz;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcw80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcw80;->X0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_49

    const-string v5, "onPauseChanged: isPaused="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    sget-object v2, Ldbz;->a:Ldbz;

    invoke-virtual {v0, v2, v1}, Lcw80;->E2(Lgbz;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcw80;

    sget-object v3, Lcw80;->X0:Lwqs;

    iget-object v4, v0, Lcw80;->T0:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Law80;

    iget-object v4, v4, Law80;->c:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const-string v3, "onPostTimerFinished: ignored while zooming"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_4a
    invoke-virtual {v0, v1, v9}, Lcw80;->D2(IZ)Z

    move-result v1

    if-nez v1, :cond_4c

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const-string v4, "onPostTimerFinished: last post watched, closing"

    invoke-static {v3, v1, v2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    iget-object v0, v0, Lcw80;->V0:Llz60;

    sget-object v1, Lrv80;->a:Lrv80;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4c
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lhn80;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lg5s;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    instance-of v3, v1, Lgn80;

    if-eqz v3, :cond_4d

    sget-object v1, Lr34;->a:Lr34;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    invoke-interface {v1, v2}, La44;->d(Ljava/util/List;)V

    goto :goto_21

    :cond_4d
    instance-of v3, v1, Len80;

    if-eqz v3, :cond_51

    check-cast v1, Len80;

    iget-object v1, v1, Len80;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lhd1;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lhd1;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl80;

    iget-boolean v1, v1, Lbl80;->G1:Z

    if-eqz v1, :cond_50

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl80;

    invoke-virtual {v1}, Lbl80;->P2()I

    move-result v2

    iget v1, v1, Lbl80;->H1:I

    if-ge v2, v1, :cond_4e

    move v8, v9

    :cond_4e
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    if-eqz v8, :cond_4f

    sget-object v2, Lc44;->F:Lc44;

    sget-object v3, Lo34;->a:Lo34;

    invoke-interface {v1, v2, v3}, La44;->e(Lc44;Lq34;)V

    goto :goto_20

    :cond_4f
    sget-object v2, Lc44;->F:Lc44;

    new-instance v3, Lp34;

    const v4, 0x7f141bca

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v10, v4}, Lp34;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, La44;->e(Lc44;Lq34;)V

    :cond_50
    :goto_20
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->c4()V

    :cond_51
    :goto_21
    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2:La44;

    invoke-interface {v1}, La44;->b()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->D3()V

    :cond_52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lebh;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lg5s;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-nez v2, :cond_53

    goto :goto_22

    :cond_53
    instance-of v2, v1, Ldbh;

    if-eqz v2, :cond_54

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "SettingsHolderFragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_54
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d1:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    instance-of v3, v1, Lcbh;

    invoke-virtual {v2, v3}, Lme/tango/stream/live_panel/view/LivePanelViewPager;->setSwipeEnabled(Z)V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v0, v1}, Lme/tango/stream/live_panel/LivePanelFragment;->y4(Lebh;)V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lnj80;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwj80;

    invoke-virtual {v0, v1}, Lwj80;->D2(Lnj80;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lnj80;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwj80;

    invoke-virtual {v0, v1}, Lwj80;->D2(Lnj80;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb8x;

    iget-object v0, v0, Lb8x;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "new.gifter.sms.notification.enabled"

    invoke-static {v0, v2, v8, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbk70;

    invoke-virtual {v0, v1, v9}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvg70;

    sget-object v2, Lvg70;->n1:Lwqs;

    iget-object v4, v0, Lvg70;->m1:Lz880;

    invoke-static {v4}, Lk5n;->v(Lzpp;)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_57

    const-string v3, "onInsufficientFundsReceived: one-click still running, ignoring"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_55
    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_56

    const-string v6, "onInsufficientFundsReceived: missingAmount="

    invoke-static {v1, v6}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v2, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    new-instance v2, Lhb50;

    invoke-direct {v2, v0, v1, v10, v3}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lvg70;->m1:Lz880;

    :cond_57
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
