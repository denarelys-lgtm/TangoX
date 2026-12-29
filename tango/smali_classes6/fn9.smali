.class public final synthetic Lfn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li5x;Lsfa;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Lfn9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lfn9;->a:I

    iput-object p1, p0, Lfn9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lfn9;->a:I

    const/4 v2, 0x2

    const/16 v3, 0xd

    const-string v4, "DailyRewardsFragment"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Lfn9;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Levd;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfd8;

    sget-object v2, Levd;->h:Lwqs;

    invoke-virtual {v0, v1}, Levd;->c(Lfd8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lmkd;

    move-object/from16 v1, p1

    check-cast v1, Lmjd;

    new-instance v1, Lpjd;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v7, v2}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lrid;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v8, Lc44;->h:Lc44;

    sget-object v9, Lc44;->j:Lc44;

    sget-object v10, Lc44;->i:Lc44;

    sget-object v11, Lc44;->s:Lc44;

    sget-object v12, Lc44;->t:Lc44;

    sget-object v13, Lc44;->n:Lc44;

    sget-object v14, Lc44;->o:Lc44;

    sget-object v15, Lc44;->v:Lc44;

    sget-object v16, Lc44;->q:Lc44;

    sget-object v17, Lc44;->p:Lc44;

    sget-object v18, Lc44;->l:Lc44;

    sget-object v19, Lc44;->r:Lc44;

    sget-object v20, Lc44;->u:Lc44;

    sget-object v21, Lc44;->m:Lc44;

    filled-new-array/range {v8 .. v21}, [Lc44;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc44;

    invoke-virtual {v0, v3}, Lrid;->f(Lc44;)Lq34;

    move-result-object v3

    sget-object v4, Lo34;->a:Lo34;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_2

    new-instance v7, Ld44;

    sget-object v0, Lc44;->H:Lc44;

    invoke-direct {v7, v0}, Ld44;-><init>(Lc44;)V

    goto :goto_0

    :cond_2
    new-instance v7, Ld44;

    sget-object v0, Lc44;->i:Lc44;

    invoke-direct {v7, v0}, Ld44;-><init>(Lc44;)V

    :cond_3
    :goto_0
    return-object v7

    :pswitch_2
    check-cast v0, Lnid;

    move-object/from16 v1, p1

    check-cast v1, Ly760;

    iget-object v2, v1, Ly760;->a:Lc44;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_5

    packed-switch v2, :pswitch_data_1

    iget-object v2, v0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "SettingsHolderFragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_4
    iget-object v2, v1, Ly760;->a:Lc44;

    iget-object v1, v1, Ly760;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Lnid;->a(Lc44;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_4
    check-cast v0, Leid;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Leid;->c:La44;

    invoke-interface {v1}, La44;->k()Ljava/util/List;

    move-result-object v2

    sget-object v3, Leid;->i:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "bindControls: submitList="

    invoke-static {v9, v2}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v3, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, v0, Leid;->g:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldid;

    invoke-virtual {v3, v2}, Lrar;->submitList(Ljava/util/List;)V

    iget-object v3, v0, Leid;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)V

    iget-object v2, v0, Leid;->e:Lft8;

    invoke-interface {v1}, La44;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v0, v0, Leid;->f:Z

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v5, v2, Lft8;->b:Z

    invoke-virtual {v2}, Lft8;->b()V

    goto :goto_3

    :cond_8
    :goto_2
    iput-boolean v6, v2, Lft8;->b:Z

    iput-boolean v5, v2, Lft8;->a:Z

    iget-object v0, v2, Lft8;->e:Ljava/lang/Object;

    check-cast v0, Lsy70;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Leze0;

    invoke-virtual {v0}, Leze0;->c()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lxf8;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    invoke-virtual {v0}, Lxf8;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_7
    check-cast v0, Lwra;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    invoke-virtual {v0}, Lwra;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    check-cast v0, Lgdd;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lgdd;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lauc;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lauc;->l1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "BLUETOOTH_CONNECT was granted"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v0, Lauc;->X0:Ltr4;

    invoke-virtual {v0}, Ltr4;->o()V

    goto :goto_4

    :cond_b
    sget-object v0, Lauc;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "BLUETOOTH_CONNECT was declined"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lzp7;

    move-object/from16 v1, p1

    check-cast v1, Lfy50;

    iget-object v2, v1, Lfy50;->j:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzp7;

    iget-object v5, v5, Lzp7;->a:Ljava/lang/String;

    iget-object v6, v0, Lzp7;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v1, v3}, Lfy50;->c(Lfy50;Ljava/util/ArrayList;)Lfy50;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lhqc;

    move-object/from16 v1, p1

    check-cast v1, Lggs;

    iget-object v2, v0, Lhqc;->h:Landroid/widget/ImageView;

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    iget-object v0, v0, Lhqc;->i:Landroid/widget/TextView;

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    iget-boolean v3, v1, Lggs;->a:Z

    if-eqz v3, :cond_11

    const v3, 0x7f08112d

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lggs;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_11
    const v1, 0x7f08112c

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lzdc;

    iget-object v1, v0, Lzdc;->j:Lkotlin/Lazy;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_12

    iget-object v0, v0, Lzdc;->h:Ldsb;

    new-instance v3, Lajj;

    invoke-direct {v3, v2}, Lajj;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3}, Ldsb;->B(Loe80;)V

    :cond_12
    invoke-interface {v1}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks80;

    invoke-interface {v0}, Lt18;->close()V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lm3c;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lm3c;->e:Lw2c;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/daily_rewards/presentation/DailyRewardsFragment;

    invoke-direct {v0}, Lme/tango/daily_rewards/presentation/DailyRewardsFragment;-><init>()V

    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Le3c;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Le3c;->a:Lkpq;

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2c;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/daily_rewards/presentation/DailyRewardsFragment;

    invoke-direct {v0}, Lme/tango/daily_rewards/presentation/DailyRewardsFragment;-><init>()V

    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Li8b;

    iget-object v1, v0, Li8b;->e:Ll1z;

    move-object/from16 v4, p1

    check-cast v4, Lapb0;

    iget-object v4, v4, Lapb0;->a:Lzob0;

    iget-wide v7, v4, Lzob0;->j:J

    iget-object v9, v0, Li8b;->a:Les1;

    iget-object v12, v4, Lzob0;->b:Lzqb0;

    invoke-static {v7, v8}, Lvb9;->e(J)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v7, v8}, Lvb9;->i(J)I

    move-result v4

    if-gtz v4, :cond_15

    goto/16 :goto_c

    :cond_15
    invoke-static {v7, v8}, Lvb9;->i(J)I

    move-result v4

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh8b;

    if-eqz v7, :cond_16

    iget v8, v7, Lh8b;->a:I

    if-ne v8, v4, :cond_16

    iget-object v7, v7, Lh8b;->b:Lzqb0;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    goto/16 :goto_d

    :cond_16
    iget-object v10, v0, Li8b;->c:Lipb0;

    iget-object v11, v0, Li8b;->a:Les1;

    invoke-static {v5, v4, v5, v5, v3}, Lyb9;->b(IIIII)J

    move-result-wide v16

    const/16 v20, 0x0

    const/16 v21, 0x7bc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lipb0;->b(Lipb0;Les1;Lzqb0;IZIJLhmq;Lf9g;Lvjk;I)Lapb0;

    move-result-object v7

    iget-object v8, v7, Lapb0;->b:Lgrv;

    iget v10, v8, Lgrv;->f:I

    if-le v10, v2, :cond_17

    move v2, v6

    goto :goto_7

    :cond_17
    move v2, v5

    :goto_7
    new-instance v10, Lh8b;

    if-eqz v2, :cond_1e

    new-instance v11, Lcs1;

    invoke-direct {v11}, Lcs1;-><init>()V

    move v13, v5

    :goto_8
    const/16 v14, 0xa

    if-ge v13, v6, :cond_1a

    invoke-virtual {v8, v13, v5}, Lgrv;->c(IZ)I

    move-result v15

    invoke-virtual {v7, v13}, Lapb0;->j(I)I

    move-result v3

    invoke-virtual {v9, v3, v15}, Les1;->d(II)Les1;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcs1;->c(Les1;)V

    iget-object v3, v9, Les1;->b:Ljava/lang/String;

    sub-int/2addr v15, v6

    invoke-static {v15, v3}, Lcu90;->z(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    if-eq v3, v14, :cond_19

    :goto_9
    iget-object v3, v11, Lcs1;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_19
    add-int/lit8 v13, v13, 0x1

    const/16 v3, 0xd

    goto :goto_8

    :cond_1a
    invoke-virtual {v7, v6}, Lapb0;->j(I)I

    move-result v3

    invoke-virtual {v8, v6, v5}, Lgrv;->c(IZ)I

    move-result v7

    iget-object v8, v9, Les1;->b:Ljava/lang/String;

    add-int/lit8 v13, v7, -0x1

    invoke-static {v13, v8}, Lcu90;->z(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v8

    if-nez v8, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    if-ne v8, v14, :cond_1c

    add-int/lit8 v7, v7, -0x1

    :cond_1c
    :goto_a
    move-object v8, v10

    iget-object v10, v0, Li8b;->c:Lipb0;

    move-object v13, v11

    iget-object v11, v0, Li8b;->b:Les1;

    const/16 v20, 0x0

    const/16 v21, 0x7fc

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v22

    invoke-static/range {v10 .. v21}, Lipb0;->b(Lipb0;Les1;Lzqb0;IZIJLhmq;Lf9g;Lvjk;I)Lapb0;

    move-result-object v10

    iget-wide v10, v10, Lapb0;->c:J

    const/16 v13, 0x20

    shr-long/2addr v10, v13

    long-to-int v10, v10

    move v11, v10

    iget-object v10, v0, Li8b;->c:Lipb0;

    invoke-virtual {v9, v3, v7}, Les1;->d(II)Les1;

    move-result-object v7

    sub-int v11, v4, v11

    if-gez v11, :cond_1d

    move v11, v5

    :cond_1d
    const/16 v13, 0xd

    invoke-static {v5, v11, v5, v5, v13}, Lyb9;->b(IIIII)J

    move-result-wide v16

    const/16 v20, 0x0

    const/16 v21, 0x7bc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v7

    invoke-static/range {v10 .. v21}, Lipb0;->b(Lipb0;Les1;Lzqb0;IZIJLhmq;Lf9g;Lvjk;I)Lapb0;

    move-result-object v7

    iget-object v7, v7, Lapb0;->b:Lgrv;

    invoke-virtual {v7, v5, v6}, Lgrv;->c(IZ)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v9, v3, v5}, Les1;->d(II)Les1;

    move-result-object v3

    move-object/from16 v14, v23

    invoke-virtual {v14, v3}, Lcs1;->c(Les1;)V

    iget-object v0, v0, Li8b;->b:Les1;

    invoke-virtual {v14, v0}, Lcs1;->c(Les1;)V

    invoke-virtual {v14}, Lcs1;->l()Les1;

    move-result-object v9

    goto :goto_b

    :cond_1e
    move-object v8, v10

    :goto_b
    invoke-direct {v8, v4, v12, v2, v9}, Lh8b;-><init>(ILzqb0;ZLes1;)V

    invoke-virtual {v1, v8}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1f
    :goto_c
    new-instance v0, Lh8b;

    invoke-direct {v0, v5, v12, v5, v9}, Lh8b;-><init>(ILzqb0;ZLes1;)V

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Li3b;

    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    iget-object v0, v0, Li3b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Luxa;

    move-object/from16 v1, p1

    check-cast v1, Lle6;

    iget-object v0, v0, Luxa;->g1:Lma5;

    new-instance v2, Lnxa;

    new-instance v3, Lma20;

    sget-object v4, Lvc20;->I:Lvc20;

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lma20;-><init>(Lvc20;Ljava/lang/String;Le690;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v1, v3}, Lnxa;-><init>(Lle6;Lma20;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lio/intercom/android/sdk/survey/QuestionState;

    move-object/from16 v1, p1

    check-cast v1, Lcck;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketContentScreenKt;->f(Lio/intercom/android/sdk/survey/QuestionState;Lcck;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object v0

    iget-object v2, v0, Lala;->k1:Lef80;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lxia;

    invoke-direct {v2, v0, v1, v7, v6}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v7, v7, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lnia;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lnia;->H1:Lef80;

    :cond_20
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lnia;->L1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "toggleAllowBotToSell: allowedForBot="

    invoke-static {v1, v4}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lhql;

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "deviceId"

    iget-object v3, v0, Lhql;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "deviceCategory"

    iget-object v3, v0, Lhql;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "deviceLanguage"

    iget-object v3, v0, Lhql;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "deviceCountry"

    iget-object v3, v0, Lhql;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appsflyerId"

    iget-object v3, v0, Lhql;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "hasGoogleServices"

    iget-boolean v3, v0, Lhql;->h:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "totalRamMb"

    iget v3, v0, Lhql;->j:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "isEmulator"

    iget-boolean v3, v0, Lhql;->k:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "appId"

    iget-object v3, v0, Lhql;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "gpu"

    iget-object v3, v0, Lhql;->m:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "hardware"

    iget-object v3, v0, Lhql;->n:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "socModel"

    iget-object v0, v0, Lhql;->o:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "installSource"

    const-string v2, "Tango_APK"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Li5x;

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, v0, Li5x;->a:Lz89;

    invoke-virtual {v2}, Lz89;->a()Lanf0;

    move-result-object v2

    iget-object v2, v2, Lanf0;->a:Ljava/lang/String;

    const-string v3, "vpn"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Li5x;->a:Lz89;

    sget-object v3, Lsfa;->d:Lnbv;

    instance-of v3, v2, Lw89;

    if-eqz v3, :cond_22

    const-string v2, "NoNetwork"

    goto :goto_e

    :cond_22
    instance-of v3, v2, Ly89;

    if-eqz v3, :cond_23

    const-string v2, "Wifi"

    goto :goto_e

    :cond_23
    instance-of v3, v2, Lv89;

    if-eqz v3, :cond_24

    const-string v2, "Mobile"

    goto :goto_e

    :cond_24
    instance-of v2, v2, Lx89;

    if-eqz v2, :cond_26

    const-string v2, "Unreachable"

    :goto_e
    const-string v3, "network"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, Li5x;->b:Ljava/lang/String;

    if-nez v0, :cond_25

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_25
    const-string v2, "proxy_hash"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_26
    invoke-static {}, Ln5h;->c()V

    :goto_f
    return-object v7

    :pswitch_17
    check-cast v0, Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v3, Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;->W0:I

    if-eqz v1, :cond_27

    iget-object v0, v0, Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;->V0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnca;

    new-instance v3, Ltf6;

    iget-object v4, v0, Lnca;->m:Ljava/util/List;

    invoke-direct {v3, v2, v4, v1}, Ltf6;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-static {v3, v6}, La0q;->s(Lkng;Z)Lmng;

    move-result-object v2

    iput-object v1, v0, Lnca;->m:Ljava/util/List;

    invoke-virtual {v2, v0}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v1, v0

    check-cast v1, Ljca;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Ljca;->Y0:Lef80;

    :cond_28
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgca;

    invoke-static {v1, v3}, Ljca;->H2(Ljca;Lgca;)Lgca;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lik60;

    move-object/from16 v1, p1

    check-cast v1, Lr9a;

    iget-object v0, v0, Lik60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v2, v1, Lr9a;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1a
    check-cast v0, Lsy9;

    move-object/from16 v1, p1

    check-cast v1, Lpm2;

    iget-object v2, v0, Lsy9;->b:Ljava/util/Map;

    iget-object v3, v1, Lpm2;->a:Landroid/os/ParcelUuid;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxn2;

    if-eqz v2, :cond_29

    iget-object v3, v1, Lpm2;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v2, v3}, Lsy9;->a(Lxn2;Landroid/os/ParcelUuid;)V

    :cond_29
    if-eqz v2, :cond_2a

    iget-boolean v0, v2, Lxn2;->i:Z

    goto :goto_10

    :cond_2a
    move v0, v6

    :goto_10
    invoke-virtual {v1}, Lpm2;->a()Li7u;

    move-result-object v1

    sget-object v2, Li7u;->c:Li7u;

    if-eq v1, v2, :cond_2b

    if-eqz v0, :cond_2b

    move v5, v6

    :cond_2b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Ljt9;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    sget-object v1, Ljt9;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v4, "onInterceptClickEvent: nsfw content enabled"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    invoke-virtual {v0}, Lkt3;->c()Lco10;

    move-result-object v1

    check-cast v1, Lqn10;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lqn10;->d:Lkpx;

    invoke-virtual {v1, v6}, Lkpx;->y(Z)V

    :cond_2d
    invoke-virtual {v0, v6}, Lzw3;->n(Z)V

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v1, "result"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "enable_nsfw_content"

    invoke-direct {v0, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1c
    check-cast v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->q0:Lbn9;

    if-nez v2, :cond_2e

    goto :goto_11

    :cond_2e
    move-object v7, v2

    :goto_11
    iget-object v0, v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfs9;

    iget-object v0, v0, Lfs9;->d:Lat9;

    invoke-interface {v0}, Lat9;->getPayload()Landroid/os/Parcelable;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Lbn9;->j(ZLandroid/os/Parcelable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v0, Lsn9;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsn9;->t1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const-string v5, "onAllowContentPackForBot"

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    iget-object v2, v0, Lsn9;->s1:Lzpp;

    if-eqz v2, :cond_30

    invoke-interface {v2, v7}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_30
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v2

    new-instance v3, Lho;

    const/16 v13, 0xd

    invoke-direct {v3, v0, v1, v7, v13}, Lho;-><init>(Ljava/lang/Object;ZLmy9;I)V

    sget-object v1, Lo7a;->a:Lo7a;

    invoke-static {v0, v2, v1, v3}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object v1

    iput-object v1, v0, Lsn9;->s1:Lzpp;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x24
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
