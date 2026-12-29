.class public abstract Li5j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0xc

    invoke-static {v0}, Lbqa0;->U(I)J

    move-result-wide v2

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Li5j;->a:F

    new-instance v0, Laro;

    new-instance v1, Lr500;

    const/4 v4, 0x4

    move-wide v5, v2

    invoke-direct/range {v1 .. v6}, Lr500;-><init>(JIJ)V

    sget-object v2, Lx3h;->k:Lrm8;

    invoke-direct {v0, v1, v2}, Laro;-><init>(Lr500;Lrm8;)V

    const-string v1, "coin_inline"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Li5j;->b:Ljava/util/Map;

    new-instance v1, Lj5j;

    new-instance v3, Lzif0;

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-direct {v3, v0, v0, v2}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v4, Lyj80;

    const/4 v11, 0x0

    const/16 v12, 0xfd

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lyj80;-><init>(ZZZZZZZI)V

    const v0, 0x7f14012c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, La6j;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v0}, La6j;-><init>(Ljava/lang/Integer;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v2, "Jane Doe"

    const/4 v5, 0x1

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v11}, Lj5j;-><init>(Ljava/lang/String;Lzif0;Lyj80;ZZLjava/lang/Integer;ZLb6j;Ljava/lang/Long;Lv5j;)V

    return-void
.end method

.method public static final a(ILlr8;I)V
    .locals 29

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0x3848f03c

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->d(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v10, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eq v4, v10, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->a()J

    move-result-wide v8

    const/16 v16, 0x0

    const/16 v17, 0xb

    sget-object v12, Lnav;->a:Lnav;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->e()Lddn;

    move-result-object v6

    invoke-virtual {v6}, Lddn;->b()J

    move-result-wide v13

    new-instance v6, Lta8;

    invoke-direct {v6, v13, v14}, Lta8;-><init>(J)V

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->a()J

    move-result-wide v13

    new-instance v2, Lta8;

    invoke-direct {v2, v13, v14}, Lta8;-><init>(J)V

    filled-new-array {v6, v2}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Lc7r;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v4, v13, v6, v14, v3}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v3

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v2, v13, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v4, v3, v7, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v10, v7, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v10, v7, Lill;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0801b6

    invoke-static {v2, v7, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v12, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    move-wide v5, v8

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v7, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->a:Lzqb0;

    const/4 v4, 0x2

    invoke-static {v12, v13, v14, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/16 v26, 0x6000

    const v27, 0x1bff8

    move-object/from16 v23, v3

    move-object v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x30

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    :goto_3
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lf0j;

    move/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lf0j;-><init>(II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(Lj5j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 40

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move/from16 v1, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, -0x1a79c29f

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    and-int/lit8 v3, v1, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_4

    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v3, v0, 0x493

    const/16 v7, 0x492

    const/4 v10, 0x0

    if-eq v3, v7, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    move v3, v10

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    new-instance v24, Lmu60;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->e()Lddn;

    move-result-object v7

    invoke-virtual {v7}, Lddn;->c()J

    move-result-wide v14

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    const/16 p4, 0x20

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    shl-long v12, v12, p4

    const-wide v16, 0xffffffffL

    and-long v7, v7, v16

    or-long v16, v12, v7

    const/high16 v13, 0x41500000    # 13.0f

    move-object/from16 v12, v24

    invoke-direct/range {v12 .. v17}, Lmu60;-><init>(FJJ)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v5, v7, :cond_8

    invoke-static {v11}, Lrl6;->c(Lill;)La6w;

    move-result-object v5

    :cond_8
    move-object v13, v5

    check-cast v13, Lz5w;

    const/16 v16, 0x0

    const/16 v18, 0x1c

    sget-object v25, Lnav;->a:Lnav;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p1

    move-object/from16 v12, v25

    invoke-static/range {v12 .. v18}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    move-object v15, v12

    iget-object v8, v4, Lj5j;->c:Lyj80;

    iget-boolean v8, v8, Lyj80;->b:Z

    const/16 v12, 0x258

    const/4 v14, 0x6

    if-eqz v8, :cond_b

    iget-boolean v8, v4, Lj5j;->d:Z

    if-eqz v8, :cond_b

    const v8, -0x63134c0c

    invoke-virtual {v11, v8}, Lill;->f0(I)V

    const-string v8, "livePulse"

    invoke-static {v8, v11, v10}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v8

    new-instance v9, Lb9q;

    new-instance v2, La9q;

    invoke-direct {v2}, La9q;-><init>()V

    move-object/from16 v17, v8

    const/16 v8, 0x640

    iput v8, v2, La9q;->a:I

    const/high16 v18, 0x41f00000    # 30.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v2, v10, v8}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v8

    sget-object v13, La9h;->d:Ly8h;

    iput-object v13, v8, Lz8q;->b:Lx8h;

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v2, v12, v8}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v8

    move-object/from16 v21, v13

    sget-object v13, La9h;->a:Lz2b;

    iput-object v13, v8, Lz8q;->b:Lx8h;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v10, v2, La9q;->a:I

    invoke-virtual {v2, v10, v8}, La9q;->a(ILjava/lang/Object;)Lz8q;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v9, v2}, Lb9q;-><init>(La9q;)V

    move v2, v0

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    invoke-static {v9, v8, v0, v1, v14}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v10

    move v9, v14

    const/4 v14, 0x0

    move-object/from16 v20, v8

    const/high16 v8, 0x41f00000    # 30.0f

    move/from16 v22, v9

    const/high16 v9, 0x41f00000    # 30.0f

    move-object/from16 v29, v11

    const-string v11, "innerRadius"

    move-object/from16 v23, v13

    const/16 v13, 0x7008

    move/from16 p3, v2

    move-object/from16 v36, v7

    move-object/from16 v7, v17

    move-object/from16 v0, v21

    move-object/from16 v1, v23

    move-object/from16 v12, v29

    const/16 v2, 0x640

    invoke-static/range {v7 .. v14}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v8

    move-object v11, v12

    new-instance v9, Lb9q;

    new-instance v10, La9q;

    invoke-direct {v10}, La9q;-><init>()V

    iput v2, v10, La9q;->a:I

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v12}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v12

    iput-object v0, v12, Lz8q;->b:Lx8h;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v12, 0x258

    invoke-virtual {v10, v12, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v0

    iput-object v1, v0, Lz8q;->b:Lx8h;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, v10, La9q;->a:I

    invoke-virtual {v10, v1, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    invoke-direct {v9, v10}, Lb9q;-><init>(La9q;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x6

    invoke-static {v9, v2, v0, v1, v10}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v0

    move-object/from16 v29, v11

    const-string v11, "outerRadius"

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object v1, v8

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v9, 0x42000000    # 32.0f

    move-object v10, v0

    move v0, v12

    move/from16 v2, v18

    move-object/from16 v12, v29

    invoke-static/range {v7 .. v14}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v7

    move-object v11, v12

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->b()Lj05;

    move-result-object v8

    invoke-virtual {v8}, Lj05;->d()J

    move-result-wide v8

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v8

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v8, v9}, Lill;->e(J)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v14, v36

    if-nez v10, :cond_9

    if-ne v12, v14, :cond_a

    :cond_9
    new-instance v12, Le3s;

    invoke-direct {v12, v1, v7, v8, v9}, Le3s;-><init>(Lpno;Lpno;J)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v12

    check-cast v13, Le3s;

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_6

    :cond_b
    move/from16 p3, v0

    move-object v14, v7

    move v2, v10

    move v0, v12

    const v1, 0xaa299c

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    const/4 v13, 0x0

    :goto_6
    sget-object v1, Lcu9;->k:Lee4;

    sget-object v7, Lq42;->a:Lk42;

    const/16 v8, 0x30

    invoke-static {v7, v1, v11, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    move-object/from16 p4, v1

    iget-wide v0, v11, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v11, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_c

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, Lill;->s0()V

    :goto_7
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v11, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v11, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v11, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v11, v10, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v10, v7

    iget-object v7, v4, Lj5j;->j:Lv5j;

    const/high16 v29, 0x41000000    # 8.0f

    const/16 v30, 0x4

    const/high16 v26, 0x41400000    # 12.0f

    const/high16 v27, 0x41000000    # 8.0f

    const/16 v28, 0x0

    move-object/from16 v25, v15

    invoke-static/range {v25 .. v30}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v15

    new-instance v8, Lk7i;

    invoke-direct {v8, v13, v5, v4}, Lk7i;-><init>(Le3s;Lqav;Lj5j;)V

    const v13, 0x6908c14d

    invoke-static {v13, v11, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    and-int/lit8 v13, p3, 0x70

    or-int/lit16 v13, v13, 0xd80

    move v6, v13

    move-object v13, v9

    move-object v9, v15

    move-object v15, v12

    move v12, v6

    move-object/from16 v35, v5

    move-object v5, v10

    const/16 v6, 0x30

    move-object v10, v8

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v12}, Lzhb;->d(Lv5j;Lkotlin/jvm/functions/Function0;Lqav;Lrm8;Llr8;I)V

    const/16 v29, 0x0

    const/16 v30, 0xe

    const/high16 v26, 0x41c80000    # 25.0f

    const/16 v27, 0x0

    invoke-static/range {v25 .. v30}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    move-object/from16 v8, v25

    sget-object v9, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    const/4 v12, 0x0

    invoke-static {v9, v10, v11, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    move-object v10, v7

    iget-wide v6, v11, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v11, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_d

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Lill;->s0()V

    :goto_8
    invoke-static {v11, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v1, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v10, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v4, Lj5j;->e:Z

    if-eqz v6, :cond_e

    const v6, 0x150bff80

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    new-instance v6, Leo8;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Leo8;-><init>(I)V

    invoke-static {v8, v6}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v6, v11, v12}, Li5j;->c(Lqav;Llr8;I)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    const v6, 0x150d551b

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_f

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Ld7w;

    iget-object v7, v4, Lj5j;->i:Ljava/lang/Long;

    and-int/lit8 v9, p3, 0xe

    const/4 v10, 0x4

    if-eq v9, v10, :cond_11

    and-int/lit8 v9, p3, 0x8

    if-eqz v9, :cond_10

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v9, 0x1

    :goto_b
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    if-ne v10, v14, :cond_13

    :cond_12
    new-instance v10, Lla2;

    const/16 v9, 0x1a

    const/4 v12, 0x0

    invoke-direct {v10, v4, v6, v12, v9}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v11, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v7, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x0

    :goto_c
    move-object/from16 v33, v6

    const/4 v6, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x258

    goto :goto_d

    :cond_14
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_c

    :goto_d
    invoke-static {v12, v10, v9, v6}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v6

    const/16 v12, 0xc30

    move-object v9, v13

    const/16 v13, 0x14

    move-object/from16 v16, v9

    const-string v9, "nameAlpha"

    move/from16 v34, v10

    const/4 v10, 0x0

    move-object/from16 v31, v3

    move-object/from16 v37, v8

    move/from16 v3, v34

    move-object v8, v6

    move-object/from16 v6, v16

    invoke-static/range {v7 .. v13}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    sget-object v8, Lcu9;->d:Lfe4;

    invoke-static {v8, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    move-object/from16 v10, v37

    invoke-static {v11, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v11}, Lill;->s0()V

    :goto_e
    invoke-static {v11, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v11, v1, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v12, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_16

    if-ne v8, v14, :cond_17

    :cond_16
    new-instance v8, Lb80;

    const/16 v3, 0x8

    invoke-direct {v8, v7, v3}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    move-object/from16 v8, p4

    const/16 v9, 0x30

    invoke-static {v5, v8, v11, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_18

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v11}, Lill;->s0()V

    :goto_f
    invoke-static {v11, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v1, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v4, Lj5j;->f:Ljava/lang/Integer;

    if-nez v0, :cond_19

    const v0, -0x3fa74639

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v11, v12}, Lill;->q(Z)V

    move-object v0, v7

    goto :goto_11

    :cond_19
    const/4 v12, 0x0

    const v1, -0x3fa74638

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v11, v12}, Li5j;->a(ILlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :goto_11
    iget-object v7, v4, Lj5j;->a:Ljava/lang/String;

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->a:Lzqb0;

    new-instance v12, Lzqb0;

    const/16 v29, 0x0

    const v30, 0xffdfff

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v3, v36

    invoke-direct/range {v12 .. v30}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    move-object/from16 v5, v24

    invoke-virtual {v2, v12}, Lzqb0;->e(Lzqb0;)Lzqb0;

    move-result-object v28

    move-object/from16 v2, v31

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v8

    new-instance v2, Lipq;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct {v2, v6, v12}, Lipq;-><init>(FZ)V

    move-object/from16 v6, v35

    invoke-interface {v2, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    const/16 v31, 0x6180

    const v32, 0x1aff8

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-wide/from16 v38, v8

    move-object v8, v2

    move-object v2, v10

    move-wide/from16 v9, v38

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v29

    iget-boolean v7, v4, Lj5j;->g:Z

    if-eqz v7, :cond_1a

    const v7, -0x3f9e1618

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    const/4 v12, 0x0

    invoke-static {v11, v12}, Li5j;->f(Llr8;I)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    :goto_12
    const/4 v7, 0x1

    goto :goto_13

    :cond_1a
    const/4 v12, 0x0

    const v7, -0x3f9d311b

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v11, v7}, Lill;->q(Z)V

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->a:Lzqb0;

    new-instance v12, Lzqb0;

    const/16 v29, 0x0

    const v30, 0xffdfff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v5

    invoke-direct/range {v12 .. v30}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    invoke-virtual {v1, v12}, Lzqb0;->e(Lzqb0;)Lzqb0;

    move-result-object v1

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1b

    if-ne v8, v3, :cond_1c

    :cond_1b
    new-instance v8, Lb80;

    const/16 v3, 0x9

    invoke-direct {v8, v0, v3}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-interface/range {v33 .. v33}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v6, v2

    :goto_14
    invoke-interface {v0, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0, v11, v12}, Li5j;->e(Lzqb0;Lqav;Llr8;I)V

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    iget-object v0, v4, Lj5j;->h:Lb6j;

    if-nez v0, :cond_1e

    const v0, 0x152c3d01

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    move-object/from16 v6, p2

    move-object/from16 v25, v2

    goto :goto_15

    :cond_1e
    const v1, 0x152c3d02

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/high16 v27, 0x40800000    # 4.0f

    const/16 v28, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v30}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    shr-int/lit8 v2, p3, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v6, p2

    invoke-static {v0, v6, v1, v11, v2}, Li5j;->d(Lb6j;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    :goto_15
    invoke-virtual {v11, v7}, Lill;->q(Z)V

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    move-object/from16 v3, v25

    goto :goto_16

    :cond_1f
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v3, p3

    :goto_16
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lyk;

    const/16 v2, 0x14

    move-object/from16 v5, p1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final c(Lqav;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0x72fbbd43

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v4, v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->b()Lj05;

    move-result-object v2

    iget-object v2, v2, Lj05;->i:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v2, v2, Lta8;->a:J

    sget-object v4, Lcu9;->k:Lee4;

    new-instance v6, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v5}, Lj42;-><init>(I)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v6, v9, v10, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x36

    invoke-static {v6, v4, v7, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v11, v7, Lill;->S:Z

    if-eqz v11, :cond_2

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v7, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v7, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f080915

    invoke-static {v4, v7, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/16 v8, 0x38

    const/4 v9, 0x4

    move-wide v5, v2

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v2, 0x7f141549

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v3, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    :goto_3
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lg3c;

    const/16 v3, 0xe

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lg3c;-><init>(Lqav;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final d(Lb6j;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, -0x55ddb0d

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v4, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v4

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_4

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v2, v6

    goto :goto_4

    :cond_4
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_5

    :cond_5
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v2, v6

    :cond_6
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    move v6, v9

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Lz5j;->a:Lz5j;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v7, v1, La6j;

    const/4 v10, 0x0

    if-eqz v7, :cond_8

    move-object v7, v1

    check-cast v7, La6j;

    goto :goto_7

    :cond_8
    move-object v7, v10

    :goto_7
    if-eqz v7, :cond_9

    iget-object v7, v7, La6j;->a:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    move-object v7, v10

    :goto_8
    sget-object v11, Lkr8;->a:Le0i;

    if-nez v7, :cond_a

    const v7, 0x7aee5c33

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    new-instance v7, Les1;

    const v10, 0x7f141105

    invoke-static {v0, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Les1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const/16 p3, 0x1

    :goto_9
    move-object v10, v7

    goto/16 :goto_d

    :cond_a
    const v12, 0x7af002b2

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v12, 0x7f141104

    invoke-static {v12, v7, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_c

    if-ne v13, v11, :cond_b

    goto :goto_a

    :cond_b
    const/16 p3, 0x1

    goto :goto_c

    :cond_c
    :goto_a
    const-string v12, "[coins_placeholder]"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v7, v13, v9, v14}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    new-instance v13, Lcs1;

    invoke-direct {v13}, Lcs1;-><init>()V

    move-object v14, v7

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v9

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_e

    const/16 p3, 0x1

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13, v8}, Lcs1;->e(Ljava/lang/String;)V

    invoke-static {v7}, Lga8;->j(Ljava/util/List;)I

    move-result v8

    if-ge v15, v8, :cond_d

    const-string v8, "coin_inline"

    invoke-static {v13, v8, v12}, Lu8b;->z(Lcs1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move/from16 v15, v17

    goto :goto_b

    :cond_e
    invoke-static {}, Lga8;->q()V

    throw v10

    :cond_f
    const/16 p3, 0x1

    invoke-virtual {v13}, Lcs1;->l()Les1;

    move-result-object v13

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    move-object v7, v13

    check-cast v7, Les1;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_9

    :goto_d
    sget-object v7, Lnav;->a:Lnav;

    if-eqz v6, :cond_11

    const v8, -0x2552d816

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    const/4 v8, 0x0

    invoke-static {v7, v8}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_10

    new-instance v8, Lnyh;

    const/16 v11, 0x15

    invoke-direct {v8, v11}, Lnyh;-><init>(I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    :goto_e
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_f

    :cond_11
    const v8, -0x2552d485

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    goto :goto_e

    :goto_f
    invoke-interface {v3, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v7

    move v8, v6

    sget-object v6, Ltra0;->b:Ltra0;

    sget-object v9, Lsra0;->d:Lsra0;

    xor-int/lit8 v15, v8, 0x1

    shl-int/lit8 v2, v2, 0xc

    const/high16 v8, 0x70000

    and-int v23, v2, v8

    const/16 v24, 0x7b8c

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v11, Li5j;->b:Ljava/util/Map;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6030

    move-object/from16 v20, p1

    move-object/from16 v21, v0

    invoke-static/range {v5 .. v24}, Lqra0;->a(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Les1;Ljava/util/Map;Les1;Ljava/util/Map;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_10

    :cond_12
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_10
    invoke-virtual/range {v21 .. v21}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Ll3b;

    const/16 v5, 0xa

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final e(Lzqb0;Lqav;Llr8;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v2, 0x6ba67420

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v10, v2, v3

    and-int/lit8 v2, v10, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v2

    iget-object v5, v0, Lzqb0;->b:Ltzy;

    iget-wide v5, v5, Ltzy;->c:J

    new-instance v8, Lgrb0;

    invoke-direct {v8, v5, v6}, Lgrb0;-><init>(J)V

    const-wide v12, 0xff00000000L

    and-long/2addr v5, v12

    const-wide/16 v12, 0x0

    cmp-long v5, v5, v12

    if-nez v5, :cond_3

    const/4 v8, 0x0

    :cond_3
    if-eqz v8, :cond_4

    iget-wide v5, v8, Lgrb0;->a:J

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lzqb0;->a:Lq280;

    iget-wide v5, v5, Lq280;->b:J

    :goto_3
    sget-object v8, Lxt8;->h:Lx7h;

    invoke-virtual {v7, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf9g;

    invoke-interface {v8, v5, v6}, Lf9g;->toDp-GaN1DYA(J)F

    move-result v5

    sget-object v6, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v4}, Lj42;-><init>(I)V

    sget v12, Li5j;->a:F

    invoke-direct {v8, v12, v11, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x36

    invoke-static {v8, v6, v7, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v13, v7, Lill;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v7, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v7, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v7, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v7, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f08045c

    invoke-static {v6, v7, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-wide/from16 v26, v2

    move-object v2, v4

    move-object v4, v5

    move-wide/from16 v5, v26

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v2, 0x7f141110

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    shl-int/lit8 v3, v10, 0x15

    const/high16 v4, 0x1c00000

    and-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x6180

    const v25, 0x1affa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, v2

    move/from16 v24, v3

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, p0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v0, v21

    move-object/from16 v7, v22

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lill;->Z()V

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lm1c;

    const/16 v3, 0x14

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(Llr8;I)V
    .locals 28

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, -0x422abaec

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/lit8 v5, p1, 0x1

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v9, 0x0

    const/16 v10, 0xe

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->k:Lee4;

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v3}, Lj42;-><init>(I)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v7, v9, v2, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x36

    invoke-static {v7, v6, v1, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object v11, v5

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->h()Lza60;

    move-result-object v6

    invoke-virtual {v6}, Lza60;->b()J

    move-result-wide v6

    sget-object v8, Le750;->a:Ld750;

    invoke-static {v4, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->d()Lipj;

    move-result-object v5

    invoke-virtual {v5}, Lipj;->d()J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7, v5, v6, v8}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v4

    invoke-static {v4, v1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    const v3, 0x7f14136d

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->d:Lzqb0;

    const/16 v25, 0x0

    const v26, 0x1fffe

    move v5, v2

    const/4 v2, 0x0

    move-object/from16 v23, v1

    move-object v1, v3

    move-object/from16 v22, v4

    const-wide/16 v3, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v0, v27

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lq2c;

    const/16 v2, 0x17

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lq2c;-><init>(II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method
