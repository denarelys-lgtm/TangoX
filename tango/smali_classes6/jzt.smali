.class public final Ljzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

.field public final synthetic c:Le10;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;Le10;I)V
    .locals 0

    iput p3, p0, Ljzt;->a:I

    iput-object p1, p0, Ljzt;->b:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    iput-object p2, p0, Ljzt;->c:Le10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Ljzt;->a:I

    iget-object v2, v0, Ljzt;->c:Le10;

    iget-object v0, v0, Ljzt;->b:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lszt;

    sget-object v4, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->w:Lwqs;

    iget-object v4, v1, Lszt;->e:Ljava/lang/Boolean;

    iget-object v5, v1, Lszt;->d:Lqwt;

    iget-object v6, v1, Lszt;->a:Lrzt;

    const/4 v7, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v4, v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->t:Lfne;

    if-nez v4, :cond_0

    new-instance v8, Lfne;

    iget-object v4, v2, Le10;->f:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v10

    new-instance v12, Lhss;

    invoke-virtual {v0}, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->d0()Luzt;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v13, 0x1

    const-class v15, Luzt;

    const-string v16, "onSwitcherClick"

    const-string v17, "onSwitcherClick(Lme/tango/dating/matching/contract/host/model/MatchPage;)V"

    invoke-direct/range {v12 .. v19}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v13, Liet;

    invoke-virtual {v0}, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->d0()Luzt;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v21, 0x0

    const-string v24, "onLanguagePrefsClick"

    const-string v25, "onLanguagePrefsClick()V"

    move-object/from16 v20, v13

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v27}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v8 .. v13}, Lfne;-><init>(Landroid/view/Menu;Landroid/view/MenuInflater;ZLhss;Liet;)V

    iput-object v8, v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->t:Lfne;

    move-object v4, v8

    :cond_0
    sget-object v8, Lfne;->j:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "render: state="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v8, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v8, 0x1

    iput-boolean v8, v4, Lfne;->i:Z

    :try_start_0
    iget-boolean v9, v4, Lfne;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v10, v1, Lszt;->f:Z

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v4, v5, v10}, Lfne;->a(Lqwt;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    iget-object v9, v4, Lfne;->g:Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/MenuItem;

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v9, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v9}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4

    const v10, 0x7f0b03f3

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    goto :goto_0

    :cond_4
    move-object v9, v3

    :goto_0
    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    new-instance v10, Lene;

    invoke-direct {v10, v4, v8}, Lene;-><init>(Lfne;I)V

    invoke-static {v9, v10}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v8, :cond_7

    const/4 v9, 0x2

    if-ne v5, v9, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_7
    invoke-virtual {v9, v7}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v9, v8}, Landroid/view/View;->setSelected(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_1
    iput-boolean v7, v4, Lfne;->i:Z

    iget-object v5, v4, Lfne;->e:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/MenuItem;

    if-eqz v5, :cond_a

    iget-boolean v9, v1, Lszt;->g:Z

    invoke-interface {v5, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_a
    iget-object v4, v4, Lfne;->f:Ljava/lang/ref/WeakReference;

    iget-object v5, v1, Lszt;->h:Lpwt;

    if-eqz v5, :cond_b

    move v5, v8

    goto :goto_2

    :cond_b
    move v5, v7

    :goto_2
    iget-boolean v9, v1, Lszt;->i:Z

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/MenuItem;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_c

    const v3, 0x7f0b1299

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_c
    check-cast v3, Lme/tango/widget/badgedviews/BadgeTextView;

    if-eqz v3, :cond_e

    if-eqz v5, :cond_d

    if-eqz v9, :cond_d

    goto :goto_3

    :cond_d
    move v8, v7

    :goto_3
    invoke-static {v3, v8}, Lopa0;->D(Landroid/view/View;Z)V

    if-eqz v5, :cond_e

    if-eqz v9, :cond_e

    const/4 v8, -0x4

    invoke-virtual {v3, v8}, Lme/tango/widget/badgedviews/BadgeTextView;->e(I)V

    :cond_e
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_5

    :goto_4
    iput-boolean v7, v4, Lfne;->i:Z

    throw v0

    :cond_f
    :goto_5
    sget-object v3, Lrzt;->c:Lrzt;

    if-ne v6, v3, :cond_10

    iget v3, v1, Lszt;->c:I

    iget v4, v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->u:I

    if-eq v3, v4, :cond_10

    iput v3, v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->u:I

    iget-object v1, v1, Lszt;->b:Ljava/util/List;

    iget-object v3, v2, Le10;->d:Landroid/view/View;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v4, v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->v:Lmd0;

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->f(Lpte0;)V

    new-instance v5, Li9;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v8

    invoke-direct {v5, v0, v1, v8, v0}, Li9;-><init>(Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;Ljava/util/List;Landroidx/fragment/app/y;Lj5r;)V

    invoke-virtual {v3, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v3, v7}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    :cond_10
    iget-object v0, v2, Le10;->e:Ljava/lang/Object;

    check-cast v0, Lznq;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    sget-object v1, Lrzt;->b:Lrzt;

    const/16 v3, 0x8

    if-ne v6, v1, :cond_11

    move v1, v7

    goto :goto_6

    :cond_11
    move v1, v3

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Le10;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/empty/EmptyView;

    sget-object v1, Lrzt;->d:Lrzt;

    if-ne v6, v1, :cond_12

    goto :goto_7

    :cond_12
    move v7, v3

    :goto_7
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqzt;

    sget-object v4, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->w:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleEvent: event="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    instance-of v4, v1, Lnzt;

    if-eqz v4, :cond_15

    iget-object v1, v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->m:Lkpq;

    if-eqz v1, :cond_14

    move-object v3, v1

    :cond_14
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llrc;

    const/16 v2, 0xc

    invoke-static {v1, v0, v2}, Llrc;->b(Llrc;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_15
    instance-of v4, v1, Lozt;

    if-eqz v4, :cond_17

    iget-object v0, v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->r:Lu20;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    check-cast v1, Lozt;

    iget-object v1, v1, Lozt;->a:Lz360;

    invoke-virtual {v0, v1, v3}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_8

    :cond_17
    instance-of v0, v1, Lpzt;

    if-eqz v0, :cond_18

    iget-object v0, v2, Le10;->d:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    check-cast v1, Lpzt;

    iget v1, v1, Lpzt;->b:I

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
