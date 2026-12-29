.class public final synthetic Ls8i;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 34
    iput p7, p0, Ls8i;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Ls8i;->b:I

    packed-switch p2, :pswitch_data_0

    const-string v5, "openSubscriptionsList()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lqxi;

    const-string v4, "openSubscriptionsList"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "isNeedShowBadgeInternal()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lzjl;

    const-string v4, "isNeedShowBadgeInternal"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ls8i;->b:I

    const/4 v2, 0x6

    const/16 v3, 0xe

    const-string v4, "subscriptions"

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lupl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lupl;->X0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onClick: opening language settings"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lupl;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc0;

    iget-object v2, v1, Lswc0;->a:Lpbd0;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const-string v3, "click"

    const-string v4, "general_language"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Lupl;->V0:Llz60;

    sget-object v1, Lspl;->a:Lspl;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lopl;

    iget-object v0, v0, Lopl;->U0:Llz60;

    sget-object v1, Lmpl;->a:Lmpl;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ljpl;

    iget-object v1, v0, Ljpl;->h:Ln750;

    new-instance v2, Lumj;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lepl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lepl;->W0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onClick: opening customer support"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v0, Lepl;->U0:Llz60;

    sget-object v1, Lbpl;->a:Lbpl;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Llol;

    iget-object v0, v0, Llol;->U0:Llz60;

    sget-object v1, Ljol;->a:Ljol;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzjl;

    sget-object v1, Lzjl;->d:Lwqs;

    iget-object v0, v0, Lzjl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "is_badge_shown"

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Leel;

    invoke-virtual {v0}, Leel;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lpck;

    iget-object v0, v0, Lpck;->v:Lick;

    invoke-static {v0}, Lick;->g(Lick;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lebk;

    iget-object v1, v0, Lebk;->c:Lx6w;

    iget-object v2, v0, Lebk;->d:Lx6w;

    iget-object v3, v0, Lebk;->a:Lrbk;

    invoke-virtual {v3}, Lrbk;->h()Lkck;

    move-result-object v4

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v7, 0x8

    if-nez v4, :cond_5

    iget-object v4, v2, Lwk50;->b:[Ljava/lang/Object;

    iget-object v9, v2, Lwk50;->a:[J

    array-length v10, v9

    sub-int/2addr v10, v5

    if-ltz v10, :cond_12

    move v5, v8

    const-wide/16 v17, 0x80

    :goto_0
    aget-wide v11, v9, v5

    const-wide/16 v19, 0xff

    not-long v13, v11

    shl-long/2addr v13, v6

    and-long/2addr v13, v11

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v5, v10

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v8

    :goto_1
    if-ge v14, v13, :cond_3

    and-long v21, v11, v19

    cmp-long v21, v21, v17

    if-gez v21, :cond_2

    shl-int/lit8 v21, v5, 0x3

    add-int v21, v21, v14

    aget-object v21, v4, v21

    move-wide/from16 v22, v15

    move-object/from16 v15, v21

    check-cast v15, Luak;

    move/from16 v16, v6

    sget-object v6, Ldck;->c:Ldck;

    invoke-interface {v15, v6}, Luak;->T(Lcck;)V

    goto :goto_2

    :cond_2
    move-wide/from16 v22, v15

    move/from16 v16, v6

    :goto_2
    shr-long/2addr v11, v7

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v16

    move-wide/from16 v15, v22

    goto :goto_1

    :cond_3
    move-wide/from16 v22, v15

    move/from16 v16, v6

    if-ne v13, v7, :cond_12

    goto :goto_3

    :cond_4
    move-wide/from16 v22, v15

    move/from16 v16, v6

    :goto_3
    if-eq v5, v10, :cond_12

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v16

    move-wide/from16 v15, v22

    goto :goto_0

    :cond_5
    move-wide/from16 v22, v15

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    move/from16 v16, v6

    iget-boolean v6, v4, Lpav;->n:Z

    if-eqz v6, :cond_12

    invoke-virtual {v1, v4}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lkck;->s0()V

    :cond_6
    invoke-virtual {v4}, Lkck;->r0()Ldck;

    move-result-object v6

    iget-object v11, v4, Lpav;->a:Lpav;

    iget-boolean v11, v11, Lpav;->n:Z

    if-nez v11, :cond_7

    const-string v11, "visitAncestors called on an unattached node"

    invoke-static {v11}, Ljqo;->c(Ljava/lang/String;)V

    :cond_7
    iget-object v11, v4, Lpav;->a:Lpav;

    invoke-static {v4}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v4

    move v12, v8

    :goto_4
    if-eqz v4, :cond_e

    iget-object v13, v4, Ljnq;->G:Lhfx;

    iget-object v13, v13, Lhfx;->f:Lpav;

    iget v13, v13, Lpav;->d:I

    and-int/lit16 v13, v13, 0x1400

    if-eqz v13, :cond_c

    :goto_5
    if-eqz v11, :cond_c

    iget v13, v11, Lpav;->c:I

    and-int/lit16 v14, v13, 0x1400

    if-eqz v14, :cond_b

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_8

    add-int/lit8 v12, v12, 0x1

    :cond_8
    instance-of v13, v11, Luak;

    if-eqz v13, :cond_b

    invoke-virtual {v2, v11}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_7

    :cond_9
    if-gt v12, v9, :cond_a

    move-object v13, v11

    check-cast v13, Luak;

    invoke-interface {v13, v6}, Luak;->T(Lcck;)V

    goto :goto_6

    :cond_a
    move-object v13, v11

    check-cast v13, Luak;

    sget-object v14, Ldck;->b:Ldck;

    invoke-interface {v13, v14}, Luak;->T(Lcck;)V

    :goto_6
    invoke-virtual {v2, v11}, Lx6w;->l(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    iget-object v11, v11, Lpav;->e:Lpav;

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljnq;->u()Ljnq;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v11, v4, Ljnq;->G:Lhfx;

    if-eqz v11, :cond_d

    iget-object v11, v11, Lhfx;->e:Lxoa0;

    goto :goto_4

    :cond_d
    move-object v11, v10

    goto :goto_4

    :cond_e
    iget-object v4, v2, Lwk50;->b:[Ljava/lang/Object;

    iget-object v6, v2, Lwk50;->a:[J

    array-length v9, v6

    sub-int/2addr v9, v5

    if-ltz v9, :cond_12

    move v5, v8

    :goto_8
    aget-wide v10, v6, v5

    not-long v12, v10

    shl-long v12, v12, v16

    and-long/2addr v12, v10

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_11

    sub-int v12, v5, v9

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v8

    :goto_9
    if-ge v13, v12, :cond_10

    and-long v14, v10, v19

    cmp-long v14, v14, v17

    if-gez v14, :cond_f

    shl-int/lit8 v14, v5, 0x3

    add-int/2addr v14, v13

    aget-object v14, v4, v14

    check-cast v14, Luak;

    sget-object v15, Ldck;->c:Ldck;

    invoke-interface {v14, v15}, Luak;->T(Lcck;)V

    :cond_f
    shr-long/2addr v10, v7

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_10
    if-ne v12, v7, :cond_12

    :cond_11
    if-eq v5, v9, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Lrbk;->h()Lkck;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v4, v3, Lrbk;->c:Lkck;

    invoke-virtual {v4}, Lkck;->r0()Ldck;

    move-result-object v4

    sget-object v5, Ldck;->c:Ldck;

    if-ne v4, v5, :cond_14

    :cond_13
    invoke-virtual {v3}, Lrbk;->e()V

    :cond_14
    invoke-virtual {v1}, Lx6w;->e()V

    invoke-virtual {v2}, Lx6w;->e()V

    iput-boolean v8, v0, Lebk;->e:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lo3j;

    iget-object v2, v1, Lo3j;->q1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2j;

    iget-object v0, v0, Ln2j;->a:Lt2j;

    instance-of v3, v0, Lp2j;

    if-eqz v3, :cond_15

    check-cast v0, Lp2j;

    goto :goto_a

    :cond_15
    move-object v0, v10

    :goto_a
    if-nez v0, :cond_16

    goto/16 :goto_d

    :cond_16
    invoke-interface {v0}, Lp2j;->isLocked()Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_d

    :cond_17
    sget-object v3, Lo3j;->w1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_18

    const-string v9, "onUnlockClick"

    invoke-static {v6, v4, v3, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v4, v1, Lo3j;->U0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp8l;

    invoke-interface {v0}, Lp2j;->g()Lcz9;

    move-result-object v0

    invoke-virtual {v4, v0}, Lp8l;->s(Lr7j;)V

    :cond_19
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ln2j;

    const/16 v24, 0x0

    const/16 v25, 0x3eff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v11 .. v25}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2j;

    iget-object v2, v0, Ln2j;->a:Lt2j;

    instance-of v4, v2, Lp2j;

    if-eqz v4, :cond_1a

    check-cast v2, Lp2j;

    goto :goto_b

    :cond_1a
    move-object v2, v10

    :goto_b
    if-nez v2, :cond_1b

    goto/16 :goto_d

    :cond_1b
    iget-object v0, v0, Ln2j;->h:Ljava/lang/Long;

    if-nez v0, :cond_1c

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "unlockPost: free unlocks are not known yet"

    invoke-static {v0, v5, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1c
    const-wide/16 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-nez v0, :cond_1e

    invoke-interface {v2}, Lp2j;->g()Lcz9;

    move-result-object v0

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "openSubscription: no free unlocks left"

    invoke-static {v2, v5, v3, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lm7j;->a:Ljava/lang/String;

    if-eqz v0, :cond_21

    iget-object v1, v1, Lo3j;->u1:Llz60;

    new-instance v2, La4j;

    invoke-direct {v2, v0}, La4j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    iget-object v0, v1, Lo3j;->l1:Lr9e;

    if-nez v0, :cond_1f

    move-object v12, v10

    goto :goto_c

    :cond_1f
    move-object v12, v0

    :goto_c
    iget-wide v13, v1, Lo3j;->h1:J

    new-instance v15, Lk2j;

    invoke-direct {v15, v1, v8}, Lk2j;-><init>(Lo3j;I)V

    iget-object v0, v12, Lr9e;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_d

    :cond_20
    iget-object v0, v12, Lr9e;->b:Lj7a;

    new-instance v11, Lq9e;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lq9e;-><init>(Lr9e;JLk2j;Lmy9;)V

    invoke-static {v0, v10, v10, v11, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Lo9e;

    invoke-direct {v1, v12, v13, v14, v8}, Lo9e;-><init>(Lr9e;JI)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :cond_21
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo3j;

    iget-object v1, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2j;

    iget-object v2, v1, Ln2j;->a:Lt2j;

    instance-of v3, v2, Lp2j;

    if-eqz v3, :cond_22

    check-cast v2, Lp2j;

    goto :goto_e

    :cond_22
    move-object v2, v10

    :goto_e
    if-nez v2, :cond_23

    goto/16 :goto_f

    :cond_23
    iget-object v3, v1, Ln2j;->e:Lwp40;

    if-eqz v3, :cond_2a

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    instance-of v4, v3, Lsp40;

    if-eqz v4, :cond_24

    move-object v3, v10

    :cond_24
    check-cast v3, Lypm;

    if-nez v3, :cond_25

    goto :goto_f

    :cond_25
    invoke-interface {v2}, Lp2j;->g()Lcz9;

    move-result-object v4

    invoke-interface {v4}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-object v4, v4, Ld5j;->b:Lm7j;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lm7j;->a:Ljava/lang/String;

    if-nez v4, :cond_26

    goto :goto_f

    :cond_26
    iget-object v5, v0, Lo3j;->U0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp8l;

    invoke-interface {v2}, Lp2j;->g()Lcz9;

    move-result-object v2

    invoke-virtual {v5, v2}, Lp8l;->o1(Lr7j;)V

    iget-boolean v1, v1, Ln2j;->g:Z

    if-nez v1, :cond_27

    iget-object v1, v0, Lo3j;->e1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux6;

    invoke-virtual {v1, v4}, Lux6;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    move v8, v9

    :cond_27
    sget-object v1, Lo3j;->w1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_28

    const-string v6, "onMessageMeClick: isChatLocked="

    invoke-static {v6, v8}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v1, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    if-eqz v8, :cond_29

    new-instance v10, Lev6;

    iget-object v1, v3, Lypm;->a:Ljava/lang/String;

    invoke-direct {v10, v4, v1}, Lev6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v0, Lo3j;->u1:Llz60;

    new-instance v1, Lr3j;

    invoke-direct {v1, v4, v10}, Lr3j;-><init>(Ljava/lang/String;Lev6;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2a
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lo3j;

    iget-object v2, v1, Lo3j;->q1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2j;

    iget-object v0, v0, Ln2j;->a:Lt2j;

    instance-of v3, v0, Lp2j;

    if-eqz v3, :cond_2b

    check-cast v0, Lp2j;

    move-object v3, v0

    goto :goto_10

    :cond_2b
    move-object v3, v10

    :goto_10
    if-nez v3, :cond_2c

    goto :goto_11

    :cond_2c
    invoke-interface {v3}, Lp2j;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_11

    :cond_2d
    sget-object v0, Lo3j;->w1:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const-string v6, "onMoreClick"

    invoke-static {v5, v4, v0, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ln2j;

    const/16 v17, 0x0

    const/16 v18, 0x3ffb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lo3j;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8l;

    invoke-interface {v3}, Lp2j;->g()Lcz9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp8l;->A(Lr7j;)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo3j;

    iget-object v1, v0, Lo3j;->u1:Llz60;

    iget-object v2, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2j;

    iget-object v2, v2, Ln2j;->a:Lt2j;

    instance-of v3, v2, Lp2j;

    if-eqz v3, :cond_2f

    check-cast v2, Lp2j;

    goto :goto_12

    :cond_2f
    move-object v2, v10

    :goto_12
    if-eqz v2, :cond_39

    invoke-interface {v2}, Lp2j;->g()Lcz9;

    move-result-object v2

    if-nez v2, :cond_30

    goto/16 :goto_14

    :cond_30
    sget-object v3, Lo3j;->w1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_31

    const-string v7, "onOwnerClick"

    invoke-static {v6, v4, v5, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    invoke-interface {v2}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-object v6, v4, Ld5j;->c:Ly4j;

    if-eqz v6, :cond_32

    iget-object v0, v6, Ly4j;->a:Ljava/lang/String;

    if-eqz v0, :cond_39

    new-instance v2, Lt3j;

    invoke-direct {v2, v0}, Lt3j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_32
    iget-object v6, v4, Ld5j;->b:Lm7j;

    if-eqz v6, :cond_39

    iget-object v6, v6, Lm7j;->a:Ljava/lang/String;

    if-nez v6, :cond_33

    goto/16 :goto_14

    :cond_33
    iget-boolean v4, v4, Ld5j;->h:Z

    if-eqz v4, :cond_34

    iget-object v4, v0, Lo3j;->S0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    :cond_34
    iget-object v4, v0, Lo3j;->i1:Lg080;

    sget-object v7, Lg080;->i:Lg080;

    if-ne v4, v7, :cond_36

    :cond_35
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_39

    const-string v2, "onOwnerClick: ignored for own preview or ended broadcast"

    invoke-static {v1, v0, v5, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_36
    iget-object v3, v0, Lo3j;->V0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq4s;

    check-cast v3, Lu4s;

    invoke-virtual {v3, v6}, Lu4s;->d(Ljava/lang/String;)Lvx80;

    move-result-object v3

    iget-object v4, v0, Lo3j;->U0:Lkpq;

    if-eqz v3, :cond_38

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp8l;

    iget-object v5, v3, Lvx80;->a:Ljava/lang/String;

    iget-object v0, v0, Lo3j;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcnx;

    invoke-virtual {v0, v3}, Lcnx;->a(Lvx80;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "nsfw"

    goto :goto_13

    :cond_37
    const-string v0, "regular"

    :goto_13
    invoke-virtual {v4, v2, v5, v0}, Lp8l;->s1(Lr7j;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lz3j;

    invoke-direct {v0, v3}, Lz3j;-><init>(Lvx80;)V

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_38
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8l;

    invoke-virtual {v0, v2}, Lp8l;->G(Lr7j;)V

    new-instance v0, Lx3j;

    invoke-direct {v0, v6}, Lx3j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_39
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo3j;

    iget-object v1, v0, Lo3j;->U0:Lkpq;

    iget-object v2, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2j;

    iget-object v2, v2, Ln2j;->a:Lt2j;

    instance-of v3, v2, Lp2j;

    if-eqz v3, :cond_3a

    check-cast v2, Lp2j;

    goto :goto_15

    :cond_3a
    move-object v2, v10

    :goto_15
    if-nez v2, :cond_3b

    goto/16 :goto_18

    :cond_3b
    sget-object v3, Lo3j;->w1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3c

    const-string v6, "onCommentsClick"

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    invoke-interface {v2}, Lp2j;->g()Lcz9;

    move-result-object v3

    invoke-interface {v3}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-object v4, v4, Ld5j;->b:Lm7j;

    if-eqz v4, :cond_3d

    iget-object v4, v4, Lm7j;->a:Ljava/lang/String;

    move-object v12, v4

    goto :goto_16

    :cond_3d
    move-object v12, v10

    :goto_16
    invoke-interface {v2}, Lp2j;->a()Lf2j;

    move-result-object v2

    iget-boolean v2, v2, Lf2j;->c:Z

    if-eqz v2, :cond_40

    if-eqz v12, :cond_40

    iget-object v0, v0, Lo3j;->u1:Llz60;

    new-instance v2, Ls3j;

    new-instance v11, Luzi;

    invoke-interface {v3}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-wide v4, v4, Ld5j;->a:J

    invoke-interface {v3}, Lr7j;->f()Ld5j;

    move-result-object v6

    iget-object v6, v6, Ld5j;->i:Lx6j;

    invoke-static {v6}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v6

    iget-object v13, v6, Llzi;->a:Ljava/lang/String;

    instance-of v6, v3, Lg5j;

    if-eqz v6, :cond_3e

    move-object v6, v3

    check-cast v6, Lg5j;

    goto :goto_17

    :cond_3e
    move-object v6, v10

    :goto_17
    if-eqz v6, :cond_3f

    iget-object v10, v6, Lg5j;->j:Ljava/lang/String;

    :cond_3f
    move-object v14, v10

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp8l;

    iget-object v6, v6, Lp8l;->c:Llf8;

    invoke-interface {v6}, Llf8;->t()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v16, v4

    invoke-direct/range {v11 .. v17}, Luzi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {v2, v11}, Ls3j;-><init>(Luzi;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_40
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8l;

    invoke-virtual {v0, v3}, Lp8l;->f0(Lr7j;)V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo3j;

    iget-object v1, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2j;

    iget-object v1, v1, Ln2j;->a:Lt2j;

    instance-of v2, v1, Lp2j;

    if-eqz v2, :cond_41

    check-cast v1, Lp2j;

    goto :goto_19

    :cond_41
    move-object v1, v10

    :goto_19
    if-eqz v1, :cond_44

    invoke-interface {v1}, Lp2j;->g()Lcz9;

    move-result-object v1

    if-nez v1, :cond_42

    goto :goto_1a

    :cond_42
    sget-object v2, Lo3j;->w1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_43

    const-string v5, "onLikesCountClick"

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    iget-object v2, v0, Lo3j;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8l;

    invoke-virtual {v2, v1}, Lp8l;->v0(Lr7j;)V

    iget-object v0, v0, Lo3j;->u1:Llz60;

    new-instance v2, Lv3j;

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-wide v3, v1, Ld5j;->a:J

    invoke-direct {v2, v3, v4}, Lv3j;-><init>(J)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_44
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo3j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo3j;->w1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_45

    const-string v4, "onDoubleTapLike"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    invoke-virtual {v0, v8}, Lo3j;->E2(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo3j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo3j;->w1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_46

    const-string v4, "onLikeClick"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    invoke-virtual {v0, v9}, Lo3j;->E2(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo3j;

    iget-object v1, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2j;

    iget-object v1, v1, Ln2j;->a:Lt2j;

    instance-of v2, v1, Lp2j;

    if-eqz v2, :cond_47

    check-cast v1, Lp2j;

    goto :goto_1b

    :cond_47
    move-object v1, v10

    :goto_1b
    if-eqz v1, :cond_4a

    invoke-interface {v1}, Lp2j;->g()Lcz9;

    move-result-object v1

    if-nez v1, :cond_48

    goto :goto_1c

    :cond_48
    sget-object v2, Lo3j;->w1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_49

    const-string v5, "onShowNsfwContentClick"

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    iget-object v2, v0, Lo3j;->u1:Llz60;

    new-instance v3, Lw3j;

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-wide v4, v4, Ld5j;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lw3j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v0, Lo3j;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8l;

    invoke-virtual {v0, v1}, Lp8l;->z(Lr7j;)V

    :cond_4a
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo3j;

    invoke-virtual {v0}, Lo3j;->M2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo3j;

    iget-object v1, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2j;

    iget-object v2, v2, Ln2j;->a:Lt2j;

    instance-of v3, v2, Ls2j;

    if-eqz v3, :cond_4b

    check-cast v2, Ls2j;

    goto :goto_1d

    :cond_4b
    move-object v2, v10

    :goto_1d
    if-nez v2, :cond_4c

    goto/16 :goto_1f

    :cond_4c
    iget-boolean v3, v2, Ls2j;->i:Z

    if-nez v3, :cond_50

    iget-object v3, v0, Lo3j;->o1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_1f

    :cond_4d
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ln2j;

    iget-boolean v4, v11, Ln2j;->l:Z

    xor-int/lit8 v23, v4, 0x1

    const/16 v25, 0x7ff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, v23

    invoke-static/range {v11 .. v25}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v5

    move/from16 v6, v23

    invoke-virtual {v1, v3, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    sget-object v1, Lo3j;->w1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4e

    const-string v7, "onVideoPlayPauseClick: isPlaying="

    invoke-static {v7, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v1, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    iget-object v0, v0, Lo3j;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8l;

    iget-object v1, v2, Ls2j;->a:Lq7j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4f

    sget-object v2, Lqab0;->o:Lqab0;

    goto :goto_1e

    :cond_4f
    sget-object v2, Lqab0;->p:Lqab0;

    :goto_1e
    iget-object v3, v0, Lp8l;->c:Llf8;

    invoke-interface {v3}, Llf8;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    :cond_50
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvxi;

    iget-object v1, v0, Lvxi;->W0:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luxi;

    iget-boolean v1, v1, Luxi;->a:Z

    if-nez v1, :cond_51

    goto :goto_20

    :cond_51
    sget-object v1, Lvxi;->Z0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_52

    const-string v4, "onClick: opening fan zone"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    iget-object v1, v0, Lvxi;->U0:Lpbd0;

    new-instance v2, Lhad0;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-string v3, "subscriptions"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lpbd0;->L4(Lmbd0;)V

    iget-object v0, v0, Lvxi;->X0:Llz60;

    sget-object v1, Ltxi;->a:Ltxi;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqxi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    invoke-static {v3, v4, v10, v10, v10}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lqxi;->g:Lebf;

    sget-object v1, Lks10;->a:Lks10;

    iget-object v0, v0, Lebf;->a:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqxi;

    sget v1, Lqxi;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    invoke-static {v3, v4, v10, v10, v10}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lqxi;->g:Lebf;

    sget-object v1, Lks10;->a:Lks10;

    iget-object v0, v0, Lebf;->a:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move/from16 v16, v6

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lbxi;

    iget-object v1, v0, Lbxi;->Y0:Llz60;

    iget-object v2, v0, Lbxi;->X0:Lj530;

    iget-object v3, v2, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laxi;

    iget-object v3, v3, Laxi;->a:Lzwi;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_58

    if-eq v3, v9, :cond_57

    if-eq v3, v5, :cond_55

    if-ne v3, v7, :cond_54

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laxi;

    iget-object v2, v2, Laxi;->b:Ljava/lang/String;

    if-nez v2, :cond_53

    goto :goto_21

    :cond_53
    iget-object v3, v0, Lbxi;->V0:Lpbd0;

    new-instance v4, Lhad0;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const-string v5, "open_family_page"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, Lpbd0;->L4(Lmbd0;)V

    iget-object v0, v0, Lbxi;->U0:La7e;

    sget-object v3, Lmey;->b:Lmey;

    invoke-virtual {v0, v3, v2}, La7e;->j(Lmey;Ljava/lang/String;)V

    new-instance v0, Ltwi;

    invoke-direct {v0, v2}, Ltwi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_54
    invoke-static {}, Ln5h;->c()V

    goto :goto_22

    :cond_55
    iget-object v1, v0, Lbxi;->a1:Lz880;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    if-ne v1, v9, :cond_56

    goto :goto_21

    :cond_56
    new-instance v1, Lhsi;

    move/from16 v2, v16

    invoke-direct {v1, v0, v10, v2}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lbxi;->a1:Lz880;

    goto :goto_21

    :cond_57
    sget-object v0, Luwi;->a:Luwi;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_58
    :goto_21
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v10

    :pswitch_17
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lpwi;

    iget-object v1, v0, Lpwi;->e:Ln750;

    new-instance v2, Lnwi;

    invoke-direct {v2, v0, v8}, Lnwi;-><init>(Lpwi;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lpwi;

    iget-object v1, v0, Lpwi;->o:Lz880;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    if-ne v1, v9, :cond_59

    iget-object v0, v0, Lpwi;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5a

    const-string v3, "tryOpenCreateFamily: already is active"

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_59
    new-instance v1, Lhsi;

    invoke-direct {v1, v0, v10, v2}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lpwi;->o:Lz880;

    :cond_5a
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ldwi;

    iget-object v1, v0, Ldwi;->c1:Lb7e;

    invoke-virtual {v1}, Lb7e;->b()Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_24

    :cond_5b
    new-instance v1, Lr71;

    invoke-direct {v1, v0, v10, v2}, Lr71;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v10, v10, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lwri;

    iget-object v0, v0, Lwri;->p:Lesi;

    if-eqz v0, :cond_5c

    iget v0, v0, Lesi;->c:I

    sub-int/2addr v0, v9

    goto :goto_25

    :cond_5c
    const/4 v0, -0x1

    :goto_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lpri;

    iget-object v1, v0, Lpri;->U0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lori;

    iget-object v1, v1, Lori;->b:Ly110;

    if-nez v1, :cond_5d

    goto :goto_26

    :cond_5d
    sget-object v2, Lpri;->Z0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const-string v5, "onClick: opening family invites picker"

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    iget-object v2, v0, Lpri;->S0:Lpbd0;

    new-instance v3, Lhad0;

    sget-object v4, Lds10;->b:Lds10;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const-string v4, "discoverability_families"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lpbd0;->L4(Lmbd0;)V

    iget-object v0, v0, Lpri;->W0:Llz60;

    new-instance v2, Lnri;

    sget-object v3, Lpri;->Y0:Ljava/util/List;

    invoke-direct {v2, v1, v3}, Lnri;-><init>(Ly110;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lb9i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb9i;->a1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5f

    const-string v4, "onReloadItems"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    new-instance v1, Lz8i;

    invoke-direct {v1, v0, v10, v9}, Lz8i;-><init>(Lb9i;Lmy9;I)V

    invoke-static {v0, v10, v10, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
