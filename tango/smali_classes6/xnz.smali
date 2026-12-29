.class public abstract Lxnz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld750;

.field public static final b:Ld750;

.field public static final c:Ld750;

.field public static final d:Ld750;

.field public static final e:Ld750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v0

    sput-object v0, Lxnz;->a:Ld750;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v0

    sput-object v0, Lxnz;->b:Ld750;

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v0, v1, v1}, Le750;->c(FFFF)Ld750;

    move-result-object v2

    sput-object v2, Lxnz;->c:Ld750;

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v2

    sput-object v2, Lxnz;->d:Ld750;

    invoke-static {v1, v1, v0, v0}, Le750;->c(FFFF)Ld750;

    move-result-object v0

    sput-object v0, Lxnz;->e:Ld750;

    return-void
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v2, 0x4f185a52

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v8, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->e:Lun1;

    invoke-static {v2, v3}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v2

    invoke-static {v5}, La0q;->M(Llr8;)Loq50;

    move-result-object v3

    invoke-static {v2, v3, v10, v10}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v2

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v2, v12, v3, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v3, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v3, v4, v5, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v7, v5, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_3

    invoke-virtual {v5, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v5, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v5, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v5, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v5, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v12, v5, v14, v11}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v2

    sget-object v15, Lcu9;->k:Lee4;

    const/16 v9, 0x36

    sget-object v8, Lq42;->g:Lcm3;

    invoke-static {v8, v15, v5, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v11, v5, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v9, v5, Lill;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v5, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lill;->s0()V

    :goto_4
    invoke-static {v5, v8, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v6, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x1b6

    const/4 v7, 0x0

    const/high16 v2, 0x431c0000    # 156.0f

    const/high16 v3, 0x42000000    # 32.0f

    sget-object v4, Lxnz;->a:Ld750;

    invoke-static/range {v2 .. v7}, Lxnz;->c(FFLyu60;Llr8;II)V

    const/high16 v2, 0x42d00000    # 104.0f

    invoke-static/range {v2 .. v7}, Lxnz;->c(FFLyu60;Llr8;II)V

    move v8, v3

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v5, v10, v14, v9, v5}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const/16 v6, 0x36

    const/4 v7, 0x4

    const/high16 v2, 0x42f00000    # 120.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lxnz;->c(FFLyu60;Llr8;II)V

    move v11, v3

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v14, v12}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x43480000    # 200.0f

    move v3, v8

    invoke-static/range {v2 .. v7}, Lxnz;->c(FFLyu60;Llr8;II)V

    invoke-static {v14, v12}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x43200000    # 160.0f

    move v3, v11

    invoke-static/range {v2 .. v7}, Lxnz;->c(FFLyu60;Llr8;II)V

    move v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v14, v15, v5, v14, v2}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v2

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v8, 0x6

    const/4 v6, 0x2

    invoke-static {v2, v4, v5, v8, v6}, Lxnz;->b(Lqav;Lyu60;Llr8;II)V

    invoke-static {v14, v15}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/16 v6, 0x36

    move v2, v3

    move v3, v9

    invoke-static/range {v2 .. v7}, Lxnz;->c(FFLyu60;Llr8;II)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v14, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v2, Lxnz;->c:Ld750;

    invoke-static {v2, v5, v8}, Lxnz;->d(Lyu60;Llr8;I)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, Lxnz;->e(Llr8;I)V

    sget-object v3, Lxnz;->d:Ld750;

    invoke-static {v3, v5, v8}, Lxnz;->d(Lyu60;Llr8;I)V

    invoke-static {v5, v2}, Lxnz;->e(Llr8;I)V

    invoke-static {v3, v5, v8}, Lxnz;->d(Lyu60;Llr8;I)V

    invoke-static {v5, v2}, Lxnz;->e(Llr8;I)V

    invoke-static {v3, v5, v8}, Lxnz;->d(Lyu60;Llr8;I)V

    invoke-static {v5, v2}, Lxnz;->e(Llr8;I)V

    invoke-static {v3, v5, v8}, Lxnz;->d(Lyu60;Llr8;I)V

    invoke-static {v5, v2}, Lxnz;->e(Llr8;I)V

    sget-object v3, Lxnz;->e:Ld750;

    invoke-static {v3, v5, v8}, Lxnz;->d(Lyu60;Llr8;I)V

    invoke-virtual {v5, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    move v2, v9

    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lau0;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v1, v5, v2}, Lau0;-><init>(Lqav;IIB)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Lqav;Lyu60;Llr8;II)V
    .locals 10

    move-object v0, p2

    check-cast v0, Lill;

    const v2, -0x1224684f

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_4
    :goto_3
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_5

    move v5, v7

    goto :goto_4

    :cond_5
    move v5, v8

    :goto_4
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_6

    sget-object v2, Lxnz;->b:Ld750;

    goto :goto_5

    :cond_6
    move-object v2, p1

    :goto_5
    invoke-static {p0, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->e()Lddn;

    move-result-object v5

    invoke-virtual {v5}, Lddn;->i()J

    move-result-wide v5

    new-instance v7, Lta8;

    invoke-direct {v7, v5, v6}, Lta8;-><init>(J)V

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->e()Lddn;

    move-result-object v5

    invoke-virtual {v5}, Lddn;->h()J

    move-result-wide v5

    new-instance v9, Lta8;

    invoke-direct {v9, v5, v6}, Lta8;-><init>(J)V

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->e()Lddn;

    move-result-object v4

    invoke-virtual {v4}, Lddn;->i()J

    move-result-wide v4

    new-instance v6, Lta8;

    invoke-direct {v6, v4, v5}, Lta8;-><init>(J)V

    filled-new-array {v7, v9, v6}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4, v0, v8, v8}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    move-object v2, p1

    :goto_6
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lj62;

    const/16 v5, 0xb

    move-object v1, p0

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(FFLyu60;Llr8;II)V
    .locals 8

    move-object v0, p3

    check-cast v0, Lill;

    const v1, 0x77c88d7a

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_0

    or-int/lit16 v2, p4, 0x180

    move v3, v2

    goto :goto_1

    :cond_0
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_2

    invoke-virtual {v0, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_0

    :cond_1
    const/16 v3, 0x80

    :goto_0
    or-int/2addr v3, p4

    goto :goto_1

    :cond_2
    move v3, p4

    :goto_1
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_4

    sget-object v1, Lxnz;->b:Ld750;

    goto :goto_3

    :cond_4
    move-object v1, p2

    :goto_3
    sget-object v2, Lnav;->a:Lnav;

    invoke-static {p0, p1, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v2, v1, v0, v3, v7}, Lxnz;->b(Lqav;Lyu60;Llr8;II)V

    move-object v3, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    move-object v3, p2

    :goto_4
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lwnz;

    move v1, p0

    move v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lwnz;-><init>(FFLyu60;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(Lyu60;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v2, -0x45d6e2f

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v10, Lnav;->a:Lnav;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->a()J

    move-result-wide v3

    invoke-static {v2, v3, v4, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v2, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v7, v5, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_1

    invoke-virtual {v5, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->s0()V

    :goto_1
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v5, v3, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkld;->g:Lfo8;

    invoke-static {v5, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v5, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v5, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v4

    sget-object v4, Le750;->a:Ld750;

    const/16 v6, 0x36

    const/4 v7, 0x0

    move-object/from16 v16, v2

    const/high16 v2, 0x42200000    # 40.0f

    move-object/from16 v17, v3

    move v3, v2

    move-object/from16 v12, v16

    move-object/from16 v18, v17

    invoke-static/range {v2 .. v7}, Lxnz;->c(FFLyu60;Llr8;II)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v10, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v5, v3}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v3, Lipq;

    invoke-direct {v3, v11, v9}, Lipq;-><init>(FZ)V

    sget-object v4, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v4, v6, v5, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v8, v5, Lill;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v5, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    invoke-static {v5, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v12, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v18

    invoke-static {v5, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x36

    const/4 v7, 0x4

    move v3, v2

    const/high16 v2, 0x42c00000    # 96.0f

    const/4 v4, 0x0

    move v8, v3

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static/range {v2 .. v7}, Lxnz;->c(FFLyu60;Llr8;II)V

    move v11, v3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v10, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static/range {v2 .. v7}, Lxnz;->c(FFLyu60;Llr8;II)V

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    invoke-static {v10, v8}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x42600000    # 56.0f

    move v3, v11

    invoke-static/range {v2 .. v7}, Lxnz;->c(FFLyu60;Llr8;II)V

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Licu;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v1, v4}, Licu;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(Llr8;I)V
    .locals 2

    check-cast p0, Lill;

    const v0, 0x2e3ba8de

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {p0, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->Z()V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lvaw;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lvaw;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method
