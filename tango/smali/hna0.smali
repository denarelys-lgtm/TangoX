.class public abstract Lhna0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc110;->a:Lib8;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lhna0;->a:F

    const/16 v0, 0x14

    invoke-static {v0}, Lbqa0;->U(I)J

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lqav;ZJJLrm8;Llr8;I)V
    .locals 18

    move-object/from16 v6, p9

    check-cast v6, Lill;

    const v0, -0x5dc429d5

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    move/from16 v8, p0

    invoke-virtual {v6, v8}, Lill;->g(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    const v2, 0x192d80

    or-int/2addr v0, v2

    const v2, 0x492493

    and-int/2addr v2, v0

    const v3, 0x492492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lill;->b0()V

    and-int/lit8 v2, p10, 0x1

    const v3, -0x7e001

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lill;->Z()V

    and-int/2addr v0, v3

    move-object/from16 v2, p2

    move/from16 v11, p3

    move-wide/from16 v14, p4

    move-wide/from16 v16, p6

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v2, Ltd9;->a:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v10, v2, Lta8;->a:J

    and-int/2addr v0, v3

    sget-object v2, Lnav;->a:Lnav;

    move-wide v14, v10

    move-wide/from16 v16, v14

    move v11, v4

    :goto_4
    invoke-virtual {v6}, Lill;->r()V

    const/4 v3, 0x0

    invoke-static {v3, v1, v14, v15, v4}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v10

    new-instance v7, Lgna0;

    move-object/from16 v13, p8

    move-object v12, v9

    move v9, v8

    move-object v8, v2

    invoke-direct/range {v7 .. v13}, Lgna0;-><init>(Lqav;ZLaz40;ZLkotlin/jvm/functions/Function0;Lrm8;)V

    const v1, 0x434457e7

    invoke-static {v1, v6, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0xc00

    or-int v7, v1, v0

    move/from16 v4, p0

    move-wide v0, v14

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v7}, Lhna0;->b(JJZLrm8;Llr8;I)V

    move-wide v12, v0

    move-wide v14, v2

    move-object v10, v8

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-wide/from16 v12, p4

    move-wide/from16 v14, p6

    :goto_5
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, Lfna0;

    move/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v16, p8

    move/from16 v17, p10

    invoke-direct/range {v7 .. v17}, Lfna0;-><init>(ZLkotlin/jvm/functions/Function0;Lqav;ZJJLrm8;I)V

    iput-object v7, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(JJZLrm8;Llr8;I)V
    .locals 18

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v0, -0x31a8c985

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    move-wide/from16 v2, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v2, v3}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    move-wide/from16 v4, p2

    invoke-virtual {v13, v4, v5}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p2

    :goto_3
    and-int/lit16 v8, v7, 0x180

    move/from16 v15, p4

    if-nez v8, :cond_5

    invoke-virtual {v13, v15}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v9, v0, 0xe

    const/4 v11, 0x0

    invoke-static {v8, v11, v13, v9, v1}, Leg10;->O(Ljava/lang/Object;Ljava/lang/String;Llr8;II)Lvtc0;

    move-result-object v8

    iget-object v1, v8, Ljtc0;->d:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v11, -0x3fbb3b28

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    if-eqz v9, :cond_9

    move-wide/from16 v16, v2

    goto :goto_7

    :cond_9
    move-wide/from16 v16, v4

    :goto_7
    invoke-virtual {v13, v10}, Lill;->q(Z)V

    invoke-static/range {v16 .. v17}, Lta8;->e(J)Llb8;

    move-result-object v9

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_a

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v14, v12, :cond_b

    :cond_a
    sget-object v12, Lrb8;->a:Lbs7;

    invoke-virtual {v12, v9}, Lbs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lg5d0;

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v14

    check-cast v12, Lg5d0;

    iget-object v9, v8, Ljtc0;->a:Ln7;

    invoke-virtual {v9}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    if-eqz v9, :cond_c

    move-object v9, v12

    move-wide v11, v2

    goto :goto_8

    :cond_c
    move-object v9, v12

    move-wide v11, v4

    :goto_8
    invoke-virtual {v13, v10}, Lill;->q(Z)V

    move-object v14, v9

    new-instance v9, Lta8;

    invoke-direct {v9, v11, v12}, Lta8;-><init>(J)V

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v11, -0x3fbb3b28

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    if-eqz v1, :cond_d

    move-wide v11, v2

    goto :goto_9

    :cond_d
    move-wide v11, v4

    :goto_9
    invoke-virtual {v13, v10}, Lill;->q(Z)V

    new-instance v1, Lta8;

    invoke-direct {v1, v11, v12}, Lta8;-><init>(J)V

    invoke-virtual {v8}, Ljtc0;->f()Lctc0;

    move-result-object v11

    const v12, 0x3f19b444

    invoke-virtual {v13, v12}, Lill;->f0(I)V

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v12, v10}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x10398cab

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    sget-object v10, Lzlv;->c:Lzlv;

    invoke-static {v10, v13}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    const v10, 0x103b614d

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    sget-object v10, Lzlv;->d:Lzlv;

    invoke-static {v10, v13}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v10

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    :goto_a
    invoke-virtual {v13, v11}, Lill;->q(Z)V

    move-object v12, v14

    const/4 v14, 0x0

    move-object v11, v10

    move-object v10, v1

    invoke-static/range {v8 .. v14}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v1

    sget-object v8, Ltd9;->a:Lx7h;

    iget-object v1, v1, Letc0;->j:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v9, v1, Lta8;->a:J

    invoke-virtual {v8, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v8, 0x8

    or-int/2addr v0, v8

    invoke-static {v1, v6, v13, v0}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v13}, Lill;->Z()V

    :goto_b
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lrt0;

    move-wide v1, v2

    move-wide v3, v4

    move v5, v15

    invoke-direct/range {v0 .. v7}, Lrt0;-><init>(JJZLrm8;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
