.class public final synthetic Lxl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p8, p0, Lxl0;->a:I

    iput-object p1, p0, Lxl0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxl0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxl0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxl0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxl0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxl0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lxl0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ldhz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lybk;Lgbk;Lgx70;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lxl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxl0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxl0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxl0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxl0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxl0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lxl0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lym0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxl0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxl0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxl0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxl0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxl0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lxl0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lxl0;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    iget-object v7, v0, Lxl0;->h:Ljava/lang/Object;

    iget-object v8, v0, Lxl0;->g:Ljava/lang/Object;

    iget-object v9, v0, Lxl0;->f:Ljava/lang/Object;

    iget-object v10, v0, Lxl0;->e:Ljava/lang/Object;

    iget-object v11, v0, Lxl0;->d:Ljava/lang/Object;

    iget-object v12, v0, Lxl0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lxl0;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v0

    check-cast v16, Lrm8;

    move-object/from16 v17, v12

    check-cast v17, Lrm8;

    move-object/from16 v18, v11

    check-cast v18, Lrm8;

    move-object/from16 v19, v10

    check-cast v19, Lrm8;

    move-object/from16 v20, v9

    check-cast v20, Lrm8;

    move-object/from16 v21, v8

    check-cast v21, Lrm8;

    move-object/from16 v22, v7

    check-cast v22, Lrm8;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v4, 0x10

    if-eq v2, v4, :cond_0

    move v13, v14

    :cond_0
    and-int/2addr v1, v14

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v13}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ln5n;->r:Lrm8;

    new-instance v15, Ls41;

    const/16 v23, 0xc

    invoke-direct/range {v15 .. v23}, Ls41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x6a05cbc8

    invoke-static {v2, v0, v15}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v4, 0x1b0

    invoke-static {v3, v1, v2, v0, v4}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    move-object v15, v11

    check-cast v15, Ldhz;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v9

    check-cast v19, Lybk;

    check-cast v8, Lgbk;

    check-cast v7, Lgx70;

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_3

    move-object v11, v3

    check-cast v11, Lill;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move v5, v6

    :cond_2
    or-int/2addr v9, v5

    :cond_3
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_4

    move v13, v14

    :cond_4
    and-int/lit8 v4, v9, 0x1

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v13}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x7

    :goto_1
    move/from16 v20, v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x6

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v2, :cond_7

    :cond_6
    new-instance v5, Llhz;

    invoke-direct {v5, v12, v15, v14}, Llhz;-><init>(Lkotlin/jvm/functions/Function1;Ldhz;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, Lmhz;

    invoke-direct {v5, v10, v15, v14}, Lmhz;-><init>(Lkotlin/jvm/functions/Function2;Ldhz;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    new-instance v5, Llur;

    const/16 v2, 0xb

    invoke-direct {v5, v2, v0, v8, v7}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v9, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6000

    const/16 v24, 0x0

    move/from16 v23, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v24}, Lddz;->a(Ldhz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Lybk;ILkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_3

    :cond_c
    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lsuq;

    check-cast v12, Lyuq;

    check-cast v11, Lkc1;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lxe80;

    check-cast v8, Lj81;

    move-object/from16 v22, v7

    check-cast v22, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v15, v7, 0x6

    if-nez v15, :cond_e

    move-object v15, v3

    check-cast v15, Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    move v5, v6

    :cond_d
    or-int/2addr v7, v5

    :cond_e
    and-int/lit8 v5, v7, 0x13

    if-eq v5, v4, :cond_f

    move v4, v14

    goto :goto_4

    :cond_f
    move v4, v13

    :goto_4
    and-int/lit8 v5, v7, 0x1

    check-cast v3, Lill;

    invoke-virtual {v3, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v1

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->c()J

    move-result-wide v4

    sget-object v6, Llhb;->v:Ly0o;

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-static {v5}, Lot5;->d(Leog;)F

    move-result v5

    move-object v6, v4

    new-instance v4, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v13}, Lj42;-><init>(I)V

    invoke-direct {v4, v5, v14, v7}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v3, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v1}, Lill;->c(F)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_10

    if-ne v7, v2, :cond_11

    :cond_10
    new-instance v15, Lz91;

    move/from16 v18, v1

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v22}, Lz91;-><init>(Lyuq;Lkc1;FLjava/lang/String;Lxe80;Lj81;Ld7w;)V

    invoke-virtual {v3, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v15

    :cond_11
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 v12, 0x1ec

    move-object v10, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v12}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_5

    :cond_12
    move-object v10, v3

    invoke-virtual {v10}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lym0;

    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lisy;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_14

    move-object v9, v2

    check-cast v9, Lill;

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    move v5, v6

    :cond_13
    or-int/2addr v8, v5

    :cond_14
    and-int/lit8 v5, v8, 0x13

    if-eq v5, v4, :cond_15

    goto :goto_6

    :cond_15
    move v14, v13

    :goto_6
    and-int/lit8 v4, v8, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v4, v14}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Lxm0;->a:Lxm0;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v0, 0x58a597e9

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, v1, v2, v0}, La0q;->a(Lqav;Lisy;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_7

    :cond_16
    instance-of v4, v0, Lwm0;

    if-eqz v4, :cond_17

    const v3, 0x58a79cbd

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    move-object v15, v0

    check-cast v15, Lwm0;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v23, v0, 0x70

    move-object/from16 v16, v1

    move-object/from16 v22, v2

    invoke-static/range {v15 .. v23}, Ln5n;->c(Lwm0;Lisy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_7

    :cond_17
    instance-of v1, v0, Lvm0;

    if-eqz v1, :cond_18

    const v1, 0x23e49d2c

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    check-cast v0, Lvm0;

    invoke-static {v3, v0, v7, v2, v13}, Lo5n;->a(Lqav;Lvm0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_7

    :cond_18
    const v0, 0x23e44a81

    invoke-static {v0, v2, v13}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v2}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
