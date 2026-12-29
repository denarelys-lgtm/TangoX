.class public final synthetic Lbs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbs0;->a:I

    iput-object p1, p0, Lbs0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lbs0;->a:I

    const/4 v2, 0x4

    const/16 v3, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/16 v6, 0x90

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x10

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    const/16 v4, 0x80

    if-eq v3, v4, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    and-int/2addr v2, v12

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lnav;->a:Lnav;

    sget-object v3, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v3, v4, v1, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1, v13}, Lmbz;->b(Ljava/lang/String;Llr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lsd40;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object/from16 v15, p2

    check-cast v15, Lze40;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, p4

    check-cast v17, Ljava/lang/String;

    iget-object v1, v12, Lsd40;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v12, Lsd40;->g:Lo6n;

    iget-object v2, v2, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v12, Lsd40;->e:Lj7a;

    new-instance v11, Lke5;

    const/16 v18, 0x0

    const/16 v19, 0xd

    invoke-direct/range {v11 .. v19}, Lke5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v11, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lep1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v5, Ldog;->a:Lx7h;

    move-object v6, v2

    check-cast v6, Lill;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-static {v5, v3, v4, v11}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v3

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v13}, Lj42;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v4, v8, v12, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->j:Lee4;

    const/4 v8, 0x6

    invoke-static {v4, v5, v2, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v8, v6, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljnq;->T:Lvcp;

    move-object v9, v2

    check-cast v9, Lill;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v10, v9, Lill;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v9, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v2, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v2, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v2, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v2, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7ded879d

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk9a0;

    new-instance v4, Lipq;

    invoke-direct {v4, v7, v12}, Lipq;-><init>(FZ)V

    invoke-static {v3, v4, v0, v2, v13}, Lxwy;->h(Lk9a0;Lqav;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9, v13}, Lill;->q(Z)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lq600;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lq600;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1a0;

    iget-object v4, v0, Lq600;->g:Lgts;

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Lnwy;

    invoke-direct {v6, v3, v1, v0}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lg2u;

    const/16 v3, 0x17

    invoke-direct {v0, v3, v1, v4, v6}, Lg2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v13}, Lg2u;->a(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lrxr;

    move-object/from16 v1, p1

    check-cast v1, Llwr;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    move-object/from16 v5, p3

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lrxr;->A:Ljava/util/HashSet;

    invoke-interface {v1}, Llwr;->j()Z

    move-result v9

    if-nez v9, :cond_7

    goto/16 :goto_d

    :cond_7
    invoke-interface {v1}, Lewr;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lrxr;->B:Lic70;

    if-eqz v8, :cond_a

    iput-boolean v12, v8, Lic70;->b:Z

    iget-object v9, v8, Lic70;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/animation/ValueAnimator;

    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_5

    :cond_9
    iget-object v8, v8, Lic70;->d:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v8, v0, Lrxr;->z:Lc3d0;

    invoke-interface {v1}, Llwr;->f()Le6f0;

    move-result-object v1

    iget-object v9, v8, Lc3d0;->d:Ljava/lang/Object;

    check-cast v9, Le5f0;

    invoke-static {v1}, Lnqa0;->t(Le6f0;)J

    move-result-wide v14

    invoke-interface {v9, v14, v15}, Le5f0;->d(J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ld5f0;

    instance-of v14, v14, Ldzh;

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_c
    move-object v9, v10

    :goto_6
    instance-of v1, v9, Ldzh;

    if-nez v1, :cond_d

    move-object v9, v10

    :cond_d
    check-cast v9, Ldzh;

    if-eqz v9, :cond_12

    iget-object v1, v9, Ldzh;->e:Ljava/util/Optional;

    iget-object v14, v9, Ldzh;->a:Ljava/util/Optional;

    iget-wide v10, v9, Ldzh;->d:J

    iget-object v15, v9, Ldzh;->c:Ljava/util/Optional;

    iget-object v3, v9, Ldzh;->b:Ljava/util/Optional;

    const-wide/16 v19, 0x0

    cmp-long v19, v10, v19

    if-gtz v19, :cond_e

    goto/16 :goto_9

    :cond_e
    iget-object v7, v9, Ldzh;->f:Ljava/io/File;

    if-nez v7, :cond_10

    invoke-virtual {v14}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v15}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v20, Lfzh;

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v15}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v25

    iget-wide v9, v9, Ldzh;->d:J

    move-wide/from16 v22, v9

    invoke-direct/range {v20 .. v25}, Lfzh;-><init>(IJII)V

    :goto_7
    move-object/from16 v1, v20

    goto :goto_a

    :cond_f
    new-instance v1, Lhzh;

    invoke-direct {v1, v10, v11}, Lizh;-><init>(J)V

    goto :goto_a

    :cond_10
    new-instance v20, Lfzh;

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v15}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v25

    iget-wide v10, v9, Ldzh;->d:J

    move-wide/from16 v22, v10

    invoke-direct/range {v20 .. v25}, Lfzh;-><init>(IJII)V

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    move-object/from16 v22, v20

    new-instance v20, Lgzh;

    iget-object v1, v9, Ldzh;->g:Ljava/lang/String;

    iget-wide v9, v9, Ldzh;->d:J

    move-object/from16 v24, v1

    move-object/from16 v23, v7

    move-wide/from16 v25, v9

    invoke-direct/range {v20 .. v26}, Lgzh;-><init>(ILfzh;Ljava/io/File;Ljava/lang/String;J)V

    goto :goto_7

    :cond_12
    :goto_9
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_18

    iget-object v3, v8, Lc3d0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    instance-of v7, v1, Lfzh;

    if-eqz v7, :cond_13

    check-cast v1, Lfzh;

    new-instance v3, Lic70;

    new-instance v4, Liaf0;

    invoke-direct {v4, v8, v2, v5, v13}, Liaf0;-><init>(Lc3d0;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;I)V

    invoke-direct {v3, v4}, Lic70;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v2, v1, v3, v6}, Lc3d0;->e(Landroid/view/View;Lfzh;Lic70;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :cond_13
    instance-of v7, v1, Lhzh;

    if-eqz v7, :cond_14

    check-cast v1, Lhzh;

    iget-wide v9, v1, Lizh;->a:J

    new-instance v1, Lic70;

    new-instance v7, Liaf0;

    invoke-direct {v7, v8, v2, v5, v12}, Liaf0;-><init>(Lc3d0;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;I)V

    invoke-direct {v1, v7}, Lic70;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v1, Lic70;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const v7, 0x7f081144

    invoke-virtual {v3, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f08113e

    invoke-virtual {v3, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    const v7, 0x7f0b1427

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/LayerDrawable;

    const v11, 0x7f0b024d

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/LayerDrawable;

    const v13, 0x7f0b1428

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    move-object/from16 v25, v11

    check-cast v25, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/LayerDrawable;

    const v13, 0x7f0b024e

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    move-object/from16 v27, v11

    check-cast v27, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3, v4, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v7, v4, v11}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    const/4 v4, 0x2

    new-array v11, v4, [F

    fill-array-data v11, :array_0

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    const-wide/16 v13, 0x2

    div-long/2addr v9, v13

    invoke-virtual {v11, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v20, Ljaf0;

    move-object/from16 v24, v3

    move-object/from16 v26, v7

    move-wide/from16 v22, v9

    move-object/from16 v21, v11

    invoke-direct/range {v20 .. v27}, Ljaf0;-><init>(Landroid/animation/ValueAnimator;JLandroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;)V

    move-object/from16 v7, v20

    move-object/from16 v3, v21

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, La5a;

    invoke-direct {v7, v4, v6, v8, v2}, La5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    new-array v3, v4, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Landroid/animation/ArgbEvaluator;

    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v3, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lcv1;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v4, v2}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v1

    goto/16 :goto_c

    :cond_14
    instance-of v4, v1, Lgzh;

    if-eqz v4, :cond_17

    check-cast v1, Lgzh;

    new-instance v15, Lic70;

    new-instance v4, Liaf0;

    const/4 v7, 0x2

    invoke-direct {v4, v8, v2, v5, v7}, Liaf0;-><init>(Lc3d0;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;I)V

    invoke-direct {v15, v4}, Lic70;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v4, 0x7f081141

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    const v4, 0x7f0b07e9

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    const v9, 0x7f0b019b

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    filled-new-array {v13, v13, v13}, [I

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    filled-new-array {v13, v13, v13}, [I

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    if-eqz v5, :cond_16

    iget-object v3, v1, Lgzh;->e:Ljava/lang/String;

    iget-object v7, v1, Lgzh;->d:Ljava/io/File;

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_b

    :cond_15
    new-instance v3, Ln7a0;

    invoke-direct {v3, v1}, Ln7a0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Liao;)V

    :goto_b
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v3, v7}, Lcom/airbnb/lottie/LottieAnimationView;->m(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v5}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_16
    iget-object v3, v15, Lic70;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v18, Landroid/animation/ArgbEvaluator;

    invoke-direct/range {v18 .. v18}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget-wide v9, v1, Lizh;->a:J

    const-wide/16 v11, 0x3

    div-long/2addr v9, v11

    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v7, v1, Lgzh;->b:I

    new-instance v17, Lhaf0;

    const/16 v22, 0x1

    move/from16 v19, v7

    invoke-direct/range {v17 .. v22}, Lhaf0;-><init>(Landroid/animation/ArgbEvaluator;ILandroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;I)V

    move-object/from16 v7, v17

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v14, Lmaf0;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, Lmaf0;-><init>(Lic70;Lc3d0;Landroid/view/View;Lgzh;Lcom/airbnb/lottie/LottieAnimationView;)V

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    invoke-virtual {v4, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Lgzh;->c:Lfzh;

    invoke-virtual {v2, v1, v3, v15, v6}, Lc3d0;->e(Landroid/view/View;Lfzh;Lic70;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v15

    goto :goto_c

    :cond_17
    invoke-static {}, Ln5h;->c()V

    const/4 v10, 0x0

    goto :goto_e

    :cond_18
    new-instance v3, Lic70;

    new-instance v1, Lqld0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lqld0;-><init>(I)V

    invoke-direct {v3, v1}, Lic70;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_c
    iput-object v3, v0, Lrxr;->B:Lic70;

    :cond_19
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v10

    :pswitch_4
    move v4, v11

    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lu9l;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1b

    move-object v6, v3

    check-cast v6, Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_f

    :cond_1a
    move v2, v4

    :goto_f
    or-int/2addr v5, v2

    :cond_1b
    and-int/lit16 v2, v5, 0x83

    const/16 v4, 0x82

    if-eq v2, v4, :cond_1c

    goto :goto_10

    :cond_1c
    move v12, v13

    :goto_10
    and-int/lit8 v2, v5, 0x1

    check-cast v3, Lill;

    invoke-virtual {v3, v2, v12}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    and-int/lit8 v2, v5, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v3, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    invoke-virtual {v3}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    if-eqz v1, :cond_1f

    if-eq v1, v12, :cond_1e

    check-cast v2, Lill;

    const v0, 0x15df33ab

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_12

    :cond_1e
    check-cast v2, Lill;

    const v0, 0x4b072fe0    # 8859616.0f

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-static {v2, v13}, Lifb;->d(Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_12

    :cond_1f
    check-cast v2, Lill;

    const v1, 0x4b07283b    # 8857659.0f

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {v0, v2, v13}, Lwzx;->b(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lbll;

    move-object/from16 v1, p1

    check-cast v1, Lep1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    if-eqz v1, :cond_20

    check-cast v2, Lill;

    const v1, 0x2c67b7b6

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {v0, v2, v13}, Lr7b;->k(Lbll;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_13

    :cond_20
    check-cast v2, Lill;

    const v1, 0x2c687cbb

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {v0, v2, v13}, Lr7b;->u(Lbll;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lvco;

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Lgco;

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_22

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move v8, v9

    :cond_21
    or-int/2addr v3, v8

    :cond_22
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v6, :cond_23

    goto :goto_14

    :cond_23
    move v12, v13

    :goto_14
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v4, v12}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_26

    shr-int/2addr v3, v5

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Lr7b;->g0(Lgco;Lill;I)Ly7l;

    move-result-object v1

    instance-of v3, v1, Lx7l;

    if-eqz v3, :cond_25

    const v3, 0x47306b51

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    check-cast v1, Lx7l;

    iget-object v1, v1, Lx7l;->a:Lmao;

    if-nez v1, :cond_24

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_24
    sget-object v3, Lnav;->a:Lnav;

    sget-object v4, Llqh;->a:Llqh;

    invoke-static {v4, v1, v2}, Lr6z;->H(Ljava/util/List;Lmao;Llr8;)Lzxy;

    move-result-object v1

    const/16 v4, 0x230

    invoke-static {v0, v3, v1, v2, v4}, Lwfb;->n(Lvco;Lqav;Lzxy;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_15

    :cond_25
    const v0, 0x47358d2f

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_15

    :cond_26
    invoke-virtual {v2}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v0

    :pswitch_8
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lzda0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v1, p2

    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p4

    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    new-instance v4, Lx3l;

    invoke-direct {v4, v3}, Lx3l;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    invoke-interface {v0, v4}, Lzda0;->g(Lyda0;)V

    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lpq9;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_28

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_27

    move v8, v9

    :cond_27
    or-int/2addr v3, v8

    :cond_28
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v6, :cond_29

    move v13, v12

    :cond_29
    and-int/2addr v3, v12

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v13}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v0, v0, Lpq9;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw9;

    sget-object v14, Lywb0;->d:Lywb0;

    iget-object v1, v0, Lkw9;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iget-object v1, v0, Lkw9;->c:Ljava/lang/String;

    if-nez v1, :cond_2a

    const-string v1, ""

    :cond_2a
    move-object/from16 v17, v1

    iget-boolean v0, v0, Lkw9;->d:Z

    const/16 v24, 0x6

    const/16 v25, 0x1b4

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v0

    move-object/from16 v23, v2

    invoke-static/range {v14 .. v25}, Lvdo;->b(Lywb0;Landroid/net/Uri;Lqav;Ljava/lang/String;ZZZLd70;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_17

    :cond_2b
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move v4, v11

    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    move-object/from16 v1, p1

    check-cast v1, Lzh6;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v5, p3

    check-cast v5, Llr8;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_2d

    move-object v7, v5

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    move v11, v2

    goto :goto_18

    :cond_2c
    move v11, v4

    :goto_18
    or-int v4, v6, v11

    goto :goto_19

    :cond_2d
    move v4, v6

    :goto_19
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_2f

    move-object v6, v5

    check-cast v6, Lill;

    invoke-virtual {v6, v15}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2e

    move v8, v9

    :cond_2e
    or-int/2addr v4, v8

    :cond_2f
    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_30

    move v6, v12

    goto :goto_1a

    :cond_30
    move v6, v13

    :goto_1a
    and-int/lit8 v7, v4, 0x1

    check-cast v5, Lill;

    invoke-virtual {v5, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_35

    iget-object v6, v1, Lzh6;->a:Ljava/lang/String;

    and-int/lit8 v7, v4, 0x70

    if-ne v7, v9, :cond_31

    move v8, v12

    goto :goto_1b

    :cond_31
    move v8, v13

    :goto_1b
    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v2, :cond_32

    goto :goto_1c

    :cond_32
    move v12, v13

    :goto_1c
    or-int v2, v8, v12

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_33

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_34

    :cond_33
    new-instance v14, Lho;

    const/16 v18, 0x0

    const/16 v19, 0x7

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lho;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v5, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v4, v5}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    iget-object v1, v1, Lzh6;->a:Ljava/lang/String;

    invoke-virtual {v0, v7, v5, v1, v15}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->g0(ILlr8;Ljava/lang/String;Z)V

    goto :goto_1d

    :cond_35
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lsk1;

    move-object/from16 v1, p1

    check-cast v1, Lwjk;

    move-object/from16 v2, p2

    check-cast v2, Lykk;

    move-object/from16 v3, p3

    check-cast v3, Lukk;

    move-object/from16 v4, p4

    check-cast v4, Lvkk;

    iget-object v5, v0, Lsk1;->e:Lvjk;

    iget v3, v3, Lukk;->a:I

    iget v4, v4, Lvkk;->a:I

    check-cast v5, Lyjk;

    invoke-virtual {v5, v1, v2, v3, v4}, Lyjk;->c(Lwjk;Lykk;II)Ld8d0;

    move-result-object v1

    instance-of v2, v1, Lc8d0;

    if-nez v2, :cond_36

    new-instance v2, Lsy70;

    iget-object v3, v0, Lsk1;->j:Lsy70;

    invoke-direct {v2, v1, v3}, Lsy70;-><init>(Ld8d0;Lsy70;)V

    iput-object v2, v0, Lsk1;->j:Lsy70;

    iget-object v0, v2, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_1e

    :cond_36
    check-cast v1, Lc8d0;

    iget-object v0, v1, Lc8d0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_1e
    return-object v0

    :pswitch_c
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lbx0;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v5, p3

    check-cast v5, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbx0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lmdo;

    const v2, 0xfffe

    const/4 v15, 0x0

    invoke-direct {v1, v2, v0, v15}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lmdo;->b:Lrdo;

    iget-object v3, v1, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, Lmdo;->j:Lkdo;

    iget-object v1, v1, Lmdo;->m:Llco;

    new-instance v20, Lmdo;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v21, v0

    move-object/from16 v33, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v30, v4

    invoke-direct/range {v20 .. v36}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v2, v20

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lbs0;->b:Ljava/lang/Object;

    check-cast v0, Lwzo;

    move-object/from16 v1, p1

    check-cast v1, Lgy9;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_38

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_37

    move v8, v9

    :cond_37
    or-int/2addr v3, v8

    :cond_38
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v6, :cond_39

    move v13, v12

    :cond_39
    and-int/2addr v3, v12

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v13}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v0, v0, Lwzo;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lnav;->a:Lnav;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ai_summary_v3_interests_item_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v18

    sget-object v23, Laua0;->a:Laua0;

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_3a

    new-instance v1, La8;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, La8;-><init>(I)V

    invoke-virtual {v2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3a
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v30, 0x1de8

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x30000036

    move-object/from16 v16, v0

    move-object/from16 v27, v2

    invoke-static/range {v14 .. v30}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    goto :goto_1f

    :cond_3b
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        -0x40e66666    # -0.6f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
