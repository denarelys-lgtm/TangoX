.class public final Lkue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V
    .locals 0

    iput p2, p0, Lkue0;->a:I

    iput-object p1, p0, Lkue0;->b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lkue0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xd

    const/4 v5, 0x3

    iget-object v6, v0, Lkue0;->b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v6}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v1

    invoke-virtual {v1}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v4, "opened_feed_tab"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    instance-of v4, v1, Lo9j;

    if-eqz v4, :cond_1

    check-cast v1, Lo9j;

    goto :goto_1

    :cond_1
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lr7b;->f0(Lo9j;)Ln9j;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v7

    :goto_2
    iget-object v4, v6, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v4, Lh2l;

    if-eqz v4, :cond_12

    iget-object v5, v4, Lh2l;->z:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v8

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v13, v10, Ln9j;

    if-eqz v13, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    invoke-virtual {v8}, Lzxe0;->G2()Lbf80;

    move-result-object v10

    iget-object v13, v8, Lzxe0;->w2:Lef80;

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvj10;

    iget-object v10, v10, Lvj10;->d:Lck10;

    if-eqz v10, :cond_5

    iget-boolean v10, v10, Lck10;->i:Z

    if-ne v10, v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lzxe0;->G2()Lbf80;

    move-result-object v8

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvj10;

    iget-object v8, v8, Lvj10;->d:Lck10;

    if-eqz v8, :cond_6

    iget-boolean v8, v8, Lck10;->h:Z

    if-nez v8, :cond_6

    :goto_4
    move v8, v3

    goto :goto_5

    :cond_6
    move v8, v2

    :goto_5
    iget-object v10, v4, Lh2l;->y:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-le v14, v3, :cond_7

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lf3i;->a:Lf3i;

    if-ne v14, v15, :cond_7

    move v14, v2

    goto :goto_6

    :cond_7
    const/16 v14, 0x8

    :goto_6
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    if-nez v9, :cond_8

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lf3i;->a:Lf3i;

    if-ne v10, v13, :cond_8

    if-eqz v8, :cond_8

    move v15, v2

    goto :goto_7

    :cond_8
    const/16 v15, 0x8

    :goto_7
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_9

    goto/16 :goto_e

    :cond_9
    iget-object v8, v6, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->o1:Lwhg;

    if-eqz v8, :cond_a

    iget-boolean v9, v8, Lwhg;->a:Z

    if-ne v9, v3, :cond_a

    invoke-virtual {v8}, Lwhg;->b()V

    :cond_a
    invoke-virtual {v5, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    new-instance v8, Lp9j;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v10

    iget-object v4, v4, Lh2l;->M:Lzxe0;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lzxe0;->H1:Lrwe0;

    goto :goto_8

    :cond_b
    move-object v4, v7

    :goto_8
    sget-object v13, Lrwe0;->a:Lrwe0;

    if-ne v4, v13, :cond_c

    move v13, v3

    goto :goto_9

    :cond_c
    move v13, v2

    :goto_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Li5n;->z(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v3

    move-object v14, v3

    goto :goto_a

    :cond_d
    move-object v14, v7

    :goto_a
    iget-object v3, v6, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->g1:Lv4l;

    if-eqz v3, :cond_e

    move-object v15, v3

    goto :goto_b

    :cond_e
    move-object v15, v7

    :goto_b
    invoke-direct/range {v8 .. v15}, Lp9j;-><init>(Landroidx/fragment/app/y;Lj4r;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/Integer;Lv4l;)V

    invoke-virtual {v5, v8}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-static {v5}, Lxte0;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    if-eqz v1, :cond_11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln9j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v7, v9, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_10
    move v4, v8

    :goto_d
    if-eq v4, v8, :cond_11

    invoke-virtual {v5, v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_11
    iget-object v1, v6, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v1, Lh2l;

    if-eqz v1, :cond_12

    new-instance v2, Lwhg;

    iget-object v3, v1, Lh2l;->y:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, v1, Lh2l;->z:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, Liue0;

    invoke-direct {v5, v6, v1, v0}, Liue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4, v5}, Lwhg;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrna0;)V

    invoke-virtual {v2}, Lwhg;->a()V

    iput-object v2, v6, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->o1:Lwhg;

    :cond_12
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lowe0;

    instance-of v6, v1, Lhve0;

    const/4 v12, 0x0

    iget-object v14, v0, Lkue0;->b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    if-eqz v6, :cond_14

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    move-object v0, v12

    :goto_f
    invoke-interface {v0}, Lqwe0;->h3()V

    goto/16 :goto_38

    :cond_14
    instance-of v0, v1, Live0;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Live0;

    iget-object v0, v0, Live0;->a:Ljava/lang/String;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-static {v2, v0}, Lh8d0;->F(Landroid/content/Context;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v0, v2, :cond_67

    const v0, 0x7f141236    # 1.968203E38f

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lc9b0;

    const/4 v10, 0x0

    const/16 v11, 0x1fd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v14, v2}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    goto/16 :goto_38

    :cond_15
    instance-of v0, v1, Ljve0;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljve0;

    iget-boolean v0, v0, Ljve0;->a:Z

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    if-eqz v0, :cond_16

    sget-object v0, Lnr10;->d:Lnr10;

    goto :goto_10

    :cond_16
    sget-object v0, Lvxf0;->k:Lvxf0;

    :goto_10
    invoke-interface {v14}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Leud0;

    const/16 v4, 0x1c

    invoke-direct {v3, v14, v0, v12, v4}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v12, v12, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_38

    :cond_17
    instance-of v0, v1, Lmve0;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, Lmve0;

    iget-object v0, v0, Lmve0;->a:Ljava/lang/String;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v2

    iget-object v2, v2, Lzxe0;->H1:Lrwe0;

    sget-object v3, Lrwe0;->a:Lrwe0;

    if-ne v2, v3, :cond_19

    iget-object v2, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v2, :cond_18

    goto :goto_11

    :cond_18
    move-object v2, v12

    :goto_11
    invoke-interface {v2, v0}, Lqwe0;->u0(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_19
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_67

    iget-object v3, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Q0:Leh10;

    if-eqz v3, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v3, v12

    :goto_12
    check-cast v3, Lfh10;

    iget-object v3, v3, Lfh10;->a:Li8e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_1b
    instance-of v0, v1, Lwve0;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, Lwve0;

    iget-object v0, v0, Lwve0;->a:Led10;

    sget-object v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v3

    iget-object v3, v3, Lzxe0;->H1:Lrwe0;

    sget-object v4, Lrwe0;->b:Lrwe0;

    if-ne v3, v4, :cond_1e

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_67

    iget-object v3, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->R0:Ldud;

    if-eqz v3, :cond_1c

    move-object v15, v3

    goto :goto_13

    :cond_1c
    move-object v15, v12

    :goto_13
    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v3

    invoke-virtual {v3}, Lzxe0;->G2()Lbf80;

    move-result-object v3

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj10;

    iget-object v3, v3, Lvj10;->b:Lik10;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lik10;->e:Ldqx;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyj80;

    if-eqz v3, :cond_1d

    iget-boolean v2, v3, Lyj80;->b:Z

    :cond_1d
    move/from16 v19, v2

    const/16 v21, 0x0

    const/16 v22, 0xf4

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v22}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto/16 :goto_38

    :cond_1e
    iget-object v2, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    move-object v2, v12

    :goto_14
    invoke-interface {v2, v0}, Lqwe0;->d1(Led10;)V

    goto/16 :goto_38

    :cond_20
    instance-of v0, v1, Lxve0;

    if-eqz v0, :cond_22

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v2, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Q0:Leh10;

    if-eqz v2, :cond_21

    goto :goto_15

    :cond_21
    move-object v2, v12

    :goto_15
    check-cast v2, Lfh10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lme/tango/followers/presentation/FollowersActivity;->o:Lwqs;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lme/tango/followers/presentation/FollowersActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "extra_follow_source"

    invoke-virtual {v2, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_38

    :cond_22
    instance-of v0, v1, Lyve0;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, Lyve0;

    iget-object v0, v0, Lyve0;->a:Led10;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_67

    iget-object v3, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Q0:Leh10;

    if-eqz v3, :cond_23

    goto :goto_16

    :cond_23
    move-object v3, v12

    :goto_16
    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    check-cast v3, Lfh10;

    invoke-virtual {v3, v2, v0}, Lfh10;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_24
    instance-of v0, v1, Lzve0;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, Lzve0;

    iget-object v0, v0, Lzve0;->a:Led10;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v2

    iget-object v2, v2, Lzxe0;->H1:Lrwe0;

    sget-object v3, Lrwe0;->b:Lrwe0;

    if-ne v2, v3, :cond_26

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lcmm;

    if-eqz v2, :cond_25

    check-cast v0, Lcmm;

    goto :goto_17

    :cond_25
    move-object v0, v12

    :goto_17
    if-eqz v0, :cond_67

    invoke-interface {v0}, Lcmm;->A()V

    goto/16 :goto_38

    :cond_26
    iget-object v2, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v2, :cond_27

    goto :goto_18

    :cond_27
    move-object v2, v12

    :goto_18
    invoke-interface {v2, v0}, Lqwe0;->m(Led10;)V

    goto/16 :goto_38

    :cond_28
    instance-of v0, v1, Lawe0;

    if-eqz v0, :cond_2c

    move-object v0, v1

    check-cast v0, Lawe0;

    iget-object v2, v0, Lawe0;->a:Led10;

    iget-object v0, v0, Lawe0;->b:Lb2n;

    sget-object v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v3

    iget-object v3, v3, Lzxe0;->H1:Lrwe0;

    sget-object v4, Lrwe0;->b:Lrwe0;

    if-ne v3, v4, :cond_2a

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Lcmm;

    if-eqz v3, :cond_29

    check-cast v2, Lcmm;

    goto :goto_19

    :cond_29
    move-object v2, v12

    :goto_19
    if-eqz v2, :cond_67

    invoke-interface {v2, v0}, Lcmm;->K(Lb2n;)V

    goto/16 :goto_38

    :cond_2a
    iget-object v3, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v3, :cond_2b

    goto :goto_1a

    :cond_2b
    move-object v3, v12

    :goto_1a
    invoke-interface {v3, v2, v0}, Lqwe0;->z2(Led10;Lb2n;)V

    goto/16 :goto_38

    :cond_2c
    instance-of v0, v1, Ldwe0;

    if-eqz v0, :cond_2e

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v2, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Q0:Leh10;

    if-eqz v2, :cond_2d

    goto :goto_1b

    :cond_2d
    move-object v2, v12

    :goto_1b
    check-cast v2, Lfh10;

    iget-object v2, v2, Lfh10;->b:Lodx;

    invoke-static {v2, v0}, Lodx;->m(Lodx;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_38

    :cond_2e
    instance-of v0, v1, Lewe0;

    if-eqz v0, :cond_32

    move-object v0, v1

    check-cast v0, Lewe0;

    iget-object v7, v0, Lewe0;->a:Lqna;

    iget-object v0, v0, Lewe0;->b:Ljava/lang/String;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v2

    iget-object v2, v2, Lzxe0;->H1:Lrwe0;

    sget-object v3, Lrwe0;->a:Lrwe0;

    if-ne v2, v3, :cond_2f

    sget-object v2, Lvna;->c:Lvna;

    :goto_1c
    move-object v5, v2

    goto :goto_1d

    :cond_2f
    sget-object v2, Lvna;->b:Lvna;

    goto :goto_1c

    :goto_1d
    iget-object v2, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->a1:Lh3r;

    if-eqz v2, :cond_30

    goto :goto_1e

    :cond_30
    move-object v2, v12

    :goto_1e
    iget-object v15, v2, Lh3r;->a:Lpbd0;

    const/16 v19, 0x0

    const/16 v21, 0xc

    const-string v16, "click"

    const-string v17, "create_post"

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v21}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lh42;

    sget-object v4, Lkpa;->e:Lkpa;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lh42;-><init>(ZLkpa;Lvna;ZLqna;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v3, "CreatePostBottomSheetFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_31

    goto/16 :goto_38

    :cond_31
    new-instance v4, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-direct {v4}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "ARG_KEY"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_32
    instance-of v0, v1, Lfwe0;

    if-eqz v0, :cond_34

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v2, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Q0:Leh10;

    if-eqz v2, :cond_33

    goto :goto_1f

    :cond_33
    move-object v2, v12

    :goto_1f
    invoke-static {v2, v0}, Leh10;->a(Leh10;Landroid/content/Context;)V

    goto/16 :goto_38

    :cond_34
    instance-of v0, v1, Lgwe0;

    if-eqz v0, :cond_36

    move-object v0, v1

    check-cast v0, Lgwe0;

    iget-object v2, v0, Lgwe0;->a:Ljava/lang/String;

    iget-object v0, v0, Lgwe0;->b:Ljava/lang/String;

    sget-object v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_67

    iget-object v4, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Q0:Leh10;

    if-eqz v4, :cond_35

    goto :goto_20

    :cond_35
    move-object v4, v12

    :goto_20
    check-cast v4, Lfh10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-string v4, "RenewBottomSheetFragment_V2.streamer_id"

    const-string v5, "RenewBottomSheetFragment_V2.subscription_id"

    invoke-static {v4, v2, v5, v0}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-class v2, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    invoke-static {v3, v2, v0}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    goto/16 :goto_38

    :cond_36
    instance-of v0, v1, Lhwe0;

    if-eqz v0, :cond_38

    move-object v0, v1

    check-cast v0, Lhwe0;

    iget-object v0, v0, Lhwe0;->a:Ljava/lang/String;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_67

    iget-object v3, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Q0:Leh10;

    if-eqz v3, :cond_37

    goto :goto_21

    :cond_37
    move-object v3, v12

    :goto_21
    check-cast v3, Lfh10;

    invoke-virtual {v3, v2, v0}, Lfh10;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_38
    instance-of v0, v1, Ljwe0;

    if-eqz v0, :cond_3e

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->a1:Lh3r;

    if-eqz v0, :cond_39

    goto :goto_22

    :cond_39
    move-object v0, v12

    :goto_22
    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v4

    invoke-virtual {v4}, Lzxe0;->F2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v6

    iget-object v6, v6, Lzxe0;->L1:Leue0;

    iget-object v6, v6, Leue0;->a:Ljava/lang/String;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v7

    iget-object v7, v7, Lzxe0;->L1:Leue0;

    iget-object v7, v7, Leue0;->c:Lsr10;

    instance-of v8, v7, Lrr10;

    if-eqz v8, :cond_3a

    check-cast v7, Lrr10;

    goto :goto_23

    :cond_3a
    move-object v7, v12

    :goto_23
    if-eqz v7, :cond_3b

    iget-boolean v7, v7, Lrr10;->k:Z

    if-ne v7, v3, :cond_3b

    move v2, v3

    :cond_3b
    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v3

    iget-object v7, v3, Lzxe0;->L1:Leue0;

    iget-object v7, v7, Leue0;->c:Lsr10;

    instance-of v8, v7, Lrr10;

    if-eqz v8, :cond_3c

    check-cast v7, Lrr10;

    goto :goto_24

    :cond_3c
    move-object v7, v12

    :goto_24
    if-eqz v7, :cond_3d

    iget-object v7, v7, Lrr10;->f:Ljava/lang/String;

    goto :goto_25

    :cond_3d
    move-object v7, v12

    :goto_25
    invoke-virtual {v3}, Lzxe0;->F2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v2, v3}, Lh3r;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v14}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Llue0;

    const/4 v3, 0x4

    invoke-direct {v2, v14, v12, v3}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    invoke-static {v0, v12, v12, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_38

    :cond_3e
    instance-of v0, v1, Lnwe0;

    if-eqz v0, :cond_3f

    move-object v0, v1

    check-cast v0, Lnwe0;

    iget v0, v0, Lnwe0;->a:I

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v15, Lc9b0;

    const/16 v23, 0x0

    const/16 v24, 0x1fd

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v24}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v14, v15}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    goto/16 :goto_38

    :cond_3f
    instance-of v0, v1, Luve0;

    if-eqz v0, :cond_40

    move-object v0, v1

    check-cast v0, Luve0;

    iget-object v15, v0, Luve0;->a:Landroid/net/Uri;

    iget v2, v0, Luve0;->b:I

    iget-object v0, v0, Luve0;->c:Led10;

    sget-object v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-interface {v14}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v13, Lbyd0;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lbyd0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Landroid/net/Uri;ILed10;Lmy9;)V

    invoke-virtual {v3, v13}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    goto/16 :goto_38

    :cond_40
    instance-of v0, v1, Lkve0;

    if-eqz v0, :cond_42

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v0

    iget-object v0, v0, Lzxe0;->H1:Lrwe0;

    sget-object v2, Lrwe0;->a:Lrwe0;

    if-ne v0, v2, :cond_67

    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v0, :cond_41

    goto :goto_26

    :cond_41
    move-object v0, v12

    :goto_26
    invoke-interface {v0}, Lqwe0;->X0()V

    goto/16 :goto_38

    :cond_42
    instance-of v0, v1, Lqve0;

    if-eqz v0, :cond_44

    move-object v0, v1

    check-cast v0, Lqve0;

    iget-object v4, v0, Lqve0;->a:Lvx80;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_67

    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->X0:Ldrf;

    if-eqz v0, :cond_43

    move-object v2, v0

    goto :goto_27

    :cond_43
    move-object v2, v12

    :goto_27
    sget-object v5, Lm2s;->g:Lm2s;

    const/4 v8, 0x0

    const/16 v9, 0x7f0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    goto/16 :goto_38

    :cond_44
    instance-of v0, v1, Lmwe0;

    if-eqz v0, :cond_46

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v2, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Y0:Lpc80;

    if-eqz v2, :cond_45

    move-object v13, v2

    goto :goto_28

    :cond_45
    move-object v13, v12

    :goto_28
    sget-object v16, Lh4s;->e:Lh4s;

    const/16 v18, 0x0

    const/16 v19, 0x28

    const/16 v17, 0x0

    move-object v15, v14

    move-object v14, v0

    invoke-static/range {v13 .. v19}, Lpc80;->a(Lpc80;Landroid/content/Context;Lj5r;Lh4s;Loc80;Lyr90;I)V

    move-object v14, v15

    goto/16 :goto_38

    :cond_46
    instance-of v0, v1, Lvve0;

    const-string v6, ""

    if-eqz v0, :cond_48

    move-object v0, v1

    check-cast v0, Lvve0;

    iget-object v3, v0, Lvve0;->a:Ljava/lang/String;

    iget-object v0, v0, Lvve0;->b:Ljava/lang/String;

    sget-object v4, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_67

    iget-object v5, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Z0:Lq870;

    if-eqz v5, :cond_47

    goto :goto_29

    :cond_47
    move-object v5, v12

    :goto_29
    new-instance v7, Lhau;

    invoke-direct {v7, v6, v0}, Lhau;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ls5u;

    invoke-direct {v6, v2, v3, v0}, Ls5u;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lq870;->a(Landroid/content/Context;Ls5u;)V

    goto/16 :goto_38

    :cond_48
    instance-of v0, v1, Llve0;

    if-eqz v0, :cond_4a

    move-object v0, v1

    check-cast v0, Llve0;

    iget-object v0, v0, Llve0;->a:Ljava/lang/String;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v2

    iget-boolean v6, v2, Lzxe0;->z2:Z

    if-eqz v6, :cond_49

    goto/16 :goto_38

    :cond_49
    iput-boolean v3, v2, Lzxe0;->z2:Z

    new-instance v3, Lbyd0;

    invoke-direct {v3, v2, v0, v12, v4}, Lbyd0;-><init>(Lzxe0;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v12, v12, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_38

    :cond_4a
    sget-object v0, Llwe0;->a:Llwe0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v0

    iget-object v0, v0, Lzxe0;->H1:Lrwe0;

    sget-object v2, Lrwe0;->b:Lrwe0;

    if-ne v0, v2, :cond_4b

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_67

    const-string v4, "showShutdownScreen: not implemented for full state"

    invoke-static {v3, v2, v0, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_38

    :cond_4b
    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v0, :cond_4c

    goto :goto_2a

    :cond_4c
    move-object v0, v12

    :goto_2a
    invoke-interface {v0}, Lqwe0;->s0()V

    goto/16 :goto_38

    :cond_4d
    instance-of v0, v1, Lpve0;

    if-eqz v0, :cond_56

    move-object v0, v1

    check-cast v0, Lpve0;

    iget-object v0, v0, Lpve0;->a:Ljava/util/List;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_67

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lut80;

    iget-boolean v5, v5, Lut80;->b:Z

    if-nez v5, :cond_4e

    goto :goto_2b

    :cond_4f
    move-object v4, v12

    :goto_2b
    check-cast v4, Lut80;

    if-eqz v4, :cond_50

    iget-object v3, v4, Lut80;->a:Ljava/lang/String;

    goto :goto_2c

    :cond_50
    move-object v3, v12

    :goto_2c
    if-nez v3, :cond_51

    goto :goto_2d

    :cond_51
    move-object v6, v3

    :goto_2d
    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v3

    invoke-virtual {v3}, Lzxe0;->H2()Z

    move-result v3

    iget-object v4, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->b1:Lwd4;

    if-eqz v3, :cond_53

    if-eqz v4, :cond_52

    goto :goto_2e

    :cond_52
    move-object v4, v12

    :goto_2e
    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v3

    invoke-virtual {v3}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lps80;->d:Lps80;

    invoke-interface {v4, v6, v3, v5, v12}, Lwd4;->Pa(Ljava/lang/String;Ljava/lang/String;Lps80;Ljava/lang/String;)V

    goto :goto_30

    :cond_53
    if-eqz v4, :cond_54

    goto :goto_2f

    :cond_54
    move-object v4, v12

    :goto_2f
    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v3

    invoke-virtual {v3}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lps80;->b:Lps80;

    invoke-interface {v4, v6, v3, v5, v12}, Lwd4;->Pa(Ljava/lang/String;Ljava/lang/String;Lps80;Ljava/lang/String;)V

    :goto_30
    iget-object v3, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Q0:Leh10;

    if-eqz v3, :cond_55

    goto :goto_31

    :cond_55
    move-object v3, v12

    :goto_31
    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v4

    invoke-virtual {v4}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v5

    invoke-virtual {v5}, Lzxe0;->H2()Z

    sget-object v5, Lg080;->c:Lg080;

    check-cast v3, Lfh10;

    invoke-virtual {v3, v2, v4, v0, v5}, Lfh10;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lg080;)V

    goto/16 :goto_38

    :cond_56
    instance-of v0, v1, Love0;

    if-eqz v0, :cond_58

    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->T0:Lwr10;

    if-eqz v0, :cond_57

    goto :goto_32

    :cond_57
    move-object v0, v12

    :goto_32
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Love0;

    iget-object v3, v3, Love0;->a:Ljava/lang/String;

    sget-object v4, Lyr10;->a:Lyr10;

    sget-object v5, Lgfy;->x:Lgfy;

    invoke-static {v0, v2, v3, v4, v5}, Lwr10;->e(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;)V

    goto/16 :goto_38

    :cond_58
    instance-of v0, v1, Lnve0;

    if-eqz v0, :cond_5a

    move-object v0, v1

    check-cast v0, Lnve0;

    iget-object v2, v0, Lnve0;->a:Ljava/lang/String;

    iget-object v0, v0, Lnve0;->b:Ljava/lang/String;

    sget-object v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_67

    iget-object v4, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Q0:Leh10;

    if-eqz v4, :cond_59

    goto :goto_33

    :cond_59
    move-object v4, v12

    :goto_33
    check-cast v4, Lfh10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lme/tango/followings/presentation/FollowingsActivity;->p:Lwqs;

    new-instance v4, Lgjk;

    sget-object v5, Lmjk;->b:Lmjk;

    invoke-direct {v4, v5, v2, v0}, Lgjk;-><init>(Lmjk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lgbb;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "arg_holder_key"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_38

    :cond_5a
    sget-object v0, Lcwe0;->a:Lcwe0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    new-instance v0, Lirc0;

    invoke-direct {v0, v14, v4}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    goto/16 :goto_38

    :cond_5b
    instance-of v0, v1, Lsve0;

    if-eqz v0, :cond_5f

    move-object v0, v1

    check-cast v0, Lsve0;

    iget-boolean v2, v0, Lsve0;->a:Z

    if-eqz v2, :cond_5d

    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v0, :cond_5c

    goto :goto_34

    :cond_5c
    move-object v0, v12

    :goto_34
    invoke-interface {v0}, Lqwe0;->F0()V

    goto/16 :goto_38

    :cond_5d
    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v9

    iget-wide v10, v0, Lsve0;->b:J

    iget-object v0, v9, Lzxe0;->f2:Lz880;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5e
    new-instance v8, Lkh0;

    const/16 v13, 0x1a

    invoke-direct/range {v8 .. v13}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v9, v12, v12, v8, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v9, Lzxe0;->f2:Lz880;

    goto/16 :goto_38

    :cond_5f
    sget-object v0, Ltve0;->a:Ltve0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v0, :cond_60

    goto :goto_35

    :cond_60
    move-object v0, v12

    :goto_35
    invoke-interface {v0}, Lqwe0;->Q0()V

    goto/16 :goto_38

    :cond_61
    instance-of v0, v1, Lrve0;

    if-eqz v0, :cond_62

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v14}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsk10;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v12, v3}, Lsk10;-><init>(Lzxe0;Lmy9;I)V

    invoke-static {v0, v12, v12, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_38

    :cond_62
    instance-of v0, v1, Lkwe0;

    if-eqz v0, :cond_64

    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->i1:Lkpq;

    if-eqz v0, :cond_63

    goto :goto_36

    :cond_63
    move-object v0, v12

    :goto_36
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laif0;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Laif0;->a(Laif0;Landroid/content/Context;)V

    goto :goto_38

    :cond_64
    instance-of v0, v1, Liwe0;

    if-eqz v0, :cond_65

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->w:Lwqs;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Liwe0;

    iget-object v3, v2, Liwe0;->a:Ljava/lang/String;

    iget-boolean v2, v2, Liwe0;->b:Z

    invoke-static {v0, v3, v2}, Lvpa0;->m(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_38

    :cond_65
    instance-of v0, v1, Lbwe0;

    if-eqz v0, :cond_6a

    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->T0:Lwr10;

    if-eqz v0, :cond_66

    goto :goto_37

    :cond_66
    move-object v0, v12

    :goto_37
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lbwe0;

    iget-object v3, v3, Lbwe0;->a:Ljava/lang/String;

    check-cast v0, Ldbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->q:Lwqs;

    invoke-static {v2, v3}, Lclb;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_67
    :goto_38
    instance-of v0, v1, Lgve0;

    if-eqz v0, :cond_69

    iget-object v0, v14, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v0, :cond_68

    move-object v12, v0

    :cond_68
    invoke-interface {v12}, Lqwe0;->E0()V

    :cond_69
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_6a
    invoke-static {}, Ln5h;->c()V

    :goto_39
    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lol8;

    iget-boolean v1, v0, Lol8;->a:Z

    if-eqz v1, :cond_6b

    iget-boolean v0, v0, Lol8;->b:Z

    if-eqz v0, :cond_6b

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Llue0;

    invoke-direct {v1, v6, v7, v5}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    invoke-virtual {v0, v1}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    goto :goto_3c

    :cond_6b
    iget-object v0, v6, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->p1:Lhqq;

    if-eqz v1, :cond_6f

    if-eqz v0, :cond_71

    iget-object v0, v0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Lzpe0;

    if-eqz v0, :cond_6c

    iget-object v1, v0, Lzpe0;->x:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_3a

    :cond_6c
    move-object v1, v7

    :goto_3a
    invoke-static {v1}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    if-eqz v0, :cond_6d

    iget-object v1, v0, Lzpe0;->u:Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_3b

    :cond_6d
    move-object v1, v7

    :goto_3b
    invoke-static {v1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    if-eqz v0, :cond_6e

    iget-object v7, v0, Ltqe0;->e:Landroid/view/View;

    :cond_6e
    invoke-static {v7}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_3c

    :cond_6f
    if-eqz v0, :cond_71

    iget-object v0, v0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Lzpe0;

    if-eqz v0, :cond_70

    iget-object v7, v0, Ltqe0;->e:Landroid/view/View;

    :cond_70
    invoke-static {v7}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_71
    :goto_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v6, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->k1:Lbo10;

    if-eqz v0, :cond_72

    goto :goto_3d

    :cond_72
    move-object v0, v7

    :goto_3d
    invoke-virtual {v6}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v1

    iget-object v1, v1, Lzxe0;->L1:Leue0;

    iget-object v1, v1, Leue0;->c:Lsr10;

    check-cast v0, Lq9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxye;

    invoke-direct {v2, v0, v1, v7, v4}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v6, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->k1:Lbo10;

    if-eqz v0, :cond_73

    move-object v7, v0

    :cond_73
    invoke-virtual {v6}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v0

    iget-object v0, v0, Lzxe0;->H1:Lrwe0;

    check-cast v7, Lq9f;

    invoke-virtual {v7, v0}, Lq9f;->g(Lrwe0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
