.class public final synthetic Lld0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lld0;->a:I

    iput-object p1, p0, Lld0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lld0;->a:I

    const-string v3, "day"

    const-string v4, "week"

    const-string v5, "month"

    const v6, 0x7f0b11df

    const v7, 0x7f0b11e3

    const v8, 0x7f0b11e2

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v0, v0, Lld0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    sget-object v2, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    const v2, 0x7f0b0529

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object v0

    sget-object v1, Lkge0;->b:Lkge0;

    invoke-virtual {v0, v1}, Lege0;->E2(Lkge0;)V

    goto :goto_0

    :cond_0
    const v2, 0x7f0b0543

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object v0

    sget-object v1, Lkge0;->c:Lkge0;

    invoke-virtual {v0, v1}, Lege0;->E2(Lkge0;)V

    goto :goto_0

    :cond_1
    const v2, 0x7f0b0537

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object v0

    sget-object v1, Lkge0;->d:Lkge0;

    invoke-virtual {v0, v1}, Lege0;->E2(Lkge0;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;

    if-ne v1, v8, :cond_3

    sget-object v12, Lmh80;->a:Lmh80;

    goto :goto_1

    :cond_3
    if-ne v1, v7, :cond_4

    sget-object v12, Lmh80;->b:Lmh80;

    goto :goto_1

    :cond_4
    if-ne v1, v6, :cond_5

    sget-object v12, Lmh80;->c:Lmh80;

    :cond_5
    :goto_1
    if-eqz v12, :cond_e

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v10

    :cond_6
    invoke-virtual {v0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object v0

    if-eqz v10, :cond_d

    iget-object v1, v0, Lvh80;->T0:Lddx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v13, Lhad0;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v11, :cond_8

    if-ne v1, v9, :cond_7

    move-object v14, v5

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_8
    move-object v14, v4

    goto :goto_2

    :cond_9
    move-object v14, v3

    :goto_2
    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, Ln4c;->d(Lfu;)V

    sget-object v1, Lwn50;->v1:Lwn50;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v11, :cond_b

    if-ne v2, v9, :cond_a

    sget-object v2, Lpo50;->l:Lpo50;

    goto :goto_3

    :cond_a
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_b
    sget-object v2, Lpo50;->i:Lpo50;

    goto :goto_3

    :cond_c
    sget-object v2, Lpo50;->f:Lpo50;

    :goto_3
    invoke-static {v1, v2}, Ln4c;->g(Lln50;Lno50;)V

    :cond_d
    iget-object v0, v0, Lvh80;->R0:Loh80;

    invoke-virtual {v0, v12}, Loh80;->g(Lmh80;)V

    :cond_e
    :goto_4
    return-void

    :pswitch_1
    check-cast v0, Le160;

    iget-object v2, v0, Le160;->a:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v0, v1}, Le160;->a(Le160;Landroid/widget/RadioButton;)V

    return-void

    :pswitch_2
    check-cast v0, Ldwy;

    iget-object v2, v0, Ldwy;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Ldwy;->c:Ljava/util/List;

    const v3, 0x7f0b0577

    const/4 v4, -0x1

    if-ne v1, v3, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0r;

    sget-object v3, Lrzq;->c:Lrzq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, Lvzq;->c:Lvzq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, La0r;->c:La0r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_8

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_10
    move v10, v4

    goto :goto_8

    :cond_11
    const v3, 0x7f0b160a

    if-ne v1, v3, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0r;

    sget-object v3, Lszq;->c:Lszq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, Lwzq;->c:Lwzq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, Lb0r;->c:Lb0r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_13
    const v3, 0x7f0b00db

    if-ne v1, v3, :cond_15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0r;

    sget-object v3, Lqzq;->c:Lqzq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, Luzq;->c:Luzq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, Lyzq;->c:Lyzq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_8

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_15
    :goto_8
    invoke-virtual {v2, v10}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void

    :pswitch_3
    check-cast v0, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;

    const v2, 0x7f0b0b9b

    if-ne v1, v2, :cond_16

    const-string v2, "looks"

    invoke-virtual {v0, v2}, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;->b4(Ljava/lang/String;)V

    sget-object v12, Lvjt;->a:Lvjt;

    goto :goto_9

    :cond_16
    const v2, 0x7f0b0b99

    if-ne v1, v2, :cond_17

    invoke-virtual {v0}, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;->a4()V

    sget-object v12, Lvjt;->b:Lvjt;

    :cond_17
    :goto_9
    if-eqz v12, :cond_19

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v10

    :cond_18
    if-eqz v10, :cond_19

    invoke-virtual {v0}, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;->Z3()Lijt;

    move-result-object v0

    invoke-virtual {v0, v12}, Lijt;->E2(Lvjt;)V

    :cond_19
    return-void

    :pswitch_4
    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    iget-object v0, v0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldti;

    const v2, 0x7f0b05f2

    if-ne v1, v2, :cond_1a

    sget-object v1, Lfxi;->b:Lfxi;

    goto :goto_a

    :cond_1a
    sget-object v1, Lfxi;->a:Lfxi;

    :goto_a
    iget-object v2, v0, Ldti;->X0:Lef80;

    iget-object v3, v0, Ldti;->W0:Ljava/lang/String;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcti;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcti;->b:Lfxi;

    goto :goto_b

    :cond_1b
    move-object v2, v12

    :goto_b
    iget-object v4, v0, Ldti;->V0:Lg5b0;

    const-string v5, "onSortTypeSelected: "

    if-ne v1, v2, :cond_1c

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is already selected, skipping"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v3, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v3, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v2, v0, Ldti;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luwq;

    iget-object v3, v2, Luwq;->b:Lpbd0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1f

    if-ne v2, v11, :cond_1e

    const-string v2, "DIAMONDS"

    :goto_c
    move-object v8, v2

    goto :goto_d

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    goto :goto_e

    :cond_1f
    const-string v2, "VIEWS"

    goto :goto_c

    :goto_d
    const/16 v9, 0xc

    const-string v4, "click"

    const-string v5, "leaderboard_family_sort_change"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Ldti;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc50;

    iget-object v0, v0, Lwc50;->a:Lhzq;

    iget-object v0, v0, Lhzq;->c:Lef80;

    invoke-virtual {v0, v12, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_20
    :goto_e
    return-void

    :pswitch_5
    check-cast v0, Lfne;

    sget-object v2, Lfne;->j:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-boolean v5, v0, Lfne;->i:Z

    const-string v6, "setOnCheckedChangeListener.onCheckedChanged: selectedId="

    const-string v7, ", isRendering="

    invoke-static {v1, v6, v7, v5}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-boolean v2, v0, Lfne;->i:Z

    iget-object v0, v0, Lfne;->b:Lhss;

    if-eqz v2, :cond_22

    goto :goto_f

    :cond_22
    const v2, 0x7f0b0378

    if-ne v1, v2, :cond_23

    sget-object v1, Lqwt;->d:Lqwt;

    invoke-virtual {v0, v1}, Lhss;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    const v2, 0x7f0b08c8

    if-ne v1, v2, :cond_24

    sget-object v1, Lqwt;->e:Lqwt;

    invoke-virtual {v0, v1}, Lhss;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_f
    return-void

    :pswitch_6
    check-cast v0, Lp0e;

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iget-object v2, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Currency;

    if-nez v2, :cond_25

    goto :goto_11

    :cond_25
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Currency;

    if-eqz v3, :cond_26

    check-cast v1, Ljava/util/Currency;

    goto :goto_10

    :cond_26
    move-object v1, v12

    :goto_10
    if-nez v1, :cond_27

    goto :goto_11

    :cond_27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_11

    :cond_28
    iget-object v3, v0, Lp0e;->b:Ljava/lang/Object;

    check-cast v3, Lphq;

    if-eqz v3, :cond_2a

    iget-object v3, v3, Lphq;->a:Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    invoke-virtual {v3}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->K3()Lfiq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfiq;->l1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Currency switched: "

    const-string v10, " -> "

    invoke-static {v9, v7, v10, v8}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    invoke-virtual {v3}, Lfiq;->C2()Lof6;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Lof6;->G0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v4, Llrp;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v1, v12, v5}, Llrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v2, v12, v12, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2a
    iput-object v1, v0, Lp0e;->c:Ljava/lang/Object;

    :goto_11
    return-void

    :pswitch_7
    check-cast v0, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    const v2, 0x7f0b01ea

    if-ne v1, v2, :cond_2b

    sget-object v2, La64;->b:La64;

    :goto_12
    move-object v4, v2

    goto :goto_13

    :cond_2b
    const v2, 0x7f0b01e9

    if-ne v1, v2, :cond_2c

    sget-object v2, La64;->c:La64;

    goto :goto_12

    :cond_2c
    move-object v4, v12

    :goto_13
    if-eqz v4, :cond_2f

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v1

    goto :goto_14

    :cond_2d
    move v1, v10

    :goto_14
    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly64;->D1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onBeautyModeSelected: mode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v1, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v1, v0, Ly64;->l1:Lw54;

    invoke-virtual {v0, v10, v1}, Ly64;->F2(ZLw54;)V

    iget-object v1, v0, Ly64;->W0:Lz760;

    check-cast v1, Lb860;

    iget-object v2, v1, Lb860;->f:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz54;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lb860;->e:Lef80;

    invoke-virtual {v3}, Lz54;->b()Lw54;

    move-result-object v2

    invoke-virtual {v1, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Ly64;->d1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, v4, La64;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lwd4;->B1(Ljava/lang/String;)V

    :cond_2f
    return-void

    :pswitch_8
    check-cast v0, Lme/tango/tango_cards/auction/AuctionPageFragment;

    invoke-virtual {v0}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object v0

    const v2, 0x7f0b07e3

    if-ne v1, v2, :cond_30

    sget-object v1, Lni2;->b:Lni2;

    :goto_15
    move-object v4, v1

    goto :goto_16

    :cond_30
    const v2, 0x7f0b00d9

    if-ne v1, v2, :cond_31

    sget-object v1, Lni2;->c:Lni2;

    goto :goto_15

    :cond_31
    const v2, 0x7f0b0c9a

    if-ne v1, v2, :cond_32

    sget-object v1, Lni2;->d:Lni2;

    goto :goto_15

    :cond_32
    sget-object v1, Lni2;->c:Lni2;

    goto :goto_15

    :goto_16
    iget-object v1, v0, Lpk2;->Z0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbew;

    iget-object v12, v1, Lbew;->a:Lpbd0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_35

    if-eq v1, v11, :cond_34

    if-ne v1, v9, :cond_33

    const-string v1, "native_auction_my_bids"

    :goto_17
    move-object v14, v1

    goto :goto_18

    :cond_33
    invoke-static {}, Ln5h;->c()V

    goto :goto_1a

    :cond_34
    const-string v1, "native_auction_all_cards"

    goto :goto_17

    :cond_35
    const-string v1, "native_auction_following"

    goto :goto_17

    :goto_18
    const/16 v17, 0x0

    const/16 v18, 0x14

    const-string v13, "click"

    const/4 v15, 0x0

    const-string v16, "NATIVE_AUCTION"

    invoke-static/range {v12 .. v18}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v0, Lpk2;->b1:Lef80;

    :goto_19
    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsk2;

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    sget-object v3, Lnj2;->a:Lnj2;

    invoke-static/range {v2 .. v7}, Lsk2;->a(Lsk2;Lpj2;Lni2;JI)Lsk2;

    move-result-object v1

    move-object v2, v4

    invoke-virtual {v13, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_1a
    return-void

    :cond_36
    move-object v4, v2

    goto :goto_19

    :pswitch_9
    check-cast v0, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;

    if-ne v1, v8, :cond_37

    sget-object v2, Lmh80;->a:Lmh80;

    goto :goto_1b

    :cond_37
    if-ne v1, v7, :cond_38

    sget-object v2, Lmh80;->b:Lmh80;

    goto :goto_1b

    :cond_38
    if-ne v1, v6, :cond_39

    sget-object v2, Lmh80;->c:Lmh80;

    goto :goto_1b

    :cond_39
    move-object v2, v12

    :goto_1b
    if-eqz v2, :cond_40

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v10

    :cond_3a
    invoke-virtual {v0}, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;->N3()Lrq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrq0;->g1:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3b

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "onTimePeriodChange: period="

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", isUserInteraction="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v1, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    if-eqz v10, :cond_3c

    iget-object v1, v0, Lrq0;->Y0:Llz60;

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v1, v0, Lrq0;->U0:Loh80;

    invoke-virtual {v1, v2}, Loh80;->g(Lmh80;)V

    iget-object v0, v0, Lrq0;->V0:Lwd4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3f

    if-eq v1, v11, :cond_3e

    if-ne v1, v9, :cond_3d

    move-object v3, v5

    goto :goto_1c

    :cond_3d
    invoke-static {}, Ln5h;->c()V

    goto :goto_1d

    :cond_3e
    move-object v3, v4

    :cond_3f
    :goto_1c
    invoke-interface {v0, v3}, Lwd4;->w8(Ljava/lang/String;)V

    :cond_40
    :goto_1d
    return-void

    :pswitch_a
    check-cast v0, Loxk;

    iget-object v0, v0, Loxk;->e:Landroidx/viewpager2/widget/ViewPager2;

    const v2, 0x7f0b0554

    if-ne v1, v2, :cond_41

    invoke-virtual {v0, v10}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto :goto_1e

    :cond_41
    const v2, 0x7f0b0210

    if-ne v1, v2, :cond_42

    invoke-virtual {v0, v11}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_42
    :goto_1e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
