.class public abstract Lmx9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lli00;

.field public static final b:Lbx9;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lli00;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lli00;-><init>(I)V

    sput-object v0, Lmx9;->a:Lli00;

    new-instance v2, Lbx9;

    sget-wide v3, Lta8;->e:J

    sget-wide v5, Lta8;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v6, v0}, Lta8;->b(JF)J

    move-result-wide v9

    invoke-static {v5, v6, v0}, Lta8;->b(JF)J

    move-result-wide v11

    move-wide v7, v5

    invoke-direct/range {v2 .. v12}, Lbx9;-><init>(JJJJJ)V

    sput-object v2, Lmx9;->b:Lbx9;

    return-void
.end method

.method public static final a(Lbx9;Lqav;Lrm8;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, -0x1f76910f

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    move-object/from16 v6, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v5, v7, :cond_6

    move v5, v15

    goto :goto_4

    :cond_6
    move v5, v14

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lgx9;->a:Lee4;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v8

    const-wide/16 v11, 0x0

    const/16 v13, 0x1c

    const/high16 v7, 0x40400000    # 3.0f

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lvvy;->M(Lqav;FLyu60;JJI)Lqav;

    move-result-object v5

    iget-wide v6, v1, Lbx9;->a:J

    sget-object v8, Llhb;->v:Ly0o;

    invoke-static {v5, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    sget-object v6, Ly2p;->a:Ly2p;

    invoke-static {v5}, Lk5n;->I(Lqav;)Lqav;

    move-result-object v5

    const/4 v6, 0x0

    sget v7, Lgx9;->d:F

    invoke-static {v5, v6, v7, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    invoke-static {v0}, La0q;->M(Llr8;)Loq50;

    move-result-object v6

    invoke-static {v5, v6, v15, v15}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v5

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    sget-object v6, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v6, v7, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lac8;->a:Lac8;

    invoke-virtual {v3, v5, v0, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    :goto_6
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Ljg0;

    const/16 v5, 0x16

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv9l;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Lqav;Lbx9;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 8

    check-cast p3, Lill;

    const v0, -0x2548d191

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lnav;->a:Lnav;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lmx9;->b:Lbx9;

    :cond_7
    new-instance v0, Ldg0;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p1, p2}, Ldg0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const v2, -0xeebf658

    invoke-static {v2, p3, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {p1, p0, v0, p3, v1}, Lmx9;->a(Lbx9;Lqav;Lrm8;Llr8;I)V

    :goto_6
    move-object v3, p0

    move-object v4, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p3}, Lill;->Z()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, Ljg0;

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Ljg0;-><init>(Lqav;Lbx9;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLbx9;Lqav;Lu9l;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 37

    move/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    move-object/from16 v10, p6

    check-cast v10, Lill;

    const v0, -0x774762b3

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v2, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v10, v1}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_7
    move-object/from16 v3, p3

    :goto_5
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v9

    if-nez v5, :cond_b

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    :cond_b
    move v13, v0

    const v0, 0x12493

    and-int/2addr v0, v13

    const v5, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v0, v5, :cond_c

    move v0, v15

    goto :goto_8

    :cond_c
    move v0, v14

    :goto_8
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v10, v5, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lgx9;->a:Lee4;

    sget v5, Lgx9;->c:F

    new-instance v11, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v14}, Lj42;-><init>(I)V

    invoke-direct {v11, v5, v15, v12}, Ln42;-><init>(FZLo42;)V

    and-int/lit8 v12, v13, 0x70

    if-ne v12, v4, :cond_d

    move v4, v15

    goto :goto_9

    :cond_d
    move v4, v14

    :goto_9
    const/high16 v12, 0x70000

    and-int/2addr v12, v13

    const/high16 v15, 0x20000

    if-ne v12, v15, :cond_e

    const/4 v12, 0x1

    goto :goto_a

    :cond_e
    move v12, v14

    :goto_a
    or-int/2addr v4, v12

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_f

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v12, v4, :cond_10

    :cond_f
    new-instance v12, Llx9;

    invoke-direct {v12, v14, v8, v1}, Llx9;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move v12, v5

    const/16 v5, 0xc

    const/4 v3, 0x0

    move v15, v12

    move-object v12, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v5}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x42e00000    # 112.0f

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v1, v2, v4, v3, v4}, Lvd70;->q(Lqav;FFFF)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v15, v2, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v11, v12, v10, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v10, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v5, v10, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_11

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Lill;->s0()V

    :goto_b
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v10, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v10, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v7, :cond_12

    const v1, -0x5f3ebcd6

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v14}, Lill;->q(Z)V

    goto :goto_e

    :cond_12
    const v1, -0x5f3ebcd5

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    sget v19, Lgx9;->e:F

    const/16 v20, 0x0

    const/16 v23, 0x2

    sget-object v18, Lnav;->a:Lnav;

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, Lvd70;->l(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v12, Lcu9;->a:Lfe4;

    invoke-static {v12, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    move/from16 p6, v14

    iget-wide v14, v10, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v0, v10, Lill;->S:Z

    if-eqz v0, :cond_13

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v10}, Lill;->s0()V

    :goto_c
    invoke-static {v10, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v4, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_14

    iget-wide v0, v6, Lbx9;->c:J

    goto :goto_d

    :cond_14
    iget-wide v0, v6, Lbx9;->e:J

    :goto_d
    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v2, v10, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move/from16 v0, p6

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    :goto_e
    if-eqz p1, :cond_15

    iget-wide v0, v6, Lbx9;->b:J

    :goto_f
    move-wide/from16 v19, v0

    goto :goto_10

    :cond_15
    iget-wide v0, v6, Lbx9;->d:J

    goto :goto_f

    :goto_10
    sget v31, Lgx9;->b:I

    sget-wide v21, Lgx9;->h:J

    sget-object v23, Lgx9;->i:Lykk;

    sget-wide v32, Lgx9;->j:J

    sget-wide v26, Lgx9;->k:J

    new-instance v12, Lzqb0;

    const/16 v35, 0x0

    const v36, 0xfd7f78

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v36}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    new-instance v11, Lipq;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-direct {v11, v0, v1}, Lipq;-><init>(FZ)V

    and-int/lit8 v0, v13, 0xe

    const/high16 v2, 0x180000

    or-int v21, v0, v2

    const/16 v22, 0x3b8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v0, v1

    move-object/from16 v20, v10

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v22}, Lpku;->c(Ljava/lang/String;Lqav;Lzqb0;Lkotlin/jvm/functions/Function1;IZIILfb8;La33;Llr8;II)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_11

    :cond_16
    move-object v1, v10

    invoke-virtual {v1}, Lill;->Z()V

    :goto_11
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lbg0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lbg0;-><init>(Ljava/lang/String;ZLbx9;Lqav;Lu9l;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final d(Lki00;Lkotlin/jvm/functions/Function0;Lbx9;Lh560;Llr8;I)V
    .locals 7

    move-object v4, p4

    check-cast v4, Lill;

    const p4, -0x12340d84

    invoke-virtual {v4, p4}, Lill;->h0(I)Lill;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    sget-object v0, Lnav;->a:Lnav;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p4, v0

    :cond_7
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_9

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    const/16 v0, 0x2000

    :goto_5
    or-int/2addr p4, v0

    :cond_9
    and-int/lit16 v0, p4, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lgz6;

    invoke-direct {v0, p2, p3}, Lgz6;-><init>(Lbx9;Lh560;)V

    const v1, -0x4bc78862

    invoke-static {v1, v4, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    and-int/lit8 v0, p4, 0xe

    or-int/lit16 v0, v0, 0xd80

    and-int/lit8 p4, p4, 0x70

    or-int v5, v0, p4

    const/4 v6, 0x0

    sget-object v2, Lmx9;->a:Lli00;

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lil1;->a(Lki00;Lkotlin/jvm/functions/Function0;Lli00;Lrm8;Llr8;II)V

    move-object p1, v0

    goto :goto_7

    :cond_b
    move-object v1, p1

    move-object p1, p0

    invoke-virtual {v4}, Lill;->Z()V

    :goto_7
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance p0, Lyk;

    move-object p4, p3

    move-object p3, p2

    move-object p2, v1

    invoke-direct/range {p0 .. p5}, Lyk;-><init>(Lki00;Lkotlin/jvm/functions/Function0;Lbx9;Lh560;I)V

    iput-object p0, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(Lki00;Lkotlin/jvm/functions/Function0;Lh560;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v6, p4

    move-object/from16 v4, p3

    check-cast v4, Lill;

    const v2, 0x12594aee

    invoke-virtual {v4, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    sget-object v5, Lnav;->a:Lnav;

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v5, v7, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v8

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v4, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v7, Lbi1;->a:Lx7h;

    invoke-virtual {v4, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_9

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v9, v7, :cond_11

    :cond_9
    sget-object v7, Lmx9;->b:Lbx9;

    iget-wide v9, v7, Lbx9;->a:J

    const v11, 0x1010031

    filled-new-array {v11}, [I

    move-result-object v11

    const v12, 0x1030086

    invoke-virtual {v5, v12, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-static {v9, v10}, Llwa;->H(J)I

    move-result v12

    invoke-virtual {v11, v8, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v13, v12, :cond_a

    :goto_6
    move-wide v12, v9

    goto :goto_7

    :cond_a
    invoke-static {v13}, Llwa;->h(I)J

    move-result-wide v9

    goto :goto_6

    :goto_7
    const v9, 0x1010036

    filled-new-array {v9}, [I

    move-result-object v9

    const v10, 0x1030080

    invoke-virtual {v5, v10, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iget-wide v9, v7, Lbx9;->b:J

    invoke-static {v9, v10}, Llwa;->H(J)I

    move-result v5

    const/4 v11, 0x0

    if-eqz v8, :cond_b

    const v14, 0x101009e

    filled-new-array {v14}, [I

    move-result-object v14

    invoke-virtual {v8, v14, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_8

    :cond_b
    move-object v14, v11

    :goto_8
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v5, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v9

    :cond_d
    :goto_9
    move-wide v14, v9

    iget-wide v9, v7, Lbx9;->d:J

    invoke-static {v9, v10}, Llwa;->H(J)I

    move-result v5

    if-eqz v8, :cond_e

    const v7, -0x101009e

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_e
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v9

    :cond_10
    :goto_a
    move-wide/from16 v18, v9

    new-instance v11, Lbx9;

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v11 .. v21}, Lbx9;-><init>(JJJJJ)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_11
    check-cast v9, Lbx9;

    and-int/lit16 v5, v2, 0x3fe

    shl-int/lit8 v2, v2, 0x3

    const v7, 0xe000

    and-int/2addr v2, v7

    or-int/2addr v5, v2

    move-object v2, v9

    invoke-static/range {v0 .. v5}, Lmx9;->d(Lki00;Lkotlin/jvm/functions/Function0;Lbx9;Lh560;Llr8;I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v4}, Lill;->Z()V

    :goto_b
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v4, Ljg0;

    invoke-direct {v4, v0, v1, v3, v6}, Ljg0;-><init>(Lki00;Lkotlin/jvm/functions/Function0;Lh560;I)V

    iput-object v4, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method
