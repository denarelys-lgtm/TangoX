.class public abstract Lz1z;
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


# direct methods
.method public static final a(Llr8;I)V
    .locals 4

    check-cast p0, Lill;

    const v0, 0x748335fe

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    sget-object v2, Lnav;->a:Lnav;

    const v3, 0x3f36db6e

    invoke-static {v3, v2, v0}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v2

    invoke-static {v2, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    invoke-static {p0}, Lz1z;->v(Llr8;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v1, v2, v3}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->Z()V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, La000;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, La000;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final b(Llr8;I)V
    .locals 12

    check-cast p0, Lill;

    const v0, 0x3b1b8edd

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lz1z;->v(Llr8;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v3, v4, p0, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, p0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v5

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {p0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v8, p0, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p0, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {p0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {p0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {p0, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v1}, Lz1z;->a(Llr8;I)V

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/high16 v7, 0x41000000    # 8.0f

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const/high16 v4, 0x43080000    # 136.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5, v3}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v3

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    const/16 v8, 0xe

    invoke-static {v3, v2, v8}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v3

    invoke-static {v3, p0, v1}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-static {v6, v7, v7, v7, v5}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v3

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v6, v5, v3}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v3

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-static {v3, v2, v8}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v2

    invoke-static {v2, p0, v1}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lill;->Z()V

    :goto_2
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, La000;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, La000;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(Lwl20;Lqav;Llr8;I)V
    .locals 11

    move-object v7, p2

    check-cast v7, Lill;

    const p2, 0x3d3f1778

    invoke-virtual {v7, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v7, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v10

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v7, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, Ltl20;

    const/16 v1, 0x38

    if-eqz v0, :cond_5

    const v0, 0x510d9fd2

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    const v0, 0x7f0809e2

    invoke-static {v0, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 p2, p2, 0x380

    or-int v8, v1, p2

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    move-object v2, p1

    instance-of p1, p0, Lul20;

    if-eqz p1, :cond_6

    const p1, 0x510f605a

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    move-object p1, p0

    check-cast p1, Lul20;

    iget-object p1, p1, Lul20;->a:Ljava/lang/String;

    and-int/lit8 p2, p2, 0x70

    invoke-static {p2, v7, v2, p1}, Lxl20;->a(ILlr8;Lqav;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    instance-of p1, p0, Lvl20;

    if-eqz p1, :cond_7

    const p1, 0x511107b2

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    const p1, 0x7f0809eb

    invoke-static {p1, v7, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    shl-int/lit8 p1, p2, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int v8, v1, p1

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    const p0, -0x1628de1e

    invoke-static {p0, v7, v10}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_8
    move-object v2, p1

    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Lr2m;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v2, p3, v0}, Lr2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(Lmsy;Llr8;I)V
    .locals 16

    move-object/from16 v3, p0

    move/from16 v14, p2

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v0, 0x273202ab

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v14

    and-int/lit8 v2, v0, 0x3

    const/4 v4, 0x0

    const/4 v15, 0x1

    if-eq v2, v1, :cond_1

    move v2, v15

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v0

    new-instance v0, Lhen;

    invoke-direct {v0, v1}, Lhen;-><init>(I)V

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v4}, Lj42;-><init>(I)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {v5, v7, v15, v6}, Ln42;-><init>(FZLo42;)V

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v4}, Lj42;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v6, v4, v15, v7}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v4, v7, :cond_2

    new-instance v4, Lw600;

    const/16 v7, 0x18

    invoke-direct {v4, v7}, Lw600;-><init>(I)V

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const v4, 0x1b0030

    or-int v11, v2, v4

    const/4 v12, 0x6

    const/16 v13, 0x394

    const/4 v2, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v13}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lz21;

    invoke-direct {v1, v3, v14, v15}, Lz21;-><init>(Lmsy;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(JLmxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v0, 0x4e424ba9    # 8.1493459E8f

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1, v2}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    move-object/from16 v10, p3

    if-nez v8, :cond_5

    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    :cond_9
    and-int/lit16 v8, v0, 0x2493

    const/16 v11, 0x2492

    if-eq v8, v11, :cond_a

    const/4 v8, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v15, v11, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v8, v3, Lmxb;->a:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v8, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loxb;

    new-instance v16, Ljk20;

    iget-object v9, v12, Loxb;->f:Ljava/lang/String;

    iget-object v14, v12, Loxb;->a:Ljava/lang/String;

    iget v4, v12, Loxb;->b:I

    iget v13, v12, Loxb;->c:I

    iget-object v3, v12, Loxb;->g:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v12, Loxb;->e:Lcq6;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_d

    move/from16 v19, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_b

    sget-object v3, Lok20;->d:Lok20;

    :goto_8
    move-object/from16 v22, v3

    goto :goto_9

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_c
    const/4 v4, 0x2

    sget-object v3, Lok20;->c:Lok20;

    goto :goto_8

    :cond_d
    move/from16 v19, v4

    const/4 v4, 0x2

    sget-object v3, Lok20;->a:Lok20;

    goto :goto_8

    :goto_9
    iget-object v3, v12, Loxb;->d:Lwl20;

    instance-of v12, v3, Ltl20;

    if-eqz v12, :cond_e

    new-instance v12, Lkk20;

    check-cast v3, Ltl20;

    iget v3, v3, Ltl20;->b:I

    invoke-direct {v12, v3}, Lkk20;-><init>(I)V

    :goto_a
    move-object/from16 v17, v9

    move-object/from16 v23, v12

    move/from16 v20, v13

    move-object/from16 v18, v14

    goto :goto_b

    :cond_e
    instance-of v12, v3, Lul20;

    if-eqz v12, :cond_f

    new-instance v12, Llk20;

    check-cast v3, Lul20;

    iget-object v4, v3, Lul20;->a:Ljava/lang/String;

    iget v3, v3, Lul20;->c:I

    invoke-direct {v12, v4, v3}, Llk20;-><init>(Ljava/lang/String;I)V

    goto :goto_a

    :cond_f
    instance-of v4, v3, Lvl20;

    if-eqz v4, :cond_10

    new-instance v12, Lmk20;

    check-cast v3, Lvl20;

    iget-object v3, v3, Lvl20;->a:Ljava/lang/String;

    invoke-direct {v12, v3}, Lmk20;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    invoke-direct/range {v16 .. v23}, Ljk20;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lok20;Lnk20;)V

    move-object/from16 v3, v16

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    const/16 v14, 0xa

    goto :goto_7

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_11
    new-instance v3, Llh5;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v2, v4}, Llh5;-><init>(JI)V

    const v4, -0x69bf23a5

    invoke-static {v4, v15, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    and-int/lit16 v3, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_12

    const/4 v12, 0x1

    goto :goto_c

    :cond_12
    const/4 v12, 0x0

    :goto_c
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_13

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_14

    :cond_13
    new-instance v3, Li0a;

    const/4 v4, 0x6

    invoke-direct {v3, v5, v4}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v8, 0x3

    const/4 v12, 0x0

    invoke-static {v12, v12, v4, v4, v8}, Le750;->d(FFFFI)Ld750;

    move-result-object v4

    invoke-static {v6, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v16, v0, 0x30

    const/16 v17, 0x60

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v11

    move-object v11, v3

    invoke-static/range {v8 .. v17}, Lfl20;->f(Ljava/util/List;Lrm8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Ljava/lang/String;ZLlr8;II)V

    goto :goto_d

    :cond_15
    invoke-virtual {v15}, Lill;->Z()V

    :goto_d
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lthc;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lthc;-><init>(JLmxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final f(Lxk30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 11

    move-object v8, p3

    check-cast v8, Lill;

    const p3, 0x5acd441c

    invoke-virtual {v8, p3}, Lill;->h0(I)Lill;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v8, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v8, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p3, v0

    :cond_5
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    and-int/2addr p3, v2

    invoke-virtual {v8, p3, v0}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p3, Lul0;

    const/16 v0, 0x1d

    invoke-direct {p3, p0, p1, p2, v0}, Lul0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lv9l;I)V

    const v0, -0x6d702bf1

    invoke-static {v0, v8, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lo5n;->g(Lqav;ZZJLp42;Ll61;Lrm8;Llr8;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lk8t;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final g(Ljava/lang/String;Lel1;Llr8;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v0, 0x631d4b8d

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v15, 0x10

    const/16 v8, 0x20

    if-eqz v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    or-int v16, v0, v2

    and-int/lit8 v0, v16, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v2, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v13, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lzxs;

    invoke-direct {v0, v1}, Lzxs;-><init>(Ljava/lang/String;)V

    shl-int/lit8 v2, v16, 0xc

    const v3, 0xe000

    and-int v4, v2, v3

    const/16 v5, 0x2e

    const/4 v2, 0x0

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v0

    move v1, v8

    invoke-virtual {v0}, Lwxs;->d()Loxs;

    move-result-object v8

    const/4 v12, 0x1

    const/16 v14, 0x3bc

    move v2, v9

    const/4 v9, 0x1

    move v3, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v4, v9, :cond_3

    new-instance v4, Lmi6;

    const/16 v5, 0xf

    invoke-direct {v4, v8, v5}, Lmi6;-><init>(Lyws;I)V

    invoke-static {v4}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v4

    invoke-virtual {v13, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v4

    check-cast v5, Lxe80;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v16, 0x70

    if-ne v10, v1, :cond_4

    move v11, v2

    goto :goto_3

    :cond_4
    move v11, v3

    :goto_3
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    move v14, v2

    const/4 v2, 0x0

    if-nez v11, :cond_5

    if-ne v12, v9, :cond_6

    :cond_5
    new-instance v12, Lu830;

    const/16 v11, 0x1b

    invoke-direct {v12, v6, v5, v2, v11}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v4, v12}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lwxs;->e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-ne v10, v1, :cond_7

    move v1, v14

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    or-int/2addr v1, v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v9, :cond_9

    :cond_8
    move v1, v3

    move-object v3, v0

    goto :goto_5

    :cond_9
    move v10, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v6

    move-object/from16 v6, p0

    goto :goto_6

    :goto_5
    new-instance v0, Lds20;

    move v4, v1

    const/16 v1, 0xf

    move v10, v4

    move-object v4, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v5}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v11, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lwxs;->g()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xe254d29

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x42f00000    # 120.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-static {v5, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v10, v13, Lill;->S:Z

    if-eqz v10, :cond_a

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Lill;->s0()V

    :goto_7
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v13, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v13, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v13, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v13, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    invoke-virtual {v3}, Lwxs;->d()Loxs;

    move-result-object v0

    sget-object v19, Lp9h;->c:Lrzi;

    invoke-virtual {v13, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v9, :cond_c

    :cond_b
    new-instance v2, Lmi6;

    invoke-direct {v2, v8, v15}, Lmi6;-><init>(Lyws;I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x30

    const v28, 0x1f7f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    move v2, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x180

    move-object v8, v0

    move-object/from16 v25, v3

    invoke-static/range {v8 .. v28}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    move v1, v10

    const v0, 0xe2b93d5

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    goto :goto_8

    :cond_e
    move-object v4, v6

    move-object v6, v1

    invoke-virtual {v13}, Lill;->Z()V

    :goto_8
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lc290;

    invoke-direct {v1, v6, v4, v7}, Lc290;-><init>(Ljava/lang/String;Lel1;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final h(Lt3a0;Lwsa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, 0x2a27577d

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Lill;->d(I)Z

    move-result v3

    const/16 v4, 0x10

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v6, v8, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v9

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lwsa;->a:Lwsa;

    move-object/from16 v13, p1

    if-ne v13, v6, :cond_6

    iget-wide v10, v1, Lt3a0;->d:J

    :goto_6
    move v6, v2

    move-wide v11, v10

    goto :goto_7

    :cond_6
    iget-wide v10, v1, Lt3a0;->e:J

    goto :goto_6

    :goto_7
    iget-object v2, v1, Lt3a0;->a:Lnm6;

    iget v8, v1, Lt3a0;->b:I

    invoke-static {v0, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lt3a0;->c:Ljava/lang/Integer;

    if-nez v10, :cond_7

    const v10, 0x7844ee4a

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const/4 v9, 0x0

    goto :goto_8

    :cond_7
    const v14, 0x7844ee4b

    invoke-virtual {v0, v14}, Lill;->f0(I)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v0, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object v9, v10

    :goto_8
    const v10, 0x7f140645

    invoke-static {v0, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v0, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->d()Lipj;

    move-result-object v14

    invoke-virtual {v14}, Lipj;->g()J

    move-result-wide v14

    move-object v5, v10

    move-wide/from16 v20, v14

    move-object v15, v9

    move-wide/from16 v9, v20

    iget-object v14, v1, Lt3a0;->j:Ljm6;

    move-object/from16 v16, v2

    new-instance v2, Lpw60;

    invoke-direct {v2, v1, v4}, Lpw60;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7e05a9a7

    invoke-static {v4, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    shl-int/lit8 v4, v6, 0x6

    const v17, 0x7e000

    and-int v4, v4, v17

    shl-int/lit8 v17, v6, 0x18

    const/high16 v18, 0x70000000

    and-int v17, v17, v18

    or-int v18, v4, v17

    shr-int/lit8 v4, v6, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v19, v4, 0x30

    move-object v3, v8

    const v8, 0x7f080e14

    move-object/from16 v6, p2

    move-object/from16 v17, v0

    move-object v4, v15

    move-object v15, v2

    move-object/from16 v2, v16

    move-object/from16 v16, p4

    invoke-static/range {v2 .. v19}, Lj5n;->e(Lnm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJJLwsa;Ljm6;Lrm8;Lqav;Llr8;II)V

    goto :goto_9

    :cond_8
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Luuz;

    const/16 v7, 0xa

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Luuz;-><init>(Lo8h;Lwsa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->startShimmer()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v4, v2

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    aget-object v2, v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    return v3

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_9

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_8

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v5, 0x1

    if-nez v3, :cond_5

    move v2, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    :goto_2
    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lt6u;->C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    :goto_3
    move v2, v5

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_4
    if-nez v2, :cond_a

    :goto_5
    return v0

    :cond_a
    const/4 p0, -0x2

    return p0
.end method

.method public static final k(Lha50;Ljava/lang/String;)I
    .locals 5

    invoke-interface {p0}, Lha50;->getColumnCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Lha50;->getColumnName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-ltz v2, :cond_2

    return v2

    :cond_2
    const-string v0, "`"

    const/16 v2, 0x60

    invoke-static {v2, v0, p1}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lha50;->getColumnCount()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Lha50;->getColumnName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_3
    if-ltz v1, :cond_5

    return v1

    :cond_5
    return v3
.end method

.method public static final l(Landroid/graphics/Path;II)V
    .locals 3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    int-to-float p2, p2

    div-float/2addr p2, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/String;)Lekx;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    new-instance p1, Lekx;

    invoke-direct {p1, p0}, Lekx;-><init>(Ljava/lang/reflect/Field;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Lial;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbcq;->z(Ltxc;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lz1z;->o(Lvr5;)Lvr5;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    invoke-static {p0}, Locg;->i(Lvr5;)Lvr5;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p0, Ldy10;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lbcq;->z(Ltxc;)Z

    invoke-static {p0}, Locg;->i(Lvr5;)Lvr5;

    move-result-object p0

    sget-object v0, Luo7;->d:Luo7;

    invoke-static {p0, v0}, Locg;->b(Lvr5;Lkotlin/jvm/functions/Function1;)Lvr5;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lrb5;->a:Ljava/util/Map;

    invoke-static {p0}, Locg;->g(Ltxc;)Laok;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvcw;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lv770;

    if-eqz v0, :cond_5

    sget v0, Lpb5;->l:I

    check-cast p0, Lv770;

    sget-object v0, Lq380;->i:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lr2c;->l(Ltr5;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvcw;

    :goto_1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final o(Lvr5;)Lvr5;
    .locals 2

    sget-object v0, Lq380;->j:Ljava/util/HashSet;

    invoke-interface {p0}, Ltxc;->getName()Lvcw;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lrb5;->d:Ljava/util/Set;

    invoke-static {p0}, Locg;->i(Lvr5;)Lvr5;

    move-result-object v1

    invoke-interface {v1}, Ltxc;->getName()Lvcw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ldy10;

    if-nez v0, :cond_3

    instance-of v0, p0, Lay10;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lv770;

    if-eqz v0, :cond_2

    sget-object v0, Lqr30;->v:Lqr30;

    invoke-static {p0, v0}, Locg;->b(Lvr5;Lkotlin/jvm/functions/Function1;)Lvr5;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_1
    sget-object v0, Lqr30;->u:Lqr30;

    invoke-static {p0, v0}, Locg;->b(Lvr5;Lkotlin/jvm/functions/Function1;)Lvr5;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/lang/Object;)La060;
    .locals 1

    sget-object v0, Lvv8;->a:Lod4;

    if-eq p0, v0, :cond_0

    check-cast p0, La060;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(Libv;Lvr5;)Z
    .locals 13

    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object p1

    check-cast p1, Libv;

    invoke-virtual {p1}, Libv;->b0()La970;

    move-result-object p1

    invoke-static {p0}, Llcg;->j(Libv;)Libv;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_10

    instance-of v1, p0, Lcrq;

    if-nez v1, :cond_f

    invoke-virtual {p0}, Libv;->b0()La970;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    const/4 v3, 0x1

    if-eqz p1, :cond_d

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v5, Lo8a0;

    invoke-direct {v5, v1, v2}, Lo8a0;-><init>(Ludq;Lo8a0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object v1

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo8a0;

    iget-object v6, v5, Lo8a0;->a:Ludq;

    invoke-virtual {v6}, Ludq;->y()Lb6d0;

    move-result-object v7

    const/4 v8, 0x3

    if-eqz v7, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Ludq;->z()Z

    move-result v4

    iget-object v5, v5, Lo8a0;->b:Lo8a0;

    :goto_1
    if-eqz v5, :cond_6

    iget-object v7, v5, Lo8a0;->a:Ludq;

    invoke-virtual {v7}, Ludq;->u()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    sget-object v11, Ld6d0;->b:Lvjc0;

    if-eqz v10, :cond_1

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb7d0;

    invoke-virtual {v10}, Lb7d0;->a()Ly0e0;

    move-result-object v10

    sget-object v12, Ly0e0;->c:Ly0e0;

    if-eq v10, v12, :cond_2

    invoke-virtual {v7}, Ludq;->y()Lb6d0;

    move-result-object v9

    invoke-virtual {v7}, Ludq;->u()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v11, v9, v10}, Lvjc0;->a(Lb6d0;Ljava/util/List;)Le7d0;

    move-result-object v9

    invoke-static {v9}, Lmvd0;->J(Le7d0;)Le7d0;

    move-result-object v9

    invoke-static {v9}, Lg7d0;->e(Le7d0;)Lg7d0;

    move-result-object v9

    invoke-virtual {v9, v6, v12}, Lg7d0;->h(Ludq;Ly0e0;)Ludq;

    move-result-object v6

    invoke-static {v6}, Lh8d0;->z(Ludq;)Lr12;

    move-result-object v6

    iget-object v6, v6, Lr12;->b:Ljava/lang/Object;

    check-cast v6, Ludq;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v7}, Ludq;->y()Lb6d0;

    move-result-object v9

    invoke-virtual {v7}, Ludq;->u()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v11, v9, v10}, Lvjc0;->a(Lb6d0;Ljava/util/List;)Le7d0;

    move-result-object v9

    invoke-static {v9}, Lg7d0;->e(Le7d0;)Lg7d0;

    move-result-object v9

    sget-object v10, Ly0e0;->c:Ly0e0;

    invoke-virtual {v9, v6, v10}, Lg7d0;->h(Ludq;Ly0e0;)Ludq;

    move-result-object v6

    :goto_3
    if-nez v4, :cond_5

    invoke-virtual {v7}, Ludq;->z()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v4, v0

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v3

    :goto_5
    iget-object v5, v5, Lo8a0;->b:Lo8a0;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ludq;->y()Lb6d0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6, v4}, Lk7d0;->h(Ludq;Z)Lmid0;

    move-result-object v2

    goto :goto_7

    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    invoke-static {v0}, Lqqa0;->h(Lb6d0;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lqqa0;->h(Lb6d0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Type constructors should be equals!\nsubstitutedSuperType: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", \n\nsupertype: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_8
    invoke-static {v8}, Lppa0;->a(I)V

    throw v2

    :cond_9
    invoke-interface {v7}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ludq;

    new-instance v8, Lo8a0;

    invoke-direct {v8, v7, v5}, Lo8a0;-><init>(Ludq;Lo8a0;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 p0, 0x4

    invoke-static {p0}, Lppa0;->a(I)V

    throw v2

    :cond_b
    invoke-static {v8}, Lppa0;->a(I)V

    throw v2

    :cond_c
    :goto_7
    if-eqz v2, :cond_f

    invoke-static {p0}, Lbcq;->z(Ltxc;)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    :cond_d
    invoke-static {v3}, Lrpa0;->a(I)V

    throw v2

    :cond_e
    invoke-static {v0}, Lrpa0;->a(I)V

    throw v2

    :cond_f
    invoke-static {p0}, Llcg;->j(Libv;)Libv;

    move-result-object p0

    goto/16 :goto_0

    :cond_10
    return v0
.end method

.method public static final r(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lvv8;->a:Lod4;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/Object;
    .locals 14

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v0, 0x5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object v12, v1

    :goto_0
    const/16 v0, 0xa

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    move-object v13, v1

    new-instance v3, La2z;

    invoke-direct/range {v3 .. v13}, La2z;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final u(Lmus;ZLkotlin/jvm/functions/Function1;)V
    .locals 10

    new-instance v0, Lmus;

    const/16 v1, 0x3e7

    invoke-direct {v0, v1}, Lmus;-><init>(I)V

    invoke-virtual {p0}, Lmus;->k()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p0, v4}, Lmus;->g(I)J

    move-result-wide v6

    invoke-virtual {p0, v4}, Lmus;->l(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v6, v7, v8}, Lmus;->h(JLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lmus;->g(I)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v7, v8}, Lmus;->h(JLjava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lmus;->k()I

    move-result v5

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_2

    invoke-virtual {v0, v6}, Lmus;->g(I)J

    move-result-wide v7

    invoke-virtual {v0, v6}, Lmus;->l(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v7, v8, v9}, Lmus;->h(JLjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lmus;->a()V

    move v5, v3

    goto :goto_0

    :cond_3
    if-lez v5, :cond_4

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lmus;->k()I

    move-result p1

    :goto_3
    if-ge v3, p1, :cond_4

    invoke-virtual {v0, v3}, Lmus;->g(I)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lmus;->l(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v1, v2, p2}, Lmus;->h(JLjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static final v(Llr8;)Ljava/util/List;
    .locals 5

    sget-object v0, Leua0;->a:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    invoke-virtual {v1}, Lddn;->i()J

    move-result-wide v1

    new-instance v3, Lta8;

    invoke-direct {v3, v1, v2}, Lta8;-><init>(J)V

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    invoke-virtual {v1}, Lddn;->h()J

    move-result-wide v1

    new-instance v4, Lta8;

    invoke-direct {v4, v1, v2}, Lta8;-><init>(J)V

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->e()Lddn;

    move-result-object p0

    invoke-virtual {p0}, Lddn;->i()J

    move-result-wide v0

    new-instance p0, Lta8;

    invoke-direct {p0, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v3, v4, p0}, [Lta8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static w(La7;Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p0}, La7;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, La7;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract s(IILjava/util/List;)V
.end method
