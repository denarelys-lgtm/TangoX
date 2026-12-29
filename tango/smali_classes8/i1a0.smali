.class public final synthetic Li1a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

.field public final synthetic c:Lg0l;


# direct methods
.method public synthetic constructor <init>(Lg0l;Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li1a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1a0;->c:Lg0l;

    iput-object p2, p0, Li1a0;->b:Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;Lg0l;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Li1a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1a0;->b:Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    iput-object p2, p0, Li1a0;->c:Lg0l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Li1a0;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget-object v4, p0, Li1a0;->c:Lg0l;

    iget-object p0, p0, Li1a0;->b:Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqc20;

    sget-object v0, Lqc20;->a:Lqc20;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->Q0:Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    if-eqz p0, :cond_0

    move-object v3, p0

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    iget-object p0, v3, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;->W0:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    const p1, 0x7f141b6d

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_2
    :goto_0
    iget-object p0, v4, Lg0l;->u:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Lg0l;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v4, Lg0l;->w:Lme/tango/widget/tabs/TraceableTabLayout;

    iget-object v5, v4, Lg0l;->u:Landroid/widget/ProgressBar;

    iget-object v6, v4, Lg0l;->x:Landroidx/viewpager2/widget/ViewPager2;

    check-cast p1, Ljava/util/List;

    move-object v7, p1

    check-cast v7, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-object v9, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->R0:Lox90;

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v3

    :goto_1
    iget-object v9, v9, Lox90;->p:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_5

    move v9, v1

    goto :goto_2

    :cond_5
    move v9, v8

    :goto_2
    if-nez v9, :cond_8

    iget-object v10, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->R0:Lox90;

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v3

    :goto_3
    iget-object v10, v10, Lox90;->p:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v11

    if-ne v10, v11, :cond_8

    iget-object v7, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->R0:Lox90;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    iget-object v10, v7, Lox90;->p:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    move-object v11, p1

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v7, v8, v10}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(II)V

    goto :goto_6

    :cond_8
    iget-object v10, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->R0:Lox90;

    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    move-object v10, v3

    :goto_5
    iget-object v11, v10, Lox90;->p:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    :goto_6
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v1, :cond_a

    move v2, v8

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_13

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1a0;

    iget-object v0, v0, Lg1a0;->b:Ljava/lang/String;

    iget-object v2, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->r0:Lpt;

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    move-object v2, v3

    :goto_8
    iget-object v2, v2, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "broadcaster.subscription.preselected.plan"

    const/4 v7, 0x2

    invoke-interface {v2, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v1, :cond_d

    const-string v5, "SUPER_FAN"

    if-eq v2, v7, :cond_e

    const/4 v7, 0x3

    if-eq v2, v7, :cond_c

    goto :goto_9

    :cond_c
    const-string v5, "EXCLUSIVE_FAN"

    goto :goto_9

    :cond_d
    const-string v5, "FAN"

    :cond_e
    :goto_9
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_10
    const/4 v8, -0x1

    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz v8, :cond_11

    move-object v3, p0

    :cond_11
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lau1;

    const/16 v0, 0xd

    invoke-direct {p1, v4, p0, v0}, Lau1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_12
    :goto_b
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
