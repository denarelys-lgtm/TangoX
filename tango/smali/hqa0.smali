.class public abstract Lhqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I = 0x0

.field public static final synthetic b:I = 0x0

.field public static final synthetic c:I = 0x0

.field public static final synthetic d:I = 0x0

.field public static final synthetic e:I = 0x0

.field public static final synthetic f:I = 0x0

.field public static final synthetic g:I = 0x0

.field public static h:Z = true

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Z


# direct methods
.method public static final a(Ljava/lang/String;Le95;Lqav;Lzqb0;JIFLlr8;I)V
    .locals 33

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v0, p6

    move-object/from16 v1, p8

    check-cast v1, Lill;

    const v3, 0x673739d9

    invoke-virtual {v1, v3}, Lill;->h0(I)Lill;

    move-object/from16 v3, p0

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p9, v5

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v5, v6

    or-int/lit16 v5, v5, 0x6000

    invoke-virtual {v1, v0}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/high16 v6, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v6, 0x10000

    :goto_3
    or-int/2addr v5, v6

    const v6, 0x92493

    and-int/2addr v6, v5

    const v7, 0x92492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lill;->b0()V

    and-int/lit8 v6, p9, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lill;->C()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lill;->Z()V

    move-wide/from16 v6, p4

    goto :goto_6

    :cond_6
    :goto_5
    sget-wide v6, Lta8;->l:J

    :goto_6
    invoke-virtual {v1}, Lill;->r()V

    sget-object v10, Lxt8;->h:Lx7h;

    invoke-virtual {v1, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf9g;

    move/from16 v11, p7

    invoke-interface {v10, v11}, Lf9g;->toPx-0680j_4(F)F

    move-result v29

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v12, v1, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v12

    move-object/from16 v13, p2

    invoke-static {v1, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    if-eqz v15, :cond_7

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v1, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v1, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v1, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v1, v14, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Ldjb0;

    invoke-direct {v8, v0}, Ldjb0;-><init>(I)V

    and-int/lit8 v10, v5, 0xe

    or-int/lit16 v12, v10, 0x180

    shr-int/lit8 v14, v5, 0xf

    and-int/lit8 v30, v14, 0xe

    shl-int/lit8 v5, v5, 0xc

    const/high16 v14, 0x1c00000

    and-int/2addr v5, v14

    or-int v27, v30, v5

    const v28, 0x1fbfa

    const/4 v4, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v16, v8

    move v14, v9

    const-wide/16 v8, 0x0

    move/from16 v26, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v15, v26

    move/from16 v26, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v17

    move/from16 v19, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 p4, v25

    move-object/from16 v25, v1

    move/from16 v1, v24

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-wide/from16 v31, v5

    move-object/from16 v3, v24

    new-instance v11, Ldu90;

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v12, v29

    invoke-direct/range {v11 .. v17}, Ldu90;-><init>(FFIILwk1;I)V

    const v5, 0x1ff7ffe

    invoke-static {v3, v2, v4, v11, v5}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v24

    new-instance v4, Ldjb0;

    invoke-direct {v4, v0}, Ldjb0;-><init>(I)V

    const v28, 0x1fbfe

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v26, p4

    move/from16 v27, v30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    move-wide/from16 v5, v31

    goto :goto_8

    :cond_8
    move-object v3, v1

    invoke-virtual {v3}, Lill;->Z()V

    move-wide/from16 v5, p4

    :goto_8
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v0, Lwrb0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lwrb0;-><init>(Ljava/lang/String;Le95;Lqav;Lzqb0;JIFI)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Lnke0;Lqav;Lqav;Lfne0;Ltne0;Llr8;II)V
    .locals 15

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lill;

    const v1, 0x508f3ae4

    invoke-virtual {v11, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v11, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v5, v6, 0xc00

    const/16 v7, 0x800

    if-nez v5, :cond_7

    and-int/lit16 v5, v6, 0x1000

    if-nez v5, :cond_5

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    move v5, v7

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v1, v5

    :cond_7
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v1, v1, 0x6000

    goto :goto_8

    :cond_8
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_b

    const v8, 0x8000

    and-int/2addr v8, v6

    if-nez v8, :cond_9

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_6

    :cond_9
    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_6
    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_7

    :cond_a
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v1, v8

    :cond_b
    :goto_8
    const/high16 v8, 0x30000

    or-int/2addr v1, v8

    const v8, 0x12493

    and-int/2addr v8, v1

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_c

    move v8, v12

    goto :goto_9

    :cond_c
    move v8, v10

    :goto_9
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v11, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_18

    sget-object v14, Lnav;->a:Lnav;

    if-eqz v2, :cond_d

    move-object v3, v14

    :cond_d
    if-eqz v5, :cond_e

    sget-object v0, Lsne0;->a:Lsne0;

    :cond_e
    and-int/lit16 v2, v1, 0x1c00

    if-eq v2, v7, :cond_f

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_10

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    move v10, v12

    :cond_10
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_11

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_14

    :cond_11
    sget-object v1, Ldne0;->a:Ldne0;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lq0h;

    const/high16 v2, 0x43ae0000    # 348.0f

    invoke-direct {v1, v2}, Lq0h;-><init>(F)V

    goto :goto_a

    :cond_12
    sget-object v1, Lene0;->a:Lene0;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lq0h;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-direct {v1, v2}, Lq0h;-><init>(F)V

    goto :goto_a

    :cond_13
    sget-object v1, Lcne0;->a:Lcne0;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lq0h;

    sget-object v2, Llc00;->b:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkh00;

    if-eqz v1, :cond_15

    iget v1, v1, Lq0h;->a:F

    invoke-static {v14, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-interface {v1, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v3

    :cond_16
    invoke-static {v1}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->e:Lfe4;

    new-instance v1, Lqx30;

    invoke-direct {v1, p0, v0, v2}, Lqx30;-><init>(Lnke0;Ltne0;Lkh00;)V

    const v2, -0x68cf52b2

    invoke-static {v2, v11, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0xc30

    const/4 v13, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    move-object v2, v3

    move-object v3, v14

    :goto_b
    move-object v5, v0

    goto :goto_c

    :cond_17
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_18
    invoke-virtual {v11}, Lill;->Z()V

    move-object v2, v3

    move-object/from16 v3, p2

    goto :goto_b

    :goto_c
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lj80;

    const/16 v8, 0x1c

    move-object v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static c(Lgt8;JJJZZ)Lgt8;
    .locals 14

    move-wide v0, p1

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    iget-object v6, p0, Lgt8;->a:Lnfo;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loeh;

    iget-object v6, v6, Loeh;->a:Lz040;

    invoke-virtual {v6, v7}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lneh;

    new-instance v8, Lrau;

    invoke-direct {v8}, Lrau;-><init>()V

    const-wide/16 v9, 0x0

    cmp-long v11, v0, v9

    const/4 v12, 0x1

    if-ltz v11, :cond_0

    move v11, v12

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    invoke-static {v11}, La76;->i(Z)V

    iput-wide v0, v8, Lrau;->a:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    cmp-long v0, v2, v9

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v12

    :goto_2
    invoke-static {v0}, La76;->i(Z)V

    iput-wide v2, v8, Lrau;->b:J

    move/from16 v0, p7

    iput-boolean v0, v8, Lrau;->c:Z

    new-instance v0, Lsau;

    invoke-direct {v0, v8}, Lsau;-><init>(Lrau;)V

    iget-object v1, v6, Lneh;->a:Libu;

    iget-object v2, v6, Lneh;->f:Lzhh;

    invoke-virtual {v1}, Libu;->a()Lqau;

    move-result-object v1

    invoke-virtual {v0}, Lsau;->a()Lrau;

    move-result-object v0

    iput-object v0, v1, Lqau;->d:Lrau;

    invoke-virtual {v1}, Lqau;->a()Libu;

    move-result-object v0

    if-eqz p8, :cond_3

    new-instance v1, Lzhh;

    iget-object v2, v2, Lzhh;->a:Lnfo;

    sget-object v3, Lnfo;->b:Luxj;

    sget-object v3, Lz040;->e:Lz040;

    invoke-direct {v1, v2, v3}, Lzhh;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v6}, Lneh;->a()Lmeh;

    move-result-object v1

    iput-object v0, v1, Lmeh;->f:Ljava/lang/Object;

    cmp-long v0, v4, v9

    if-lez v0, :cond_4

    move v7, v12

    :cond_4
    invoke-static {v7}, La76;->i(Z)V

    iput-wide v4, v1, Lmeh;->e:J

    iput-object v2, v1, Lmeh;->g:Ljava/lang/Object;

    new-instance v0, Lneh;

    iget-object v3, v1, Lmeh;->f:Ljava/lang/Object;

    check-cast v3, Libu;

    move-object v7, v2

    iget-boolean v2, v1, Lmeh;->b:Z

    move-object v6, v3

    iget-boolean v3, v1, Lmeh;->c:Z

    iget v1, v1, Lmeh;->d:I

    move-object v13, v6

    move v6, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v7}, Lneh;-><init>(Libu;ZZJILzhh;)V

    invoke-virtual {p0}, Lgt8;->a()Lft8;

    move-result-object p0

    new-instance v1, Ldsb;

    filled-new-array {v0}, [Lneh;

    move-result-object v0

    invoke-direct {v1, v0}, Ldsb;-><init>([Lneh;)V

    new-instance v0, Loeh;

    invoke-direct {v0, v1}, Loeh;-><init>(Ldsb;)V

    invoke-static {v0}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v12

    const-string v2, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v1, v2}, La76;->j(ZLjava/lang/Object;)V

    invoke-static {v0}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v0

    iput-object v0, p0, Lft8;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lft8;->a()Lgt8;

    move-result-object p0

    return-object p0
.end method

.method public static d(Llr8;)La3g0;
    .locals 4

    sget-object v0, Lbi1;->f:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lhqa0;->f(Landroid/view/View;)La3g0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lyxd0;

    const/16 v2, 0xf

    invoke-direct {v3, v2, v1, v0}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, p0}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    return-object v1
.end method

.method public static final e(Liek;La510;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Liek;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object v1, La510;->c:La510;

    if-ne p1, v1, :cond_1

    const-string p0, "system_ai_generated"

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "system_all_media"

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    const/16 p0, 0x2e

    invoke-static {p0, v0, v0}, Lkotlin/text/StringsKt;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "system_"

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Liek;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static f(Landroid/view/View;)La3g0;
    .locals 2

    sget-object v0, La3g0;->w:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, La3g0;

    invoke-direct {v1, p0}, La3g0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, La3g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static h(II)I
    .locals 1

    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static i(II[B)I
    .locals 5

    add-int/lit8 v0, p0, -0x1

    aget-byte v0, p2, v0

    sub-int/2addr p1, p0

    const/4 v1, -0x1

    const/16 v2, -0xc

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v4, 0x2

    if-ne p1, v4, :cond_2

    aget-byte p1, p2, p0

    add-int/2addr p0, v3

    aget-byte p0, p2, p0

    if-gt v0, v2, :cond_1

    const/16 p2, -0x41

    if-gt p1, p2, :cond_1

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-static {}, Lhog0;->a()V

    const/4 p0, 0x0

    return p0

    :cond_3
    aget-byte p0, p2, p0

    invoke-static {v0, p0}, Lhqa0;->h(II)I

    move-result p0

    return p0

    :cond_4
    if-le v0, v2, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public static final j(Lchb0;)Z
    .locals 1

    instance-of v0, p0, Lbhj;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lt3n;

    if-eqz v0, :cond_1

    check-cast p0, Lt3n;

    iget-object p0, p0, Lt3n;->b:Lmi00;

    invoke-static {p0}, Lhqa0;->k(Lmi00;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Larb0;

    if-eqz v0, :cond_2

    check-cast p0, Larb0;

    iget-object p0, p0, Larb0;->e:Lmi00;

    invoke-static {p0}, Lhqa0;->k(Lmi00;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Lk5w;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lxkf0;

    if-eqz v0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p0, Los4;

    if-eqz v0, :cond_5

    check-cast p0, Los4;

    iget-object p0, p0, Los4;->b:Lmi00;

    invoke-static {p0}, Lhqa0;->k(Lmi00;)Z

    move-result p0

    return p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lmi00;)Z
    .locals 2

    iget v0, p0, Lmi00;->a:F

    iget v1, p0, Lmi00;->c:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lmi00;->b:F

    iget p0, p0, Lmi00;->d:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Lcom/tango/vipstore/v1/ModifyProductResponse;)Lkwg;
    .locals 5

    sget-object v0, Ljwg;->b:Lf3b;

    invoke-virtual {p0}, Lcom/tango/vipstore/v1/ModifyProductResponse;->b()Lyav;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lyav;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljwg;->e:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljwg;

    iget v3, v3, Ljwg;->a:I

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_1

    move-object v1, v2

    :cond_3
    check-cast v1, Ljwg;

    if-nez v1, :cond_4

    sget-object v1, Ljwg;->c:Ljwg;

    :cond_4
    new-instance p0, Lkwg;

    invoke-direct {p0, v1}, Lkwg;-><init>(Ljwg;)V

    return-object p0
.end method

.method public static final m(Luw20;)I
    .locals 3

    const/16 v0, 0x7f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvw20;->b:Lj7;

    const/high16 v0, -0x80000000

    const v1, -0x7fffff81

    invoke-virtual {p0, v0, v1}, Lvw20;->e(II)I

    move-result p0

    xor-int/2addr p0, v0

    sget-object v0, Li9d0;->b:Lf9d0;

    return p0

    :cond_0
    new-instance p0, Li9d0;

    invoke-direct {p0, v1}, Li9d0;-><init>(I)V

    new-instance v2, Li9d0;

    invoke-direct {v2, v0}, Li9d0;-><init>(I)V

    invoke-static {p0, v2}, Ld8z;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return v1
.end method

.method public static n(II[B)I
    .locals 7

    :goto_0
    if-ge p0, p1, :cond_0

    aget-byte v0, p2, p0

    if-ltz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-lt p0, p1, :cond_1

    return v0

    :cond_1
    :goto_1
    if-lt p0, p1, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, p0, 0x1

    aget-byte v2, p2, p0

    if-gez v2, :cond_b

    const/16 v3, -0x20

    const/16 v4, -0x41

    if-ge v2, v3, :cond_4

    if-lt v1, p1, :cond_3

    return v2

    :cond_3
    const/16 v3, -0x3e

    if-lt v2, v3, :cond_a

    add-int/lit8 p0, p0, 0x2

    aget-byte v1, p2, v1

    if-le v1, v4, :cond_1

    goto :goto_2

    :cond_4
    const/16 v5, -0x10

    if-ge v2, v5, :cond_8

    add-int/lit8 v5, p1, -0x1

    if-lt v1, v5, :cond_5

    invoke-static {v1, p1, p2}, Lhqa0;->i(II[B)I

    move-result p0

    return p0

    :cond_5
    add-int/lit8 v5, p0, 0x2

    aget-byte v1, p2, v1

    if-gt v1, v4, :cond_a

    const/16 v6, -0x60

    if-ne v2, v3, :cond_6

    if-lt v1, v6, :cond_a

    :cond_6
    const/16 v3, -0x13

    if-ne v2, v3, :cond_7

    if-ge v1, v6, :cond_a

    :cond_7
    add-int/lit8 p0, p0, 0x3

    aget-byte v1, p2, v5

    if-le v1, v4, :cond_1

    goto :goto_2

    :cond_8
    add-int/lit8 v3, p1, -0x2

    if-lt v1, v3, :cond_9

    invoke-static {v1, p1, p2}, Lhqa0;->i(II[B)I

    move-result p0

    return p0

    :cond_9
    add-int/lit8 v3, p0, 0x2

    aget-byte v1, p2, v1

    if-gt v1, v4, :cond_a

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_a

    add-int/lit8 v1, p0, 0x3

    aget-byte v2, p2, v3

    if-gt v2, v4, :cond_a

    add-int/lit8 p0, p0, 0x4

    aget-byte v1, p2, v1

    if-le v1, v4, :cond_1

    :cond_a
    :goto_2
    const/4 p0, -0x1

    return p0

    :cond_b
    move p0, v1

    goto :goto_1
.end method

.method public static final o(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Lob4;)Lh6g0;
    .locals 6

    invoke-static {p1, p0}, Lh6g0;->z(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lh6g0;

    move-result-object p0

    const/16 v0, 0x14

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v1, Lwb4;

    invoke-virtual {v1, v0}, Lwb4;->setCorner(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f0402ce

    invoke-static {v2, v3}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lwb4;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f0402ab

    invoke-static {v2, v3}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lwb4;->setTextColor(I)V

    invoke-virtual {p0}, Lh6g0;->D()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    const/16 v3, 0x8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    const/16 v4, 0xa

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {p0, v0, v3, v2, v4}, Lh6g0;->A(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v2, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwb4;->setArrowHeight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwb4;->setArrowWidth(I)V

    sget-object v0, Lrb4;->c:Lrb4;

    invoke-virtual {v1, v0}, Lwb4;->setPosition(Lrb4;)V

    invoke-virtual {v1, p2}, Lwb4;->setAlign(Lob4;)V

    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Lwb4;->setForceAlignment(Z)V

    invoke-virtual {v1, p2}, Lwb4;->setClickToHide(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lwb4;->setWithShadow(Z)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v2, v3, p2}, Lh6g0;->d(JZ)V

    new-instance v0, Lto3;

    const-wide/16 v2, 0x64

    invoke-direct {v0, v2, v3, p2}, Lto3;-><init>(JI)V

    invoke-virtual {v1, v0}, Lwb4;->setTooltipAnimation(Lsb4;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140462

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lwb4;->setText(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final p(Ljava/lang/String;Lkme0;ZLkotlin/jvm/functions/Function0;Llr8;II)Lnke0;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p5

    and-int/lit8 v1, p6, 0x4

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move/from16 v7, p2

    :goto_0
    and-int/lit8 v1, p6, 0x8

    sget-object v11, Lkr8;->a:Le0i;

    if-eqz v1, :cond_2

    move-object/from16 v1, p4

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1

    new-instance v2, Lqld0;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lqld0;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v12, v1

    goto :goto_1

    :cond_2
    move-object/from16 v12, p3

    :goto_1
    sget-object v1, Lbi1;->b:Lx7h;

    move-object/from16 v13, p4

    check-cast v13, Lill;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v14

    sget-object v3, Llc00;->a:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lkh00;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v13}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v3

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v3

    check-cast v16, Lj7a;

    const v3, 0x47c45e1b

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    sget-object v3, Lw800;->b:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltku;

    const/4 v4, 0x4

    const/16 v17, 0x1

    if-eqz v3, :cond_9

    const v1, -0x637a70f0

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    and-int/lit8 v1, v9, 0xe

    xor-int/lit8 v1, v1, 0x6

    if-le v1, v4, :cond_4

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit8 v1, v9, 0x6

    if-ne v1, v4, :cond_6

    :cond_5
    move/from16 v1, v17

    goto :goto_2

    :cond_6
    move v1, v10

    :goto_2
    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v11, :cond_8

    :cond_7
    invoke-static {v0}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v0

    invoke-interface {v3, v0}, Ltku;->c(Libu;)Lhu3;

    move-result-object v4

    invoke-virtual {v13, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lhu3;

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {v13, v10}, Lill;->q(Z)V

    move-object v5, v4

    goto :goto_5

    :cond_9
    const v3, -0x63783a19

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lw800;->a:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcc;

    and-int/lit8 v5, v9, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v4, :cond_a

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    and-int/lit8 v5, v9, 0x6

    if-ne v5, v4, :cond_c

    :cond_b
    move/from16 v4, v17

    goto :goto_4

    :cond_c
    move v4, v10

    :goto_4
    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v11, :cond_e

    :cond_d
    new-instance v4, Lmpe;

    new-instance v5, Lun5;

    invoke-direct {v5, v1, v3}, Lun5;-><init>(Landroid/content/Context;Lgcc;)V

    invoke-direct {v4, v5}, Lmpe;-><init>(Lgcc;)V

    invoke-static {v0}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmpe;->c(Libu;)Lhu3;

    move-result-object v5

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v5

    check-cast v4, Lhu3;

    goto :goto_3

    :goto_5
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v11, :cond_12

    :cond_f
    if-eqz v15, :cond_11

    invoke-interface {v15}, Lkh00;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_10

    invoke-static {v2}, Llc00;->a(Landroid/content/Context;)Llgi;

    move-result-object v0

    :cond_10
    :goto_6
    move-object v1, v0

    goto :goto_7

    :cond_11
    new-instance v0, Lyfi;

    invoke-direct {v0, v2}, Lyfi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lyfi;->a()Llgi;

    move-result-object v0

    goto :goto_6

    :goto_7
    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v1

    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v11, :cond_14

    :cond_13
    new-instance v0, Landroid/os/Handler;

    invoke-interface {v4}, Lda00;->G()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Lupn;->c(Landroid/os/Handler;)Ltpn;

    move-result-object v1

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v3, v1

    check-cast v3, Ltpn;

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v11, :cond_16

    :cond_15
    new-instance v1, Lnke0;

    invoke-direct {v1, v4}, Lnke0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lnke0;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v5, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    and-int/lit8 v8, v9, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v10, 0x20

    if-le v8, v10, :cond_17

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    and-int/lit8 v8, v9, 0x30

    if-ne v8, v10, :cond_19

    :cond_18
    move/from16 v8, v17

    goto :goto_8

    :cond_19
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v2, v8

    and-int/lit16 v8, v9, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v10, 0x100

    if-le v8, v10, :cond_1a

    invoke-virtual {v13, v7}, Lill;->g(Z)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    and-int/lit16 v8, v9, 0x180

    if-ne v8, v10, :cond_1c

    :cond_1b
    move/from16 v8, v17

    goto :goto_9

    :cond_1c
    const/4 v8, 0x0

    :goto_9
    or-int/2addr v2, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1d

    if-ne v8, v11, :cond_1e

    :cond_1d
    move-object v2, v0

    goto :goto_a

    :cond_1e
    move-object v2, v14

    move-object/from16 v10, v16

    move-object v14, v0

    goto :goto_b

    :goto_a
    new-instance v0, Lnoc;

    const/4 v8, 0x0

    move-object v10, v14

    move-object v14, v2

    move-object v2, v10

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v8}, Lnoc;-><init>(Lnke0;Lj4r;Ltpn;Landroidx/media3/exoplayer/ExoPlayer;Lhu3;Lkme0;ZLmy9;)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v8, v13}, Lc6g0;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v1}, Lnke0;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x434a85ce

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    if-ne v6, v11, :cond_20

    :cond_1f
    new-instance v18, Lbyd0;

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v23}, Lbyd0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v18

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v0, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_21
    const/4 v0, 0x0

    const v3, -0x43428bae

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit16 v5, v9, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v6, 0x800

    if-le v5, v6, :cond_22

    invoke-virtual {v13, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    and-int/lit16 v5, v9, 0xc00

    if-ne v5, v6, :cond_24

    :cond_23
    move/from16 v0, v17

    :cond_24
    or-int/2addr v0, v3

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v13, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_25

    if-ne v3, v11, :cond_26

    :cond_25
    move-object/from16 v17, v12

    goto :goto_d

    :cond_26
    move-object v0, v13

    goto :goto_e

    :goto_d
    new-instance v12, Loh3;

    const/16 v19, 0xa

    move-object v14, v2

    move-object/from16 v16, v10

    move-object v0, v13

    move-object/from16 v18, v15

    move-object v15, v1

    move-object v13, v4

    invoke-direct/range {v12 .. v19}, Loh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v12

    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v3, v0}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    return-object v1
.end method

.method public static final r(Lorg/json/JSONObject;)Lmi00;
    .locals 6

    new-instance v0, Lmi00;

    const-string v1, "left"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "top"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "right"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "bottom"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    const-string v5, "rotationDegrees"

    invoke-static {v5, p0}, Ltcb;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lmi00;-><init>(FFFFF)V

    return-object v0
.end method

.method public static s(ILjava/lang/String;)Lpzd0;
    .locals 2

    new-instance p0, Lpzd0;

    new-instance v0, Lduo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lduo;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lpzd0;-><init>(Lduo;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public g(Landroid/view/View;)F
    .locals 0

    sget-boolean p0, Lhqa0;->h:Z

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p1}, Ljsu;->h(Landroid/view/View;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-boolean p0, Lhqa0;->h:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    return p0
.end method

.method public q(Landroid/view/View;F)V
    .locals 0

    sget-boolean p0, Lhqa0;->h:Z

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Ljsu;->y(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-boolean p0, Lhqa0;->h:Z

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
