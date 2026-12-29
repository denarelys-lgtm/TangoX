.class public final synthetic Lqbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqbt;->a:I

    iput-object p2, p0, Lqbt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lqbt;->a:I

    iput-object p1, p0, Lqbt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lqbt;->a:I

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lmmv;

    move-object/from16 v1, p1

    check-cast v1, La3x;

    iget-object v1, v1, La3x;->b:Lmmv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lpzw;

    move-object/from16 v1, p1

    check-cast v1, Llc80;

    sget-object v2, Lpzw;->h:Lwqs;

    instance-of v2, v1, Lhc80;

    if-eqz v2, :cond_4

    sget-object v2, Lpzw;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "handleStartStreamState: missing permissions to start one-on-one stream"

    invoke-static {v5, v3, v4, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lpzw;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5d;

    invoke-virtual {v0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v0

    instance-of v3, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_1
    move-object v0, v9

    :goto_0
    iget-object v2, v2, Lwqs;->a:Lg5b0;

    if-eqz v0, :cond_3

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Lhc80;

    iget-object v5, v5, Lhc80;->a:Ljava/util/List;

    const-string v6, "handleStartStreamState: showing permission dialog for permissionsNotGranted="

    invoke-static {v6, v5}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v4, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Lhc80;

    iget-object v1, v1, Lhc80;->a:Ljava/util/List;

    invoke-static {v0, v1}, Ll2z;->x(Landroidx/fragment/app/y;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "handleStartStreamState: no foreground activity, cannot show permission dialog"

    invoke-static {v0, v2, v4, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lqxw;

    move-object/from16 v1, p1

    check-cast v1, Lljw;

    iget-object v2, v1, Lljw;->b:Lekw;

    iget-object v3, v1, Lljw;->h:Lnjw;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v9

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lnjw;->a()Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Lqxw;->c(Lekw;)Lekw;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v9, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lqxw;->b()Lrjw;

    move-result-object v0

    invoke-virtual {v3}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v12, v1}, Lekw;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    iget-object v0, v0, Lrjw;->h:Lsjw;

    iget-object v0, v0, Lsjw;->b:Lujw;

    iget-object v1, v0, Lujw;->a:Lsjw;

    iget-object v11, v1, Lsjw;->c:Lmj4;

    invoke-virtual {v0}, Lujw;->i()Lh4r;

    move-result-object v14

    iget-object v15, v0, Lujw;->o:Lvjw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lljw;

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lljw;-><init>(Lmj4;Lekw;Landroid/os/Bundle;Lh4r;Lvjw;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v9, v10

    :goto_3
    return-object v9

    :pswitch_2
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Llww;

    move-object/from16 v1, p1

    check-cast v1, Loww;

    iget-object v0, v0, Llww;->a:Ll1z;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Logw;

    move-object/from16 v1, p1

    check-cast v1, Lgfb0;

    invoke-virtual {v0, v1}, Logw;->c(Lgfb0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lzdw;

    move-object/from16 v1, p1

    check-cast v1, Lut;

    iget-object v2, v0, Lzdw;->f:Ltx9;

    new-instance v3, Liql;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v1, v9, v4}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v9, v9, v3, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lm8w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v9}, Lm8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;

    move-object/from16 v1, p1

    check-cast v1, Lom90;

    sget-object v2, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    sget-object v3, Lmm90;->a:Lmm90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "startMultiBroadcast: OK result, unexpected for multi broadcast"

    invoke-static {v3, v1, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_9
    instance-of v3, v1, Lnm90;

    if-eqz v3, :cond_d

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "startMultiBroadcast: proceeding"

    invoke-static {v4, v3, v2, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast v1, Lnm90;

    iget-object v1, v1, Lnm90;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_b
    iget-object v2, v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->t:Lopj;

    if-eqz v2, :cond_c

    move-object v9, v2

    :cond_c
    check-cast v9, Lo0v;

    invoke-virtual {v9}, Lo0v;->c()Landroid/content/Intent;

    move-result-object v2

    filled-new-array {v2, v1}, [Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_d
    instance-of v3, v1, Ljm90;

    if-eqz v3, :cond_f

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "startMultiBroadcast: missing permissions, cannot start"

    invoke-static {v3, v1, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const v1, 0x7f140395

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_4

    :cond_f
    sget-object v3, Lim90;->a:Lim90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "startMultiBroadcast: broadcast already started"

    invoke-static {v3, v1, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const v1, 0x7f141b6d

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_4

    :cond_11
    sget-object v3, Lkm90;->a:Lkm90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "startMultiBroadcast: user is non-adult, cannot start"

    invoke-static {v3, v1, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const v1, 0x7f141ba4

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_4

    :cond_13
    sget-object v3, Llm90;->a:Llm90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "startMultiBroadcast: user is suspended, cannot start"

    invoke-static {v3, v1, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    const v1, 0x7f141ba5

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_15
    :goto_4
    invoke-virtual {v0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_16
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v9

    :pswitch_7
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz;

    new-instance v3, Lzub0;

    iget-object v2, v2, Ldz;->b:Ljava/lang/String;

    invoke-direct {v3, v2}, Lzub0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x38

    const v9, 0x7f0b0d7b

    invoke-static/range {v8 .. v13}, Lbxc;->A(Landroidx/fragment/app/Fragment;ILjava/util/List;Ljava/lang/Integer;Ltsv;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lma4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;->k:I

    if-eqz v1, :cond_18

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lbqv;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lbqv;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lniv;

    move-object/from16 v14, p1

    check-cast v14, Lvx7;

    sget-object v1, Lniv;->z:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v8, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_19

    iget-object v11, v14, Lvx7;->a:Lxjv;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Received click on "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v5, v8, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v5, v14, Lvx7;->a:Lxjv;

    iget v11, v14, Lvx7;->b:I

    instance-of v13, v5, Lujv;

    if-eqz v13, :cond_1d

    check-cast v5, Lujv;

    iget-object v2, v0, Lniv;->j:Ltiv;

    iget-object v6, v5, Lujv;->a:Lpiv;

    iget-object v9, v6, Lpiv;->c:Lypm;

    iget v13, v6, Lpiv;->d:I

    if-lez v13, :cond_1b

    iget-object v13, v9, Lypm;->a:Ljava/lang/String;

    invoke-interface {v2, v13}, Ltiv;->b(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1a

    iget-object v13, v0, Lniv;->e:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwd4;

    invoke-interface {v13}, Lwd4;->r()V

    :cond_1a
    iget-object v13, v0, Lniv;->r:Ltx9;

    iget-object v15, v0, Lniv;->l:Lv6a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lfie;->c:Lfie;

    new-instance v7, Lx8u;

    invoke-direct {v7, v0, v6, v12, v4}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v13, v15, v12, v7, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1b
    invoke-interface {v2}, Ltiv;->g()V

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lniv;->s:Lw9o;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "listener: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v1, v8, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v1, v0, Lniv;->s:Lw9o;

    if-eqz v1, :cond_20

    iget-object v2, v5, Lujv;->c:Lv8b;

    invoke-virtual {v2}, Lv8b;->y()Llua0;

    move-result-object v2

    new-instance v3, Lrc60;

    invoke-virtual {v5}, Lujv;->getData()Lriv;

    move-result-object v4

    check-cast v4, Lpiv;

    invoke-virtual {v4}, Lpiv;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lujv;->getData()Lriv;

    move-result-object v5

    check-cast v5, Lpiv;

    invoke-virtual {v5}, Lpiv;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5, v11}, Lrc60;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, Lw9o;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v1, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v1, v9, v2, v12, v3}, Lhfr;->J(Lypm;Llua0;Ldkm;Lrc60;)V

    goto :goto_7

    :cond_1d
    instance-of v1, v5, Lvjv;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lniv;->k:Lrmj;

    iget-boolean v2, v1, Lrmj;->a:Z

    if-nez v2, :cond_1e

    goto :goto_7

    :cond_1e
    iput-boolean v6, v1, Lrmj;->a:Z

    goto :goto_7

    :cond_1f
    instance-of v1, v5, Lwjv;

    if-eqz v1, :cond_21

    check-cast v5, Lwjv;

    iget-object v1, v5, Lwjv;->a:Lqiv;

    iget-object v3, v0, Lniv;->s:Lw9o;

    if-eqz v3, :cond_20

    iget-object v4, v5, Lwjv;->b:Lypm;

    iget-object v6, v5, Lwjv;->c:Lyjm;

    iget-object v6, v6, Lyjm;->l:Llua0;

    new-instance v7, Ldkm;

    new-instance v8, Lcsa0;

    iget-object v9, v1, Lqiv;->d:Lyra0;

    iget v1, v1, Lqiv;->e:I

    invoke-direct {v8, v9, v1}, Lcsa0;-><init>(Lyra0;I)V

    invoke-direct {v7, v8, v12, v2}, Ldkm;-><init>(Lcsa0;Lq9b0;I)V

    new-instance v1, Lrc60;

    invoke-virtual {v5}, Lwjv;->getData()Lriv;

    move-result-object v2

    check-cast v2, Lqiv;

    invoke-virtual {v2}, Lqiv;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lwjv;->getData()Lriv;

    move-result-object v5

    check-cast v5, Lqiv;

    invoke-virtual {v5}, Lqiv;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v5, v11}, Lrc60;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v3, Lw9o;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v2, v2, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v2, v4, v6, v7, v1}, Lhfr;->J(Lypm;Llua0;Ldkm;Lrc60;)V

    :cond_20
    :goto_7
    iget-object v13, v0, Lniv;->i:Lhiv;

    iget-object v15, v14, Lvx7;->a:Lxjv;

    iget-object v0, v13, Lhiv;->e:Ljava/lang/Object;

    check-cast v0, Ltx9;

    new-instance v10, Lctc;

    const/4 v11, 0x6

    invoke-direct/range {v10 .. v15}, Lctc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v0, v12, v12, v10, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_21
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v9

    :pswitch_b
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    move-object/from16 v1, p1

    check-cast v1, Lzhv;

    instance-of v2, v1, Lyhv;

    if-nez v2, :cond_23

    instance-of v1, v1, Lxhv;

    if-eqz v1, :cond_22

    goto :goto_9

    :cond_22
    invoke-static {}, Ln5h;->c()V

    goto :goto_a

    :cond_23
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v9

    :pswitch_c
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfcv;

    move-object/from16 v0, p1

    check-cast v0, Lhq7;

    invoke-static {v0}, Llcb;->A(Lhq7;)Ly110;

    move-result-object v2

    sget-object v0, Lfcv;->Y0:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onAudienceSelected: type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v3, v1, Lfcv;->T0:Lef80;

    :cond_25
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lecv;

    iget-boolean v5, v4, Lecv;->a:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lecv;

    invoke-direct {v4, v5, v2}, Lecv;-><init>(ZLy110;)V

    invoke-virtual {v3, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lfcv;->R0:Lr23;

    invoke-virtual {v0, v2}, Lr23;->c(Ly110;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lb7v;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Lc30;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_e
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lfiz;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lfiz;

    invoke-virtual {v9}, Lfiz;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lfiz;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-boolean v3, v9, Lfiz;->i:Z

    xor-int/lit8 v13, v3, 0x1

    const/16 v14, 0xeff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lfiz;->a(Lfiz;Ljava/lang/String;ZLs86;ZI)Lfiz;

    move-result-object v9

    :cond_26
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_27
    return-object v2

    :pswitch_f
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lt860;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    iget-object v0, v0, Lt860;->m:Lae2;

    invoke-virtual {v0, v1, v9}, Lae2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/families/presentation/ui/members/MembersFragment;

    move-object/from16 v1, p1

    check-cast v1, Lxt50;

    if-eqz v1, :cond_28

    invoke-virtual {v0, v1}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->O3(Lxt50;)V

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lwi00;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lwi00;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lrz9;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    move-object/from16 v1, p1

    check-cast v1, Lr1y;

    sget-object v1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->d0()Lziu;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v2

    iget-object v2, v2, Lpju;->q1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpbu;

    const-string v3, "back"

    invoke-virtual {v1, v3, v2}, Lziu;->b(Ljava/lang/String;Lpbu;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lqeu;

    move-object/from16 v10, p1

    check-cast v10, Lltu;

    sget-object v1, Lqeu;->h:Lwqs;

    iget-object v1, v0, Lqeu;->e:Lafu;

    iget-object v1, v10, Lltu;->g:Lfzu;

    sget-object v2, Lfzu;->H:Lfzu;

    if-eq v1, v2, :cond_29

    goto/16 :goto_f

    :cond_29
    iget-object v11, v10, Lltu;->n:Ljau;

    if-nez v11, :cond_2a

    goto/16 :goto_f

    :cond_2a
    iget-object v1, v11, Ljau;->k:Lolu;

    sget-object v2, Lolu;->b:Lolu;

    if-ne v1, v2, :cond_30

    iget-object v1, v11, Ljau;->l:Ljava/lang/String;

    sget-object v2, Lafu;->d:Lwqs;

    if-nez v1, :cond_2b

    goto :goto_c

    :cond_2b
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    :goto_c
    move v1, v8

    goto :goto_d

    :cond_2c
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    :goto_d
    if-eqz v1, :cond_2f

    iget-object v1, v11, Ljau;->m:Ljava/lang/String;

    if-nez v1, :cond_2d

    goto :goto_e

    :cond_2d
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    goto :goto_e

    :cond_2e
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v8

    :goto_e
    if-nez v8, :cond_30

    :cond_2f
    sget-object v15, Lolu;->d:Lolu;

    const/16 v18, 0x0

    const/16 v19, 0x63ff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v1

    new-instance v2, Lr1u;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v1, v9, v3}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    const/16 v41, -0x2001

    const v42, 0x7ffff

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v10 .. v42}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v10

    :cond_30
    :goto_f
    return-object v10

    :pswitch_15
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lidu;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    iget-object v1, v0, Lidu;->o:Ltvu;

    invoke-virtual {v1}, Ltvu;->b()V

    new-instance v1, Lc30;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_16
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Ll9u;

    move-object/from16 v1, p1

    check-cast v1, Ll9u;

    iget-object v1, v1, Ll9u;->a:Ljava/lang/String;

    iget-object v0, v0, Ll9u;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lz8u;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lz8u;->V0:Lef80;

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lhbe0;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lc30;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_19
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Le6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Le6;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v3, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    iget-object v3, v0, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->r0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltst;

    invoke-virtual {v4}, Lrar;->getItemCount()I

    move-result v4

    if-nez v4, :cond_31

    move v6, v8

    :cond_31
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltst;

    new-instance v4, Lyz5;

    invoke-direct {v4, v6, v0, v1, v2}, Lyz5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lcvk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lcvk;->v:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    move v4, v6

    :cond_32
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v1, La2r;->a:La2r;

    iget-object v0, v0, Lqbt;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/savings/presentation/main/MainSavingsFragment;

    move-object/from16 v2, p1

    check-cast v2, Loct;

    iget-object v0, v0, Lme/tango/savings/presentation/main/MainSavingsFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lgdt;

    iget-object v0, v11, Lgdt;->c1:Lef80;

    iget-object v4, v11, Lgdt;->c1:Lef80;

    iget-object v5, v11, Lgdt;->Z0:Lkpq;

    sget-object v7, Lxbt;->a:Lxbt;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_33

    new-instance v0, Ledt;

    invoke-direct {v0, v11, v10, v8}, Ledt;-><init>(Lgdt;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v11, v10, v10, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_10

    :cond_33
    sget-object v7, Lhct;->a:Lhct;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    :cond_34
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ladt;

    invoke-static {v2, v8}, Lgdt;->L2(Ladt;Z)Ladt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    goto/16 :goto_10

    :cond_35
    sget-object v7, Lict;->a:Lict;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    :cond_36
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ladt;

    invoke-static {v2, v6}, Lgdt;->L2(Ladt;Z)Ladt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_10

    :cond_37
    sget-object v7, Lfct;->a:Lfct;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg50;

    iget-object v1, v1, Lqg50;->a:Lpbd0;

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const-string v18, "click"

    const-string v19, "leave_program"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_38
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ladt;

    invoke-static {v2, v6}, Lgdt;->L2(Ladt;Z)Ladt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v0, v11, Lgdt;->m1:Lsg50;

    if-eqz v0, :cond_39

    invoke-virtual {v11, v0}, Lgdt;->H2(Lsg50;)V

    goto/16 :goto_10

    :cond_39
    new-instance v0, Ledt;

    const/4 v1, 0x4

    invoke-direct {v0, v11, v10, v1}, Ledt;-><init>(Lgdt;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v11, v10, v10, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_10

    :cond_3a
    sget-object v7, Llct;->a:Llct;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v1, v11, Lgdt;->o1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-string v3, "onWithdrawClicked"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    iget-object v0, v11, Lgdt;->h1:Lz880;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v8, :cond_3c

    goto/16 :goto_10

    :cond_3c
    iget-object v0, v11, Lgdt;->l1:Llj50;

    if-nez v0, :cond_3d

    goto/16 :goto_10

    :cond_3d
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg50;

    iget-object v1, v1, Lqg50;->a:Lpbd0;

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const-string v18, "click"

    const-string v19, "Withdraw"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Law7;

    const/4 v2, 0x7

    invoke-direct {v1, v11, v0, v10, v2}, Law7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v11, v10, v10, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Lddt;

    invoke-direct {v1, v11, v6}, Lddt;-><init>(Lgdt;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v0, v11, Lgdt;->h1:Lz880;

    goto/16 :goto_10

    :cond_3e
    sget-object v7, Lkct;->a:Lkct;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg50;

    iget-object v1, v0, Lqg50;->a:Lpbd0;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "click"

    const-string v3, "See All"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ledt;

    const/4 v1, 0x5

    invoke-direct {v0, v11, v10, v1}, Ledt;-><init>(Lgdt;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v11, v10, v10, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_10

    :cond_3f
    sget-object v7, Ljct;->a:Ljct;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-virtual {v11, v6}, Lgdt;->F2(Z)V

    goto/16 :goto_10

    :cond_40
    sget-object v6, Lbct;->a:Lbct;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg50;

    iget-object v0, v0, Lqg50;->a:Lpbd0;

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const-string v18, "click"

    const-string v19, "go_live"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v23}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ledt;

    invoke-direct {v0, v11, v10, v3}, Ledt;-><init>(Lgdt;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v11, v10, v10, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_10

    :cond_41
    sget-object v3, Lcct;->a:Lcct;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg50;

    iget-object v1, v0, Lqg50;->a:Lpbd0;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "click"

    const-string v3, "got_it"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11}, Lgdt;->E2()V

    goto/16 :goto_10

    :cond_42
    sget-object v3, Lact;->a:Lact;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v11}, Lgdt;->E2()V

    goto/16 :goto_10

    :cond_43
    sget-object v3, Lect;->a:Lect;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg50;

    iget-object v5, v0, Lqg50;->a:Lpbd0;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v6, "click"

    const-string v7, "keep_saving"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_44
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ladt;

    invoke-static {v2, v1}, Lgdt;->K2(Ladt;Lc2r;)Ladt;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_10

    :cond_45
    sget-object v3, Lybt;->a:Lybt;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladt;

    invoke-interface {v1}, Ladt;->e()Lc2r;

    move-result-object v1

    instance-of v2, v1, Lb2r;

    if-nez v2, :cond_46

    goto/16 :goto_10

    :cond_46
    move-object v3, v1

    check-cast v3, Lb2r;

    iget-object v6, v3, Lb2r;->a:Ld2r;

    iget-boolean v1, v6, Ld2r;->i:Z

    if-eqz v1, :cond_47

    goto/16 :goto_10

    :cond_47
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ladt;

    new-instance v4, Lb2r;

    invoke-static {v6, v8}, Ld2r;->a(Ld2r;Z)Ld2r;

    move-result-object v7

    invoke-direct {v4, v7}, Lb2r;-><init>(Ld2r;)V

    invoke-static {v2, v4}, Lgdt;->K2(Ladt;Lc2r;)Ladt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    new-instance v0, Lgnr;

    const/16 v1, 0x1b

    invoke-direct {v0, v11, v3, v10, v1}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v11, v10, v10, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg50;

    iget-object v1, v0, Lqg50;->a:Lpbd0;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "click"

    const-string v3, "end_program"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_10

    :cond_48
    sget-object v3, Lgct;->a:Lgct;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    :cond_49
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ladt;

    invoke-static {v2, v1}, Lgdt;->K2(Ladt;Lc2r;)Ladt;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_10

    :cond_4a
    sget-object v1, Lzbt;->a:Lzbt;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladt;

    invoke-interface {v1}, Ladt;->a()La5g0;

    move-result-object v1

    instance-of v2, v1, Lv4g0;

    if-nez v2, :cond_4b

    goto/16 :goto_10

    :cond_4b
    move-object v14, v1

    check-cast v14, Lv4g0;

    iget-object v1, v14, Lv4g0;->a:Lb5g0;

    iget-boolean v2, v1, Lb5g0;->f:Z

    if-eqz v2, :cond_4c

    goto/16 :goto_10

    :cond_4c
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqg50;

    iget-object v2, v2, Lqg50;->a:Lpbd0;

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const-string v18, "click"

    const-string v19, "confirm_button"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v23}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v11, Lgdt;->l1:Llj50;

    if-nez v2, :cond_4d

    goto/16 :goto_10

    :cond_4d
    iget-object v3, v11, Lgdt;->n1:Lzf30;

    if-nez v3, :cond_4e

    goto/16 :goto_10

    :cond_4e
    iget-object v13, v3, Lzf30;->a:Ljava/lang/String;

    if-nez v13, :cond_4f

    goto/16 :goto_10

    :cond_4f
    iget-object v2, v2, Llj50;->b:Ldh50;

    iget-wide v2, v2, Ldh50;->e:D

    double-to-int v12, v2

    iget-object v2, v11, Lgdt;->i1:Lz880;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v2

    if-ne v2, v8, :cond_50

    goto/16 :goto_10

    :cond_50
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ladt;

    new-instance v4, Lv4g0;

    iget-object v5, v1, Lb5g0;->a:Lf5g0;

    iget-object v6, v1, Lb5g0;->b:Ljava/util/List;

    iget-object v7, v1, Lb5g0;->c:Lg5g0;

    iget-object v9, v1, Lb5g0;->d:Ld5g0;

    iget-object v15, v1, Lb5g0;->e:Ljava/lang/String;

    new-instance v17, Lb5g0;

    const/16 v23, 0x1

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v23}, Lb5g0;-><init>(Lf5g0;Ljava/util/List;Lg5g0;Ld5g0;Ljava/lang/String;Z)V

    move-object/from16 v5, v17

    invoke-direct {v4, v5}, Lv4g0;-><init>(Lb5g0;)V

    invoke-static {v3, v4}, Lgdt;->M2(Ladt;La5g0;)Ladt;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    move-object v2, v10

    new-instance v10, Lzm0;

    const/4 v15, 0x0

    move-object v3, v2

    invoke-direct/range {v10 .. v15}, Lzm0;-><init>(Lgdt;ILjava/lang/String;Lv4g0;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {v11, v3, v3, v10, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Lddt;

    invoke-direct {v1, v11, v8}, Lddt;-><init>(Lgdt;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v0, v11, Lgdt;->i1:Lz880;

    goto :goto_10

    :cond_51
    move-object v3, v10

    sget-object v1, Lmct;->a:Lmct;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_52
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ladt;

    sget-object v3, Lx4g0;->a:Lx4g0;

    invoke-static {v2, v3}, Lgdt;->M2(Ladt;La5g0;)Ladt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    goto :goto_10

    :cond_53
    sget-object v0, Lnct;->a:Lnct;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v15, v11, Lgdt;->l1:Llj50;

    if-nez v15, :cond_54

    goto :goto_10

    :cond_54
    iget-object v14, v11, Lgdt;->n1:Lzf30;

    if-nez v14, :cond_55

    goto :goto_10

    :cond_55
    new-instance v10, Lhzs;

    move-object v13, v11

    const/4 v11, 0x6

    move-object v12, v3

    invoke-direct/range {v10 .. v15}, Lhzs;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v13

    const/4 v1, 0x3

    invoke-static {v11, v3, v3, v10, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_10

    :cond_56
    const/4 v1, 0x3

    sget-object v0, Ldct;->a:Ldct;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    new-instance v0, Ledt;

    invoke-direct {v0, v11, v3, v1}, Ledt;-><init>(Lgdt;Lmy9;I)V

    invoke-static {v11, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_57
    invoke-static {}, Ln5h;->c()V

    :goto_11
    return-object v9

    nop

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
