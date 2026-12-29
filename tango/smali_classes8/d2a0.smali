.class public final synthetic Ld2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

.field public final synthetic c:Lj0l;


# direct methods
.method public synthetic constructor <init>(Lj0l;Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;I)V
    .locals 0

    .line 11
    iput p3, p0, Ld2a0;->a:I

    iput-object p1, p0, Ld2a0;->c:Lj0l;

    iput-object p2, p0, Ld2a0;->b:Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;Lj0l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld2a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2a0;->b:Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

    iput-object p2, p0, Ld2a0;->c:Lj0l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ld2a0;->a:I

    const/4 v2, 0x1

    const/16 v3, 0x8

    iget-object v4, v0, Ld2a0;->b:Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

    iget-object v0, v0, Ld2a0;->c:Lj0l;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v0, Lj0l;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld8z;->F(Landroid/content/Context;)Lts8;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0xffc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lj0l;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld8z;->F(Landroid/content/Context;)Lts8;

    move-result-object v3

    const/4 v11, 0x0

    const/16 v12, 0xffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lqc20;

    sget-object v5, Lqc20;->a:Lqc20;

    if-ne v1, v5, :cond_2

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    iget-object v1, v4, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->W0:Lb6w;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v4, 0x7f141b6d

    invoke-static {v4, v1}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_3
    :goto_0
    iget-object v1, v0, Lj0l;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lj0l;->A:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lj0l;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    iget-object v5, v0, Lj0l;->x:Landroid/widget/ProgressBar;

    iget-object v0, v0, Lj0l;->A:Landroidx/viewpager2/widget/ViewPager2;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v9, v4, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->X0:Lox90;

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    move-object v9, v10

    :goto_1
    iget-object v9, v9, Lox90;->p:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_6

    move v9, v2

    goto :goto_2

    :cond_6
    move v9, v8

    :goto_2
    iget-object v11, v4, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->X0:Lox90;

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    move-object v11, v10

    :goto_3
    iget-object v12, v11, Lox90;->p:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_8

    move v3, v8

    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v8

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg1a0;

    iget-object v5, v5, Lg1a0;->b:Ljava/lang/String;

    iget-object v6, v4, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->T0:Lpt;

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    move-object v6, v10

    :goto_5
    iget-object v6, v6, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "broadcaster.subscription.preselected.plan"

    const/4 v9, 0x2

    invoke-interface {v6, v7, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v2, :cond_b

    const-string v7, "SUPER_FAN"

    if-eq v6, v9, :cond_c

    const/4 v9, 0x3

    if-eq v6, v9, :cond_a

    goto :goto_6

    :cond_a
    const-string v7, "EXCLUSIVE_FAN"

    goto :goto_6

    :cond_b
    const-string v7, "FAN"

    :cond_c
    :goto_6
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    const/4 v3, -0x1

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v3, :cond_f

    move-object v10, v1

    :cond_f
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v8}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    goto :goto_9

    :cond_10
    :goto_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
