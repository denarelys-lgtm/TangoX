.class public final synthetic Lnvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnvj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p2, p0, Lnvj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v0, v0, Lnvj;->a:I

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE collection SET validated = 0"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v0, "SELECT gift_id FROM gift WHERE validated = 0"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Linm;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b085a

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lrdz;->K(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lngz;->l(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lbml;

    iget-wide v3, v0, Lbml;->a:J

    sget-object v1, Lezb0;->b:Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget v3, v0, Lbml;->b:I

    iget-object v4, v0, Lbml;->c:Ljava/lang/String;

    iget-object v6, v0, Lbml;->d:Ljava/lang/String;

    iget-object v0, v0, Lbml;->e:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v0, Lr6h;->c:Lr6h;

    invoke-static {v7, v8, v0}, Lezb0;->a(JLr6h;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    const-string v0, " ["

    const-string v5, "] "

    const-string v7, "> "

    invoke-static {v3, v7, v1, v0, v5}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-static {v0, v4, v1, v6, v1}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lfxq;

    new-instance v1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    invoke-direct {v1}, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    invoke-static {v0}, Lpel;->j(Landroid/database/Cursor;)Lrbo;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lhbv;

    new-instance v8, Llel;

    const/4 v2, 0x4

    invoke-direct {v8, v2}, Llel;-><init>(I)V

    sget-object v13, Lx9q;->a:Lx9q;

    sget-object v19, Llqh;->a:Llqh;

    new-instance v5, Lh54;

    const-class v2, Lrel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    const/4 v7, 0x0

    move-object v9, v13

    move-object/from16 v10, v19

    invoke-direct/range {v5 .. v10}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v5}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v2}, Lhbv;->a(Lruo;)V

    new-instance v12, Llel;

    const/16 v2, 0x8

    invoke-direct {v12, v2}, Llel;-><init>(I)V

    new-instance v9, Lh54;

    const-class v2, Ljgh;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    const/4 v11, 0x0

    move-object/from16 v14, v19

    invoke-direct/range {v9 .. v14}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v9}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v2}, Lhbv;->a(Lruo;)V

    new-instance v12, Llel;

    const/16 v2, 0x9

    invoke-direct {v12, v2}, Llel;-><init>(I)V

    new-instance v9, Lh54;

    const-class v2, Lgy00;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    invoke-direct/range {v9 .. v14}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v9}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v2}, Lhbv;->a(Lruo;)V

    new-instance v2, Llel;

    invoke-direct {v2, v4}, Llel;-><init>(I)V

    sget-object v18, Lx9q;->b:Lx9q;

    new-instance v14, Lh54;

    const-class v4, Ldfl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lboi;

    invoke-direct {v2, v14}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v2}, Lhbv;->a(Lruo;)V

    new-instance v2, Llel;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Llel;-><init>(I)V

    new-instance v14, Lh54;

    const-class v4, Lqfl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lboi;

    invoke-direct {v2, v14}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v2}, Lhbv;->a(Lruo;)V

    new-instance v2, Llel;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Llel;-><init>(I)V

    new-instance v14, Lh54;

    const-class v4, Lege0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lboi;

    invoke-direct {v2, v14}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v2}, Lhbv;->a(Lruo;)V

    new-instance v2, Llt90;

    const-string v4, "mediaDataProvider"

    invoke-direct {v2, v4}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v4, Llel;

    invoke-direct {v4, v3}, Llel;-><init>(I)V

    new-instance v14, Lh54;

    const-class v3, Lae9;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lboi;

    invoke-direct {v2, v14}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v2}, Lhbv;->a(Lruo;)V

    new-instance v2, Llt90;

    const-string v4, "openFromGalleryMediaDataProvider"

    invoke-direct {v2, v4}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v4, Llel;

    invoke-direct {v4, v1}, Llel;-><init>(I)V

    new-instance v14, Lh54;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v1, Lboi;

    invoke-direct {v1, v14}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v1}, Lhbv;->a(Lruo;)V

    new-instance v1, Llel;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Llel;-><init>(I)V

    new-instance v14, Lh54;

    const-class v2, Lchi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v1, Lboi;

    invoke-direct {v1, v14}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v1}, Lhbv;->a(Lruo;)V

    new-instance v1, Llel;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Llel;-><init>(I)V

    new-instance v14, Lh54;

    const-class v2, Ltz00;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v1, Lboi;

    invoke-direct {v1, v14}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v1}, Lhbv;->a(Lruo;)V

    new-instance v1, Llel;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Llel;-><init>(I)V

    new-instance v14, Lh54;

    const-class v2, Lv6a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v1, Lboi;

    invoke-direct {v1, v14}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v1}, Lhbv;->a(Lruo;)V

    new-instance v1, Llel;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Llel;-><init>(I)V

    new-instance v14, Lh54;

    const-class v2, Lyod0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v1, Lboi;

    invoke-direct {v1, v14}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v1}, Lhbv;->a(Lruo;)V

    new-instance v1, Llel;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Llel;-><init>(I)V

    new-instance v14, Lh54;

    const-class v2, Ljge0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v1, Lboi;

    invoke-direct {v1, v14}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v1}, Lhbv;->a(Lruo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lxdn;

    const/high16 v1, -0x40800000    # -1.0f

    check-cast v0, Lxr40;

    invoke-virtual {v0, v1}, Lxr40;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_3
    const-string v4, "FrescoHelper"

    invoke-static {v3, v1, v4, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lf7l;

    iget-object v1, v1, Lf7l;->a:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lf7l;

    iget-object v0, v0, Lf7l;->a:Landroid/graphics/Bitmap;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ld7w;

    new-instance v1, Lizk;

    invoke-direct {v1, v0}, Lizk;-><init>(Ld7w;)V

    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzmk;

    invoke-interface {v0}, Lzmk;->onStop()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzmk;

    invoke-interface {v0}, Lzmk;->onStart()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lzmk;

    invoke-interface {v0}, Lzmk;->onStop()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzmk;

    invoke-interface {v0}, Lzmk;->onStart()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, La8d0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lc8d0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ltfk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    sget-object v5, Ldhk;->d:Ldhk;

    goto :goto_4

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_6
    sget-object v5, Ldhk;->e:Ldhk;

    :goto_4
    return-object v5

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/proto/social/discovery/v3/ListFavoriteForwardResponse;

    invoke-virtual {v0}, Lcom/tango/proto/social/discovery/v3/ListFavoriteForwardResponse;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/proto/social/discovery/v3/SwipeUser;

    invoke-virtual {v2}, Lcom/tango/proto/social/discovery/v3/SwipeUser;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v9, Ldl5;->d:Ldl5;

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/tango/proto/social/discovery/v3/BatchRequestEntry;

    sget-object v5, Liha0;->d:Liha0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/tango/proto/social/discovery/v3/BatchRequestEntry;-><init>(Ljava/lang/String;Liha0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ldl5;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v0, Lcom/tango/proto/social/discovery/v3/BatchRequest;

    invoke-direct {v0, v1, v9}, Lcom/tango/proto/social/discovery/v3/BatchRequest;-><init>(Ljava/util/List;Ldl5;)V

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lq27;

    sget-object v1, Lo27;->a:Lo27;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v5, "+"

    goto :goto_7

    :cond_9
    instance-of v1, v0, Lp27;

    if-eqz v1, :cond_a

    check-cast v0, Lp27;

    iget-object v0, v0, Lp27;->a:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lj36;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lj36;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
