.class public final synthetic Lg41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lg41;->a:I

    iput-object p1, p0, Lg41;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lg41;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lkr8;->a:Le0i;

    iget-object v6, v0, Lg41;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lill;

    const v1, 0x1650851b

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    new-instance v1, Lzf00;

    invoke-direct {v1}, Lzf00;-><init>()V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lzf00;

    iput-object v6, v1, Lzf00;->a:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lzf00;->b:Lyzp;

    if-eqz v3, :cond_1

    iput-object v2, v3, Lyzp;->b:Ljava/lang/Object;

    :cond_1
    iput-object v2, v1, Lzf00;->b:Lyzp;

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v7, -0x750b53d6

    invoke-virtual {v1, v7}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Lx3h;->d(F)Ldo1;

    move-result-object v7

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Ldo1;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    new-instance v8, Ldo1;

    new-instance v9, Lvyx;

    const-wide/16 v10, 0x0

    invoke-direct {v9, v10, v11}, Lvyx;-><init>(J)V

    sget-object v10, Lmvd0;->u:Lh5d0;

    const/16 v11, 0xc

    invoke-direct {v8, v9, v10, v2, v11}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ldo1;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    sget-object v9, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v9, v1}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v9

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v9

    check-cast v13, Lj7a;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lill;->g(Z)Z

    move-result v3

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_5

    if-ne v10, v5, :cond_6

    :cond_5
    new-instance v10, Ldus;

    const/16 v3, 0x15

    invoke-direct {v10, v7, v8, v2, v3}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v9, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v7}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v8}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvyx;

    iget-wide v9, v9, Lvyx;->a:J

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v8}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvyx;

    iget-wide v11, v9, Lvyx;->a:J

    const-wide v14, 0xffffffffL

    and-long/2addr v11, v14

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/16 v22, 0x0

    const v23, 0xfefe4

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x1

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const-wide/16 v20, 0x0

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move-object v4, v8

    move v8, v3

    move-object v3, v4

    move-object/from16 v4, v24

    invoke-static/range {v6 .. v23}, Lx3h;->H(Lqav;FFFFFFFJLyu60;ZJJII)Lqav;

    move-result-object v6

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v12, v0, Lg41;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v1, v8}, Lill;->c(F)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, Lb200;

    const/4 v9, 0x0

    move-object v10, v2

    move-object v11, v3

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, Lb200;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v7, v8}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzma0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lill;

    invoke-virtual {v1, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_9

    if-ne v7, v5, :cond_a

    :cond_9
    new-instance v7, Lret;

    invoke-direct {v7, v6, v0, v3}, Lret;-><init>(Lkotlin/jvm/functions/Function1;Lzma0;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v0, v7, v1, v2}, Lthb;->n(Lzma0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ltf00;

    move-object/from16 v0, p2

    check-cast v0, Ltf00;

    move-object/from16 v1, p3

    check-cast v1, Lvyx;

    iget-wide v0, v0, Ltf00;->c:J

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move v2, v4

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    const/16 v7, 0x10

    if-eq v4, v7, :cond_b

    move v4, v3

    goto :goto_0

    :cond_b
    move v4, v2

    :goto_0
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v8, Ltra0;->d:Ltra0;

    sget-object v11, Lsra0;->c:Lsra0;

    new-instance v10, Lfra0;

    const v1, 0x7f080a05

    invoke-direct {v10, v1}, Lfra0;-><init>(I)V

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v5, :cond_d

    :cond_c
    new-instance v2, Lj41;

    const/16 v1, 0xa

    invoke-direct {v2, v6, v1}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x3e5

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6030

    move-object/from16 v18, v0

    invoke-static/range {v7 .. v21}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_1

    :cond_e
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v2, p3

    check-cast v2, Lvb9;

    invoke-static {v6, v0, v1, v2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->c(Lkotlin/jvm/functions/Function1;Lt4u;Lk4u;Lvb9;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v1, p3

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Lh21;

    invoke-direct {v3, v1, v0, v2}, Lh21;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
