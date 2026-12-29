.class public abstract Lkqa0;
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


# direct methods
.method public static final A(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, p0, v2}, Lv52;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p1, p0, v0, v1, v2}, Lv52;->f([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final B(Lpoh;Landroid/content/Context;)I
    .locals 2

    iget-object p0, p0, Lpoh;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x7f0402aa

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static final C(Lpoh;Landroid/content/Context;)I
    .locals 3

    iget-object p0, p0, Lpoh;->e:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x7f04045a

    invoke-virtual {v0, v2, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget p0, p0, Landroid/util/TypedValue;->data:I

    :goto_0
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const p0, 0x7f060208

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static final a(Ljava/lang/String;Lqav;Lni80;Llr8;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v3, 0x47c63b21

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_7

    if-nez p2, :cond_5

    const/4 v6, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_3
    invoke-virtual {v0, v6}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    :goto_5
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_8

    move v6, v9

    goto :goto_6

    :cond_8
    move v6, v8

    :goto_6
    and-int/2addr v3, v9

    invoke-virtual {v0, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v5, :cond_9

    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    move-object/from16 v3, p2

    :goto_7
    sget-object v5, Lcu9;->o:Lde4;

    new-instance v6, Ln42;

    new-instance v7, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v10, 0xc

    invoke-direct {v7, v5, v10}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v6, v5, v9, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->k:Lee4;

    const/16 v7, 0x36

    invoke-static {v6, v5, v0, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_a

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lni80;->b:Lni80;

    if-ne v3, v5, :cond_b

    const v5, -0x79d1c043

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-static {v0, v8}, Lkqa0;->g(Llr8;I)V

    :goto_9
    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_a

    :cond_b
    const v5, 0x3f9a11fd

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    goto :goto_9

    :goto_a
    sget-object v5, Lni80;->a:Lni80;

    if-ne v3, v5, :cond_c

    const-string v5, "$"

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_c
    move-object v5, v1

    :goto_b
    sget-object v26, Ls6d0;->t:Lzqb0;

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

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

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    const/16 v28, 0x0

    move/from16 v31, v27

    move-object/from16 v27, v0

    move/from16 v0, v31

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_d
    move-object v5, v0

    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_c
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lwp00;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lwp00;-><init>(Ljava/lang/String;Lqav;Lni80;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(ILtx70;Ltx70;Lkotlin/jvm/functions/Function1;Lpky;Lqav;Lm42;Llr8;II)V
    .locals 35

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object/from16 v14, p7

    check-cast v14, Lill;

    const v0, -0x3e68e0ba

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v7, v8, 0x30

    const/4 v9, -0x1

    if-nez v7, :cond_4

    if-nez v2, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_2
    invoke-virtual {v14, v7}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v8, 0x180

    const/16 v10, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v10

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v8, 0xc00

    const/16 v11, 0x800

    if-nez v7, :cond_8

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v11

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_b

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_6
    invoke-virtual {v14, v9}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v0, v7

    :cond_b
    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    if-nez v7, :cond_d

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v0, v7

    :cond_d
    and-int/lit8 v7, p9, 0x40

    const/high16 v9, 0x180000

    if-eqz v7, :cond_f

    or-int/2addr v0, v9

    :cond_e
    move-object/from16 v9, p6

    goto :goto_a

    :cond_f
    and-int/2addr v9, v8

    if-nez v9, :cond_e

    move-object/from16 v9, p6

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v0, v12

    :goto_a
    const v12, 0x92493

    and-int/2addr v12, v0

    const v13, 0x92492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_11

    const/4 v12, 0x1

    goto :goto_b

    :cond_11
    move v12, v15

    :goto_b
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v14, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_1c

    if-eqz v7, :cond_12

    sget-object v7, Lq42;->a:Lk42;

    goto :goto_c

    :cond_12
    move-object v7, v9

    :goto_c
    if-ne v2, v3, :cond_13

    const/4 v9, 0x1

    goto :goto_d

    :cond_13
    move v9, v15

    :goto_d
    const v12, 0x7f06014f

    if-eqz v9, :cond_14

    const v13, -0x47b36db1

    invoke-virtual {v14, v13}, Lill;->f0(I)V

    invoke-static {v14, v12}, Lx3h;->s(Llr8;I)J

    move-result-wide v16

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    :goto_e
    move-wide/from16 v17, v16

    goto :goto_f

    :cond_14
    const v13, -0x47b3674f

    invoke-virtual {v14, v13}, Lill;->f0(I)V

    const v13, 0x7f060156

    invoke-static {v14, v13}, Lx3h;->s(Llr8;I)J

    move-result-wide v16

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    goto :goto_e

    :goto_f
    if-eqz v9, :cond_15

    const v13, -0x47b35d91

    invoke-virtual {v14, v13}, Lill;->f0(I)V

    invoke-static {v14, v12}, Lx3h;->s(Llr8;I)J

    move-result-wide v12

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    goto :goto_10

    :cond_15
    const v12, -0x47b3568f

    invoke-virtual {v14, v12}, Lill;->f0(I)V

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    sget-wide v12, Lta8;->l:J

    :goto_10
    and-int/lit16 v15, v0, 0x1c00

    if-ne v15, v11, :cond_16

    const/4 v11, 0x1

    goto :goto_11

    :cond_16
    const/4 v11, 0x0

    :goto_11
    and-int/lit16 v15, v0, 0x380

    if-ne v15, v10, :cond_17

    const/4 v10, 0x1

    goto :goto_12

    :cond_17
    const/4 v10, 0x0

    :goto_12
    or-int/2addr v10, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v15, 0xf

    if-nez v10, :cond_18

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v11, v10, :cond_19

    :cond_18
    new-instance v11, Ldnb0;

    invoke-direct {v11, v15, v4, v3}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v23, v11

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xf

    sget-object v19, Lnav;->a:Lnav;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v10

    move-object/from16 v11, v19

    invoke-interface {v10, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v10

    move/from16 p6, v15

    sget-object v15, Lcu9;->k:Lee4;

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v7, v15, v14, v0}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v2, v14, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v14, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_1a

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v14}, Lill;->s0()V

    :goto_13
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v14, v0, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v14, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v14, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v14, v10, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v9, :cond_1b

    sget-object v0, Lpky;->b:Lpky;

    if-ne v5, v0, :cond_1b

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_14

    :cond_1b
    const/4 v0, 0x0

    :goto_14
    const v2, 0x7f08061a

    const/4 v3, 0x0

    invoke-static {v2, v14, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    invoke-static {v11, v0}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v11

    const/16 v15, 0x38

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-static/range {v9 .. v16}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v14, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v30, Ls6d0;->f:Lzqb0;

    const/16 v33, 0x6180

    const v34, 0x1affa

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-wide/from16 v11, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v14}, Lill;->Z()V

    move-object v7, v9

    :goto_15
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Lcy9;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcy9;-><init>(ILtx70;Ltx70;Lkotlin/jvm/functions/Function1;Lpky;Lqav;Lm42;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final c(Ljava/lang/String;Llr8;I)V
    .locals 7

    move-object v3, p1

    check-cast v3, Lill;

    const p1, -0x42d72a4d

    invoke-virtual {v3, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-nez p1, :cond_1

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v2, v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v3, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Leuo;->a:Lx7h;

    invoke-virtual {v3, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x164a402a

    invoke-virtual {v3, p1}, Lill;->f0(I)V

    sget-object p1, Lnav;->a:Lnav;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p1

    sget-object v0, Le750;->a:Ld750;

    invoke-static {p1, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    sget-wide v0, Lta8;->c:J

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {p1, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    invoke-static {p1, v3, v6}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v3, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_3
    const v0, 0x164a50c8

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v0, v2, :cond_4

    new-instance v0, Lfpc0;

    const/4 v5, 0x7

    invoke-direct {v0, v5}, Lfpc0;-><init>(I)V

    invoke-virtual {v3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p1, p1, 0xe

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v4, :cond_6

    if-ne p1, v2, :cond_7

    :cond_6
    new-instance p1, Lbr70;

    const/16 v1, 0x1b

    invoke-direct {p1, p0, v1}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v3, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Llz0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Llz0;-><init>(Ljava/lang/String;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    move-object/from16 v0, p3

    move/from16 v2, p5

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v3, 0x526f9792

    invoke-virtual {v12, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    move/from16 v3, p0

    invoke-virtual {v12, v3}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    move v5, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v12, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v6, v7, v4}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v12, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->c()J

    move-result-wide v8

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    new-instance v10, Lf31;

    invoke-direct {v10, v1, v15, v0, v4}, Lf31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v4, -0x62545b09

    invoke-static {v4, v12, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    and-int/lit8 v4, v5, 0xe

    or-int/lit16 v4, v4, 0x180

    and-int/lit8 v5, v5, 0x70

    or-int v13, v4, v5

    const/16 v14, 0x738

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lik1;->a(ZLkotlin/jvm/functions/Function0;Lqav;JLoq50;Lli00;Lyu60;JFLrm8;Llr8;II)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    :goto_6
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lu41;

    const/4 v6, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Lu41;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(Lnq9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, 0x6a248855

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v2, p3

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v12, 0x0

    if-eq v8, v9, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v12

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v8, v9, :cond_6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v8

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ld7w;

    sget-object v13, Lnav;->a:Lnav;

    const/high16 v14, 0x43100000    # 144.0f

    invoke-static {v13, v14}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v15

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v16, :cond_7

    const v16, 0x3f23d70a    # 0.64f

    move/from16 v11, v16

    goto :goto_6

    :cond_7
    move v11, v1

    :goto_6
    invoke-static {v15, v11}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v11

    sget-object v15, Lcu9;->n:Lde4;

    sget-object v6, Lq42;->c:Ll42;

    const/16 v7, 0x30

    invoke-static {v6, v15, v10, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    move-object/from16 v18, v8

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v10, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    move/from16 v20, v15

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v20, :cond_8

    invoke-virtual {v10, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v20, v15

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Lill;->s0()V

    goto :goto_7

    :goto_8
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v10, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v10, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v14}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v11

    invoke-static {v1, v11, v12}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v11

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, Le750;->b(F)Ld750;

    move-result-object v14

    invoke-static {v11, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v11

    iget-object v14, v3, Lnq9;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v1, "tango_gallery_content_pack_"

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    and-int/lit16 v1, v0, 0x380

    const/16 v12, 0x100

    if-ne v1, v12, :cond_9

    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_b

    if-ne v12, v9, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v14, v18

    goto :goto_b

    :cond_b
    :goto_a
    new-instance v12, Log0;

    const/16 v1, 0x11

    move-object/from16 v14, v18

    invoke-direct {v12, v5, v14, v1}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v17, 0xef

    move-object/from16 v18, v13

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v16, v4

    move-object/from16 v32, v18

    move-object/from16 v33, v20

    move-object/from16 v18, v23

    const/4 v4, 0x0

    invoke-static/range {v11 .. v17}, Liy7;->f(Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v11

    sget-object v12, Lcu9;->a:Lfe4;

    invoke-static {v12, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    iget-wide v13, v10, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v10, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_c

    move-object/from16 v15, v33

    invoke-virtual {v10, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_c
    invoke-static {v10, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v8, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, Lnq9;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v6, 0x4

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lwzx;->M(Ljava/lang/Iterable;)Lmfo;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v1, Lhc2;->a:Lhc2;

    :goto_d
    move-object/from16 v7, v32

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_d
    new-instance v6, Lic2;

    invoke-direct {v6, v1}, Lic2;-><init>(Lmfo;)V

    move-object v1, v6

    goto :goto_d

    :goto_e
    invoke-static {v7, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    const/16 v8, 0x30

    invoke-static {v1, v6, v10, v8}, Lnc2;->a(Llc2;Lqav;Llr8;I)V

    iget-object v1, v3, Lnq9;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_e

    const v1, -0x7c880a5a

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    sget-object v1, Lbi1;->a:Lx7h;

    new-instance v6, Landroid/content/res/Configuration;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Configuration;

    invoke-direct {v6, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, v6}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    new-instance v6, Lcza0;

    invoke-direct {v6, v3, v4}, Lcza0;-><init>(Lnq9;I)V

    const v11, 0x6fe8401e

    invoke-static {v11, v10, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const/16 v11, 0x38

    invoke-static {v1, v6, v10, v11}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    goto :goto_f

    :cond_e
    const v1, -0x7c75b237

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    :goto_f
    const/high16 v1, 0x41000000    # 8.0f

    const/4 v6, 0x1

    invoke-static {v10, v6, v7, v1, v10}, Lhkj;->A(Lill;ZLnav;FLill;)V

    iget v1, v3, Lnq9;->c:I

    iget v6, v3, Lnq9;->d:I

    const v7, -0x3e1c580

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v7

    if-lez v1, :cond_f

    const v11, 0x21d944bb

    invoke-virtual {v10, v11}, Lill;->f0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f120017

    invoke-static {v12, v1, v11, v10}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Labr;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    goto :goto_10

    :cond_f
    const v1, 0x21db1db9

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    :goto_10
    if-lez v6, :cond_10

    const v1, 0x21db9d5b

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v11, 0x7f120018

    invoke-static {v11, v6, v1, v10}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Labr;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    goto :goto_11

    :cond_10
    const v1, 0x21dd7659

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    :goto_11
    invoke-static {v7}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v11

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " \u00b7 "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v11

    const/16 v30, 0x6180

    const v31, 0x1affa

    const/4 v7, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move/from16 v19, v8

    move-object v1, v9

    move-wide v8, v11

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v4, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x1

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move/from16 p5, v4

    move-object v4, v1

    move-object/from16 v1, v32

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v28

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_11

    new-instance v7, Lq840;

    const/16 v4, 0xa

    invoke-direct {v7, v1, v4}, Lq840;-><init>(Ld7w;I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v1, v0, 0x380

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v0, v0, 0x1c00

    or-int v11, v1, v0

    move-object/from16 v9, p4

    move-object v8, v2

    invoke-static/range {v6 .. v11}, Lkqa0;->d(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Lill;->q(Z)V

    goto :goto_12

    :cond_12
    invoke-virtual {v10}, Lill;->Z()V

    :goto_12
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Luuz;

    const/16 v2, 0xd

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Luuz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lqav;Lni80;Llr8;II)V
    .locals 12

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, Lill;

    const v0, -0x223f1d43

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v9, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v9, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_3

    :cond_5
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_a

    sget-object p2, Lnav;->a:Lnav;

    :cond_a
    move-object v7, p2

    sget-object p2, Lni80;->b:Lni80;

    if-ne p3, p2, :cond_b

    move-object v6, p0

    goto :goto_7

    :cond_b
    move-object v6, p1

    :goto_7
    shr-int/lit8 p2, v0, 0x3

    and-int/lit16 v10, p2, 0x3f0

    const/4 v11, 0x0

    move-object v8, p3

    invoke-static/range {v6 .. v11}, Lkqa0;->a(Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    move-object v3, v7

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Lill;->Z()V

    move-object v3, p2

    :goto_8
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lnx0;

    const/16 v7, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;Ljava/lang/Object;III)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final g(Llr8;I)V
    .locals 8

    move-object v5, p0

    check-cast v5, Lill;

    const p0, 0x50c19198

    invoke-virtual {v5, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Leuo;->a:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26a39470

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-wide v1, Lta8;->c:J

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v0, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v5, v1}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v5, p0}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, 0x26a3a0ac

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    const v0, 0x7f0806fe

    invoke-static {v0, v5, p0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-wide v3, Lta8;->l:J

    const/16 v6, 0xc38

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, p0}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lb6b0;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lb6b0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final h(Ljava/lang/String;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, 0x613bee35

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    const v5, 0x7f06014f

    invoke-static {v1, v5}, Lx3h;->s(Llr8;I)J

    move-result-wide v5

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v4, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const v4, 0x7f06010b

    invoke-static {v1, v4}, Lx3h;->s(Llr8;I)J

    move-result-wide v4

    sget-object v21, Ls6d0;->f:Lzqb0;

    and-int/lit8 v23, v2, 0xe

    const/16 v24, 0x6180

    const v25, 0x1aff8

    move-object/from16 v22, v1

    move-object v1, v3

    move-wide v2, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lch70;

    const/16 v3, 0x9

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lch70;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final i(Lsuq;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 7

    check-cast p2, Lill;

    const v0, 0x3fe1f6f2

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_4

    move v5, v6

    :cond_4
    or-int v0, v1, v5

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lhvb0;

    const/4 v0, 0x0

    const/16 v3, 0x13

    invoke-direct {v1, p0, p1, v0, v3}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v2, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lnxa0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;FLqav;ZLlr8;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v3, -0x16695d8f

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v10, v9, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    :cond_3
    and-int/lit16 v10, v9, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v3, v11

    goto :goto_4

    :cond_5
    move-object/from16 v10, p2

    :goto_4
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v3, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    const/16 v12, 0x4000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v12

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v3, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, Lill;->c(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v3, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_d

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v3, v11

    :cond_d
    move/from16 v11, p10

    and-int/lit16 v13, v11, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_f

    or-int/2addr v3, v14

    :cond_e
    move/from16 v14, p7

    goto :goto_a

    :cond_f
    and-int/2addr v14, v9

    if-nez v14, :cond_e

    move/from16 v14, p7

    invoke-virtual {v0, v14}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x400000

    :goto_9
    or-int/2addr v3, v15

    :goto_a
    const v15, 0x492493

    and-int/2addr v15, v3

    const v8, 0x492492

    move/from16 v16, v13

    const/4 v14, 0x0

    if-eq v15, v8, :cond_11

    const/4 v8, 0x1

    goto :goto_b

    :cond_11
    move v8, v14

    :goto_b
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v0, v15, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    if-eqz v16, :cond_12

    move v8, v14

    goto :goto_c

    :cond_12
    move/from16 v8, p7

    :goto_c
    const v15, 0xe000

    and-int/2addr v15, v3

    if-ne v15, v12, :cond_13

    const/4 v12, 0x1

    goto :goto_d

    :cond_13
    move v12, v14

    :goto_d
    and-int/lit8 v15, v3, 0xe

    const/4 v13, 0x4

    if-ne v15, v13, :cond_14

    const/4 v13, 0x1

    goto :goto_e

    :cond_14
    move v13, v14

    :goto_e
    or-int/2addr v12, v13

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_15

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v13, v12, :cond_16

    :cond_15
    new-instance v13, Li41;

    const/16 v12, 0xa

    invoke-direct {v13, v12, v1, v5}, Li41;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v21, v13

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xf

    sget-object v17, Lnav;->a:Lnav;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v12

    invoke-interface {v12, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v12

    new-instance v13, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v14}, Lj42;-><init>(I)V

    const/4 v14, 0x1

    invoke-direct {v13, v6, v14, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v14, Lcu9;->k:Lee4;

    const/16 v15, 0x30

    invoke-static {v13, v14, v0, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v1, v0, Lill;->S:Z

    if-eqz v1, :cond_17

    sget-object v1, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Lill;->s0()V

    :goto_f
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v0, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v15, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v0, v1}, Lkqa0;->c(Ljava/lang/String;Llr8;I)V

    if-eqz v8, :cond_18

    new-instance v1, Lipq;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v1, v12, v14}, Lipq;-><init>(FZ)V

    move-object/from16 v17, v1

    goto :goto_10

    :cond_18
    const/4 v14, 0x1

    :goto_10
    sget-object v31, Ls6d0;->m:Lzqb0;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v33, v1, 0xe

    const/16 v34, 0x6180

    const v35, 0x1affc

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v1, v16

    const-wide/16 v15, 0x0

    move-object/from16 v11, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v0

    const/4 v0, 0x0

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v32

    if-eqz v4, :cond_19

    const v10, -0x17a32fb3

    invoke-virtual {v3, v10}, Lill;->f0(I)V

    const v10, 0x7f141843

    invoke-static {v3, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3, v0}, Lkqa0;->h(Ljava/lang/String;Llr8;I)V

    :goto_11
    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_12

    :cond_19
    const v10, 0x233e0b8d

    invoke-virtual {v3, v10}, Lill;->f0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v3, v1}, Lill;->q(Z)V

    goto :goto_13

    :cond_1a
    move-object v3, v0

    invoke-virtual {v3}, Lill;->Z()V

    move/from16 v8, p7

    :goto_13
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v0, Lw8b;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lw8b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;FLqav;ZII)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final k(IILjava/lang/String;FLqav;ZLlr8;II)V
    .locals 36

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, 0x1f73998c

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v7

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v6, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lill;->c(F)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v6, v8

    :cond_9
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_b

    or-int/2addr v6, v9

    :cond_a
    move/from16 v9, p5

    goto :goto_7

    :cond_b
    and-int/2addr v9, v7

    if-nez v9, :cond_a

    move/from16 v9, p5

    invoke-virtual {v0, v9}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v6, v10

    :goto_7
    const v10, 0x12493

    and-int/2addr v10, v6

    const v11, 0x12492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_d

    move v10, v12

    goto :goto_8

    :cond_d
    move v10, v13

    :goto_8
    and-int/2addr v6, v12

    invoke-virtual {v0, v6, v10}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v8, :cond_e

    move v6, v13

    goto :goto_9

    :cond_e
    move v6, v9

    :goto_9
    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v13}, Lj42;-><init>(I)V

    invoke-direct {v8, v4, v12, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->k:Lee4;

    const/16 v10, 0x30

    invoke-static {v8, v9, v0, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_f

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lill;->s0()V

    :goto_a
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v0, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v29, Ls6d0;->m:Lzqb0;

    const/16 v32, 0x6180

    const v33, 0x1affe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    move/from16 v20, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    move/from16 v25, v23

    const-wide/16 v22, 0x0

    move/from16 v26, v24

    const/16 v24, 0x2

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x1

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v34, v31

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move/from16 v0, v34

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    if-eqz v6, :cond_10

    new-instance v8, Lipq;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v0}, Lipq;-><init>(FZ)V

    goto :goto_b

    :cond_10
    sget-object v8, Lnav;->a:Lnav;

    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "numberOfUsersCell"

    invoke-static {v8, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    sget-object v29, Ls6d0;->t:Lzqb0;

    const/16 v32, 0x6180

    const v33, 0x1affc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v35, v9

    move-object v9, v8

    move-object/from16 v8, v35

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v30

    if-eqz v2, :cond_11

    const v9, -0x309637e4

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    sget-object v9, Lbi1;->b:Lx7h;

    invoke-virtual {v8, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f12006a

    invoke-virtual {v9, v11, v2, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v8, v10}, Lkqa0;->h(Ljava/lang/String;Llr8;I)V

    invoke-virtual {v8, v10}, Lill;->q(Z)V

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    const v9, -0x30927e66

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    invoke-virtual {v8, v10}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_d

    :cond_12
    move-object v8, v0

    invoke-virtual {v8}, Lill;->Z()V

    move v6, v9

    :goto_d
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lubd0;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lubd0;-><init>(IILjava/lang/String;FLqav;ZII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final l(Ljava/lang/String;Lyuq;Ljava/lang/String;Lqav;Lsuq;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 33

    move-object/from16 v2, p1

    move/from16 v13, p13

    move-object/from16 v9, p11

    check-cast v9, Lill;

    const v0, -0x7cfaf3f2

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v3, v13, 0x10

    if-nez v3, :cond_2

    move-object/from16 v3, p4

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :cond_3
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, v13, 0x20

    if-eqz v4, :cond_4

    const/high16 v5, 0x30000

    or-int/2addr v0, v5

    move/from16 v5, p5

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    invoke-virtual {v9, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_3

    :cond_5
    const/high16 v6, 0x10000

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit8 v6, v13, 0x40

    if-eqz v6, :cond_6

    const/high16 v7, 0x180000

    or-int/2addr v0, v7

    move-object/from16 v7, p6

    goto :goto_6

    :cond_6
    move-object/from16 v7, p6

    invoke-virtual {v9, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_7
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v0, v8

    :goto_6
    and-int/lit16 v8, v13, 0x80

    if-eqz v8, :cond_8

    const/high16 v10, 0xc00000

    or-int/2addr v0, v10

    move-object/from16 v10, p7

    goto :goto_8

    :cond_8
    move-object/from16 v10, p7

    invoke-virtual {v9, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_9
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v0, v11

    :goto_8
    and-int/lit16 v11, v13, 0x100

    if-eqz v11, :cond_a

    const/high16 v16, 0x6000000

    or-int v0, v0, v16

    move-object/from16 v15, p8

    goto :goto_a

    :cond_a
    move-object/from16 v15, p8

    invoke-virtual {v9, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_b
    const/high16 v17, 0x2000000

    :goto_9
    or-int v0, v0, v17

    :goto_a
    and-int/lit16 v12, v13, 0x200

    if-eqz v12, :cond_c

    const/high16 v18, 0x30000000

    or-int v0, v0, v18

    move-object/from16 v2, p9

    goto :goto_c

    :cond_c
    move-object/from16 v2, p9

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x20000000

    goto :goto_b

    :cond_d
    const/high16 v19, 0x10000000

    :goto_b
    or-int v0, v0, v19

    :goto_c
    and-int/lit16 v14, v13, 0x400

    move/from16 v20, v0

    move-object/from16 v0, p10

    if-eqz v14, :cond_e

    const/16 v22, 0x6

    goto :goto_d

    :cond_e
    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/16 v22, 0x4

    goto :goto_d

    :cond_f
    const/16 v22, 0x2

    :goto_d
    const v23, 0x12492493

    and-int v0, v20, v23

    const v1, 0x12492492

    const/4 v3, 0x0

    if-ne v0, v1, :cond_11

    and-int/lit8 v0, v22, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    goto :goto_e

    :cond_10
    move v0, v3

    goto :goto_f

    :cond_11
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v1, v20, 0x1

    invoke-virtual {v9, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v9}, Lill;->b0()V

    and-int/lit8 v0, p12, 0x1

    sget-object v1, Lnav;->a:Lnav;

    const v23, -0xe001

    move/from16 v24, v4

    sget-object v4, Lkr8;->a:Le0i;

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {v9}, Lill;->Z()V

    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_13

    and-int v0, v20, v23

    move-object/from16 v11, p10

    move/from16 v20, v0

    move v6, v5

    move-object v2, v9

    move-object v8, v10

    move-object v9, v15

    move-object/from16 v0, p3

    :goto_10
    move-object/from16 v5, p4

    move-object/from16 v10, p9

    goto/16 :goto_18

    :cond_13
    move-object/from16 v0, p3

    move-object/from16 v11, p10

    move v6, v5

    move-object v2, v9

    move-object v8, v10

    move-object v9, v15

    goto :goto_10

    :cond_14
    :goto_11
    and-int/lit8 v0, v13, 0x10

    const/4 v2, 0x3

    if-eqz v0, :cond_15

    invoke-static {v3, v3, v2, v9}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v0

    and-int v20, v20, v23

    goto :goto_12

    :cond_15
    move-object/from16 v0, p4

    :goto_12
    if-eqz v24, :cond_16

    move v5, v3

    :cond_16
    if-eqz v6, :cond_18

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_17

    new-instance v6, Lwua0;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lwua0;-><init>(I)V

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto :goto_13

    :cond_18
    move-object v6, v7

    :goto_13
    if-eqz v8, :cond_1a

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_19

    new-instance v7, Lwua0;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lwua0;-><init>(I)V

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto :goto_14

    :cond_1a
    move-object v7, v10

    :goto_14
    if-eqz v11, :cond_1c

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1b

    new-instance v8, Lixa0;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, Lixa0;-><init>(I)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_15

    :cond_1c
    move-object v8, v15

    :goto_15
    if-eqz v12, :cond_1e

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1d

    new-instance v10, Lixa0;

    invoke-direct {v10, v2}, Lixa0;-><init>(I)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_16

    :cond_1e
    move-object/from16 v2, p9

    :goto_16
    if-eqz v14, :cond_20

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1f

    new-instance v10, Lixa0;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lixa0;-><init>(I)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    :goto_17
    move-object v10, v2

    move-object v2, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-object v5, v0

    move-object v0, v1

    goto :goto_18

    :cond_20
    move-object/from16 v11, p10

    goto :goto_17

    :goto_18
    invoke-virtual {v2}, Lill;->r()V

    if-nez v6, :cond_21

    invoke-virtual/range {p1 .. p1}, Lyuq;->c()I

    move-result v12

    if-nez v12, :cond_21

    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_2d

    move-object v4, v0

    new-instance v0, Ldza0;

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, p12

    invoke-direct/range {v0 .. v14}, Ldza0;-><init>(Ljava/lang/String;Lyuq;Ljava/lang/String;Lqav;Lsuq;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_19
    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_21
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object v15, v0

    move-object/from16 v21, v5

    move v14, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    move-object/from16 p3, v0

    move/from16 p8, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-static/range {p3 .. p8}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    move/from16 v5, p7

    sget-object v6, Ldog;->a:Lx7h;

    invoke-virtual {v2, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-static {v7}, Lot5;->d(Leog;)F

    move-result v7

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v3}, Lj42;-><init>(I)V

    const/4 v10, 0x1

    invoke-direct {v8, v7, v10, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v8, v7, v2, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v2, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v11, v2, Lill;->S:Z

    if-eqz v11, :cond_22

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_22
    invoke-virtual {v2}, Lill;->s0()V

    :goto_1a
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v2, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v2, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v2, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v2, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v14, :cond_23

    const v0, 0x769c5592

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    move/from16 v25, v10

    const v10, 0x6c00db6

    const/16 v11, 0x70

    const/high16 v0, 0x43100000    # 144.0f

    const/high16 v1, 0x43100000    # 144.0f

    move-object v9, v2

    const/high16 v2, 0x41800000    # 16.0f

    move v4, v3

    const/4 v3, 0x6

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x1

    move/from16 v16, v8

    const/4 v8, 0x1

    move/from16 p9, v14

    move/from16 v14, v16

    invoke-static/range {v0 .. v11}, Lrqa0;->a(FFFILqav;ZLjava/util/List;ZZLlr8;II)V

    invoke-virtual {v9, v14}, Lill;->q(Z)V

    move-object/from16 v5, v21

    move-object/from16 v29, v23

    move-object/from16 v32, v24

    move-object/from16 v23, v15

    :goto_1b
    const/4 v10, 0x1

    goto/16 :goto_22

    :cond_23
    move-object v9, v2

    move/from16 p9, v14

    move v14, v3

    const v0, 0x76a2a306

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v14}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnq9;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lnq9;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1c

    :cond_24
    invoke-virtual {v12}, Lyuq;->c()I

    move-result v0

    :goto_1c
    const-string v2, "_add_button"

    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x1f8000e

    and-int v10, v20, v0

    const/16 v11, 0x134

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move v8, v5

    const/4 v5, 0x0

    move/from16 v29, v8

    const/4 v8, 0x0

    move-object v14, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v0, p0

    move-object/from16 v23, v15

    move/from16 v15, v29

    invoke-static/range {v0 .. v11}, Lqqa0;->c(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object/from16 v29, v6

    move-object/from16 v32, v7

    const-string v0, "_list"

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    new-instance v3, Ln42;

    new-instance v1, Lj42;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lj42;-><init>(I)V

    const/4 v10, 0x1

    invoke-direct {v3, v15, v10, v1}, Ln42;-><init>(FZLo42;)V

    move-object/from16 v1, v30

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v1

    invoke-virtual {v1}, Lny50;->c()F

    move-result v1

    const/4 v2, 0x0

    const/4 v10, 0x2

    invoke-static {v10, v1, v2}, Lvqs;->k(IFF)Lmsy;

    move-result-object v2

    and-int/lit8 v1, v20, 0x70

    const/16 v4, 0x20

    if-eq v1, v4, :cond_26

    invoke-virtual {v9, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_1d

    :cond_25
    const/4 v1, 0x0

    goto :goto_1e

    :cond_26
    :goto_1d
    const/4 v1, 0x1

    :goto_1e
    const/high16 v4, 0xe000000

    and-int v4, v20, v4

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_27

    const/4 v4, 0x1

    goto :goto_1f

    :cond_27
    const/4 v4, 0x0

    :goto_1f
    or-int/2addr v1, v4

    const/high16 v4, 0x70000000

    and-int v4, v20, v4

    const/high16 v5, 0x20000000

    if-ne v4, v5, :cond_28

    const/4 v4, 0x1

    goto :goto_20

    :cond_28
    const/4 v4, 0x0

    :goto_20
    or-int/2addr v1, v4

    and-int/lit8 v4, v22, 0xe

    const/4 v11, 0x4

    if-ne v4, v11, :cond_29

    const/4 v4, 0x1

    goto :goto_21

    :cond_29
    const/4 v4, 0x0

    :goto_21
    or-int/2addr v1, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2a

    move-object/from16 v7, v31

    if-ne v4, v7, :cond_2b

    :cond_2a
    new-instance v1, Lgo00;

    const/16 v4, 0x9

    move-object/from16 p3, v1

    move/from16 p8, v4

    move-object/from16 p4, v12

    move-object/from16 p5, v26

    move-object/from16 p6, v27

    move-object/from16 p7, v28

    invoke-direct/range {p3 .. p8}, Lgo00;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v20, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v10, v1, 0x6000

    const/16 v11, 0x1e8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v11}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v5, v1

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    goto/16 :goto_1b

    :goto_22
    invoke-virtual {v9, v10}, Lill;->q(Z)V

    move/from16 v6, p9

    move-object v2, v9

    move-object/from16 v4, v23

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v7, v29

    move-object/from16 v8, v32

    goto :goto_23

    :cond_2c
    move-object/from16 v13, p2

    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move v6, v5

    move-object v2, v9

    move-object v8, v10

    move-object v9, v15

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    :goto_23
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_2d

    new-instance v0, Ldza0;

    const/4 v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    move-object v3, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Ldza0;-><init>(Ljava/lang/String;Lyuq;Ljava/lang/String;Lqav;Lsuq;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_19

    :cond_2d
    return-void
.end method

.method public static final m(Lqav;Luac0;Llr8;I)V
    .locals 8

    move-object v4, p2

    check-cast v4, Lill;

    const p2, 0x459a2aeb

    invoke-virtual {v4, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/2addr p2, v7

    invoke-virtual {v4, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    iget-wide v0, v4, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v4, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v3, v4, Lill;->S:Z

    if-eqz v3, :cond_2

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lill;->s0()V

    :goto_2
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v4, p2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {v4, v1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v4, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {v4, v2, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p2, p1, Luac0;->a:Z

    sget-object v0, Lnav;->a:Lnav;

    if-eqz p2, :cond_3

    const p2, -0x5d8328d0

    invoke-virtual {v4, p2}, Lill;->f0(I)V

    const-string p2, "backButton"

    invoke-static {v0, p2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object p2

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {p2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p2

    invoke-static {p2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p2

    iget-object v1, p1, Luac0;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v6, v4, p2, v1}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    const p2, -0x5d7ebee3

    invoke-virtual {v4, p2}, Lill;->f0(I)V

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    :goto_3
    iget-boolean p2, p1, Luac0;->b:Z

    if-eqz p2, :cond_4

    const p2, -0x5d7db5b1

    invoke-virtual {v4, p2}, Lill;->f0(I)V

    iget-object v3, p1, Luac0;->d:Lkotlin/jvm/functions/Function0;

    sget-object p2, Lcu9;->b:Lfe4;

    sget-object v1, Lb05;->a:Lb05;

    invoke-virtual {v1, v0, p2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v2, 0x7f1403e8

    invoke-static/range {v0 .. v5}, Ln5n;->o(Lqav;Lu9l;ILkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    const p2, -0x5d7a89a3

    invoke-virtual {v4, p2}, Lill;->f0(I)V

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    :goto_4
    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lnxa0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final n(Lg1f0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v0, -0x4f916925

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v14, p2

    invoke-virtual {v15, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v15, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "viewer_rating_area_content"

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    sget-object v7, Lcu9;->n:Lde4;

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v6}, Lj42;-><init>(I)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-direct {v8, v10, v5, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x36

    invoke-static {v8, v7, v15, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v15, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v15, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v10, v15, Lill;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v15, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v15, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v15, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v15, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v3, v1, Lg1f0;->b:I

    and-int/lit8 v7, v0, 0x70

    or-int/lit16 v7, v7, 0xc00

    const/4 v8, 0x0

    invoke-static {v3, v7, v15, v8, v2}, Ldgb;->j(IILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "viewer_rating_submit_button"

    invoke-static {v4, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    move-object v7, v4

    sget-object v4, Ltra0;->c:Ltra0;

    move-object v8, v7

    sget-object v7, Lsra0;->c:Lsra0;

    const v9, 0x7f141c38

    invoke-static {v15, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v1, Lg1f0;->a:Z

    if-eqz v10, :cond_5

    iget v10, v1, Lg1f0;->b:I

    if-gt v5, v10, :cond_5

    const/4 v11, 0x6

    if-ge v10, v11, :cond_5

    iget-boolean v10, v1, Lg1f0;->c:Z

    if-nez v10, :cond_5

    iget-boolean v10, v1, Lg1f0;->d:Z

    if-nez v10, :cond_5

    move v10, v5

    goto :goto_5

    :cond_5
    move v10, v6

    :goto_5
    iget-boolean v12, v1, Lg1f0;->c:Z

    and-int/lit16 v0, v0, 0x380

    const/16 v18, 0xaac

    move v6, v5

    const/4 v5, 0x0

    move v11, v6

    const/4 v6, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v19, v16

    const/16 v16, 0x6036

    move-object/from16 v29, v17

    move/from16 v17, v0

    move/from16 v0, v19

    invoke-static/range {v3 .. v18}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const v3, 0x7f14133f

    invoke-static {v15, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->d:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v15, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v5

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v25

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    move-object/from16 v4, v29

    goto :goto_6

    :cond_6
    invoke-virtual {v15}, Lill;->Z()V

    move-object/from16 v4, p3

    :goto_6
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lfg50;

    const/16 v6, 0x12

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lfg50;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lv9l;Ljava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final o(Lwhf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 54

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v0, 0x6121930

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v2, p3

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v12, 0x0

    if-eq v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    move v8, v12

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    iget-object v8, v3, Lwhf0;->h:Ljava/lang/Integer;

    iget-object v9, v3, Lwhf0;->i:Ljava/lang/Boolean;

    if-eqz v8, :cond_6

    if-eqz v9, :cond_6

    const v13, 0x74268719

    invoke-virtual {v10, v13}, Lill;->f0(I)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_5

    const v8, -0x360f432b

    const v13, 0x7f142061

    invoke-static {v10, v8, v13, v10, v12}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    const v13, -0x360f37f5

    invoke-virtual {v10, v13}, Lill;->f0(I)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v14, 0x7f120091

    invoke-static {v14, v13, v8, v10}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v10, v12}, Lill;->q(Z)V

    :goto_6
    move-object/from16 v32, v8

    goto :goto_7

    :cond_6
    const v8, 0x742abdad

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, -0x360f172b

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v8

    invoke-virtual {v8}, Ldua0;->h()Lza60;

    move-result-object v8

    invoke-virtual {v8}, Lza60;->a()J

    move-result-wide v8

    :goto_8
    invoke-virtual {v10, v12}, Lill;->q(Z)V

    move-wide/from16 v33, v8

    goto :goto_9

    :cond_7
    const v8, -0x360f11fc    # -1973696.5f

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    invoke-static {v10}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v8

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->h()J

    move-result-wide v8

    goto :goto_8

    :goto_9
    sget-object v8, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v13

    move/from16 v35, v15

    const-string v14, "vipStorePurchaseIntroScreen"

    invoke-static {v13, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    sget-object v14, Lcu9;->m:Lde4;

    sget-object v15, Lq42;->c:Ll42;

    invoke-static {v15, v14, v10, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v10, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v7, v10, Lill;->S:Z

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_8

    invoke-virtual {v10, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_8
    invoke-virtual {v10}, Lill;->s0()V

    :goto_a
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v10, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v10, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    invoke-static {v10}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Leog;->b()Lpsy;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lpsy;->d()Lny50;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lny50;->c()F

    move-result v9

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v9, v2, v13}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v9, Lcu9;->n:Lde4;

    sget-object v13, Lq42;->e:Lbpg;

    move-object/from16 v19, v14

    const/16 v14, 0x36

    invoke-static {v13, v9, v10, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v13, v10, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v10}, Lill;->j0()V

    move-object/from16 v21, v15

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v10, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_9
    invoke-virtual {v10}, Lill;->s0()V

    :goto_b
    invoke-static {v10, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v12, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v2, "vipStorePurchaseIntroProductName"

    invoke-static {v8, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    move-object v9, v6

    iget-object v6, v3, Lwhf0;->d:Ljava/lang/String;

    move-object v14, v8

    move-object v13, v9

    invoke-static {v10}, Lot5;->g(Lill;)J

    move-result-wide v8

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v15

    iget-object v15, v15, Li9b0;->c:Ltsn;

    iget-object v15, v15, Ltsn;->c:Lzqb0;

    const/16 v30, 0x6180

    const v31, 0x1aff8

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v26, 0x1

    const/16 v29, 0x0

    const-wide/16 v16, 0x0

    const/16 v36, 0x100

    const/16 v18, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    move-object/from16 v39, v21

    const/high16 v38, 0x3f800000    # 1.0f

    const-wide/16 v20, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x2

    move-object/from16 v41, v23

    const/16 v23, 0x0

    move-object/from16 v42, v24

    const/16 v24, 0x1

    move-object/from16 v43, v25

    const/16 v25, 0x0

    move/from16 v44, v26

    const/16 v26, 0x0

    move/from16 v45, v29

    const/16 v29, 0x30

    move-object/from16 v47, v7

    move-object/from16 v46, v37

    move-object/from16 v51, v39

    move-object/from16 v49, v40

    move-object/from16 v50, v41

    move-object/from16 v48, v42

    move/from16 v4, v45

    move-object v7, v2

    move-object/from16 v2, v43

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v28

    if-nez v32, :cond_a

    const v6, -0x14336db9

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    :goto_c
    const/4 v6, 0x1

    goto :goto_d

    :cond_a
    const v6, -0x14336db8

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    const-string v6, "vipStorePurchaseIntroDaysLeft"

    invoke-static {v2, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v6

    iget-object v6, v6, Li9b0;->e:Lp0e;

    iget-object v6, v6, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v27, v6

    check-cast v27, Lzqb0;

    const/16 v30, 0x0

    const v31, 0x1fff8

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v6, v32

    move-wide/from16 v8, v33

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v28

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v6}, Lill;->q(Z)V

    invoke-static {v10}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v6

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->c()F

    move-result v6

    invoke-static {v10}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v7

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->d()Lny50;

    move-result-object v7

    invoke-virtual {v7}, Lny50;->d()F

    move-result v7

    invoke-static {v6, v7, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v6

    move-object/from16 v7, v46

    move-object/from16 v8, v51

    invoke-static {v8, v7, v10, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v10, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v10, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v10, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v14, v47

    goto :goto_f

    :cond_b
    invoke-virtual {v10}, Lill;->s0()V

    goto :goto_e

    :goto_f
    invoke-static {v10, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v48

    invoke-static {v10, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v49

    invoke-static {v8, v10, v7, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v8, v50

    invoke-static {v10, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v19, 0x41800000    # 16.0f

    invoke-static/range {v19 .. v19}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v9, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    const/high16 v9, 0x42c80000    # 100.0f

    const/high16 v11, 0x43800000    # 256.0f

    invoke-static {v9, v11, v6}, Lvd70;->g(FFLqav;)Lqav;

    move-result-object v6

    const-string v9, "vipStorePurchaseIntroPreview"

    invoke-static {v6, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    iget-object v7, v3, Lwhf0;->g:Lv72;

    iget-boolean v9, v3, Lwhf0;->j:Z

    move-object/from16 v41, v8

    iget-object v8, v3, Lwhf0;->k:Ljava/lang/String;

    move-object/from16 v28, v10

    iget-object v10, v3, Lwhf0;->l:Lzif0;

    shl-int/lit8 v11, v0, 0x6

    const/high16 v12, 0x70000

    and-int/2addr v11, v12

    const v12, 0x8000

    or-int v13, v12, v11

    move-object/from16 v11, p3

    move-object/from16 v12, v28

    move-object/from16 v53, v41

    move-object/from16 v52, v49

    invoke-static/range {v6 .. v13}, Lt590;->b(Lqav;Lv72;Ljava/lang/String;ZLzif0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v10, v12

    const/16 v17, 0x0

    const/16 v18, 0xd

    move-object/from16 v47, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v13, v2

    move-object v9, v15

    move/from16 v15, v35

    move-object/from16 v2, v47

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    move-object v14, v13

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v4}, Lj42;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-direct {v7, v15, v11, v8}, Ln42;-><init>(FZLo42;)V

    sget-object v8, Lcu9;->j:Lee4;

    const/4 v11, 0x6

    invoke-static {v7, v8, v10, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v10, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v10, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_10
    invoke-static {v10, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v52

    invoke-static {v8, v10, v7, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v8, v53

    invoke-static {v10, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x2bb5702

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    iget-object v1, v3, Lwhf0;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v6, Lkr8;->a:Le0i;

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzgf0;

    new-instance v7, Lipq;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v7, v8, v11}, Lipq;-><init>(FZ)V

    const-string v8, "vipStorePurchaseIntroPlanCard"

    invoke-static {v7, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    iget v9, v2, Lzgf0;->d:I

    iget v11, v2, Lzgf0;->c:I

    iget-boolean v8, v2, Lzgf0;->b:Z

    and-int/lit16 v12, v0, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_d

    const/4 v12, 0x1

    goto :goto_12

    :cond_d
    move v12, v4

    :goto_12
    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_f

    if-ne v13, v6, :cond_e

    goto :goto_13

    :cond_e
    const/4 v6, 0x1

    goto :goto_14

    :cond_f
    :goto_13
    new-instance v13, Lihf0;

    const/4 v6, 0x1

    invoke-direct {v13, v5, v2, v6}, Lihf0;-><init>(Lkotlin/jvm/functions/Function1;Lzgf0;I)V

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move v2, v6

    move-object v6, v13

    invoke-static/range {v6 .. v12}, Ls8b;->n(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V

    goto :goto_11

    :cond_10
    const/4 v2, 0x1

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    move/from16 v18, v19

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const-string v2, "vipStorePurchaseIntroButton"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    iget-boolean v7, v3, Lwhf0;->e:Z

    and-int/lit8 v0, v0, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_11

    const/4 v11, 0x1

    goto :goto_15

    :cond_11
    move v11, v4

    :goto_15
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_13

    if-ne v0, v6, :cond_12

    goto :goto_16

    :cond_12
    move-object/from16 v4, p1

    goto :goto_17

    :cond_13
    :goto_16
    new-instance v0, Lko30;

    const/16 v1, 0x14

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_17
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lr290;

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1}, Lr290;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7c26fbbc

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v12, 0x6180

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v11, v10

    move-object v10, v0

    invoke-static/range {v6 .. v13}, Lrpa0;->k(Lkotlin/jvm/functions/Function0;ZLqav;ZLrm8;Llr8;II)V

    move-object v10, v11

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v1, v2, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x5

    const/16 v17, 0x0

    move/from16 v20, v15

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const-string v1, "vipStorePurchaseIntroReminder"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const v0, 0x7f14206e

    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->c:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lzqb0;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v8

    new-instance v0, Ldjb0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldjb0;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbf8

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v19, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v28

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    goto :goto_18

    :cond_14
    invoke-virtual {v10}, Lill;->Z()V

    :goto_18
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lfg50;

    const/16 v2, 0x17

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfg50;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final p(Lxhf0;Llr8;I)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lill;

    const p1, -0x5c538eb3

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v3

    invoke-virtual {v4, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lxhf0;->Y0:Lj530;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, v0, v4, v2, v1}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwhf0;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez p1, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    new-instance v5, Lvhf0;

    invoke-direct {v5, p0, v2}, Lvhf0;-><init>(Lxhf0;I)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    if-ne v2, v6, :cond_5

    :cond_4
    new-instance v2, Ldpe0;

    invoke-direct {v2, p0, v1}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_6

    if-ne v1, v6, :cond_7

    :cond_6
    new-instance v1, Lvhf0;

    invoke-direct {v1, p0, v3}, Lvhf0;-><init>(Lxhf0;I)V

    invoke-virtual {v4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkqa0;->o(Lwhf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lill;->Z()V

    :goto_2
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lvbc0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lvbc0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final q(Lpoh;Landroid/content/Context;)I
    .locals 3

    iget-object p0, p0, Lpoh;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x7f040453

    invoke-virtual {v0, v2, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget p0, p0, Landroid/util/TypedValue;->data:I

    :goto_0
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const p0, 0x7f060205

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static final r(Lmle0;)Z
    .locals 2

    iget-object p0, p0, Lmle0;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltle0;

    iget-boolean v1, v1, Ltle0;->l:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Lpoh;Landroid/content/Context;)I
    .locals 3

    iget-object p0, p0, Lpoh;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x7f040455

    invoke-virtual {v0, v2, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget p0, p0, Landroid/util/TypedValue;->data:I

    :goto_0
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const p0, 0x7f060207

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static t(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lt270;->c(Landroid/view/WindowManager;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0
.end method

.method public static final u(Ljava/lang/String;)Ljb6;
    .locals 4

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljb6;->s:Lrzh;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb6;

    iget-object v2, v1, Ljb6;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    sget-object p0, Ljb6;->q:Ljb6;

    return-object p0
.end method

.method public static final v(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final w([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, p1, v2}, Lv52;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {p0, v1, v0, p1, v2}, Lv52;->f([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final z(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, p0, v2}, Lv52;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p1, p0, v0, v1, v2}, Lv52;->f([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public abstract x(I)V
.end method

.method public abstract y(Landroid/graphics/Typeface;Z)V
.end method
