.class public final Lju5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lju5;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju5;->d:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lju5;->c:Ljava/lang/Object;

    .line 18
    iput-boolean p3, p0, Lju5;->b:Z

    return-void
.end method

.method public constructor <init>(Lku5;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lju5;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju5;->d:Ljava/lang/Object;

    .line 20
    iput-boolean v0, p0, Lju5;->b:Z

    .line 21
    iput-object p2, p0, Lju5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm5r;Lg4r;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lju5;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lju5;->c:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lju5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lju5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lju5;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lju5;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lju5;->a:I

    iget-object v1, p0, Lju5;->d:Ljava/lang/Object;

    iget-object v2, p0, Lju5;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/view/View;

    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lyqe0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyqe0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lju5;->b:Z

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:Lh46;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lh46;->j(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lju5;->b:Z

    if-nez v0, :cond_2

    check-cast v2, Lm5r;

    check-cast v1, Lg4r;

    invoke-virtual {v2, v1}, Lm5r;->g(Lg4r;)V

    iput-boolean v3, p0, Lju5;->b:Z

    :cond_2
    return-void

    :pswitch_1
    check-cast v1, Ljava/util/List;

    check-cast v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-object v0, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lj30;->g:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    instance-of v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_4

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_5

    goto/16 :goto_18

    :cond_5
    iget-object v5, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v5, :cond_6

    move-object v6, v5

    goto :goto_3

    :cond_6
    move-object v6, v4

    :goto_3
    iget-object v6, v6, Lbpm;->D1:Lj960;

    if-eqz v5, :cond_7

    move-object v7, v5

    goto :goto_4

    :cond_7
    move-object v7, v4

    :goto_4
    iget-object v7, v7, Lbpm;->E1:Ljava/lang/String;

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v4

    :goto_5
    iget-object v5, v5, Lbpm;->F1:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v8

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltlm;

    instance-of v11, v10, Lqlm;

    if-eqz v11, :cond_a

    check-cast v10, Lqlm;

    invoke-interface {v10}, Lqlm;->e()Lypm;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v11, v11, Lypm;->a:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v11, v4

    :goto_7
    iget-object v12, v6, Lj960;->b:Lypm;

    iget-object v12, v12, Lypm;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v11, v6, Lj960;->a:Ljava/lang/String;

    invoke-interface {v10}, Lqlm;->m()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto/16 :goto_c

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move v7, v9

    goto/16 :goto_c

    :cond_c
    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v8

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltlm;

    instance-of v11, v10, Lllm;

    if-eqz v11, :cond_d

    check-cast v10, Lllm;

    iget-object v10, v10, Lllm;->b:Lb2n;

    iget-object v10, v10, Lb2n;->a:Ljava/lang/String;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    move v7, v6

    goto :goto_c

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v8

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltlm;

    instance-of v11, v10, Ljlm;

    if-eqz v11, :cond_f

    move-object v11, v10

    check-cast v11, Ljlm;

    iget-object v11, v11, Ljlm;->a:Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_f
    instance-of v11, v10, Lmlm;

    if-eqz v11, :cond_10

    check-cast v10, Lmlm;

    iget-object v10, v10, Lmlm;->a:Ljava/lang/String;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_a

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    move v7, v9

    :cond_12
    :goto_a
    if-eq v7, v9, :cond_14

    iget-object v5, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v5, :cond_13

    goto :goto_b

    :cond_13
    move-object v5, v4

    :goto_b
    iput-object v4, v5, Lbpm;->F1:Ljava/lang/String;

    :cond_14
    :goto_c
    if-eq v7, v9, :cond_1b

    iget-object p0, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_15

    move-object v5, p0

    goto :goto_d

    :cond_15
    move-object v5, v4

    :goto_d
    iget-object v5, v5, Lbpm;->D1:Lj960;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lj960;->a:Ljava/lang/String;

    if-eqz v5, :cond_17

    if-eqz p0, :cond_16

    goto :goto_e

    :cond_16
    move-object p0, v4

    :goto_e
    invoke-virtual {p0, v5}, Lbpm;->D2(Ljava/lang/String;)V

    :cond_17
    iget-object p0, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_18

    move-object v5, p0

    goto :goto_f

    :cond_18
    move-object v5, v4

    :goto_f
    iput-object v4, v5, Lbpm;->F1:Ljava/lang/String;

    if-eqz p0, :cond_19

    move-object v5, p0

    goto :goto_10

    :cond_19
    move-object v5, v4

    :goto_10
    iput-object v4, v5, Lbpm;->E1:Ljava/lang/String;

    if-eqz p0, :cond_1a

    goto :goto_11

    :cond_1a
    move-object p0, v4

    :goto_11
    iput-object v4, p0, Lbpm;->D1:Lj960;

    invoke-virtual {v0, v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    iget-object p0, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p0, :cond_20

    iget-object p0, p0, Lj30;->g:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_15

    :cond_1b
    iget-boolean v5, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->c1:Z

    if-nez v5, :cond_1f

    iget-object v5, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->T0:Lqmm;

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v5, v4

    :goto_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Llmm;->b:I

    if-eqz v5, :cond_1f

    iget-object p0, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p0, :cond_20

    iget-object p0, p0, Lj30;->g:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v5

    iget-object v6, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->T0:Lqmm;

    if-eqz v6, :cond_1d

    goto :goto_13

    :cond_1d
    move-object v6, v4

    :goto_13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Llmm;->b:I

    if-gt v6, v5, :cond_20

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v5

    iget-object v6, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->T0:Lqmm;

    if-eqz v6, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v6, v4

    :goto_14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Llmm;->b:I

    sub-int/2addr v6, v5

    invoke-virtual {p0, v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iput-boolean v3, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->c1:Z

    goto :goto_15

    :cond_1f
    iget-boolean p0, p0, Lju5;->b:Z

    if-eqz p0, :cond_20

    invoke-virtual {v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    iget-object p0, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p0, :cond_20

    iget-object p0, p0, Lj30;->g:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_20
    :goto_15
    iget-object p0, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_21

    goto :goto_16

    :cond_21
    move-object p0, v4

    :goto_16
    iget-object v5, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->P0:Lyim;

    if-eqz v5, :cond_22

    goto :goto_17

    :cond_22
    move-object v5, v4

    :goto_17
    invoke-virtual {v5}, Lyim;->a()I

    move-result v5

    invoke-static {v0, v1, v5}, Lx8b;->s(Landroidx/recyclerview/widget/GridLayoutManager;Ljava/util/List;I)Lylm;

    move-result-object v0

    iget-object p0, p0, Lbpm;->x1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean p0, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->b1:Z

    if-nez p0, :cond_23

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_23

    iput-boolean v3, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->b1:Z

    iget-object p0, v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p0, :cond_23

    iget-object v0, p0, Lj30;->g:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v3, [F

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v8

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lj30;->f:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-array v5, v3, [F

    aput v4, v5, v8

    invoke-static {v2, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v5, p0, Lj30;->c:Landroid/view/View;

    new-array v6, v3, [F

    aput v4, v6, v8

    invoke-static {v5, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v5, p0, Lj30;->e:Landroid/view/View;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-array v6, v3, [F

    const/4 v7, 0x0

    aput v7, v6, v8

    invoke-static {v5, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v0, v6, v8

    aput-object v1, v6, v3

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lp44;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    :cond_23
    :goto_18
    return-void

    :pswitch_2
    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, Lw0;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
