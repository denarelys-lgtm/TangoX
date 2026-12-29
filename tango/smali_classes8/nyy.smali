.class public abstract Lnyy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I


# direct methods
.method public static final A(Lnf00;JLkotlin/jvm/functions/Function1;Z)V
    .locals 4

    invoke-virtual {p0}, Lnf00;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_0

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lill;

    const p1, 0x7f7ab3dd

    invoke-virtual {v7, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v10

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v7, v0, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Leuo;->a:Lx7h;

    invoke-virtual {v7, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz p1, :cond_1

    const p1, -0x7462c298

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    invoke-static {p0, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p1

    sget-object v0, Le750;->a:Ld750;

    invoke-static {p1, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    sget-wide v0, Lta8;->c:J

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {p1, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    invoke-static {p1, v7, v10}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const p1, -0x7462af05

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    const p1, 0x7f0806c9

    invoke-static {p1, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object p1

    invoke-static {p0, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v8, 0x38

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lill;->Z()V

    :goto_1
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lccv;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Lccv;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;IIZFZZLkotlin/jvm/functions/Function1;ZLlr8;I)V
    .locals 24

    move/from16 v9, p2

    move/from16 v14, p10

    move-object/from16 v15, p9

    check-cast v15, Lill;

    const v0, -0x2082e110

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    move/from16 v6, p1

    if-nez v2, :cond_3

    invoke-virtual {v15, v6}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v15, v9}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v14, 0xc00

    move/from16 v11, p3

    if-nez v2, :cond_7

    invoke-virtual {v15, v11}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v14, 0x6000

    move/from16 v5, p4

    if-nez v2, :cond_9

    invoke-virtual {v15, v5}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    move/from16 v12, p5

    if-nez v2, :cond_b

    invoke-virtual {v15, v12}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v14

    move/from16 v7, p6

    if-nez v2, :cond_d

    invoke-virtual {v15, v7}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v0, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v14

    move-object/from16 v8, p7

    if-nez v2, :cond_f

    invoke-virtual {v15, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v0, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v14

    move/from16 v10, p8

    if-nez v2, :cond_11

    invoke-virtual {v15, v10}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x2000000

    :goto_9
    or-int/2addr v0, v2

    :cond_11
    const v2, 0x2492493

    and-int/2addr v2, v0

    const v4, 0x2492492

    const/4 v13, 0x1

    if-eq v2, v4, :cond_12

    move v2, v13

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v15, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x5

    if-ge v9, v2, :cond_13

    move v1, v13

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    :goto_b
    invoke-static {v15}, La0q;->M(Llr8;)Loq50;

    move-result-object v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_14

    invoke-static {v13, v15}, Lp9g;->e(ILill;)Li1z;

    move-result-object v4

    :cond_14
    check-cast v4, Ly5w;

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_15

    new-instance v13, Ltm70;

    invoke-direct {v13}, Ltm70;-><init>()V

    invoke-virtual {v15, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Ltm70;

    move/from16 v18, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v22, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ltm70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v4

    and-int/lit8 v4, v18, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_16

    const/16 v17, 0x1

    goto :goto_c

    :cond_16
    const/16 v17, 0x0

    :goto_c
    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int v4, v17, v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v3, :cond_17

    goto :goto_d

    :cond_17
    move-object/from16 v17, v13

    goto :goto_e

    :cond_18
    :goto_d
    new-instance v16, Lu;

    const/16 v21, 0x18

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move/from16 v18, v6

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v21}, Lu;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V

    move-object/from16 v5, v16

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v5, v15}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    new-instance v0, Lvk20;

    move-object/from16 v4, p0

    move/from16 v6, p1

    move/from16 v3, p4

    move-object/from16 v5, v17

    move/from16 v1, v22

    move-object/from16 v13, v23

    invoke-direct/range {v0 .. v13}, Lvk20;-><init>(ZLoq50;FLjava/util/ArrayList;Ltm70;IZLkotlin/jvm/functions/Function1;IZZZLy5w;)V

    const v1, 0xd1cafd2

    invoke-static {v1, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v2, v0, v15, v1}, Lnyy;->d(Loq50;Lrm8;Llr8;I)V

    goto :goto_f

    :cond_19
    invoke-virtual {v15}, Lill;->Z()V

    :goto_f
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lzk20;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move v10, v14

    invoke-direct/range {v0 .. v10}, Lzk20;-><init>(Ljava/util/ArrayList;IIZFZZLkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final c(ILlr8;I)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x5eb1e484

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->d(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f141ad8

    invoke-static {v4, v3, v2}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->h()J

    move-result-wide v4

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v6, v6, Ltsn;->a:Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v24, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v24 .. v24}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lbhx;

    invoke-direct {v3, v0, v1}, Lbhx;-><init>(II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(Loq50;Lrm8;Llr8;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v3, Lcu9;->f:Lfe4;

    sget-object v4, Lcu9;->d:Lfe4;

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v6, -0x2fb8600a

    invoke-virtual {v5, v6}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p3, v6

    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v10

    :goto_1
    and-int/2addr v6, v9

    invoke-virtual {v5, v6, v7}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v11, v5, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v12

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v5, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v15, v5, Lill;->S:Z

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_2

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v5, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v5, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v5, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v5, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v5, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->a()Lqe3;

    move-result-object v14

    invoke-virtual {v14}, Lqe3;->b()J

    move-result-wide v9

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v14, v2, :cond_3

    new-instance v14, Lgn9;

    move-object/from16 v16, v3

    const/4 v3, 0x5

    invoke-direct {v14, v0, v3}, Lgn9;-><init>(Loq50;I)V

    invoke-static {v14}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v14

    invoke-virtual {v5, v14}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object/from16 v16, v3

    :goto_3
    check-cast v14, Lxe80;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v14

    const/4 v14, 0x6

    if-ne v3, v2, :cond_4

    new-instance v3, Lgn9;

    invoke-direct {v3, v0, v14}, Lgn9;-><init>(Loq50;I)V

    invoke-static {v3}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v3

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lxe80;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v3, v5}, Lp9g;->e(ILill;)Li1z;

    move-result-object v14

    goto :goto_4

    :cond_5
    move-object/from16 v18, v3

    :goto_4
    check-cast v14, Ly5w;

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9g;

    move-object/from16 v19, v14

    check-cast v19, Li1z;

    invoke-virtual/range {v19 .. v19}, Li1z;->j()I

    move-result v0

    invoke-interface {v3, v0}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v0

    sget-object v3, Lxt8;->n:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v4

    sget-object v4, Lhmq;->b:Lhmq;

    if-ne v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    new-instance v4, Lz31;

    const/16 v2, 0x9

    invoke-direct {v4, v14, v2}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    move v14, v3

    iget-wide v3, v5, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v5}, Lill;->j0()V

    move/from16 v20, v14

    iget-boolean v14, v5, Lill;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lill;->s0()V

    :goto_6
    invoke-static {v5, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5, v12, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v1, v3, v5, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v6, 0x42200000    # 40.0f

    if-eqz v20, :cond_b

    const v7, -0x4b0b4b8c

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x4b0b1093

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-static {v6, v0, v13}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v7

    sget-wide v11, Lta8;->k:J

    new-instance v8, Lta8;

    invoke-direct {v8, v11, v12}, Lta8;-><init>(J)V

    new-instance v11, Lta8;

    invoke-direct {v11, v9, v10}, Lta8;-><init>(J)V

    filled-new-array {v8, v11}, [Lta8;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v11, 0xe

    invoke-static {v8, v4, v4, v11}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v8

    const/4 v11, 0x6

    invoke-static {v7, v8, v2, v4, v11}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v7

    move-object/from16 v8, v19

    invoke-virtual {v3, v7, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v5, v8}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    const v7, -0x4b06017a

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    :goto_7
    invoke-interface/range {v18 .. v18}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x4b056b71

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-static {v6, v0, v13}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v0

    new-instance v6, Lta8;

    invoke-direct {v6, v9, v10}, Lta8;-><init>(J)V

    sget-wide v7, Lta8;->k:J

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    filled-new-array {v6, v9}, [Lta8;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v11, 0xe

    invoke-static {v6, v4, v4, v11}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v6

    const/4 v11, 0x6

    invoke-static {v0, v6, v2, v4, v11}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    move-object/from16 v7, v16

    invoke-virtual {v3, v0, v7}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    const v0, -0x4b0063da

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {v5, v3}, Lill;->q(Z)V

    :goto_9
    const/4 v2, 0x1

    goto/16 :goto_c

    :cond_b
    move-object/from16 v7, v16

    move-object/from16 v8, v19

    const v11, -0x4affca8c

    invoke-virtual {v5, v11}, Lill;->f0(I)V

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_c

    const v11, -0x4aff8f93

    invoke-virtual {v5, v11}, Lill;->f0(I)V

    invoke-static {v6, v0, v13}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v11

    new-instance v12, Lta8;

    invoke-direct {v12, v9, v10}, Lta8;-><init>(J)V

    sget-wide v14, Lta8;->k:J

    new-instance v6, Lta8;

    invoke-direct {v6, v14, v15}, Lta8;-><init>(J)V

    filled-new-array {v12, v6}, [Lta8;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v12, 0xe

    invoke-static {v6, v4, v4, v12}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v6

    const/4 v12, 0x6

    invoke-static {v11, v6, v2, v4, v12}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v6

    invoke-virtual {v3, v6, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v5, v8}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    const v6, -0x4afa807a

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    :goto_a
    invoke-interface/range {v18 .. v18}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, -0x4af9ea71

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v6, v0, v13}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v0

    sget-wide v11, Lta8;->k:J

    new-instance v6, Lta8;

    invoke-direct {v6, v11, v12}, Lta8;-><init>(J)V

    new-instance v8, Lta8;

    invoke-direct {v8, v9, v10}, Lta8;-><init>(J)V

    filled-new-array {v6, v8}, [Lta8;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v11, 0xe

    invoke-static {v6, v4, v4, v11}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v6

    const/4 v11, 0x6

    invoke-static {v0, v6, v2, v4, v11}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    const v0, -0x4af4e2da

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v5, v3}, Lill;->q(Z)V

    goto/16 :goto_9

    :goto_c
    invoke-virtual {v5, v2}, Lill;->q(Z)V

    goto :goto_d

    :cond_e
    invoke-virtual {v5}, Lill;->Z()V

    :goto_d
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Lg510;

    const/16 v11, 0xe

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v11}, Lg510;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final e(Ljava/time/LocalDate;Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Lqav;Lrm8;Llr8;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p8

    check-cast v14, Lill;

    const v3, 0x45fae9b1

    invoke-virtual {v14, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v14, v5}, Lill;->d(I)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v3, v5

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v3, v5

    const/high16 v5, 0x180000

    or-int/2addr v3, v5

    const v5, 0x492493

    and-int/2addr v5, v3

    const v7, 0x492492

    const/4 v8, 0x1

    if-eq v5, v7, :cond_6

    move v5, v8

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v14, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_28

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v6, :cond_7

    move v5, v8

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v5, :cond_8

    if-ne v7, v9, :cond_9

    :cond_8
    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-static {v2, v5}, Lcyy;->i(Lroz;Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/time/LocalDate;

    if-ne v3, v6, :cond_a

    move v5, v8

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v14, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v14, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_b

    if-ne v10, v9, :cond_e

    :cond_b
    invoke-static {v2, v11, v0, v12}, Ln2r;->g(Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/time/LocalDate;

    move-result-object v5

    sget-object v10, Lroz;->d:Lroz;

    if-ne v2, v10, :cond_d

    invoke-virtual {v7, v8}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-gtz v16, :cond_c

    goto :goto_9

    :cond_c
    move-object v5, v10

    :cond_d
    :goto_9
    move-object v10, v5

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v10

    check-cast v5, Ljava/time/LocalDate;

    if-ne v3, v6, :cond_f

    move v10, v8

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x3

    if-nez v10, :cond_10

    if-ne v6, v9, :cond_16

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_14

    if-eq v6, v8, :cond_13

    if-eq v6, v4, :cond_12

    if-ne v6, v15, :cond_11

    invoke-virtual {v7, v8}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object v6

    sget-object v7, Ljava/time/temporal/ChronoUnit;->YEARS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v7, v5, v6}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v6

    :goto_b
    long-to-int v6, v6

    add-int/2addr v6, v8

    goto :goto_c

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_12
    invoke-virtual {v7, v8}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v6

    sget-object v7, Ljava/time/temporal/ChronoUnit;->MONTHS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v7, v5, v6}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v6

    goto :goto_b

    :cond_13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v6

    invoke-static {v6}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v6

    sget-object v7, Ljava/time/temporal/ChronoUnit;->WEEKS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v7, v5, v6}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v6

    goto :goto_b

    :cond_14
    sget-object v6, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v6, v5, v7}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v6

    goto :goto_b

    :goto_c
    if-ge v6, v8, :cond_15

    move v6, v8

    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1a

    if-eq v7, v8, :cond_19

    if-eq v7, v4, :cond_18

    if-ne v7, v15, :cond_17

    invoke-virtual {v1, v8}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object v7

    sget-object v10, Ljava/time/temporal/ChronoUnit;->YEARS:Ljava/time/temporal/ChronoUnit;

    move-object/from16 p6, v9

    invoke-virtual {v10, v5, v7}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v8

    long-to-int v7, v8

    goto :goto_e

    :cond_17
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_18
    move v7, v8

    move-object/from16 p6, v9

    invoke-virtual {v1, v7}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v8

    sget-object v7, Ljava/time/temporal/ChronoUnit;->MONTHS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v7, v5, v8}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v7

    :goto_d
    long-to-int v7, v7

    goto :goto_e

    :cond_19
    move-object/from16 p6, v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v7}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v7

    invoke-static {v7}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v7

    sget-object v8, Ljava/time/temporal/ChronoUnit;->WEEKS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v8, v5, v7}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v7

    goto :goto_d

    :cond_1a
    move-object/from16 p6, v9

    sget-object v7, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v7, v5, v1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v7

    goto :goto_d

    :goto_e
    add-int/lit8 v8, v6, -0x1

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Ldx20;->d(III)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v14}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v8

    invoke-static {v13, v14}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v9

    const v10, -0x4d1803ab

    invoke-virtual {v14, v2, v5}, Lill;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v10, v15}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {v14, v6}, Lill;->d(I)Z

    move-result v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_1c

    move-object/from16 v10, p6

    if-ne v15, v10, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v4, 0x1

    goto :goto_10

    :cond_1c
    move-object/from16 v10, p6

    :goto_f
    new-instance v15, Lq84;

    const/4 v4, 0x1

    invoke-direct {v15, v6, v4}, Lq84;-><init>(II)V

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-static {v7, v15, v14, v0, v4}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1d

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v14}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v0

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lj7a;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_1e

    sget-object v15, Lkc4;->b:Lkc4;

    invoke-static {v15}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v15

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Ld7w;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v14, v7}, Lill;->d(I)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_20

    if-ne v2, v10, :cond_1f

    goto :goto_11

    :cond_1f
    move/from16 p6, v6

    goto :goto_12

    :cond_20
    :goto_11
    new-instance v2, Lcc1;

    move/from16 p6, v6

    const/4 v6, 0x0

    const/4 v11, 0x3

    invoke-direct {v2, v4, v7, v6, v11}, Lcc1;-><init>(Lawy;ILmy9;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v1, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_21

    const/4 v7, 0x1

    goto :goto_13

    :cond_21
    const/4 v7, 0x0

    :goto_13
    or-int/2addr v1, v7

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v10, :cond_22

    goto :goto_14

    :cond_22
    move/from16 v1, p6

    move-object v3, v4

    move-object v11, v10

    move-object v7, v15

    const/4 v15, 0x1

    move-object/from16 v4, p1

    goto :goto_15

    :cond_23
    :goto_14
    new-instance v2, Ll1s;

    move-object v6, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x6

    move-object v11, v1

    move-object v3, v4

    move-object v7, v15

    const/4 v15, 0x1

    move-object/from16 v4, p1

    move/from16 v1, p6

    invoke-direct/range {v2 .. v10}, Ll1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v3, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcu9;->n:Lde4;

    new-instance v6, Ln42;

    new-instance v8, Lj42;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lj42;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v6, v10, v15, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x36

    invoke-static {v6, v2, v14, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v8

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v14, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_24

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v14}, Lill;->s0()V

    :goto_16
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v14, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v14, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v14, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v14, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    new-instance v2, Lii9;

    move-object/from16 v8, p7

    invoke-direct {v2, v8, v4, v5, v1}, Lii9;-><init>(Lrm8;Lroz;Ljava/time/LocalDate;I)V

    const v5, -0x37bad66b

    invoke-static {v5, v14, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v27

    const/16 v30, 0x6000

    const/16 v31, 0x3fec

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6030

    move-object/from16 v28, v14

    move-object v14, v3

    invoke-static/range {v14 .. v31}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    move-object/from16 v3, v28

    if-le v1, v5, :cond_27

    const v6, -0x4c0632b9

    invoke-virtual {v3, v6}, Lill;->f0(I)V

    iget-object v6, v14, Lawy;->d:Lff70;

    iget-object v6, v6, Lff70;->c:Ljava/lang/Object;

    check-cast v6, Li1z;

    invoke-virtual {v6}, Li1z;->j()I

    move-result v16

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->b()Lj05;

    move-result-object v10

    move-object/from16 v28, v3

    invoke-virtual {v10}, Lj05;->c()J

    move-result-wide v2

    new-instance v10, Lta8;

    invoke-direct {v10, v2, v3}, Lta8;-><init>(J)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->b()Lj05;

    move-result-object v2

    invoke-virtual {v2}, Lj05;->b()J

    move-result-wide v5

    new-instance v2, Lta8;

    invoke-direct {v2, v5, v6}, Lta8;-><init>(J)V

    filled-new-array {v10, v2}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v17, Lc7r;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v17 .. v23}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v9, v2, v6, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v11, :cond_26

    :cond_25
    new-instance v6, Lg7v;

    const/16 v5, 0xf

    invoke-direct {v6, v5, v0, v7, v14}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const v24, 0x30006

    const/16 v25, 0x118

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move v15, v1

    move-object v14, v2

    move-object/from16 v23, v3

    invoke-static/range {v14 .. v25}, Lkwy;->e(Lqav;IIIIZLe95;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Llr8;II)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    :goto_17
    const/4 v5, 0x1

    goto :goto_18

    :cond_27
    const v0, -0x4bfa9f32

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v3, v5}, Lill;->q(Z)V

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    move-object v7, v9

    goto :goto_19

    :cond_28
    move-object/from16 v8, p7

    move-object v4, v2

    move-object v3, v14

    invoke-virtual {v3}, Lill;->Z()V

    move-object/from16 v7, p6

    :goto_19
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_29

    new-instance v0, Lnb1;

    const/4 v10, 0x6

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v9, p9

    move-object v2, v4

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Lnb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Ljava/lang/Object;Lrm8;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 23

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, 0x2b021565

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Laq8;

    const/4 v9, 0x7

    invoke-direct {v1, v9}, Laq8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v10, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_1

    if-ne v13, v14, :cond_2

    :cond_1
    new-instance v13, Ly4v;

    const/16 v12, 0x16

    invoke-direct {v13, v12, v1, v3, v4}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-class v1, La310;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v13, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, La310;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lx210;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lx210;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v14, :cond_30

    :cond_5
    :goto_3
    const-class v10, Lw210;

    if-eqz v4, :cond_8

    iget-object v11, v4, Lqo8;->a:Lxge;

    if-eqz v11, :cond_7

    iget-object v11, v11, Lxge;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_7

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lw210;

    if-nez v12, :cond_6

    move-object v11, v5

    :cond_6
    check-cast v11, Lw210;

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v11, v5

    :goto_4
    if-eqz v11, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v11, v4, Lrrn;

    if-eqz v11, :cond_a

    move-object v11, v4

    check-cast v11, Lrrn;

    goto :goto_5

    :cond_a
    move-object v11, v5

    :goto_5
    if-eqz v11, :cond_c

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lw210;

    if-nez v12, :cond_b

    move-object v11, v5

    :cond_b
    check-cast v11, Lw210;

    if-eqz v11, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v11, " not found"

    const-string v12, "Dependencies "

    const-string v13, "Local and anonymous classes can not be ViewModels"

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lquz;

    const/16 v7, 0x11

    invoke-direct {v5, v3, v4, v7}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lw210;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lw210;

    goto :goto_7

    :cond_f
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    move-object v11, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lw210;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lw210;

    if-eqz v5, :cond_14

    :goto_a
    move-object v11, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lquz;

    const/16 v9, 0x12

    invoke-direct {v7, v5, v3, v9}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lw210;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lw210;

    goto :goto_c

    :cond_17
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lw210;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lw210;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lc9z;

    const/16 v7, 0x14

    invoke-direct {v5, v4, v3, v7}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lw210;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lw210;

    goto :goto_f

    :cond_20
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lw210;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lw210;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v11, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lw210;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lw210;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/16 v7, 0x13

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lw210;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lw210;

    goto :goto_13

    :cond_2c
    invoke-static {v13}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lw210;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lw210;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbrb;

    invoke-direct {v3, v11}, Lbrb;-><init>(Lw210;)V

    iget-object v3, v3, Lbrb;->c:Ljava/lang/Object;

    check-cast v3, Ltqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lx210;->a:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, La310;->S0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_31

    if-ne v9, v14, :cond_32

    :cond_31
    new-instance v15, Lnn00;

    const/16 v16, 0xc

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz210;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v14, :cond_34

    :cond_33
    new-instance v15, Lyzz;

    const/16 v21, 0x0

    const/16 v22, 0x11

    const/16 v16, 0x0

    const-class v18, La310;

    const-string v19, "onClick"

    const-string v20, "onClick()V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_34
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    invoke-static {v2, v4, v6, v1}, Lnyy;->g(Lz210;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/16 v7, 0x14

    invoke-direct {v3, v1, v0, v7}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final g(Lz210;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v1, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v2, -0x5ed76fa2

    invoke-virtual {v13, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    sget-object v3, Lnav;->a:Lnav;

    if-nez v2, :cond_1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v2

    iget-boolean v2, v0, Lz210;->a:Z

    const v5, 0x7f14150d

    invoke-static {v13, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f080ad9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v13, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    and-int/lit8 v7, v4, 0xe

    const/high16 v8, 0xc00000

    or-int v14, v7, v8

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v15, v4, 0x70

    const/16 v16, 0x718

    const/4 v4, 0x0

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lr2m;

    move/from16 v3, p3

    invoke-direct {v2, v0, v12, v3}, Lr2m;-><init>(Lz210;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final h(ILlr8;Lq9j;Lv4l;Lqav;Lmsy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v1, p1

    check-cast v1, Lill;

    const p1, -0x1e9d5526

    invoke-virtual {v1, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v1, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v1, p6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p1, v0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x800

    goto :goto_2

    :cond_2
    const/16 v0, 0x400

    :goto_2
    or-int/2addr p1, v0

    invoke-virtual {v1, p5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4000

    goto :goto_3

    :cond_3
    const/16 v0, 0x2000

    :goto_3
    or-int/2addr p1, v0

    invoke-virtual {v1, p7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v0, 0x10000

    :goto_4
    or-int/2addr p1, v0

    const v0, 0x12493

    and-int/2addr v0, p1

    const v2, 0x12492

    if-eq v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p4, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v2, p1, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 p1, p1, 0xc

    const/high16 v2, 0x70000

    and-int/2addr p1, v2

    or-int/2addr v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-static/range {v0 .. v7}, Lc5z;->m(ILlr8;Lq9j;Lv4l;Lqav;Lmsy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object p2, v3

    move-object p3, v6

    move-object p6, v7

    goto :goto_6

    :cond_6
    move-object v2, p2

    move-object p2, p3

    move-object p3, p6

    move-object p6, p7

    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    move p7, p0

    new-instance p0, Lqh10;

    move-object p1, p4

    move-object p4, v2

    invoke-direct/range {p0 .. p7}, Lqh10;-><init>(Lqav;Lv4l;Ljava/lang/String;Lq9j;Lmsy;Lkotlin/jvm/functions/Function1;I)V

    iput-object p0, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final i(IIIZZLlr8;I)V
    .locals 18

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v9, p3

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, -0x54a1da07

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v3, p2

    invoke-virtual {v10, v3}, Lill;->d(I)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v9}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v5, p4

    invoke-virtual {v10, v5}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v7, v12, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move v7, v14

    :goto_5
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v10, v12, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->j()Ltfa0;

    move-result-object v12

    invoke-virtual {v12}, Ltfa0;->e()J

    move-result-wide v8

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->b()Lj05;

    move-result-object v12

    invoke-virtual {v12}, Lj05;->c()J

    move-result-wide v4

    new-instance v12, Lta8;

    invoke-direct {v12, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->b()Lj05;

    move-result-object v4

    invoke-virtual {v4}, Lj05;->b()J

    move-result-wide v4

    new-instance v15, Lta8;

    invoke-direct {v15, v4, v5}, Lta8;-><init>(J)V

    filled-new-array {v12, v15}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v5, 0xe

    invoke-static {v4, v12, v5}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v4

    new-instance v15, Lta8;

    invoke-direct {v15, v8, v9}, Lta8;-><init>(J)V

    new-instance v13, Lta8;

    invoke-direct {v13, v8, v9}, Lta8;-><init>(J)V

    filled-new-array {v15, v13}, [Lta8;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v12, v5}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v5

    const v8, 0x7f0803d9

    invoke-static {v8, v10, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    const v9, 0x7f080ad8

    invoke-static {v9, v10, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    add-int/lit8 v13, v2, 0x1

    if-ge v1, v13, :cond_6

    const/4 v13, 0x1

    goto :goto_6

    :cond_6
    move v13, v14

    :goto_6
    move-object v15, v8

    if-eqz v13, :cond_7

    move-object v8, v4

    goto :goto_7

    :cond_7
    move-object v8, v5

    :goto_7
    if-eqz v13, :cond_8

    move-object v9, v15

    :cond_8
    if-eqz v13, :cond_9

    const v7, 0x4c6d011e    # 6.2129272E7f

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    sget-wide v16, Lta8;->e:J

    goto :goto_8

    :cond_9
    const v13, 0x4c6d074b    # 6.2135596E7f

    invoke-virtual {v10, v13}, Lill;->f0(I)V

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-static {v7, v10, v14}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v16

    :goto_8
    sget-object v7, Lxt8;->n:Lx7h;

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lhmq;->b:Lhmq;

    if-ne v7, v13, :cond_a

    const/4 v7, 0x1

    goto :goto_9

    :cond_a
    move v7, v14

    :goto_9
    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    and-int/lit8 v12, v0, 0xe

    if-ne v12, v11, :cond_b

    const/4 v12, 0x1

    goto :goto_a

    :cond_b
    move v12, v14

    :goto_a
    and-int/lit16 v11, v0, 0x380

    if-ne v11, v6, :cond_c

    const/4 v6, 0x1

    goto :goto_b

    :cond_c
    move v6, v14

    :goto_b
    or-int/2addr v6, v12

    and-int/lit8 v11, v0, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_d

    const/4 v11, 0x1

    goto :goto_c

    :cond_d
    move v11, v14

    :goto_c
    or-int/2addr v6, v11

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v10, v7}, Lill;->g(Z)Z

    move-result v11

    or-int/2addr v6, v11

    const v11, 0xe000

    and-int/2addr v0, v11

    const/16 v11, 0x4000

    if-ne v0, v11, :cond_e

    const/4 v0, 0x1

    goto :goto_d

    :cond_e
    move v0, v14

    :goto_d
    or-int/2addr v0, v6

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v6, v0, :cond_f

    goto :goto_e

    :cond_f
    move v11, v2

    move-object v4, v8

    move v8, v1

    goto :goto_f

    :cond_10
    :goto_e
    new-instance v0, Lxk20;

    move v6, v3

    move v3, v2

    move v2, v6

    move v6, v7

    move/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lxk20;-><init>(IIILc7r;Lc7r;ZZLc7r;)V

    move v11, v3

    move-object v4, v8

    move v8, v1

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v6}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v5, v10, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v6, v10, Lill;->S:Z

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_11

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_11
    invoke-virtual {v10}, Lill;->s0()V

    :goto_10
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v10, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v10, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v15, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v12, Le750;->a:Ld750;

    move-object/from16 p5, v9

    const/4 v9, 0x4

    const/4 v13, 0x0

    invoke-static {v0, v4, v12, v13, v9}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-static {v1, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v12, v10, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_12
    invoke-virtual {v10}, Lill;->s0()V

    :goto_11
    invoke-static {v10, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v10, v5, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p3, :cond_14

    if-eq v8, v11, :cond_13

    goto :goto_13

    :cond_13
    const v0, -0x35b5a3c3

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    move-object v5, v10

    :goto_12
    const/4 v0, 0x1

    goto :goto_14

    :cond_14
    :goto_13
    const v0, -0x35b8b245

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p5

    move-object v5, v10

    move-wide/from16 v3, v16

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, v14}, Lill;->q(Z)V

    goto :goto_12

    :goto_14
    invoke-virtual {v5, v0}, Lill;->q(Z)V

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_15

    :cond_15
    move v8, v1

    move v11, v2

    move-object v5, v10

    invoke-virtual {v5}, Lill;->Z()V

    :goto_15
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lyk20;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    move v1, v8

    move v2, v11

    invoke-direct/range {v0 .. v6}, Lyk20;-><init>(IIIZZI)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final j(Leo8;Lfbh;Lfh5;Lzo50;ZZZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 27

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v0, p6

    move-object/from16 v11, p8

    check-cast v11, Lill;

    const v1, 0x4de2bb80    # 4.75492352E8f

    invoke-virtual {v11, v1}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    move-object/from16 v14, p1

    invoke-virtual {v11, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    move-object/from16 v15, p2

    invoke-virtual {v11, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    invoke-virtual {v11, v5}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    invoke-virtual {v11, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v2, v7

    invoke-virtual {v11, v0}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v2, v7

    const v7, 0x492493

    and-int/2addr v7, v2

    const v8, 0x492492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    move v7, v9

    :goto_7
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v11, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v7, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v11, v10}, Lnyy;->o(Llr8;Lqav;)V

    if-eqz v0, :cond_8

    const v10, -0x5bdfa96d

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    shr-int/lit8 v10, v2, 0xf

    and-int/lit8 v10, v10, 0xe

    invoke-static {v6, v11, v10}, Lqzy;->f(ZLlr8;I)V

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    goto/16 :goto_b

    :cond_8
    const v10, -0x5bde5fb0    # -3.50471E-17f

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    const v10, 0x7f141894

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v10, Lyo50;->a:Lyo50;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_9

    new-instance v19, Lgy30;

    new-instance v10, Lfy30;

    const v13, 0x7f140db1

    const/high16 v3, 0x42dc0000    # 110.0f

    invoke-direct {v10, v12, v13, v3}, Lfy30;-><init>(Ljava/lang/Integer;IF)V

    const/16 v24, 0x1e

    const v20, 0x7f141897

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, Lgy30;-><init>(ILjava/lang/Integer;FLfy30;I)V

    :goto_8
    move-object/from16 v3, v19

    goto/16 :goto_a

    :cond_9
    sget-object v3, Lwo50;->a:Lwo50;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v10, 0x7f140db2

    if-eqz v3, :cond_a

    new-instance v19, Lgy30;

    new-instance v3, Lfy30;

    const v13, 0x7f1409f6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v8, 0x42800000    # 64.0f

    invoke-direct {v3, v13, v10, v8}, Lfy30;-><init>(Ljava/lang/Integer;IF)V

    const/16 v24, 0x6

    const v20, 0x7f141897

    const/16 v21, 0x0

    const/high16 v22, 0x41c00000    # 24.0f

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, Lgy30;-><init>(ILjava/lang/Integer;FLfy30;I)V

    goto :goto_8

    :cond_a
    instance-of v3, v4, Lvo50;

    if-eqz v3, :cond_b

    new-instance v16, Lgy30;

    const/16 v20, 0x0

    const/16 v21, 0x32

    const v17, 0x7f140aaa

    const/high16 v19, 0x41c00000    # 24.0f

    invoke-direct/range {v16 .. v21}, Lgy30;-><init>(ILjava/lang/Integer;FLfy30;I)V

    :goto_9
    move-object/from16 v3, v16

    goto :goto_a

    :cond_b
    sget-object v3, Luo50;->a:Luo50;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v16, Lgy30;

    const/16 v20, 0x0

    const/16 v21, 0x32

    const v17, 0x7f141895

    const/high16 v19, 0x41c00000    # 24.0f

    invoke-direct/range {v16 .. v21}, Lgy30;-><init>(ILjava/lang/Integer;FLfy30;I)V

    goto :goto_9

    :cond_c
    sget-object v3, Lxo50;->a:Lxo50;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v16, Lgy30;

    new-instance v3, Lfy30;

    const v8, 0x7f140a3a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/high16 v13, 0x42b00000    # 88.0f

    invoke-direct {v3, v8, v10, v13}, Lfy30;-><init>(Ljava/lang/Integer;IF)V

    const/16 v21, 0x14

    const v17, 0x7f141896

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Lgy30;-><init>(ILjava/lang/Integer;FLfy30;I)V

    goto :goto_9

    :goto_a
    invoke-static {v3, v12, v11, v9}, Lqzy;->e(Lgy30;Lqav;Llr8;I)V

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    :goto_b
    if-eqz v5, :cond_d

    const v3, -0x5bdccb1d

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v7, v10, v3, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    shr-int/lit8 v2, v2, 0xf

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v12, v2, 0x30

    const/16 v13, 0x1c

    const/4 v8, 0x0

    move v2, v9

    const/4 v9, 0x0

    move/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v3

    move v3, v2

    move-object v2, v7

    move-object/from16 v7, v26

    invoke-static/range {v6 .. v13}, Ljvy;->i(ZLqav;FFFLlr8;II)V

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    move-object v13, v2

    move/from16 v1, v25

    goto :goto_c

    :cond_d
    move-object v13, v7

    move v3, v9

    const/high16 v25, 0x41c00000    # 24.0f

    const v6, -0x5bda10c4

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    move/from16 v19, v25

    move/from16 v17, v25

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v7, v2, 0x70

    or-int/lit8 v7, v7, 0x6

    and-int/lit16 v8, v2, 0x380

    or-int/2addr v7, v8

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v7

    or-int/lit16 v12, v2, 0x6000

    move-object/from16 v10, p7

    move-object v7, v1

    move-object v8, v14

    move-object v9, v15

    move/from16 v1, v25

    invoke-static/range {v6 .. v12}, Ljvy;->h(Lqav;Lu9l;Lfbh;Lfh5;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    :goto_c
    invoke-static {v13, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v11, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_d

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_f
    invoke-virtual {v11}, Lill;->Z()V

    :goto_d
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Ljic;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ljic;-><init>(Leo8;Lfbh;Lfh5;Lzo50;ZZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final k(Lbfb;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, -0x97ea8f1

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v3, v5, 0x180

    move/from16 v15, p2

    if-nez v3, :cond_3

    invoke-virtual {v11, v15}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v5, 0xc00

    move-object/from16 v4, p3

    if-nez v3, :cond_5

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    move v3, v7

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x41c00000    # 24.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v0, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v0, v6, :cond_7

    invoke-static {v11}, Lrl6;->c(Lill;)La6w;

    move-result-object v0

    :cond_7
    move-object v13, v0

    check-cast v13, Lz5w;

    const-wide/16 v9, 0x0

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v0, v9, v10, v7}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x18

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v18}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->c()J

    move-result-wide v9

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v0, v9, v10, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4, v6, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_8

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v11, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v11, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcu9;->n:Lde4;

    new-instance v12, Ln42;

    new-instance v13, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v12, v0, v8, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v0, Lcu9;->k:Lee4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v13

    const/16 v14, 0x36

    invoke-static {v12, v0, v11, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v14, v11, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v11, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v8, v11, Lill;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    invoke-static {v11, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v11, v6, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v2, v1, Lbfb;->b:I

    invoke-static {v2, v11, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    invoke-static {v1, v11}, Ln5n;->I(Lbfb;Llr8;)J

    move-result-wide v9

    new-instance v2, Lf9e0;

    invoke-direct {v2, v0}, Lf9e0;-><init>(Lee4;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/16 v12, 0x38

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v1}, Lbfb;->b()Ljava/lang/String;

    move-result-object v6

    sget-object v27, Ls6d0;->o:Lzqb0;

    sget-object v14, Lykk;->i:Lykk;

    new-instance v2, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ldjb0;-><init>(I)V

    const/16 v30, 0x6000

    const v31, 0x1bbbe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v29, 0x180000

    move-object/from16 v19, v2

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v28

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object v2, v3

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v2, p1

    :goto_7
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lyh40;

    const/4 v6, 0x1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lyh40;-><init>(Lbfb;Lqav;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final l(Lbfb;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v0, -0x6b77fb67

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v2, v5, 0x180

    move/from16 v14, p2

    if-nez v2, :cond_3

    invoke-virtual {v10, v14}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v4, p3

    if-nez v2, :cond_5

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_6

    move v2, v13

    goto :goto_4

    :cond_6
    move v2, v12

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcu9;->n:Lde4;

    new-instance v3, Ln42;

    new-instance v6, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v7, 0xc

    invoke-direct {v6, v2, v7}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v3, v2, v13, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->j:Lee4;

    const/4 v6, 0x6

    invoke-static {v3, v2, v10, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v6, v10, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v10, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v8, v10, Lill;->S:Z

    if-eqz v8, :cond_7

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lill;->s0()V

    :goto_5
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v11, v0, 0x1f8e

    const/4 v7, 0x0

    move-object v6, v1

    move-object v9, v4

    move v8, v14

    invoke-static/range {v6 .. v11}, Lnyy;->k(Lbfb;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    const v0, 0x7f080699

    invoke-static {v0, v10, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    const-string v0, "otpProviderSelector"

    invoke-static {v15, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_8

    invoke-static {v10}, Lrl6;->c(Lill;)La6w;

    move-result-object v0

    :cond_8
    move-object v12, v0

    check-cast v12, Lz5w;

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v17, 0x18

    move v1, v13

    const/4 v13, 0x0

    move/from16 v14, p2

    move-object/from16 v16, p3

    invoke-static/range {v11 .. v17}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v2

    const/16 v12, 0x38

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v11, v10

    move-wide v9, v2

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v10, v11

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    move-object v2, v0

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v2, p1

    :goto_6
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lyh40;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lyh40;-><init>(Lbfb;Lqav;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final m(IILwl20;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IZLlr8;I)V
    .locals 30

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    check-cast v8, Lill;

    const v9, 0x22167d82

    invoke-virtual {v8, v9}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p10, v9

    invoke-virtual {v8, v2}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v9, v11

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v9, v11

    invoke-virtual {v8, v4}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v9, v11

    invoke-virtual {v8, v0}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/high16 v11, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v11, 0x10000

    :goto_4
    or-int/2addr v9, v11

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x80000

    :goto_5
    or-int/2addr v9, v11

    invoke-virtual {v8, v6}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v9, v11

    invoke-virtual {v8, v7}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x2000000

    :goto_7
    or-int/2addr v9, v11

    const v11, 0x2492493

    and-int/2addr v11, v9

    const v13, 0x2492492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v11, v13, :cond_8

    move v11, v15

    goto :goto_8

    :cond_8
    move v11, v14

    :goto_8
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v8, v13, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_14

    sget-object v11, Lcu9;->n:Lde4;

    new-instance v13, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v14}, Lj42;-><init>(I)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-direct {v13, v12, v15, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v10, 0x36

    invoke-static {v13, v11, v8, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v12, v8, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v13

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v8, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v14, v8, Lill;->S:Z

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_9

    invoke-virtual {v8, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v8}, Lill;->s0()V

    :goto_9
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v8, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v8, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v8, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v8, v15, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_a

    add-int/lit8 v15, v6, -0x1

    if-ne v1, v15, :cond_a

    const v15, 0x861ebf2

    invoke-virtual {v8, v15}, Lill;->f0(I)V

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v11, v15}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v15

    invoke-static {v15, v5}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v15

    invoke-static {v8, v15}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    goto :goto_b

    :cond_a
    const/high16 v15, 0x42000000    # 32.0f

    const v5, 0x86490bd

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    invoke-static {v11, v15}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v15, 0x3f000000    # 0.5f

    if-eqz p5, :cond_b

    if-le v1, v2, :cond_d

    invoke-static {v5, v15}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v5

    goto :goto_a

    :cond_b
    if-ge v1, v2, :cond_c

    invoke-static {v5, v15}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v5

    goto :goto_a

    :cond_c
    if-ne v1, v2, :cond_d

    if-eqz v7, :cond_d

    invoke-static {v5, v15}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v5

    :cond_d
    :goto_a
    shr-int/lit8 v15, v9, 0x6

    and-int/lit8 v15, v15, 0xe

    invoke-static {v3, v5, v8, v15}, Lz1z;->c(Lwl20;Lqav;Llr8;I)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    :goto_b
    new-instance v5, Ln42;

    new-instance v1, Lj42;

    invoke-direct {v1, v15}, Lj42;-><init>(I)V

    const/high16 v15, 0x40000000    # 2.0f

    const/4 v2, 0x1

    invoke-direct {v5, v15, v2, v1}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->j:Lee4;

    const/4 v2, 0x6

    invoke-static {v5, v1, v8, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v8, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v8, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v5, v8, Lill;->S:Z

    if-eqz v5, :cond_e

    invoke-virtual {v8, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v8}, Lill;->s0()V

    :goto_c
    invoke-static {v8, v1, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v13, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v15, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, p2

    instance-of v0, v3, Lul20;

    if-nez v0, :cond_f

    instance-of v0, v3, Ltl20;

    if-eqz v0, :cond_10

    :cond_f
    const/4 v15, 0x0

    goto :goto_d

    :cond_10
    const v0, -0x70e82d7a

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    const/4 v2, 0x1

    goto :goto_e

    :goto_d
    const v0, -0x70e9614c

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    const/4 v0, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x1

    invoke-static {v11, v0, v1, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v8, v5}, Lnyy;->a(Lqav;Llr8;I)V

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    :goto_e
    invoke-virtual {v3}, Lwl20;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldjb0;

    const/4 v10, 0x3

    invoke-direct {v1, v10}, Ldjb0;-><init>(I)V

    and-int/lit16 v10, v9, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_11

    move v14, v2

    goto :goto_f

    :cond_11
    move v14, v15

    :goto_f
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_13

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v10, v11, :cond_12

    goto :goto_10

    :cond_12
    move-object/from16 v11, p4

    goto :goto_11

    :cond_13
    :goto_10
    new-instance v10, Lfio;

    move-object/from16 v11, p4

    const/4 v12, 0x2

    invoke-direct {v10, v4, v12, v11}, Lfio;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v24, v10

    check-cast v24, Lkotlin/jvm/functions/Function1;

    sget-object v10, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li9b0;

    iget-object v10, v10, Li9b0;->c:Ltsn;

    iget-object v10, v10, Ltsn;->a:Lzqb0;

    const/high16 v12, 0x70000

    const/4 v5, 0x6

    shl-int/lit8 v5, v9, 0x6

    and-int v28, v5, v12

    const/16 v29, 0x7bfe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move-object/from16 v25, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v1

    move/from16 v23, v4

    move-object v4, v0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    goto :goto_12

    :cond_14
    move-object v0, v8

    invoke-virtual {v0}, Lill;->Z()V

    :goto_12
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lwk20;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lwk20;-><init>(IILwl20;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IZI)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final n(Ljgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v5, -0x1b18ad17

    invoke-virtual {v0, v5}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v11

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v7, :cond_5

    if-ne v9, v12, :cond_6

    :cond_5
    new-instance v9, Lze50;

    const/16 v7, 0x8

    invoke-direct {v9, v1, v7}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x3

    invoke-static {v11, v9, v0, v11, v7}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v7

    and-int/lit8 v9, v5, 0xe

    shr-int/lit8 v13, v5, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v9, v13

    invoke-static {v1, v7, v4, v0, v9}, Ldb5;->f(Ljgs;Lawy;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    iget-object v14, v1, Ljgs;->c:Ljava/lang/String;

    const-string v15, "sectionGamesList"

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    sget-object v14, Lcu9;->a:Lfe4;

    invoke-static {v14, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    move-object/from16 v17, v7

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v8, v0, Lill;->S:Z

    if-eqz v8, :cond_7

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v0, v15, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v6, v5

    iget-object v5, v1, Ljgs;->a:Ljava/lang/String;

    sget-object v26, Ls6d0;->p:Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    sget-object v9, Lb05;->a:Lb05;

    invoke-virtual {v9, v13, v14}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v16

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v14

    const/16 v29, 0x0

    const v30, 0x1fff8

    move-object v15, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    move/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v23, v6

    move-object v6, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    move/from16 v24, v16

    const-wide/16 v15, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    const/16 v28, 0x100

    const/16 v18, 0x0

    move/from16 v31, v19

    move/from16 v32, v20

    const-wide/16 v19, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x0

    move/from16 v38, v28

    const/16 v28, 0x0

    move-object/from16 v32, v27

    move-object/from16 v39, v33

    move-object/from16 v40, v34

    move-object/from16 v41, v37

    move/from16 v4, v38

    move-object/from16 v27, v0

    move/from16 v0, v35

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    iget-boolean v6, v1, Ljgs;->b:Z

    if-eqz v6, :cond_b

    const v6, 0x26423df5

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v4, :cond_8

    const/4 v10, 0x1

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    move-object/from16 v0, v39

    if-ne v4, v0, :cond_a

    goto :goto_7

    :cond_9
    move-object/from16 v0, v39

    :goto_7
    new-instance v4, Lav30;

    const/16 v6, 0xe

    invoke-direct {v4, v6, v3, v1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v6, Lcu9;->c:Lfe4;

    move-object/from16 v13, v40

    move-object/from16 v15, v41

    invoke-virtual {v15, v13, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7, v5, v6, v4}, Lu0c;->r(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    move-object/from16 v0, v39

    move-object/from16 v13, v40

    const/4 v7, 0x0

    const v4, 0x2645ac5f

    invoke-virtual {v5, v4}, Lill;->f0(I)V

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    :goto_8
    new-instance v8, Lkdx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v6, v7, v4}, Lvqs;->k(IFF)Lmsy;

    move-result-object v4

    const/16 v16, 0x0

    const/16 v18, 0x5

    const/4 v14, 0x0

    const/high16 v15, 0x42200000    # 40.0f

    move/from16 v17, v7

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    if-ne v9, v0, :cond_d

    :cond_c
    new-instance v9, Lk350;

    const/16 v0, 0xd

    invoke-direct {v9, v1, v0}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lk37;

    const/16 v7, 0xa

    invoke-direct {v0, v7, v1, v2}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x699ae7be

    invoke-static {v7, v5, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const/16 v21, 0x6000

    const/16 v22, 0x3bd0

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0x301b0

    move-object v7, v4

    move-object/from16 v19, v5

    move-object/from16 v5, v32

    invoke-static/range {v5 .. v22}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    move-object/from16 v5, v19

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_e
    move-object v5, v0

    invoke-virtual {v5}, Lill;->Z()V

    :goto_9
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lfg50;

    const/4 v6, 0x2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lfg50;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lv9l;Ljava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final o(Llr8;Lqav;)V
    .locals 5

    sget-object v0, Lgs1;->j:Lgs1;

    move-object v1, p0

    check-cast v1, Lill;

    iget-wide v2, v1, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {p0, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v4, v3, Lill;->S:Z

    if-eqz v4, :cond_0

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lill;->s0()V

    :goto_0
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {p0, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p0, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p0, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {p0, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Lill;->q(Z)V

    return-void
.end method

.method public static final p(ILroz;Ljava/time/LocalDate;)Ljava/time/LocalDate;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    int-to-long p0, p0

    invoke-virtual {p2, p0, p1}, Ljava/time/LocalDate;->plusYears(J)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    int-to-long p0, p0

    invoke-virtual {p2, p0, p1}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_2
    int-to-long p0, p0

    invoke-virtual {p2, p0, p1}, Ljava/time/LocalDate;->plusWeeks(J)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_3
    int-to-long p0, p0

    invoke-virtual {p2, p0, p1}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;)Lutf0;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x10000

    const/4 v2, 0x0

    const-string v3, "Failed requirement."

    if-gt v0, v1, :cond_4

    sget-object v0, Lotp;->d:Lntp;

    invoke-virtual {v0, p0}, Lotp;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object p0

    invoke-static {p0}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string v0, "data"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    :cond_0
    const-string v0, "id"

    invoke-static {v0, p0}, Lnyy;->r(Ljava/lang/String;Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lryy;->c:Lkotlin/text/Regex;

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "webrtc_url"

    invoke-static {v1, p0}, Lnyy;->r(Ljava/lang/String;Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const-string v5, "https"

    const-string v6, "wss"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "publisher"

    invoke-static {v4, p0}, Lnyy;->r(Ljava/lang/String;Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x4000

    if-gt v4, v5, :cond_1

    new-instance v2, Lutf0;

    invoke-direct {v2, v0, v1, p0}, Lutf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final r(Ljava/lang/String;Lkotlinx/serialization/json/c;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Leup;->i(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p1
.end method

.method public static s(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, p0

    :try_start_1
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "uuid"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v15

    const-string v5, "coordinates_params"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v16, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v7, v6

    const-string v6, "y"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-float v8, v8

    const-string v6, "width"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v6, "height"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v6, "scale"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v11, v11

    const-string v6, "rotation"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v12, v5

    move-object/from16 v6, v16

    invoke-direct/range {v6 .. v12}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    const-string v5, "start_time"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v5, "duration"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v5, "timeline_index"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v5, "creation_timestamp"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v5, "uri"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    const-string v5, "title"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v5, "is_hi_res"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    const-string v5, "hi_res_url"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v5, "template_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v6, Ldk60;

    invoke-direct/range {v6 .. v20}, Ldk60;-><init>(IJJJLandroid/net/Uri;Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    :goto_1
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v6, Lsp40;

    if-nez v0, :cond_0

    check-cast v6, Ldk60;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    return-object v1
.end method

.method public static final t(Ln85;)Z
    .locals 2

    iget-object v0, p0, Ln85;->f:Lp85;

    sget-object v1, Lp85;->e:Lp85;

    if-eq v0, v1, :cond_0

    sget-object v1, Lp85;->g:Lp85;

    if-eq v0, v1, :cond_0

    sget-object v1, Lp85;->i:Lp85;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Ln85;->c:Lx0a0;

    sget-object v0, Lx0a0;->c:Lx0a0;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Ln85;)Z
    .locals 2

    iget-object v0, p0, Ln85;->c:Lx0a0;

    sget-object v1, Lx0a0;->c:Lx0a0;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ln85;->f:Lp85;

    sget-object v0, Lp85;->e:Lp85;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final varargs v([Ljava/lang/Object;)Lqm70;
    .locals 1

    new-instance v0, Lqm70;

    invoke-direct {v0}, Lqm70;-><init>()V

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lqm70;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static w(Ljava/lang/Object;)Ll1z;
    .locals 2

    sget-object v0, Ley30;->p:Ley30;

    new-instance v1, Ll1z;

    invoke-direct {v1, p0, v0}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    return-object v1
.end method

.method public static final x(Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Las5;
    .locals 2

    new-instance v0, Lk550;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lk550;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/SharedPreferences;Ljava/lang/String;Lmy9;)V

    invoke-static {v0}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Ljava/lang/Object;Llr8;)Ld7w;
    .locals 2

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ld7w;

    invoke-interface {v0, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;
    .locals 1

    sget-object v0, Lpk4;->g:Lpk4;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ln950;

    invoke-direct {v0, p0, p1}, Ln950;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lvk8;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lvk8;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_0
    const-string p1, "Single context cannot contain job in it.Its lifecycle should be managed via Disposable handle. Had "

    invoke-static {p0, p1}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
