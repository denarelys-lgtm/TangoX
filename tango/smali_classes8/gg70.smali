.class public final synthetic Lgg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lrg70;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lqjl;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lrm8;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lrg70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lkotlin/jvm/functions/Function0;Lrm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg70;->a:Lrg70;

    iput-object p2, p0, Lgg70;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgg70;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgg70;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgg70;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lgg70;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lgg70;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lgg70;->h:Lqjl;

    iput-object p9, p0, Lgg70;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lgg70;->j:Lrm8;

    iput-object p11, p0, Lgg70;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lgg70;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lgg70;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lgg70;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lgg70;->o:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p16

    iput-boolean p1, p0, Lgg70;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lgg70;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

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

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/2addr v3, v7

    move-object v12, v2

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v1

    iget-object v2, v0, Lgg70;->a:Lrg70;

    invoke-interface {v2}, Lrg70;->getAspectRatio()F

    move-result v3

    div-float/2addr v1, v3

    instance-of v3, v2, Lqg70;

    if-eqz v3, :cond_3

    move-object v6, v2

    check-cast v6, Lqg70;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    iget-boolean v9, v6, Lqg70;->f:Z

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    sget-object v9, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    const/high16 v13, 0x42300000    # 44.0f

    add-float/2addr v1, v13

    invoke-static {v11, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lcu9;->a:Lfe4;

    invoke-static {v11, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v14, v12, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v12, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v4, v12, Lill;->S:Z

    sget-object v5, Ljnq;->T:Lvcp;

    if-eqz v4, :cond_5

    invoke-virtual {v12, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lill;->s0()V

    :goto_4
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v12, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v12, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v12, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v12, v1, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v1, v2, Lpg70;

    iget-object v13, v0, Lgg70;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    const v1, 0x22b2bcaa

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-static {v9, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const/4 v7, 0x6

    invoke-static {v1, v12, v7}, Liez;->n(Lqav;Llr8;I)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    move-object/from16 v19, v2

    move-object v2, v9

    move v7, v10

    move-object v1, v11

    move-object/from16 v18, v13

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    goto/16 :goto_5

    :cond_6
    instance-of v1, v2, Log70;

    if-eqz v1, :cond_7

    const v1, 0x22b2c913

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v7, v1}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v1

    sget-object v7, Lcu9;->e:Lfe4;

    sget-object v10, Lb05;->a:Lb05;

    invoke-virtual {v10, v1, v7}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    iget-object v7, v0, Lgg70;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v12, v1, v7}, Liez;->h(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    move-object/from16 v19, v2

    move-object v2, v9

    move-object v1, v11

    move-object/from16 v18, v13

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_14

    const v1, 0x22b2dfdc

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    move-object v1, v2

    check-cast v1, Lqg70;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v16

    const/high16 v18, 0xc00000

    move-object v10, v11

    iget-object v11, v0, Lgg70;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v12

    iget-object v12, v0, Lgg70;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v10

    move-object v10, v13

    iget-object v13, v0, Lgg70;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v14

    iget-object v14, v0, Lgg70;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v15

    iget-object v15, v0, Lgg70;->h:Lqjl;

    move-object/from16 v22, v9

    move-object v9, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v22

    move-object/from16 v23, v20

    move-object/from16 v22, v21

    invoke-static/range {v9 .. v18}, Liez;->j(Lqg70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lqav;Llr8;I)V

    move-object/from16 v18, v10

    move-object/from16 v12, v17

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    :goto_5
    invoke-static {v2, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v10, 0x42300000    # 44.0f

    invoke-static {v9, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v9, v10, v11, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->k:Lee4;

    sget-object v11, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v11, v10, v12, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v12, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v12, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lill;->s0()V

    :goto_6
    invoke-static {v12, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v22

    invoke-static {v11, v12, v1, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v23

    invoke-static {v12, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_9

    iget-object v4, v6, Lqg70;->g:Lav4;

    move-object v9, v4

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const-string v1, "invalid weight; must be greater than zero"

    const-wide/16 v4, 0x0

    if-eqz v9, :cond_c

    const v2, 0x61fddf57

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    float-to-double v13, v7

    cmpl-double v2, v13, v4

    if-lez v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v1}, Lhqo;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v11, Lipq;

    cmpl-float v1, v7, v10

    if-lez v1, :cond_b

    :goto_9
    const/4 v7, 0x1

    goto :goto_a

    :cond_b
    move v10, v7

    goto :goto_9

    :goto_a
    invoke-direct {v11, v10, v7}, Lipq;-><init>(FZ)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v10, v0, Lgg70;->i:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v9 .. v14}, Lpli;->J(Lav4;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    goto/16 :goto_11

    :cond_c
    const v9, 0x620214b6

    invoke-virtual {v12, v9}, Lill;->f0(I)V

    if-eqz v6, :cond_d

    const v9, 0x620233d5

    invoke-virtual {v12, v9}, Lill;->f0(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v11, v0, Lgg70;->j:Lrm8;

    invoke-virtual {v11, v12, v9}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    goto :goto_b

    :cond_d
    const v9, 0x6203060d

    invoke-virtual {v12, v9}, Lill;->f0(I)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    :goto_b
    float-to-double v13, v7

    cmpl-double v4, v13, v4

    if-lez v4, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {v1}, Lhqo;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v1, Lipq;

    cmpl-float v4, v7, v10

    if-lez v4, :cond_f

    :goto_d
    const/4 v7, 0x1

    goto :goto_e

    :cond_f
    move v10, v7

    goto :goto_d

    :goto_e
    invoke-direct {v1, v10, v7}, Lipq;-><init>(FZ)V

    invoke-static {v12, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v6, :cond_10

    const v4, 0x6204ace9

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    iget-boolean v9, v6, Lqg70;->c:Z

    iget-boolean v10, v6, Lqg70;->e:Z

    const/4 v15, 0x0

    const/16 v17, 0x0

    iget-object v11, v0, Lgg70;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v12

    iget-object v12, v0, Lgg70;->l:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lgg70;->m:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lgg70;->n:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v9 .. v17}, Lngz;->g(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    move-object/from16 v12, v16

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v12, v4}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    goto :goto_f

    :cond_10
    const v4, 0x620bc5cd

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    :goto_f
    if-eqz v6, :cond_11

    iget-boolean v4, v6, Lqg70;->d:Z

    if-eqz v4, :cond_11

    const v4, 0x620ce1a5

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    const/4 v10, 0x0

    const/16 v14, 0x30

    const-string v9, "Minimize"

    iget-object v11, v0, Lgg70;->o:Lkotlin/jvm/functions/Function0;

    const v13, 0x7f08043d

    invoke-static/range {v9 .. v14}, Liez;->m(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v12, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    goto :goto_10

    :cond_11
    const v1, 0x6211b0ed

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    :goto_10
    invoke-virtual {v12, v8}, Lill;->q(Z)V

    :goto_11
    iget-boolean v1, v0, Lgg70;->p:Z

    if-eqz v1, :cond_13

    const v1, 0x62129d8b

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    const v1, 0x7f14009e

    invoke-static {v12, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_12

    move-object/from16 v2, v19

    check-cast v2, Lqg70;

    iget-boolean v1, v2, Lqg70;->f:Z

    if-eqz v1, :cond_12

    move-object/from16 v11, v18

    goto :goto_12

    :cond_12
    iget-object v13, v0, Lgg70;->q:Lkotlin/jvm/functions/Function0;

    move-object v11, v13

    :goto_12
    const/4 v10, 0x0

    const/4 v14, 0x0

    const v13, 0x7f08042e

    invoke-static/range {v9 .. v14}, Liez;->m(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    :goto_13
    const/4 v7, 0x1

    goto :goto_14

    :cond_13
    const v0, 0x621936cd

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v12, v7}, Lill;->q(Z)V

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    goto :goto_15

    :cond_14
    const v0, 0x22b2b793

    invoke-static {v0, v12, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v12}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
