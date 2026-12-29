.class public abstract Lrpm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lt6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly8l;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ly8l;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lrpm;->a:Lx7h;

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lfie;->N(I)Lt6a;

    move-result-object v0

    sput-object v0, Lrpm;->b:Lt6a;

    return-void
.end method

.method public static final a(Ljzg;Lypm;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p6

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, -0x4a0cc25

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v11, p3

    if-nez v2, :cond_7

    invoke-virtual {v10, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v12, p4

    if-nez v2, :cond_9

    invoke-virtual {v10, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    move v13, v0

    and-int/lit16 v0, v13, 0x2493

    const/16 v2, 0x2492

    const/4 v14, 0x0

    if-eq v0, v2, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    move v0, v14

    :goto_6
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v10, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lkr8;->a:Le0i;

    const/4 v2, 0x0

    if-ne v0, v15, :cond_b

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v0

    check-cast v4, Ld7w;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_c

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v0

    check-cast v3, Ld7w;

    iget-object v0, v7, Lypm;->o:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    if-ne v5, v15, :cond_e

    :cond_d
    move-object v1, v0

    goto :goto_7

    :cond_e
    move-object v1, v0

    goto :goto_8

    :goto_7
    new-instance v0, Lnpf;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v1, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf4;

    if-eqz v0, :cond_12

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa70;

    if-eqz v0, :cond_12

    const v0, 0x6be44841

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa70;

    iget-object v0, v0, Loa70;->k:Lqyf;

    iget v1, v0, Lqyf;->a:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v14

    :goto_9
    if-ge v5, v1, :cond_f

    invoke-virtual {v0, v5, v14}, Lqyf;->u(II)Ltf4;

    move-result-object v6

    iget-object v6, v6, Ltf4;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa70;

    invoke-virtual {v0}, Loa70;->e()Lpf4;

    move-result-object v1

    check-cast v1, Lqyf;

    invoke-virtual {v1}, Lqyf;->getFrameCount()I

    move-result v1

    if-nez v1, :cond_10

    move v0, v14

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Loa70;->b()F

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v3

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    :goto_a
    int-to-long v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_11

    new-instance v5, Lig0;

    const/16 v6, 0x1b

    invoke-direct {v5, v4, v6}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v13, 0xc

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    const v13, 0x180030

    or-int/2addr v6, v13

    const/high16 v13, 0xe000000

    and-int/2addr v4, v13

    or-int v20, v6, v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v17, v0

    move v0, v14

    move-wide/from16 v13, v17

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object v10, v2

    move-object v12, v3

    move-object v11, v5

    invoke-static/range {v10 .. v20}, Lrpm;->d(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lqav;JZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_12
    move-object v1, v10

    move v0, v14

    const v2, 0x6bece847

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_13
    move-object v1, v10

    invoke-virtual {v1}, Lill;->Z()V

    :goto_b
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lwr0;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v2, v7

    move-object v3, v8

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lwr0;-><init>(Ljzg;Lypm;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final b(Llr8;I)V
    .locals 9

    move-object v5, p0

    check-cast v5, Lill;

    const p0, 0x1704b1dd

    invoke-virtual {v5, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, p0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v5, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v4, v5, Lill;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v5, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v5, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v5, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0805b5

    invoke-static {v0, v5, p0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {v5, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->h()J

    move-result-wide v3

    const/16 v6, 0x38

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Llel;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Llel;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(Lypm;Lqav;ZLlr8;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x2318abac

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_4

    move/from16 v4, p2

    invoke-virtual {v12, v4}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v6, :cond_7

    move v5, v9

    goto :goto_5

    :cond_7
    move v5, v10

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v3, :cond_8

    move v3, v10

    goto :goto_6

    :cond_8
    move v3, v4

    :goto_6
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v4, v5, :cond_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v6, :cond_a

    move/from16 v6, v16

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    const/4 v14, 0x0

    const/16 v15, 0x1e

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move/from16 v17, v13

    move-object v13, v12

    const/4 v12, 0x0

    move v9, v6

    move/from16 v6, v17

    invoke-static/range {v9 .. v15}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v15

    sget-object v9, Lcu9;->a:Lfe4;

    invoke-static {v9, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v13, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v6, v13, Lill;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v13}, Lill;->s0()V

    :goto_8
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v13, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v13, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v13, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v13, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x213ba0c8

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    iget-object v6, v1, Lypm;->c:Ljava/lang/String;

    new-instance v9, Lmdo;

    const v10, 0xfffe

    const/4 v11, 0x0

    invoke-direct {v9, v10, v6, v11}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, v9, Lmdo;->b:Lrdo;

    iget-object v12, v9, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    iget-object v9, v9, Lmdo;->m:Llco;

    new-instance v14, Lkdo;

    sget-object v11, Lp9h;->d:Lrzi;

    invoke-direct {v14, v11, v2}, Lkdo;-><init>(Lst9;I)V

    if-eqz v3, :cond_c

    sget-object v11, Lk5n;->d:Lrm8;

    move-object/from16 v22, v11

    goto :goto_9

    :cond_c
    const/16 v22, 0x0

    :goto_9
    new-instance v18, Lmdo;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v19, v6

    move-object/from16 v31, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v28, v14

    invoke-direct/range {v18 .. v34}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v2, Lnav;->a:Lnav;

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float v6, v16, v6

    invoke-static {v2, v6}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v10

    new-instance v6, Lvq1;

    const/4 v9, 0x3

    invoke-direct {v6, v3, v9}, Lvq1;-><init>(ZI)V

    const v11, 0x75466c9c

    invoke-static {v11, v13, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    move-object v12, v13

    const/16 v13, 0x180

    const/4 v14, 0x0

    move v6, v9

    move-object/from16 v9, v18

    invoke-static/range {v9 .. v14}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v13, v12

    sget-object v9, Leuo;->a:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    move v10, v3

    const/4 v9, 0x1

    goto/16 :goto_d

    :cond_d
    sget-object v9, Lrpm;->a:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljzg;

    if-eqz v9, :cond_10

    sget-boolean v10, Lmwe;->f:Z

    if-nez v10, :cond_10

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v10

    if-eqz v10, :cond_10

    const v10, 0x2147f20f

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v2, v10}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_e

    new-instance v10, Lnpm;

    const/4 v11, 0x0

    invoke-direct {v10, v4, v11}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    :goto_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_f

    new-instance v12, Lnpm;

    const/4 v5, 0x1

    invoke-direct {v12, v4, v5}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    const/4 v5, 0x1

    :goto_b
    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/2addr v0, v6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0x6c00

    move-object v0, v10

    move v10, v3

    move-object v3, v0

    move-object v0, v9

    move v9, v5

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lrpm;->a(Ljzg;Lypm;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    goto :goto_c

    :cond_10
    move v10, v3

    const/4 v9, 0x1

    const/4 v11, 0x0

    const v0, 0x214da654

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v13, v11}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v13, v9}, Lill;->q(Z)V

    move v3, v10

    goto :goto_e

    :cond_11
    move-object v13, v12

    invoke-virtual {v13}, Lill;->Z()V

    move v3, v4

    :goto_e
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lca1;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v2, v7

    move v4, v8

    invoke-direct/range {v0 .. v6}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lqav;JZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v10, p10

    sget-object v11, Lp9h;->d:Lrzi;

    move-object/from16 v12, p9

    check-cast v12, Lill;

    const v0, -0x4560e394

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    move-object/from16 v14, p1

    if-nez v2, :cond_3

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v15, p2

    if-nez v2, :cond_5

    invoke-virtual {v12, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    const/16 v3, 0x800

    move-wide/from16 v4, p3

    if-nez v2, :cond_7

    invoke-virtual {v12, v4, v5}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    const v2, 0x36000

    or-int/2addr v0, v2

    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    if-nez v2, :cond_9

    invoke-virtual {v12, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x100000

    goto :goto_5

    :cond_8
    const/high16 v2, 0x80000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0xc00000

    and-int/2addr v2, v10

    if-nez v2, :cond_b

    move-object/from16 v2, p7

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x800000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x400000

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_b
    move-object/from16 v2, p7

    :goto_7
    const/high16 v6, 0x6000000

    and-int/2addr v6, v10

    move-object/from16 v9, p8

    if-nez v6, :cond_d

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x4000000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x2000000

    :goto_8
    or-int/2addr v0, v6

    :cond_d
    const v6, 0x2492493

    and-int/2addr v6, v0

    const v8, 0x2492492

    const/16 v16, 0x1

    if-eq v6, v8, :cond_e

    move/from16 v6, v16

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v6, v8, :cond_f

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Ld7w;

    const/16 v17, 0x0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_10

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v13

    check-cast v21, Ld7w;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_11

    new-instance v13, Lb380;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v13, v7}, Lb380;-><init>(I)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lb380;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0x0

    if-ne v7, v8, :cond_12

    invoke-static/range {v19 .. v19}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v7

    check-cast v23, Ld7w;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Ld7w;

    invoke-interface/range {v21 .. v21}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v2, v0, 0x1c00

    if-ne v2, v3, :cond_14

    move/from16 v2, v16

    goto :goto_a

    :cond_14
    move/from16 v2, v17

    :goto_a
    invoke-virtual {v12, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    move-object/from16 p5, v9

    const/high16 v9, 0x20000

    if-ne v3, v9, :cond_15

    move/from16 v20, v16

    goto :goto_b

    :cond_15
    move/from16 v20, v17

    :goto_b
    or-int v2, v2, v20

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    const v20, 0xe000

    and-int v9, v0, v20

    move/from16 v22, v0

    const/16 v0, 0x4000

    if-ne v9, v0, :cond_16

    move/from16 v0, v16

    goto :goto_c

    :cond_16
    move/from16 v0, v17

    :goto_c
    or-int/2addr v0, v2

    const/high16 v2, 0xe000000

    and-int v2, v22, v2

    const/high16 v9, 0x4000000

    if-ne v2, v9, :cond_17

    move/from16 v2, v16

    goto :goto_d

    :cond_17
    move/from16 v2, v17

    :goto_d
    or-int/2addr v0, v2

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    if-ne v2, v8, :cond_18

    goto :goto_e

    :cond_18
    move-object/from16 v10, p5

    move-object/from16 p5, v6

    move-object v5, v7

    move-object v14, v8

    move-object/from16 v18, v11

    const/high16 v15, 0x20000

    move v11, v3

    move-object v3, v13

    move/from16 v13, v22

    goto :goto_f

    :cond_19
    :goto_e
    new-instance v0, Lppm;

    const/4 v9, 0x0

    move-wide v14, v4

    move-object v4, v1

    move-wide v1, v14

    move-object/from16 v10, p5

    move-object/from16 v5, p8

    move-object/from16 p5, v6

    move-object v14, v8

    move-object/from16 v18, v11

    move-object/from16 v6, v21

    move-object/from16 v8, v23

    const/high16 v15, 0x20000

    move v11, v3

    move-object v3, v13

    move/from16 v13, v22

    invoke-direct/range {v0 .. v9}, Lppm;-><init>(JLb380;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Ld7w;Ld7w;Ld7w;Lmy9;)V

    move-object v1, v4

    move-object v5, v7

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v1, v2, v12}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1a

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v12}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v0

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object v2, v0

    check-cast v2, Lj7a;

    invoke-static {v5}, Lrpm;->e(Ld7w;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne v11, v15, :cond_1b

    move/from16 v0, v16

    goto :goto_10

    :cond_1b
    move/from16 v0, v17

    :goto_10
    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int/lit8 v4, v13, 0x70

    const/16 v6, 0x20

    if-ne v4, v6, :cond_1c

    move/from16 v4, v16

    goto :goto_11

    :cond_1c
    move/from16 v4, v17

    :goto_11
    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    if-ne v4, v14, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v9, v1

    move-object v10, v3

    goto :goto_13

    :cond_1e
    :goto_12
    new-instance v0, Lk20;

    const/4 v6, 0x0

    const/16 v7, 0x9

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v7}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v9, v1

    move-object v10, v4

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v4, v12}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface/range {v23 .. v23}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_14

    :cond_1f
    move-object/from16 v0, v19

    :goto_14
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v19

    :cond_20
    move-object/from16 v0, v19

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_22

    const v1, 0x5a1e3fa2

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    new-instance v1, Ltj1;

    invoke-direct {v1, v0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    and-int/lit16 v0, v13, 0x380

    or-int/lit8 v0, v0, 0x30

    shr-int/lit8 v2, v13, 0x6

    and-int v2, v2, v20

    or-int v7, v0, v2

    const/16 v8, 0xe8

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object v6, v12

    move-object/from16 v4, v18

    invoke-static/range {v0 .. v8}, Lkfb;->j(Lmao;Ljava/lang/String;Lqav;Lfe4;Lst9;Lal4;Llr8;II)V

    invoke-interface/range {p5 .. p5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_15

    :cond_22
    move-object/from16 v1, p5

    move-object v6, v12

    move/from16 v0, v17

    const v2, 0x5a226e77

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :goto_15
    sget-object v0, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v14, :cond_25

    :cond_24
    new-instance v18, Lcs0;

    const/16 v19, 0xd

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v23}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v6}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    const/4 v0, 0x5

    move v7, v0

    goto :goto_16

    :cond_26
    move-object v9, v1

    move-object v6, v12

    invoke-virtual {v6}, Lill;->Z()V

    move/from16 v16, p5

    move/from16 v7, p6

    :goto_16
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_27

    new-instance v0, Lopm;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v1, v9

    move/from16 v6, v16

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lopm;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lqav;JZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final e(Ld7w;)I
    .locals 0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
