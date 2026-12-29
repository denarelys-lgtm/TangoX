.class public abstract Lkt80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d2:Lg5b0;

    const-string v2, "StoryHighlightsList"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkt80;->a:Lwqs;

    return-void
.end method

.method public static final a(Llqy;Lyuq;Lit80;ZLkotlin/jvm/functions/Function0;Lqav;ZILlr8;I)V
    .locals 24

    move-object/from16 v2, p1

    move/from16 v9, p9

    move-object/from16 v8, p8

    check-cast v8, Lill;

    const v0, -0x240ee693

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v9, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_8

    move/from16 v7, p3

    invoke-virtual {v8, v7}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_6

    :cond_7
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    goto :goto_7

    :cond_8
    move/from16 v7, p3

    :goto_7
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_a

    move-object/from16 v11, p4

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x4000

    goto :goto_8

    :cond_9
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    goto :goto_9

    :cond_a
    move-object/from16 v11, p4

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    const/4 v14, 0x0

    if-nez v13, :cond_c

    invoke-virtual {v8, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v3, v13

    :cond_c
    const/high16 v13, 0x180000

    and-int/2addr v13, v9

    if-nez v13, :cond_e

    invoke-virtual {v8, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v13, 0x80000

    :goto_b
    or-int/2addr v3, v13

    :cond_e
    const/high16 v13, 0xc00000

    or-int/2addr v3, v13

    const/high16 v13, 0x6000000

    and-int/2addr v13, v9

    if-nez v13, :cond_10

    move/from16 v13, p6

    invoke-virtual {v8, v13}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_f
    const/high16 v17, 0x2000000

    :goto_c
    or-int v3, v3, v17

    goto :goto_d

    :cond_10
    move/from16 v13, p6

    :goto_d
    const/high16 v17, 0x30000000

    and-int v17, v9, v17

    move/from16 v5, p7

    if-nez v17, :cond_12

    invoke-virtual {v8, v5}, Lill;->d(I)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x20000000

    goto :goto_e

    :cond_11
    const/high16 v19, 0x10000000

    :goto_e
    or-int v3, v3, v19

    :cond_12
    const v19, 0x12492493

    and-int v10, v3, v19

    const v15, 0x12492492

    const/4 v6, 0x0

    if-eq v10, v15, :cond_13

    const/4 v10, 0x1

    goto :goto_f

    :cond_13
    move v10, v6

    :goto_f
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v8, v15, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_22

    const/4 v10, 0x3

    invoke-static {v6, v6, v10, v8}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v10

    invoke-virtual {v2}, Lyuq;->e()Lpc8;

    move-result-object v15

    iget-object v15, v15, Lpc8;->a:Laes;

    invoke-virtual {v8, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v22, :cond_14

    if-ne v12, v6, :cond_15

    :cond_14
    new-instance v12, Lxk80;

    invoke-direct {v12, v15, v10, v14, v1}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v15, v12}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Lmsy;

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v12, v14, v14, v14, v15}, Lmsy;-><init>(FFFF)V

    new-instance v13, Ln42;

    new-instance v15, Lj42;

    const/4 v1, 0x0

    invoke-direct {v15, v1}, Lj42;-><init>(I)V

    const/4 v1, 0x1

    invoke-direct {v13, v14, v1, v15}, Ln42;-><init>(FZLo42;)V

    and-int/lit8 v14, v3, 0xe

    const/4 v15, 0x4

    if-ne v14, v15, :cond_16

    move v14, v1

    goto :goto_10

    :cond_16
    const/4 v14, 0x0

    :goto_10
    and-int/lit16 v15, v3, 0x380

    const/16 v1, 0x100

    if-ne v15, v1, :cond_17

    const/4 v1, 0x1

    goto :goto_11

    :cond_17
    const/4 v1, 0x0

    :goto_11
    or-int/2addr v1, v14

    const v14, 0xe000

    and-int/2addr v14, v3

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_18

    const/4 v14, 0x1

    goto :goto_12

    :cond_18
    const/4 v14, 0x0

    :goto_12
    or-int/2addr v1, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v3

    const/high16 v15, 0x20000

    if-ne v14, v15, :cond_19

    const/4 v14, 0x1

    goto :goto_13

    :cond_19
    const/4 v14, 0x0

    :goto_13
    or-int/2addr v1, v14

    const/high16 v14, 0xe000000

    and-int/2addr v14, v3

    const/high16 v15, 0x4000000

    if-ne v14, v15, :cond_1a

    const/4 v14, 0x1

    goto :goto_14

    :cond_1a
    const/4 v14, 0x0

    :goto_14
    or-int/2addr v1, v14

    and-int/lit8 v14, v3, 0x70

    const/16 v15, 0x20

    if-eq v14, v15, :cond_1c

    and-int/lit8 v14, v3, 0x40

    if-eqz v14, :cond_1b

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v14, 0x0

    goto :goto_16

    :cond_1c
    :goto_15
    const/4 v14, 0x1

    :goto_16
    or-int/2addr v1, v14

    const/high16 v14, 0x70000000

    and-int/2addr v14, v3

    const/high16 v15, 0x20000000

    if-ne v14, v15, :cond_1d

    const/4 v14, 0x1

    goto :goto_17

    :cond_1d
    const/4 v14, 0x0

    :goto_17
    or-int/2addr v1, v14

    and-int/lit16 v14, v3, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_1e

    const/4 v14, 0x1

    goto :goto_18

    :cond_1e
    const/4 v14, 0x0

    :goto_18
    or-int/2addr v1, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v3

    const/high16 v15, 0x100000

    if-ne v14, v15, :cond_1f

    const/16 v23, 0x1

    goto :goto_19

    :cond_1f
    const/16 v23, 0x0

    :goto_19
    or-int v1, v1, v23

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_21

    if-ne v14, v6, :cond_20

    goto :goto_1a

    :cond_20
    move v11, v3

    goto :goto_1b

    :cond_21
    :goto_1a
    new-instance v0, Lhkw;

    move-object v1, v11

    move v11, v3

    move v3, v5

    move-object v5, v1

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lhkw;-><init>(Llqy;Lyuq;ILit80;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v14, v0

    :goto_1b
    move-object/from16 v18, v14

    check-cast v18, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v11, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6180

    const/16 v21, 0x1e8

    move-object v11, v10

    sget-object v10, Lnav;->a:Lnav;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v0

    move-object/from16 v19, v8

    invoke-static/range {v10 .. v21}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v10

    goto :goto_1c

    :cond_22
    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    move-object/from16 v6, p5

    :goto_1c
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, Liwa;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Liwa;-><init>(Llqy;Lyuq;Lit80;ZLkotlin/jvm/functions/Function0;Lqav;ZII)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method
