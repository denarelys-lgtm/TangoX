.class public final synthetic Lvw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld7w;Ldcf0;Lybk;ZLkotlin/jvm/functions/Function0;Ll1z;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvw4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvw4;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lvw4;->c:Z

    iput-object p5, p0, Lvw4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lvw4;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLjava/lang/Object;Lv9l;I)V
    .locals 0

    .line 19
    iput p7, p0, Lvw4;->a:I

    iput-object p1, p0, Lvw4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvw4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvw4;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lvw4;->c:Z

    iput-object p5, p0, Lvw4;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvw4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lvw4;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lvw4;->g:Ljava/lang/Object;

    iget-object v4, v0, Lvw4;->f:Ljava/lang/Object;

    iget-object v5, v0, Lvw4;->e:Ljava/lang/Object;

    iget-object v6, v0, Lvw4;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v14, v6

    check-cast v14, Ld7w;

    move-object v9, v5

    check-cast v9, Ldcf0;

    move-object v11, v4

    check-cast v11, Lybk;

    move-object v15, v3

    check-cast v15, Lxe80;

    move-object/from16 v10, p1

    check-cast v10, Lg070;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    move v7, v2

    :cond_2
    and-int/2addr v2, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lccf0;

    iget-boolean v2, v2, Lccf0;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v2, Ldx7;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ldx7;-><init>(I)V

    new-instance v8, Lqm10;

    iget-boolean v12, v0, Lvw4;->c:Z

    iget-object v13, v0, Lvw4;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v8 .. v15}, Lqm10;-><init>(Ldcf0;Lg070;Lybk;ZLkotlin/jvm/functions/Function0;Ld7w;Lxe80;)V

    const v0, 0x50878537

    invoke-static {v0, v1, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    const v24, 0x186000

    const/16 v25, 0x2a

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v20, "activation_item_screen_transition"

    const/16 v21, 0x0

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v25}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lz840;

    move-object v13, v5

    check-cast v13, Lz5w;

    sget-object v1, Lfbh;->e:Lfbh;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    check-cast v2, Lqav;

    move-object/from16 v5, p2

    check-cast v5, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lill;

    const v8, -0x3bf8cbfc

    invoke-virtual {v5, v8}, Lill;->f0(I)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v8, v15, :cond_4

    sget-object v8, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v8, v5}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v8

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v8

    check-cast v12, Lj7a;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_5

    const/4 v8, 0x0

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v8

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v8

    check-cast v11, Ld7w;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v8

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v8

    check-cast v10, Ld7w;

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v9, v0, Lvw4;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_7

    if-ne v14, v15, :cond_8

    :cond_7
    new-instance v8, Lb30;

    const/16 v14, 0xa

    invoke-direct/range {v8 .. v14}, Lb30;-><init>(Ljava/lang/Object;Ld7w;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v14, v8

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v5}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    iget-boolean v0, v0, Lvw4;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v0}, Lill;->g(Z)Z

    move-result v14

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v14

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v5, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v5, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_9

    if-ne v14, v15, :cond_a

    :cond_9
    move-object v1, v8

    goto :goto_2

    :cond_a
    move-object v1, v8

    goto :goto_3

    :goto_2
    new-instance v8, Lm3h;

    move-object/from16 v16, v9

    move-object v15, v11

    move-object v14, v13

    move v9, v0

    move-object v11, v4

    move-object v13, v12

    move-object v12, v10

    move-object v10, v3

    invoke-direct/range {v8 .. v16}, Lm3h;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld7w;Lj7a;Lz5w;Ld7w;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v14, v8

    :goto_3
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v6, v1, v14}, Llga0;->c(Lqav;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v0

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    return-object v0

    :pswitch_1
    check-cast v6, Lisy;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v26, v3

    check-cast v26, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Leua0;->a:Lx7h;

    move-object v5, v1

    check-cast v5, Lill;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->a()Lqe3;

    move-result-object v8

    invoke-virtual {v8}, Lqe3;->b()J

    move-result-wide v8

    sget-object v10, Llhb;->v:Ly0o;

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v8, v9, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v15

    invoke-interface {v6}, Lisy;->a()F

    move-result v19

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v9, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v9, v10, v1, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v12, v5, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v1, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v13, v12, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_b

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Lill;->s0()V

    :goto_4
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v1, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v1, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v1, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v1, v6, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v21

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->i()Lfu90;

    move-result-object v3

    invoke-virtual {v3}, Lfu90;->b()J

    move-result-wide v18

    const/16 v16, 0x6

    const/16 v17, 0x2

    move-object v3, v15

    const/4 v15, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v21}, Lx8b;->l(FIIJLlr8;Lqav;)V

    sget-object v6, Ldog;->a:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leog;

    invoke-static {v15}, Lot5;->C(Leog;)F

    move-result v15

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Leog;

    invoke-virtual/range {v16 .. v16}, Leog;->b()Lpsy;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lpsy;->d()Lny50;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lny50;->d()F

    move-result v8

    invoke-static {v15, v8, v11}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->a()Ltg5;

    move-result-object v6

    invoke-virtual {v6}, Ltg5;->a()F

    move-result v6

    new-instance v11, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v7}, Lj42;-><init>(I)V

    invoke-direct {v11, v6, v2, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->j:Lee4;

    invoke-static {v11, v6, v1, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    move-object v11, v3

    iget-wide v2, v12, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v1, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v12, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Lill;->s0()V

    :goto_5
    invoke-static {v1, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v10, v1}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v1, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v5, v2

    const-wide/16 v24, 0x0

    cmpl-double v3, v5, v24

    const-string v5, "invalid weight; must be greater than zero"

    if-lez v3, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v5}, Lhqo;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v8, Lipq;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v2, v3

    if-lez v6, :cond_e

    move v6, v3

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_e
    move v6, v2

    goto :goto_7

    :goto_8
    invoke-direct {v8, v6, v9}, Lipq;-><init>(FZ)V

    sget-object v16, Ltra0;->c:Ltra0;

    sget-object v19, Lsra0;->c:Lsra0;

    const/16 v22, 0x0

    const/16 v23, 0xfa4

    const/4 v10, 0x0

    sget-object v18, Lera0;->j:Lera0;

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, v18

    const/16 v18, 0x0

    iget-object v6, v0, Lvw4;->b:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x6030

    move-object/from16 v20, v1

    move-object v1, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v6

    invoke-static/range {v8 .. v23}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const v6, -0x284fda87

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    float-to-double v13, v2

    cmpl-double v6, v13, v24

    if-lez v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v5}, Lhqo;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v15, Lipq;

    cmpl-float v5, v2, v3

    if-lez v5, :cond_10

    move v8, v3

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_10
    move v8, v2

    goto :goto_a

    :goto_b
    invoke-direct {v15, v8, v2}, Lipq;-><init>(FZ)V

    iget-boolean v0, v0, Lvw4;->c:Z

    xor-int/lit8 v22, v0, 0x1

    const/16 v29, 0x0

    const/16 v30, 0xaa4

    const/16 v17, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x6030

    move/from16 v24, v0

    move-object/from16 v21, v4

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-static/range {v15 .. v30}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v2, 0x1

    invoke-static {v1, v7, v2, v2}, Lub50;->t(Lill;ZZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
