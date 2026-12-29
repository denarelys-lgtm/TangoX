.class public abstract Ldyb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method public static C(Ll7a0;ILrc9;)V
    .locals 6

    invoke-interface {p0, p1}, Ll7a0;->c(I)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Ll7a0;->h(J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ll7a0;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Ll7a0;->c(I)J

    move-result-wide v4

    invoke-interface {p0, p1}, Ll7a0;->c(I)J

    move-result-wide p0

    sub-long/2addr v4, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v4, p0

    if-lez p0, :cond_1

    new-instance v0, Lk5b;

    invoke-direct/range {v0 .. v5}, Lk5b;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v0}, Lrc9;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lqvd0;->k()V

    return-void
.end method

.method public static final D(Lv730;)Los6;
    .locals 2

    new-instance v0, Los6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Los6;-><init>(Lv730;Z)V

    return-object v0
.end method

.method public static final E(Llr8;)Lizk;
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Lq2c;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lq2c;-><init>(I)V

    new-instance v2, Lnvj;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lnvj;-><init>(I)V

    new-instance v3, Lm2q;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v1, v2}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_0

    new-instance v1, Loci;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Loci;-><init>(I)V

    invoke-virtual {p0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x180

    invoke-static {v0, v3, v1, p0, v2}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lizk;

    return-object p0
.end method

.method public static final F(Ljava/lang/Object;Llr8;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_0

    new-instance v1, La0s;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, La0s;-><init>(I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v0, v1, p1, v3}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7w;

    invoke-virtual {p1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Ldtq;

    const/16 v1, 0xe

    invoke-direct {v3, v1, v0, p0}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, p1}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/widget/TextView;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    aget-object v1, v0, v1

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final H(Lic30;)J
    .locals 6

    iget v0, p0, Lic30;->c:F

    iget v1, p0, Lic30;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Lic30;->d:F

    iget p0, p0, Lic30;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static M(Ll7a0;Lz7a0;Lrc9;)V
    .locals 12

    iget-wide v0, p1, Lz7a0;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, v1}, Ll7a0;->f(J)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    invoke-interface {p0}, Ll7a0;->e()I

    move-result v4

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v6, v4, -0x1

    invoke-interface {p0, v6}, Ll7a0;->c(I)J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_2

    add-int/lit8 v4, v4, -0x1

    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ll7a0;->e()I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-interface {p0, v0, v1}, Ll7a0;->h(J)Ljava/util/List;

    move-result-object v7

    invoke-interface {p0, v4}, Ll7a0;->c(I)J

    move-result-wide v2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-wide v8, p1, Lz7a0;->b:J

    cmp-long v6, v8, v2

    if-gez v6, :cond_3

    new-instance v6, Lk5b;

    sub-long v10, v2, v8

    invoke-direct/range {v6 .. v11}, Lk5b;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v6}, Lrc9;->accept(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    move v3, v4

    :goto_2
    invoke-interface {p0}, Ll7a0;->e()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-static {p0, v3, p2}, Ldyb;->C(Ll7a0;ILrc9;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-boolean p1, p1, Lz7a0;->a:Z

    if-eqz p1, :cond_7

    if-eqz v2, :cond_5

    add-int/lit8 v4, v4, -0x1

    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    invoke-static {p0, v5, p2}, Ldyb;->C(Ll7a0;ILrc9;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    new-instance v6, Lk5b;

    invoke-interface {p0, v0, v1}, Ll7a0;->h(J)Ljava/util/List;

    move-result-object v7

    invoke-interface {p0, v4}, Ll7a0;->c(I)J

    move-result-wide v8

    invoke-interface {p0, v4}, Ll7a0;->c(I)J

    move-result-wide p0

    sub-long v10, v0, p0

    invoke-direct/range {v6 .. v11}, Lk5b;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v6}, Lrc9;->accept(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static final N(Lnsr;)Lgi90;
    .locals 8

    new-instance v0, Lgi90;

    iget-boolean v1, p0, Lnsr;->c:Z

    iget-boolean v2, p0, Lnsr;->b:Z

    iget-boolean v3, p0, Lnsr;->f:Z

    iget-boolean v4, p0, Lnsr;->e:Z

    iget-boolean v5, p0, Lnsr;->g:Z

    iget-boolean v6, p0, Lnsr;->h:Z

    iget-boolean v7, p0, Lnsr;->i:Z

    invoke-direct/range {v0 .. v7}, Lgi90;-><init>(ZZZZZZZ)V

    return-object v0
.end method

.method public static final O(Lltu;Lymy;)Lltu;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lymy;->a:Lymy;

    if-eq v0, v2, :cond_1

    iget-object v2, v1, Lltu;->Y:Lymy;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v32, -0x1

    const v33, 0x3ffff

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v1 .. v33}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final b(ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 41

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v2, 0x35010e62

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_b
    move-object/from16 v7, p5

    :goto_9
    const/high16 v9, 0x180000

    or-int/2addr v2, v9

    const v9, 0x92493

    and-int/2addr v9, v2

    const v10, 0x92492

    if-eq v9, v10, :cond_c

    const/4 v9, 0x1

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    :goto_a
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v9, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    sget-object v14, Ldog;->a:Lx7h;

    invoke-virtual {v0, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leog;

    invoke-static {v15}, Lot5;->C(Leog;)F

    move-result v15

    invoke-virtual {v0, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Leog;

    invoke-virtual/range {v16 .. v16}, Leog;->b()Lpsy;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lpsy;->d()Lny50;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lny50;->c()F

    move-result v10

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v13, v15, v11, v10, v12}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v10

    invoke-virtual {v0, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-static {v11}, Lot5;->D(Leog;)F

    move-result v11

    new-instance v12, Ln42;

    new-instance v13, Lj42;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lj42;-><init>(I)V

    const/4 v15, 0x1

    invoke-direct {v12, v11, v15, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->m:Lde4;

    invoke-static {v12, v11, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    move/from16 v17, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_d

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 p7, v14

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, Lill;->s0()V

    goto :goto_b

    :goto_c
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v0, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v0, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v0, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_e

    const v10, -0x1ed963d7

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v10, v15}, [Ljava/lang/Object;

    move-result-object v10

    const v15, 0x7f12003f

    invoke-static {v15, v3, v10, v0}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v10

    sget-object v15, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li9b0;

    iget-object v15, v15, Li9b0;->e:Lp0e;

    iget-object v15, v15, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v30, v15

    check-cast v30, Lzqb0;

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-virtual {v15}, Ldua0;->f()Lehq;

    move-result-object v15

    invoke-virtual {v15}, Lehq;->f()J

    move-result-wide v19

    new-instance v15, Ldjb0;

    move-object/from16 v31, v0

    const/4 v0, 0x3

    invoke-direct {v15, v0}, Ldjb0;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x1fbf8

    move-object v0, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v9

    move-object v9, v10

    move-object/from16 v10, v17

    const/16 v17, 0x0

    const/16 v25, 0x1

    const/16 v18, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-wide/from16 v11, v19

    const-wide/16 v19, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v23

    move-object/from16 v32, v24

    const-wide/16 v23, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    move-object/from16 v38, v28

    const/16 v28, 0x0

    move/from16 v39, v29

    const/16 v29, 0x0

    move-object/from16 v40, v32

    const/16 v32, 0x30

    move-object/from16 v6, p7

    move/from16 p7, v2

    move-object/from16 v1, v36

    move-object/from16 v3, v37

    move/from16 v4, v39

    move-object/from16 v5, v40

    move-object v2, v0

    move-object/from16 v0, v38

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v31

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    goto :goto_d

    :cond_e
    move-object/from16 v6, p7

    move/from16 p7, v2

    move-object v5, v9

    move-object v1, v11

    move-object v3, v12

    move-object v2, v13

    const/4 v4, 0x0

    move-object v9, v0

    move-object v0, v14

    const v10, -0x1ed48816

    invoke-virtual {v9, v10}, Lill;->f0(I)V

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    :goto_d
    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v4}, Lj42;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v10, v12, v15, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->j:Lee4;

    invoke-static {v10, v11, v9, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v10, v9, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v9, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v13, v9, Lill;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v9, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v9}, Lill;->s0()V

    :goto_e
    invoke-static {v9, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v9, v2, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v12, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f070415

    invoke-static {v9, v0}, Lhxy;->x(Llr8;I)F

    move-result v0

    invoke-static {v5, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v10, Ltra0;->c:Ltra0;

    sget-object v11, Lrra0;->b:Lrra0;

    sget-object v13, Lsra0;->a:Lsra0;

    new-instance v12, Lfra0;

    const v1, 0x7f080ab6

    invoke-direct {v12, v1}, Lfra0;-><init>(I)V

    xor-int/lit8 v15, p3, 0x1

    shr-int/lit8 v1, p7, 0xc

    and-int/lit8 v22, v1, 0xe

    const/16 v23, 0x3a0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x61b0

    move-object/from16 v19, p4

    move-object/from16 v20, v9

    move-object v9, v0

    invoke-static/range {v9 .. v23}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v9, v20

    new-instance v0, Lipq;

    const/4 v1, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v0, v10, v1}, Lipq;-><init>(FZ)V

    sget-object v10, Ltra0;->a:Ltra0;

    const v1, 0x7f140dc7

    invoke-static {v9, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v2, p7, 0x9

    and-int/lit16 v2, v2, 0x380

    const/16 v24, 0xeac

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6030

    move/from16 v23, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move/from16 v16, v15

    move-object v9, v0

    move-object v15, v1

    invoke-static/range {v9 .. v24}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v9, v21

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Lill;->q(Z)V

    invoke-virtual {v9, v15}, Lill;->q(Z)V

    move-object v7, v5

    goto :goto_f

    :cond_10
    move-object v9, v0

    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v7, p6

    :goto_f
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lj7p;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lj7p;-><init>(ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v2, -0x34300988

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "dailyQuestError"

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v3, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    invoke-static {v7, v8, v1, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_5

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v1, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v1, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v1, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v1, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v2, 0xe

    or-int/lit8 v3, v3, 0x30

    const/4 v12, 0x0

    invoke-static {v3, v1, v12, v0}, Ln2r;->b(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-static {v4, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->c()J

    move-result-wide v14

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v3, v14, v15, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lill;->s0()V

    :goto_5
    invoke-static {v1, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v9, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f080b7e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f141b6d

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f141aac

    invoke-static {v1, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f1418ea

    invoke-static {v1, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    and-int/lit8 v19, v2, 0x70

    const/16 v20, 0x75ec

    move-object/from16 v17, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v2, v4

    move v7, v5

    const-wide/16 v4, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v0, v21

    invoke-static/range {v1 .. v20}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    move v0, v5

    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lk86;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v13, v4, v0}, Lk86;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d(Lqav;IILlr8;I)V
    .locals 36

    move/from16 v2, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x304b1063

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v0, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v8, Ldog;->a:Lx7h;

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->d()Lny50;

    move-result-object v8

    invoke-virtual {v8}, Lny50;->c()F

    move-result v8

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v8, v9, v5}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v5

    sget-object v8, Lcu9;->n:Lde4;

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v6}, Lj42;-><init>(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v9, v6, v7, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v6, 0x30

    invoke-static {v9, v8, v0, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v10, v0, Lill;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v0, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v5, v4

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const v6, 0x7f140dbf

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->c:Ltsn;

    iget-object v9, v9, Ltsn;->d:Lzqb0;

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v0, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v11

    new-instance v13, Ldjb0;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Ldjb0;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbf8

    move v15, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    move-object/from16 v24, v9

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v3

    move-object v3, v6

    move-wide/from16 v34, v11

    move v12, v5

    move-wide/from16 v5, v34

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v21, v14

    move-object/from16 v20, v16

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v17

    move-object/from16 v25, v18

    const-wide/16 v17, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move/from16 v33, v26

    const/16 v26, 0x30

    move-object/from16 v1, v25

    move-object/from16 v25, v0

    move-object v0, v1

    move/from16 v1, v33

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f12003f

    invoke-static {v5, v2, v1, v3}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v29

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v24, v5

    check-cast v24, Lzqb0;

    move-object/from16 v5, v32

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v5

    new-instance v7, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ldjb0;-><init>(I)V

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lill;->q(Z)V

    move-object v5, v0

    goto :goto_4

    :cond_4
    move-object v3, v0

    invoke-virtual {v3}, Lill;->Z()V

    move-object/from16 v5, p0

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lb73;

    const/16 v4, 0x10

    move/from16 v1, p1

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lb73;-><init>(IIIILqav;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(ILkotlin/jvm/functions/Function0;IILlr8;I)V
    .locals 26

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, -0x65cba63

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v5, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    goto :goto_5

    :cond_7
    move-object/from16 v7, p1

    :goto_5
    and-int/lit16 v8, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_8

    move v8, v10

    goto :goto_6

    :cond_8
    move v8, v11

    :goto_6
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Ldog;->a:Lx7h;

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-static {v9}, Lot5;->d(Leog;)F

    move-result v9

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-static {v12}, Lot5;->d(Leog;)F

    move-result v12

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leog;

    invoke-virtual {v13}, Leog;->b()Lpsy;

    move-result-object v13

    invoke-virtual {v13}, Lpsy;->d()Lny50;

    move-result-object v13

    invoke-virtual {v13}, Lny50;->a()F

    move-result v13

    sget-object v14, Lnav;->a:Lnav;

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v14, v9, v15, v12, v13}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v12, 0x43960000    # 300.0f

    const/4 v13, 0x0

    invoke-static {v9, v12, v13, v4}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v4

    const-string v9, "piggy_bank_error"

    invoke-static {v4, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    sget-object v9, Lcu9;->e:Lfe4;

    invoke-static {v9, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    if-eqz v13, :cond_9

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v0, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-static {v4}, Lot5;->C(Leog;)F

    move-result v4

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->d()Lny50;

    move-result-object v8

    invoke-virtual {v8}, Lny50;->d()F

    move-result v8

    invoke-static {v4, v8, v14}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v4, v6, 0x6

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    const v9, 0x7f1418ea

    invoke-static {v0, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    move v9, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-int/lit8 v23, v9, 0xe

    and-int/lit8 v24, v4, 0x70

    const/16 v25, 0x75e8

    move v4, v10

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, p1

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v25}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lny4;

    const/4 v6, 0x1

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lny4;-><init>(IIILkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x28cd789c

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lno8;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v8, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lvpl;

    const/4 v8, 0x4

    invoke-direct {v9, v8, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-class v14, Lcrl;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v9, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcrl;

    iget-object v1, v13, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    new-instance v11, Lvhk;

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v12, 0x1

    const-string v15, "onCheckedChange"

    const-string v16, "onCheckedChange(Z)V"

    invoke-direct/range {v11 .. v18}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Ldyb;->g(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lg3c;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v0, v4}, Lg3c;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final g(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x493d14d2    # 774477.1f

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f141fdc

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    const/high16 v0, 0x30000

    or-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x8

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/16 v6, 0x8

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(Lu6p;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 25

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x445b983d

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_6

    :cond_6
    move v5, v8

    :goto_6
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-ne v5, v7, :cond_7

    const v5, 0x7f081158

    goto :goto_7

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_8
    const v5, 0x7f080b7e

    :goto_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-ne v6, v7, :cond_9

    const v6, 0x7f141261

    goto :goto_8

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_a
    const v6, 0x7f1407c4

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_c

    if-ne v9, v7, :cond_b

    const v7, 0x7f141262

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_9

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_c
    move-object v7, v10

    :goto_9
    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_d

    const v7, -0x20fb49b6

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    :goto_a
    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_b

    :cond_d
    const v9, -0x20fb49b5

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :goto_b
    const v7, 0x7f1418ea

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit16 v7, v1, 0x380

    and-int/lit8 v23, v1, 0x70

    const/16 v24, 0x75e8

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v17, v2

    move/from16 v22, v7

    move-object v7, v3

    invoke-static/range {v5 .. v24}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_c

    :cond_e
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_c
    invoke-virtual/range {v21 .. v21}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Ll3b;

    const/16 v5, 0x13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final i(Lt7p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    sget-object v0, Lad3;->t:Lbgf0;

    move-object/from16 v13, p8

    check-cast v13, Lill;

    const v3, -0x2ca40346

    invoke-virtual {v13, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v5, p3

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    move-object/from16 v6, p4

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    move-object/from16 v8, p5

    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v3, v9

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v3, v9

    const/high16 v9, 0xc00000

    or-int/2addr v3, v9

    const v9, 0x492493

    and-int/2addr v9, v3

    const v10, 0x492492

    const/4 v12, 0x0

    if-eq v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    move v9, v12

    :goto_7
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v13, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    sget-object v9, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v13, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-virtual {v15}, Ldua0;->a()Lqe3;

    move-result-object v15

    invoke-virtual {v15}, Lqe3;->b()J

    move-result-wide v10

    sget-object v15, Llhb;->v:Ly0o;

    invoke-static {v14, v10, v11, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->m:Lde4;

    sget-object v14, Lq42;->c:Ll42;

    invoke-static {v14, v11, v13, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v15

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v13, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v12, v13, Lill;->S:Z

    move-object/from16 v17, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_8

    invoke-virtual {v13, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lill;->s0()V

    :goto_8
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v13, v15, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkld;->g:Lfo8;

    invoke-static {v13, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v13, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v13, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x737c3766

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    sget-object v8, Leg10;->e:Lrm8;

    new-instance v10, Lx70;

    const/16 v6, 0x1d

    invoke-direct {v10, v2, v6}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v6, -0x668f4ae3

    invoke-static {v6, v13, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v23, 0x0

    const/16 v24, 0x1ffa

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v25, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x186

    move-object/from16 v35, v6

    move-object/from16 v2, v26

    move-object/from16 v31, v27

    move-object/from16 v32, v28

    move-object/from16 v34, v29

    move-object/from16 v33, v30

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v24}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v13, v21

    iget-object v8, v1, Lt7p;->g:Lu6p;

    iget v15, v1, Lt7p;->f:I

    iget v9, v1, Lt7p;->e:I

    iget-object v10, v1, Lt7p;->c:Lu7p;

    if-eqz v8, :cond_9

    const v4, 0x737ea992

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    iget-object v4, v1, Lt7p;->g:Lu6p;

    invoke-static {v2, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    new-instance v8, Lipq;

    const/4 v9, 0x1

    invoke-direct {v8, v6, v9}, Lipq;-><init>(FZ)V

    invoke-interface {v5, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v5

    invoke-static {v5, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    shr-int/lit8 v3, v3, 0xf

    and-int/lit8 v3, v3, 0x70

    invoke-static {v4, v7, v0, v13, v3}, Ldyb;->h(Lu6p;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v13, v8}, Lill;->q(Z)V

    const/4 v5, 0x1

    goto/16 :goto_10

    :cond_9
    const/4 v8, 0x0

    const v11, 0x73835ad2

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    iget-boolean v11, v1, Lt7p;->a:Z

    if-eqz v11, :cond_a

    const v3, 0x7383eba6

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-static {v2, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-static {v0, v13, v8}, Lwzx;->c(Lqav;Llr8;I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    const v11, 0x7386e972

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-static {v2, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v13}, La0q;->M(Llr8;)Loq50;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v6, v11, v12, v12}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v6

    invoke-static {v6, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    move-object/from16 v6, v31

    move-object/from16 v11, v34

    invoke-static {v11, v6, v13, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_b

    move-object/from16 v14, v35

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v14, v32

    goto :goto_b

    :cond_b
    invoke-virtual {v13}, Lill;->s0()V

    goto :goto_a

    :goto_b
    invoke-static {v13, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v33

    invoke-static {v13, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v5, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v10, Lu7p;->a:Lt6p;

    iget-wide v4, v0, Lt6p;->a:J

    const-wide/16 v16, 0x0

    cmp-long v4, v4, v16

    const-wide/16 v5, 0x0

    if-nez v4, :cond_c

    iget-wide v11, v0, Lt6p;->b:D

    cmpg-double v4, v11, v5

    if-nez v4, :cond_c

    iget-wide v11, v0, Lt6p;->c:J

    cmp-long v0, v11, v16

    if-nez v0, :cond_c

    iget-object v0, v10, Lu7p;->b:Lt6p;

    iget-wide v11, v0, Lt6p;->a:J

    cmp-long v4, v11, v16

    if-nez v4, :cond_c

    iget-wide v11, v0, Lt6p;->b:D

    cmpg-double v4, v11, v5

    if-nez v4, :cond_c

    iget-wide v11, v0, Lt6p;->c:J

    cmp-long v0, v11, v16

    if-nez v0, :cond_c

    const/4 v11, 0x1

    goto :goto_c

    :cond_c
    move v11, v8

    :goto_c
    const/4 v0, 0x0

    if-nez v11, :cond_d

    const v4, -0x4d5c94af

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    move/from16 v25, v8

    iget-object v8, v1, Lt7p;->c:Lu7p;

    move v4, v9

    iget-object v9, v1, Lt7p;->d:Lu8h;

    and-int/lit16 v14, v3, 0x1f80

    const/4 v12, 0x0

    move-object/from16 v11, p3

    move-wide/from16 v18, v5

    move-object v5, v10

    move/from16 v6, v25

    move-object/from16 v10, p2

    invoke-static/range {v8 .. v14}, Lzhb;->j(Lu7p;Lu8h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    goto :goto_d

    :cond_d
    move-wide/from16 v18, v5

    move v6, v8

    move v4, v9

    move-object v5, v10

    const v8, -0x4d587c41

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-static {v0, v4, v15, v13, v6}, Ldyb;->d(Lqav;IILlr8;I)V

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    :goto_d
    iget-object v8, v5, Lu7p;->a:Lt6p;

    iget-wide v9, v8, Lt6p;->a:J

    cmp-long v9, v9, v16

    if-nez v9, :cond_e

    iget-wide v9, v8, Lt6p;->b:D

    cmpg-double v9, v9, v18

    if-nez v9, :cond_e

    iget-wide v8, v8, Lt6p;->c:J

    cmp-long v8, v8, v16

    if-nez v8, :cond_e

    iget-object v5, v5, Lu7p;->b:Lt6p;

    iget-wide v8, v5, Lt6p;->a:J

    cmp-long v8, v8, v16

    if-nez v8, :cond_e

    iget-wide v8, v5, Lt6p;->b:D

    cmpg-double v8, v8, v18

    if-nez v8, :cond_e

    iget-wide v8, v5, Lt6p;->c:J

    cmp-long v5, v8, v16

    if-nez v5, :cond_e

    const/4 v11, 0x1

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_e
    move v11, v6

    goto :goto_e

    :goto_f
    xor-int/lit8 v8, v11, 0x1

    iget v9, v1, Lt7p;->e:I

    iget v10, v1, Lt7p;->f:I

    iget-boolean v11, v1, Lt7p;->b:Z

    const v12, 0x7e000

    and-int v16, v3, v12

    const/4 v14, 0x0

    move-object/from16 v12, p4

    move v3, v15

    move-object v15, v13

    move-object/from16 v13, p5

    invoke-static/range {v8 .. v16}, Ldyb;->b(ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    move-object v13, v15

    invoke-static {v0, v4, v3, v13, v6}, Lclb;->i(Lqav;IILlr8;I)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    :goto_10
    invoke-virtual {v13, v5}, Lill;->q(Z)V

    move-object v8, v2

    goto :goto_11

    :cond_f
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v8, p7

    :goto_11
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lnb1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lnb1;-><init>(Lt7p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final j(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, 0x12e26535

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/16 v8, 0x1c

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lvpl;

    invoke-direct {v11, v8, v1, v3, v4}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lplt;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v11, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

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

    invoke-virtual {v13, v7}, Lill;->q(Z)V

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

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lplt;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    new-instance v2, Lmlt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lmlt;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    if-ne v9, v12, :cond_30

    :cond_5
    :goto_3
    const-class v6, Lllt;

    if-eqz v4, :cond_8

    iget-object v9, v4, Lqo8;->a:Lxge;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lllt;

    if-nez v10, :cond_6

    move-object v9, v5

    :cond_6
    check-cast v9, Lllt;

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_4
    if-eqz v9, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v9, v4, Lrrn;

    if-eqz v9, :cond_a

    move-object v9, v4

    check-cast v9, Lrrn;

    goto :goto_5

    :cond_a
    move-object v9, v5

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lllt;

    if-nez v10, :cond_b

    move-object v9, v5

    :cond_b
    check-cast v9, Lllt;

    if-eqz v9, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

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

    new-instance v8, Lzor;

    const/16 v5, 0x1d

    invoke-direct {v8, v3, v4, v5}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v8, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lllt;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lllt;

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    :goto_8
    move-object v9, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lllt;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lllt;

    if-eqz v5, :cond_14

    move-object v9, v5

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

    new-instance v7, Lklt;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v3, v8}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lllt;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Lllt;

    goto :goto_c

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_9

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

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lllt;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lllt;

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

    new-instance v5, Lh0s;

    const/16 v7, 0x18

    invoke-direct {v5, v4, v3, v7}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lllt;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lllt;

    goto :goto_f

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lllt;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lllt;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v9, v4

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

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lllt;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lllt;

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

    new-instance v5, Lgr8;

    const/16 v7, 0x1b

    invoke-direct {v5, v4, v3, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lllt;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lllt;

    goto :goto_13

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lllt;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lllt;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldto;

    invoke-direct {v3, v9}, Ldto;-><init>(Lllt;)V

    iget-object v3, v3, Ldto;->c:Ljava/lang/Object;

    check-cast v3, Lsmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lmlt;->a:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lplt;->U0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v5, v13, v8, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lolt;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v12, :cond_32

    :cond_31
    new-instance v14, Lhzs;

    const/16 v15, 0x10

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lhzs;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v3, Lolt;->a:Z

    const v3, 0x7f1400e5

    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080c39

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v12, :cond_34

    :cond_33
    new-instance v14, Liet;

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/4 v15, 0x0

    const-class v17, Lplt;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_34
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x718

    sget-object v1, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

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
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lqco;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final k(FIIJLlr8;Lqav;)V
    .locals 25

    move/from16 v2, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p6

    move-object/from16 v4, p5

    check-cast v4, Lill;

    const v0, -0x38a0acbf

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p2, v0

    invoke-virtual {v4, v5, v6}, Lill;->e(J)Z

    move-result v1

    const/16 v9, 0x20

    if-eqz v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v4, v2}, Lill;->d(I)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lill;->g(Z)Z

    move-result v1

    const/16 v11, 0x800

    if-eqz v1, :cond_3

    move v1, v11

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v12, v0, v1

    and-int/lit16 v0, v12, 0x2493

    const/16 v1, 0x2492

    const/4 v13, 0x0

    if-eq v0, v1, :cond_4

    move v0, v10

    goto :goto_4

    :cond_4
    move v0, v13

    :goto_4
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const-wide/16 v0, 0x0

    invoke-static {v5, v6, v0, v1}, Ljxo;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Lsbv;

    const/4 v4, 0x0

    move/from16 v1, p0

    move/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lsbv;-><init>(FIIIJLqav;)V

    :goto_5
    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    sget-object v0, Lxt8;->h:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v4, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    and-int/lit16 v2, v12, 0x380

    if-ne v2, v3, :cond_6

    move v2, v10

    goto :goto_6

    :cond_6
    move v2, v13

    :goto_6
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v2, :cond_7

    if-ne v3, v14, :cond_8

    :cond_7
    sparse-switch p1, :sswitch_data_0

    move v2, v13

    goto :goto_7

    :sswitch_0
    const/16 v2, 0x6a

    goto :goto_7

    :sswitch_1
    const/16 v2, 0x5a

    goto :goto_7

    :sswitch_2
    const/16 v2, 0x50

    goto :goto_7

    :sswitch_3
    const/16 v2, 0x48

    goto :goto_7

    :sswitch_4
    const/16 v2, 0x3e

    goto :goto_7

    :sswitch_5
    const/16 v2, 0x38

    goto :goto_7

    :sswitch_6
    const/16 v2, 0x30

    goto :goto_7

    :sswitch_7
    const/16 v2, 0x2b

    goto :goto_7

    :sswitch_8
    const/16 v2, 0x27

    goto :goto_7

    :sswitch_9
    const/16 v2, 0x23

    goto :goto_7

    :sswitch_a
    const/16 v2, 0x1f

    goto :goto_7

    :sswitch_b
    const/16 v2, 0x1b

    :goto_7
    int-to-float v2, v2

    invoke-interface {v0, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sget-object v0, Ltd9;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v2, v0, Lta8;->a:J

    invoke-virtual {v4, v2, v3}, Lill;->e(J)Z

    move-result v0

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v14, :cond_a

    :cond_9
    const v0, 0x7f060181

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Llwa;->h(I)J

    move-result-wide v2

    new-instance v0, Lta8;

    invoke-direct {v0, v2, v3}, Lta8;-><init>(J)V

    const v2, 0x7f060180

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Llwa;->h(I)J

    move-result-wide v1

    new-instance v3, Lta8;

    invoke-direct {v3, v1, v2}, Lta8;-><init>(J)V

    filled-new-array {v0, v3}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v2

    check-cast v17, Ljava/util/List;

    and-int/lit16 v0, v12, 0x1c00

    if-ne v0, v11, :cond_b

    move v1, v10

    goto :goto_8

    :cond_b
    move v1, v13

    :goto_8
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_c

    if-ne v2, v14, :cond_d

    :cond_c
    invoke-static {v3, v4}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v2

    :cond_d
    check-cast v2, Ls5w;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-ne v0, v11, :cond_e

    move v0, v10

    goto :goto_9

    :cond_e
    move v0, v13

    :goto_9
    or-int/2addr v0, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v0, :cond_f

    if-ne v5, v14, :cond_10

    :cond_f
    new-instance v5, Lwis;

    const/16 v0, 0xd

    invoke-direct {v5, v2, v6, v0}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v1, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v2, Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v0

    const/16 v1, 0x4e2

    const/4 v2, 0x6

    invoke-static {v1, v13, v6, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v2, 0x0

    move v11, v3

    const/4 v3, 0x0

    move/from16 v16, v11

    move-object/from16 v11, v17

    invoke-static/range {v0 .. v6}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v0

    and-int/lit8 v1, v12, 0x70

    if-ne v1, v9, :cond_11

    goto :goto_a

    :cond_11
    move v10, v13

    :goto_a
    invoke-virtual {v4, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v14, :cond_12

    goto :goto_b

    :cond_12
    const-wide v23, 0xffffffffL

    goto :goto_c

    :cond_13
    :goto_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const-wide v23, 0xffffffffL

    int-to-long v5, v3

    shl-long/2addr v1, v9

    and-long v5, v5, v23

    or-long v19, v1, v5

    shr-long v1, p3, v9

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long/2addr v1, v9

    and-long v5, v5, v23

    or-long v21, v1, v5

    new-instance v16, Lc7r;

    const/16 v18, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v22}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v16

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Le95;

    shr-long v5, p3, v9

    long-to-int v1, v5

    int-to-float v1, v1

    div-float v1, v15, v1

    and-long v5, p3, v23

    long-to-int v3, v5

    int-to-float v3, v3

    div-float/2addr v15, v3

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float v3, p0, v3

    invoke-virtual {v4, v1}, Lill;->c(F)Z

    move-result v5

    invoke-virtual {v4, v15}, Lill;->c(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v14, :cond_15

    :cond_14
    new-instance v6, Lhw4;

    const/4 v5, 0x3

    invoke-direct {v6, v5, v1, v15}, Lhw4;-><init>(IFF)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v3}, Lill;->c(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v14, :cond_17

    :cond_16
    new-instance v6, Lje0;

    invoke-direct {v6, v2, v3, v0, v8}, Lje0;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v4, v13}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_d

    :cond_18
    invoke-virtual {v4}, Lill;->Z()V

    :goto_d
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Lsbv;

    const/4 v4, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lsbv;-><init>(FIIIJLqav;)V

    goto/16 :goto_5

    :cond_19
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_b
        0x18 -> :sswitch_a
        0x1c -> :sswitch_9
        0x20 -> :sswitch_8
        0x24 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final l(IJLlr8;Lqav;)V
    .locals 26

    move-object/from16 v3, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x59e279f7

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-wide/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p0, v4

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v4, v7

    invoke-virtual {v0, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v5, v6, :cond_3

    new-instance v5, Loci;

    const/4 v7, 0x7

    invoke-direct {v5, v7}, Loci;-><init>(I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v4, v5, v0, v7}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld7w;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4

    if-ne v9, v6, :cond_5

    :cond_4
    new-instance v9, Lg7j;

    const/4 v6, 0x0

    invoke-direct {v9, v8, v6, v4}, Lg7j;-><init>(ILmy9;Ld7w;)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lji1;

    const/4 v5, 0x2

    move/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lji1;-><init>(JLqav;II)V

    :goto_3
    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    move-object v1, v3

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f141c6c

    invoke-static {v3, v2, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->d()J

    move-result-wide v4

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->g()Lxoy;

    move-result-object v3

    invoke-virtual {v3}, Lxoy;->d()J

    move-result-wide v6

    sget-object v3, Le750;->a:Ld750;

    invoke-static {v1, v6, v7, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v22, v0

    move-object v0, v2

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_4

    :cond_7
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_4
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lji1;

    const/4 v5, 0x3

    move/from16 v4, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lji1;-><init>(JLqav;II)V

    goto/16 :goto_3

    :cond_8
    return-void
.end method

.method public static final m(Lvk1;Lnny;)V
    .locals 1

    instance-of v0, p1, Llny;

    if-eqz v0, :cond_0

    check-cast p1, Llny;

    iget-object p1, p1, Llny;->a:Lic30;

    invoke-static {p0, p1}, Lu9z;->c(Lu9z;Lic30;)V

    return-void

    :cond_0
    instance-of v0, p1, Lmny;

    if-eqz v0, :cond_1

    check-cast p1, Lmny;

    iget-object p1, p1, Lmny;->a:Ly650;

    invoke-static {p0, p1}, Lu9z;->a(Lu9z;Ly650;)V

    return-void

    :cond_1
    instance-of v0, p1, Lkny;

    if-eqz v0, :cond_2

    check-cast p1, Lkny;

    iget-object p1, p1, Lkny;->a:Lu9z;

    invoke-static {p0, p1}, Lu9z;->d(Lvk1;Lu9z;)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public static n(Ln4n;Lgyb;)V
    .locals 2

    if-eqz p0, :cond_0

    iput-object p1, p0, Ln4n;->d:Lgyb;

    :cond_0
    if-eqz p0, :cond_2

    iget-object p1, p0, Ln4n;->d:Lgyb;

    if-eqz p1, :cond_1

    iget v0, p0, Ln4n;->c:I

    iget v1, p0, Ln4n;->b:I

    invoke-virtual {p1, v0, v1}, Lgyb;->v(II)V

    :cond_1
    iget-object p0, p0, Ln4n;->a:Ljava/lang/String;

    const-string p1, "bind uniform "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw4n;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final o(Luus;Ln61;)I
    .locals 5

    invoke-virtual {p0}, Luus;->V()Luus;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Luus;->Z()Ls4u;

    move-result-object v1

    invoke-interface {v1}, Ls4u;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Luus;->Z()Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Luus;->H(Ln61;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-boolean v2, p0, Luus;->n:Z

    iget-boolean v3, p0, Luus;->o:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Luus;->n:Z

    iput-boolean v4, p0, Luus;->o:Z

    invoke-virtual {p0}, Luus;->f0()V

    iput-boolean v2, v0, Luus;->n:Z

    iput-boolean v3, p0, Luus;->o:Z

    instance-of p0, p1, Ls0o;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Luus;->b0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_1
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, Luus;->b0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_1
.end method

.method public static final p(Lma5;)Los6;
    .locals 2

    new-instance v0, Los6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Los6;-><init>(Lv730;Z)V

    return-object v0
.end method

.method public static final q(FLandroid/content/Context;)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    return p0
.end method

.method public static final r(ILandroid/content/Context;)I
    .locals 1

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    return p0
.end method

.method public static final s(ILandroid/content/Context;)F
    .locals 1

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static t(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lnny;Le95;FI)V
    .locals 16

    move-object/from16 v0, p1

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, p3

    :goto_0
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Llny;

    const-wide v9, 0xffffffffL

    const/4 v7, 0x0

    const/16 v11, 0x20

    sget-object v6, Lufj;->a:Lufj;

    const/4 v8, 0x3

    if-eqz v1, :cond_1

    check-cast v0, Llny;

    iget-object v0, v0, Llny;->a:Lic30;

    iget v1, v0, Lic30;->a:F

    iget v2, v0, Lic30;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v11

    and-long/2addr v1, v9

    or-long/2addr v1, v3

    invoke-static {v0}, Ldyb;->H(Lic30;)J

    move-result-wide v3

    move-object v9, v6

    move-object v10, v7

    move v11, v8

    move-wide v6, v3

    move v8, v5

    move-object/from16 v3, p2

    move-wide v4, v1

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w(Le95;JJFLa4h;Lva8;I)V

    return-void

    :cond_1
    instance-of v1, v0, Lmny;

    if-eqz v1, :cond_3

    check-cast v0, Lmny;

    iget-object v3, v0, Lmny;->b:Lvk1;

    if-eqz v3, :cond_2

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU(Lu9z;Le95;FLa4h;Lva8;I)V

    return-void

    :cond_2
    iget-object v0, v0, Lmny;->a:Ly650;

    iget v1, v0, Ly650;->b:F

    iget v2, v0, Ly650;->a:F

    iget-wide v3, v0, Ly650;->h:J

    shr-long/2addr v3, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v12, v11

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    iget v4, v0, Ly650;->c:F

    sub-float/2addr v4, v2

    iget v0, v0, Ly650;->d:F

    sub-float/2addr v0, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v0, v1, v11

    and-long/2addr v14, v9

    or-long/2addr v0, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v14, v11

    and-long/2addr v2, v9

    or-long/2addr v2, v14

    move v10, v5

    move-object v11, v6

    move-wide v4, v12

    move-object v12, v7

    move v13, v8

    move-wide v6, v0

    move-wide v8, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-interface/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ(Le95;JJJFLa4h;Lva8;I)V

    return-void

    :cond_3
    instance-of v1, v0, Lkny;

    if-eqz v1, :cond_4

    check-cast v0, Lkny;

    iget-object v3, v0, Lkny;->a:Lu9z;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU(Lu9z;Le95;FLa4h;Lva8;I)V

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public static u(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lnny;J)V
    .locals 17

    move-object/from16 v0, p1

    sget-object v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Llny;

    const-wide v2, 0xffffffffL

    const/4 v10, 0x0

    const/16 v12, 0x20

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lufj;->a:Lufj;

    const/4 v11, 0x3

    if-eqz v1, :cond_0

    check-cast v0, Llny;

    iget-object v0, v0, Llny;->a:Lic30;

    iget v1, v0, Lic30;->a:F

    iget v4, v0, Lic30;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v4, v5, v12

    and-long v1, v13, v2

    or-long/2addr v1, v4

    invoke-static {v0}, Ldyb;->H(Lic30;)J

    move-result-wide v3

    move-wide/from16 v5, p2

    move-object v12, v9

    move-object v13, v10

    move v14, v11

    move-wide v9, v3

    move v11, v8

    move-object/from16 v4, p0

    move-wide v7, v1

    invoke-interface/range {v4 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0(JJJFLa4h;Lva8;I)V

    return-void

    :cond_0
    instance-of v1, v0, Lmny;

    if-eqz v1, :cond_2

    check-cast v0, Lmny;

    iget-object v5, v0, Lmny;->b:Lvk1;

    if-eqz v5, :cond_1

    move-object/from16 v4, p0

    move-wide/from16 v6, p2

    invoke-interface/range {v4 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI(Lu9z;JFLa4h;Lva8;I)V

    return-void

    :cond_1
    iget-object v0, v0, Lmny;->a:Ly650;

    iget v1, v0, Ly650;->b:F

    iget v4, v0, Ly650;->a:F

    iget-wide v5, v0, Ly650;->h:J

    shr-long/2addr v5, v12

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long/2addr v6, v12

    and-long/2addr v13, v2

    or-long/2addr v6, v13

    iget v13, v0, Ly650;->c:F

    sub-float/2addr v13, v4

    iget v0, v0, Ly650;->d:F

    sub-float/2addr v0, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v12

    and-long/2addr v0, v2

    or-long/2addr v0, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v12, v13, v12

    and-long/2addr v2, v4

    or-long/2addr v2, v12

    move-object/from16 v4, p0

    move v14, v8

    move-object v13, v9

    move-object v15, v10

    move/from16 v16, v11

    move-wide v9, v0

    move-wide v11, v2

    move-wide v7, v6

    move-wide/from16 v5, p2

    invoke-interface/range {v4 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA(JJJJLa4h;FLva8;I)V

    return-void

    :cond_2
    instance-of v1, v0, Lkny;

    if-eqz v1, :cond_3

    check-cast v0, Lkny;

    iget-object v5, v0, Lkny;->a:Lu9z;

    move-object/from16 v4, p0

    move-wide/from16 v6, p2

    invoke-interface/range {v4 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI(Lu9z;JFLa4h;Lva8;I)V

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public static final v(Lurj;Lv730;ZLmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lpsj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpsj;

    iget v1, v0, Lpsj;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpsj;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpsj;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lpsj;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpsj;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-boolean p2, v0, Lpsj;->x:Z

    iget-object p0, v0, Lpsj;->w:Lfa5;

    iget-object p1, v0, Lpsj;->v:Lv730;

    iget-object v2, v0, Lpsj;->u:Lurj;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-boolean p2, v0, Lpsj;->x:Z

    iget-object p0, v0, Lpsj;->w:Lfa5;

    iget-object p1, v0, Lpsj;->v:Lv730;

    iget-object v2, v0, Lpsj;->u:Lurj;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p0}, Lgtj;->a(Lurj;)V

    :try_start_2
    invoke-interface {p1}, Lv730;->iterator()Lfa5;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lpsj;->u:Lurj;

    iput-object p1, v0, Lpsj;->v:Lv730;

    iput-object p3, v0, Lpsj;->w:Lfa5;

    iput-boolean p2, v0, Lpsj;->x:Z

    iput v4, v0, Lpsj;->z:I

    invoke-virtual {p3, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, Lpsj;->u:Lurj;

    iput-object p1, v0, Lpsj;->v:Lv730;

    iput-object p0, v0, Lpsj;->w:Lfa5;

    iput-boolean p2, v0, Lpsj;->x:Z

    iput v3, v0, Lpsj;->z:I

    invoke-interface {v2, p3, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v5}, Lv730;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_8

    invoke-static {p1, p0}, Le130;->w(Lv730;Ljava/lang/Throwable;)V

    :cond_8
    throw p3
.end method

.method public static w(Landroid/content/Context;Llhg;)Llhg;
    .locals 17

    move-object/from16 v1, p1

    iget-object v3, v1, Llhg;->a:Landroid/net/Uri;

    if-eqz v3, :cond_d

    iget-object v4, v1, Llhg;->b:Landroid/net/Uri;

    iget-object v5, v1, Llhg;->c:Ljava/lang/String;

    iget-object v9, v1, Llhg;->g:Ljava/lang/Long;

    iget-object v10, v1, Llhg;->h:Ljava/lang/Long;

    iget v6, v1, Llhg;->d:I

    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v2, "Orientation"

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v8, 0x3

    const/16 v11, 0x8

    const/4 v12, 0x6

    if-eq v2, v8, :cond_2

    if-eq v2, v12, :cond_1

    if-eq v2, v11, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    const/16 v8, 0x10e

    goto :goto_0

    :cond_1
    const/16 v8, 0x5a

    goto :goto_0

    :cond_2
    const/16 v8, 0xb4

    :goto_0
    iget-object v13, v1, Llhg;->f:Lrku;

    const/4 v14, 0x0

    if-nez v13, :cond_8

    const-string v13, "ImageWidth"

    invoke-virtual {v0, v13, v7}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v13

    const-string v15, "ImageLength"

    invoke-virtual {v0, v15, v7}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v13, :cond_4

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move v11, v12

    goto :goto_5

    :cond_4
    :goto_1
    :try_start_1
    new-instance v15, Ljava/io/FileInputStream;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v15, v11}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v12, 0x1

    iput-boolean v12, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v15, v14, v11}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v13, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v7, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    :cond_5
    const/4 v11, 0x6

    goto :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v14, v15

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-object v15, v14

    goto :goto_4

    :goto_3
    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    :cond_6
    throw v0

    :catch_2
    :goto_4
    if-eqz v15, :cond_5

    goto :goto_2

    :goto_5
    if-eq v2, v11, :cond_7

    const/16 v11, 0x8

    if-eq v2, v11, :cond_7

    new-instance v2, Lrku;

    invoke-direct {v2, v13, v7}, Lrku;-><init>(II)V

    :goto_6
    move-object v13, v2

    goto :goto_7

    :cond_7
    new-instance v2, Lrku;

    invoke-direct {v2, v7, v13}, Lrku;-><init>(II)V

    goto :goto_6

    :cond_8
    :goto_7
    iget-object v2, v1, Llhg;->i:Ljava/lang/Long;

    if-nez v2, :cond_9

    invoke-static {v0}, Llfu;->a(Landroid/media/ExifInterface;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_9
    move-object v11, v2

    iget-object v2, v1, Llhg;->j:Lfeu;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v2, :cond_c

    :try_start_4
    const-string v2, "GPSLatitude"

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v2, v14, v15}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v1

    const-string v7, "GPSLongitude"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v12, v3

    move-object/from16 v16, v4

    :try_start_5
    invoke-virtual {v0, v7, v14, v15}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v3

    cmpg-double v0, v1, v14

    if-nez v0, :cond_a

    :goto_8
    const/4 v14, 0x0

    goto :goto_9

    :cond_a
    cmpg-double v0, v3, v14

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    new-instance v14, Lfeu;

    invoke-direct {v14, v1, v2, v3, v4}, Lfeu;-><init>(DD)V

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v3, v12

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v12, v3

    goto :goto_a

    :cond_c
    move-object v12, v3

    move-object/from16 v16, v4

    new-instance v14, Lfeu;

    iget-wide v0, v2, Lfeu;->a:D

    iget-wide v2, v2, Lfeu;->b:D

    invoke-direct {v14, v0, v1, v2, v3}, Lfeu;-><init>(DD)V

    :goto_9
    new-instance v2, Llhg;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object v3, v12

    move-object v12, v14

    const/4 v14, 0x0

    move v7, v8

    move-object v8, v13

    const/4 v13, 0x0

    move-object/from16 v4, v16

    :try_start_6
    invoke-direct/range {v2 .. v14}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v2

    :goto_a
    sget-object v1, Llhg;->m:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "Unable to parse exif for "

    invoke-static {v3, v5}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object p1
.end method

.method public static x(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x5f

    const/16 v5, 0x2e

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_Impl"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    move-object v0, v1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create an instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access the constructor "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_4
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot find implementation for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not exist. Is Room annotation processor correctly configured?"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static y(Llse0;)Lvjw;
    .locals 3

    sget-object v0, Lwjw;->a:Ldqo;

    sget-object v1, Lfsa;->b:Lfsa;

    new-instance v2, Ls5d0;

    invoke-direct {v2, p0, v0, v1}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class p0, Lvjw;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p0

    check-cast p0, Lvjw;

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final z([F)Z
    .locals 5

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    aget v3, p0, v0

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x2

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x3

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x4

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x5

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/4 v3, 0x6

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x7

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x8

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x9

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xa

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/16 v3, 0xb

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xc

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xd

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xe

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xf

    aget p0, p0, v3

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public A(Lsl50;)Lqqx;
    .locals 3

    sget v0, Lawj;->a:I

    const-string v1, "scheduler is null"

    invoke-static {p1, v1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Ll5n;->y(ILjava/lang/String;)V

    new-instance v1, Lqqx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lqqx;-><init>(Ldyb;Ljava/lang/Object;II)V

    return-object v1
.end method

.method public B(Ljava/lang/Class;)Lhqx;
    .locals 3

    new-instance v0, Lvzk;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lvzk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lwpx;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    new-instance p0, Lrfh;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lrfh;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lhqx;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p0, v0}, Lhqx;-><init>(Ldyb;Lt9l;I)V

    return-object p1
.end method

.method public I(Lsc9;Lsc9;)Lmtg;
    .locals 1

    sget-object v0, Lkhb;->u:Lual;

    invoke-virtual {p0, p1, p2, v0}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    return-object p0
.end method

.method public J(Lsc9;Lsc9;Lcu;)Lghq;
    .locals 1

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lghq;

    invoke-direct {v0, p1, p2, p3}, Lghq;-><init>(Lsc9;Lsc9;Lcu;)V

    invoke-virtual {p0, v0}, Ldyb;->K(Lyrx;)V

    return-object v0
.end method

.method public K(Lyrx;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Ldyb;->L(Lyrx;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract L(Lyrx;)V
.end method
