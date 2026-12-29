.class public abstract Lxwy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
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

.field public static final synthetic p:I


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxwy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lq010;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;ZLlr8;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lill;

    const v0, -0x177c7763

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    :cond_2
    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    or-int/lit16 v5, v0, 0xc00

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_5

    or-int/lit16 v5, v0, 0x6c00

    :cond_4
    move/from16 v0, p4

    goto :goto_4

    :cond_5
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, p4

    invoke-virtual {v13, v0}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x4000

    goto :goto_3

    :cond_6
    const/16 v9, 0x2000

    :goto_3
    or-int/2addr v5, v9

    :goto_4
    and-int/lit16 v9, v5, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_7

    move v9, v12

    goto :goto_5

    :cond_7
    move v9, v11

    :goto_5
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v13, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v8, :cond_8

    move v0, v11

    :cond_8
    sget-object v8, Ldog;->a:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-static {v8}, Lot5;->C(Leog;)F

    move-result v8

    sget-object v9, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v14

    new-instance v15, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v15, v11, v12, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->m:Lde4;

    const/4 v11, 0x6

    invoke-static {v15, v7, v13, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    move v15, v5

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v13, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    if-eqz v11, :cond_9

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v13, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v13, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v13, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v13, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v1, Lq010;->a:Z

    invoke-virtual {v13, v4}, Lill;->g(Z)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v4, :cond_a

    if-ne v5, v7, :cond_b

    :cond_a
    iget-boolean v4, v1, Lq010;->a:Z

    invoke-static {v4, v13}, Lp9g;->e(ILill;)Li1z;

    move-result-object v5

    :cond_b
    check-cast v5, Ly5w;

    iget-boolean v4, v1, Lq010;->g:Z

    const/4 v11, 0x3

    if-nez v4, :cond_11

    const v4, -0x70df9551

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    if-eqz v0, :cond_c

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v9

    :goto_7
    const/4 v10, 0x0

    const/4 v14, 0x2

    invoke-static {v4, v8, v10, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const v14, 0x7f1405bc

    invoke-static {v13, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    const v12, 0x7f1405bd

    invoke-static {v13, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v14, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-eqz v0, :cond_d

    sget-object v10, Lw6b0;->a:Lw6b0;

    move-object v14, v10

    goto :goto_8

    :cond_d
    new-instance v14, Ly6b0;

    invoke-direct {v14, v10, v11}, Ly6b0;-><init>(FI)V

    :goto_8
    and-int/lit8 v10, v15, 0x70

    const/16 v15, 0x20

    if-ne v10, v15, :cond_e

    const/4 v10, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_f

    if-ne v15, v7, :cond_10

    :cond_f
    new-instance v15, Lpvm;

    const/16 v7, 0x14

    invoke-direct {v15, v2, v7}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v15

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x0

    const/16 v27, 0x7ed8

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    move/from16 v23, v21

    const-wide/16 v20, 0x0

    move/from16 v29, v22

    move/from16 v28, v23

    const-wide/16 v22, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move/from16 p3, v8

    move-object v8, v4

    move/from16 v4, p3

    move-object/from16 p3, v12

    move-object v12, v5

    move/from16 v5, v29

    move-object/from16 v29, v9

    move-object/from16 v9, p3

    move/from16 p3, v0

    move/from16 v0, v30

    invoke-static/range {v7 .. v27}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    goto :goto_a

    :cond_11
    move/from16 p3, v0

    move v4, v8

    move-object/from16 v29, v9

    move v0, v12

    const/4 v5, 0x0

    const v7, -0x70d1a5e5

    invoke-virtual {v13, v7}, Lill;->f0(I)V

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    :goto_a
    iget-boolean v7, v1, Lq010;->a:Z

    const/4 v5, 0x0

    const/4 v15, 0x3

    invoke-static {v5, v15}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v8

    const/16 v9, 0xf

    invoke-static {v5, v5, v9}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v10

    invoke-virtual {v8, v10}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v8

    invoke-static {v5, v15}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v10

    invoke-static {v5, v5, v9}, Lmxh;->m(Lekj;Lee4;I)Lpfi;

    move-result-object v5

    invoke-virtual {v10, v5}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v10

    new-instance v5, Lp010;

    invoke-direct {v5, v4, v1, v3}, Lp010;-><init>(FLq010;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x1b7a10f

    invoke-static {v4, v13, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const v14, 0x186c06

    const/16 v15, 0x12

    move-object v9, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    move/from16 v5, p3

    move-object/from16 v4, v29

    goto :goto_b

    :cond_12
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v4, p3

    move v5, v0

    :goto_b
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lkh5;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lkh5;-><init>(Lq010;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;ZII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final b(Lxd10;Lqav;Llr8;I)V
    .locals 6

    check-cast p2, Lill;

    const v0, -0x501d59e7    # -4.122718E-10f

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxd10;->X0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v2, p2, v4, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd10;

    const/16 v2, 0x30

    invoke-static {v0, p1, p2, v2}, Lkwy;->i(Lwd10;Lqav;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lill;->Z()V

    :goto_2
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lg510;

    invoke-direct {v0, p0, p1, p3, v1}, Lg510;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(Ljava/util/List;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 11

    move-object v7, p2

    check-cast v7, Lill;

    const p2, -0x6f974727

    invoke-virtual {v7, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x1

    if-eq v0, v1, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v7, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_3

    new-instance v0, Lw600;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lw600;-><init>(I)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lbs0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lbs0;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5a50e4be

    invoke-static {v1, v7, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    and-int/lit8 p2, p2, 0xe

    const v0, 0x180180

    or-int v8, p2, v0

    const/16 v9, 0x3a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_4
    move-object v0, p0

    invoke-virtual {v7}, Lill;->Z()V

    :goto_3
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p2, Lkd5;

    invoke-direct {p2, v0, p1, p3, v10}, Lkd5;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;II)V

    iput-object p2, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(Lbf80;Lkotlin/jvm/functions/Function1;ZLlr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, -0x70d17493

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    and-int/lit8 v1, v0, 0xe

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {p0, v3, p3, v1, v2}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc40;

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p1, p2, p3, v0}, Lvvy;->h(Lzc40;Lkotlin/jvm/functions/Function1;ZLlr8;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lill;->Z()V

    :goto_4
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Ld40;

    const/16 v5, 0x14

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(Lqav;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 40

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x4a9a2fe9

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v6, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v9, p2

    goto :goto_5

    :cond_6
    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_8
    move-object/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_8

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    :goto_7
    and-int/lit16 v12, v6, 0x6000

    const/16 v13, 0x4000

    if-nez v12, :cond_c

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v12, v13

    goto :goto_8

    :cond_b
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    :cond_c
    and-int/lit16 v12, v3, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v12, v14, :cond_d

    move/from16 v12, v16

    goto :goto_9

    :cond_d
    move v12, v15

    :goto_9
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v14, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_16

    if-eqz v1, :cond_e

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_a

    :cond_e
    move-object v1, v2

    :goto_a
    const-string v2, ""

    if-eqz v4, :cond_f

    move-object v4, v2

    goto :goto_b

    :cond_f
    move-object v4, v7

    :goto_b
    if-eqz v8, :cond_10

    move-object/from16 v21, v2

    goto :goto_c

    :cond_10
    move-object/from16 v21, v9

    :goto_c
    if-eqz v10, :cond_11

    const/4 v2, 0x0

    move-object/from16 v18, v2

    goto :goto_d

    :cond_11
    move-object/from16 v18, v11

    :goto_d
    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v7, v8, :cond_12

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ld7w;

    const v9, 0xe000

    and-int/2addr v3, v9

    if-ne v3, v13, :cond_13

    move/from16 v15, v16

    :cond_13
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_14

    if-ne v3, v8, :cond_15

    :cond_14
    new-instance v3, Ltr0;

    const/16 v8, 0x13

    invoke-direct {v3, v5, v7, v8}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v9, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhb8;

    iget-wide v10, v10, Lhb8;->h:J

    invoke-static {v1, v10, v11, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v10

    sget-object v22, Ls6d0;->l:Lzqb0;

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhb8;

    iget-wide v11, v11, Lhb8;->a:J

    const/16 v38, 0x0

    const v39, 0xfffffe

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-wide/from16 v23, v11

    invoke-static/range {v22 .. v39}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v12

    new-instance v11, Lmx70;

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhb8;

    iget-wide v13, v9, Lhb8;->f:J

    invoke-direct {v11, v13, v14}, Lmx70;-><init>(J)V

    new-instance v17, Ldu0;

    const/16 v23, 0x9

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v23}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v17

    move-object/from16 v27, v18

    move-object/from16 v2, v21

    const v9, 0x642748fa

    invoke-static {v9, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    const/high16 v25, 0x30000

    const/16 v26, 0x3ed8

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v24, 0x6000000

    move-object/from16 v23, v0

    move-object v7, v3

    invoke-static/range {v7 .. v26}, Lez3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lp8q;Lm8q;ZIILblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;Lu9l;Llr8;III)V

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v27

    goto :goto_e

    :cond_16
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    move-object v1, v2

    move-object v2, v7

    move-object v3, v9

    move-object v4, v11

    :goto_e
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lj80;

    const/16 v8, 0x16

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 10

    move-object v2, p2

    check-cast v2, Lill;

    const p2, -0x6ed7ec96

    invoke-virtual {v2, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v0, 0x6ace99f

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    sget-object v7, Ldb5;->j:Lrm8;

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    const v0, 0x180030

    or-int/2addr v0, p2

    const/16 v1, 0x3c

    const/4 v3, 0x0

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v6, p1

    const p1, 0x6b11fb8

    invoke-virtual {v2, p1}, Lill;->f0(I)V

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v6, p1

    invoke-virtual {v2}, Lill;->Z()V

    :goto_3
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Ln22;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v6, p3, v0}, Ln22;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(Lfv90;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, 0x65e7781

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

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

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
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    move v6, v8

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lev90;->a:Lev90;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v9, Ldv90;->a:Ldv90;

    if-eqz v7, :cond_7

    const v7, 0x7f080b7e

    goto :goto_6

    :cond_7
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0x7f081158

    :goto_6
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const v10, -0x1761362d

    const v11, 0x7f140173

    :goto_7
    invoke-static {v0, v10, v11, v0, v8}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const v10, -0x17612ab0    # -6.0005506E24f

    const v11, 0x7f141261

    goto :goto_7

    :goto_8
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, -0x17611ae6

    const v9, 0x7f140917

    :goto_9
    invoke-static {v0, v6, v9, v0, v8}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_9
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, -0x17610e84

    const v9, 0x7f141262

    goto :goto_9

    :goto_a
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    const v9, 0x7f1418ea

    invoke-static {v0, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v23, v2, 0x70

    const/16 v24, 0x75e8

    move-object v5, v7

    move-object v7, v8

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v10

    move-object v10, v6

    move-object/from16 v6, v17

    move-object/from16 v17, p1

    move-object/from16 v21, v0

    invoke-static/range {v5 .. v24}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_b

    :cond_a
    const v1, -0x176120e6

    invoke-static {v1, v0, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v1, -0x17613c39

    invoke-static {v1, v0, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_b
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ltu90;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final h(Lk9a0;Lqav;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    check-cast v10, Lill;

    const v0, -0x5542d8d0

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x100

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v8, 0x92

    const/4 v11, 0x0

    if-eq v5, v8, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v12, v10, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v14, v10, Lill;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lill;->s0()V

    :goto_4
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v10, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v10, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v10, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v10, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    move-object v12, v5

    sget-object v5, Ltra0;->c:Ltra0;

    move-object v13, v8

    sget-object v8, Lsra0;->d:Lsra0;

    new-instance v14, Lfra0;

    const v15, 0x7f080434

    invoke-direct {v14, v15}, Lfra0;-><init>(I)V

    iget-object v15, v1, Lk9a0;->b:Ljava/lang/String;

    and-int/lit16 v9, v0, 0x380

    if-ne v9, v7, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move v7, v11

    :goto_5
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move v0, v11

    :goto_6
    or-int/2addr v0, v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v4, v0, :cond_8

    :cond_7
    new-instance v4, Lnwy;

    invoke-direct {v4, v6, v3, v1}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0xda4

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v0, v11

    const/4 v11, 0x0

    move-object/from16 v16, v10

    move-object v10, v15

    move-object v15, v4

    move-object v4, v12

    const/4 v12, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v17, v7

    move-object v7, v14

    const/4 v14, 0x0

    move-object/from16 v20, v17

    const v17, 0x30006036

    move-object/from16 v0, v20

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v10, v16

    iget-boolean v4, v1, Lk9a0;->c:Z

    if-eqz v4, :cond_9

    const v4, 0x7d6c9fd

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    sget-object v4, Lcu9;->h:Lfe4;

    sget-object v5, Lb05;->a:Lb05;

    invoke-virtual {v5, v0, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    const v0, 0x7f1405bb

    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Len1;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->c()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->b()J

    move-result-wide v7

    new-instance v11, Lta8;

    invoke-direct {v11, v7, v8}, Lta8;-><init>(J)V

    filled-new-array {v9, v11}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Lc7r;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v11 .. v17}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->a()J

    move-result-wide v7

    const/4 v0, 0x1

    invoke-direct {v6, v11, v7, v8, v0}, Len1;-><init>(Ljava/lang/Object;JI)V

    sget-object v8, Lnf3;->a:Lnf3;

    const/16 v11, 0x6000

    const/16 v12, 0x68

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Laz4;->c(Ljava/lang/String;Lqav;Lgg3;ZLnf3;Ljava/lang/Integer;Llr8;II)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    const v4, 0x7e103ac

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v10}, Lill;->Z()V

    :goto_9
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lojw;

    const/16 v5, 0xd

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lojw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final i(Lo8h;Lwsa;)J
    .locals 1

    instance-of v0, p0, Lelr;

    if-eqz v0, :cond_1

    sget-object v0, Lwsa;->a:Lwsa;

    check-cast p0, Lelr;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lelr;->d:J

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lelr;->e:J

    return-wide p0

    :cond_1
    instance-of v0, p0, La6u;

    if-eqz v0, :cond_3

    sget-object v0, Lwsa;->a:Lwsa;

    check-cast p0, La6u;

    if-ne p1, v0, :cond_2

    iget-wide p0, p0, La6u;->d:J

    return-wide p0

    :cond_2
    iget-wide p0, p0, La6u;->e:J

    return-wide p0

    :cond_3
    instance-of v0, p0, Ld07;

    if-eqz v0, :cond_5

    sget-object v0, Lwsa;->a:Lwsa;

    check-cast p0, Ld07;

    if-ne p1, v0, :cond_4

    iget-wide p0, p0, Ld07;->e:J

    return-wide p0

    :cond_4
    iget-wide p0, p0, Ld07;->f:J

    return-wide p0

    :cond_5
    instance-of v0, p0, Lepa0;

    if-eqz v0, :cond_7

    sget-object v0, Lwsa;->a:Lwsa;

    check-cast p0, Lepa0;

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Lepa0;->d:J

    return-wide p0

    :cond_6
    iget-wide p0, p0, Lepa0;->e:J

    return-wide p0

    :cond_7
    instance-of v0, p0, Lt3a0;

    if-eqz v0, :cond_9

    sget-object v0, Lwsa;->a:Lwsa;

    check-cast p0, Lt3a0;

    if-ne p1, v0, :cond_8

    iget-wide p0, p0, Lt3a0;->d:J

    return-wide p0

    :cond_8
    iget-wide p0, p0, Lt3a0;->e:J

    return-wide p0

    :cond_9
    instance-of v0, p0, Lxqa0;

    if-eqz v0, :cond_b

    sget-object v0, Lwsa;->a:Lwsa;

    check-cast p0, Lxqa0;

    if-ne p1, v0, :cond_a

    iget-wide p0, p0, Lxqa0;->d:J

    return-wide p0

    :cond_a
    iget-wide p0, p0, Lxqa0;->e:J

    return-wide p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static j(Ljava/time/LocalDate;Lroz;)Lrd4;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object p0

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->withMonth(I)Ljava/time/LocalDate;

    move-result-object p1

    const/16 v0, 0x1f

    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, v1}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0}, Ljava/time/LocalDate;->lengthOfMonth()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object p1

    invoke-static {p1}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object p0

    const-wide/16 v0, 0x6

    invoke-virtual {p0, v0, v1}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/time/LocalDate;

    iget-object p1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/time/LocalDate;

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p0, v0}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    sget-object p0, Ljava/time/LocalTime;->MAX:Ljava/time/LocalTime;

    invoke-virtual {p1, p0}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    new-instance v0, Lrd4;

    invoke-direct {v0, v1, v2, p0, p1}, Lrd4;-><init>(JJ)V

    return-object v0
.end method

.method public static final k(Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;Lsw60;Lh0v;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v0, Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;->c:Ll1z;

    iget-wide v11, v1, Lsw60;->p:J

    iget-object v2, v1, Lsw60;->t:Ldym;

    invoke-virtual {v2}, Ldym;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ldym;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Ldym;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Ldym;->e()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Ldym;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object/from16 v17, v3

    invoke-virtual {v2}, Ldym;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ldym;->g()Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v1, Lsw60;->s:Ljava/lang/String;

    iget-object v3, v1, Lsw60;->r:Lnh3;

    invoke-virtual {v3}, Lnh3;->a()Z

    move-result v21

    iget-object v3, v1, Lsw60;->u:Ljava/lang/String;

    iget v1, v1, Lsw60;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_1

    :goto_0
    move-object/from16 v23, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    new-instance v10, Low60;

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    invoke-direct/range {v10 .. v23}, Low60;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v10}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh4;->getHasComposition()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    move-object/from16 v1, p2

    check-cast v1, Lnl7;

    iget-object v1, v1, Lnl7;->p3:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltw60;

    new-instance v1, Lne;

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v2, 0x3

    const-class v4, Lh0v;

    const-string v5, "onAddCustomGiftToLineUpClick"

    const-string v6, "onAddCustomGiftToLineUpClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v8}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v1

    new-instance v1, Ljp30;

    const/16 v8, 0x1d

    const/4 v2, 0x1

    const-string v5, "onSharedGiftMessageShown"

    const-string v6, "onSharedGiftMessageShown(Ljava/lang/String;)V"

    invoke-direct/range {v1 .. v8}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lav30;

    const/16 v4, 0x19

    invoke-direct {v2, v4, v0, v3}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqw60;

    invoke-direct {v3, v9, v11, v1, v2}, Lqw60;-><init>(Ll1z;Lne;Ljp30;Lav30;)V

    new-instance v1, Lrm8;

    const v2, -0x4f3ffd27

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    new-instance v2, Lrb1;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v3}, Lrb1;-><init>(Lrm8;I)V

    new-instance v1, Lrm8;

    const v3, -0x68965658

    invoke-direct {v1, v2, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1}, Lt3;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static l()Lpl70;
    .locals 1

    sget-object v0, Lam70;->b:Lmd10;

    invoke-virtual {v0}, Lmd10;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl70;

    return-object v0
.end method

.method public static m(Lpl70;)Lpl70;
    .locals 6

    instance-of v0, p0, Liyc0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Liyc0;

    iget-wide v2, v0, Liyc0;->t:J

    invoke-static {}, Lnqa0;->r()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljyc0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljyc0;

    iget-wide v2, v0, Ljyc0;->i:J

    invoke-static {}, Lnqa0;->r()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Ljyc0;->h:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lam70;->e(Lpl70;Lkotlin/jvm/functions/Function1;Z)Lpl70;

    move-result-object p0

    invoke-virtual {p0}, Lpl70;->j()Lpl70;

    return-object p0
.end method

.method public static n(Lcag;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lam70;->b:Lmd10;

    invoke-virtual {v0}, Lmd10;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl70;

    instance-of v1, v0, Liyc0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Liyc0;

    iget-wide v2, v1, Liyc0;->t:J

    invoke-static {}, Lnqa0;->r()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Liyc0;->s:Lkotlin/jvm/functions/Function1;

    :try_start_0
    move-object v4, v0

    check-cast v4, Liyc0;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Lam70;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iput-object p0, v4, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v0, Liyc0;

    iput-object v3, v0, Liyc0;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Liyc0;->s:Lkotlin/jvm/functions/Function1;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Liyc0;->s:Lkotlin/jvm/functions/Function1;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lb7w;

    if-eqz v1, :cond_2

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lpl70;->u(Lkotlin/jvm/functions/Function1;)Lpl70;

    move-result-object p0

    goto :goto_2

    :goto_0
    new-instance v0, Liyc0;

    instance-of v2, v1, Lb7w;

    if-eqz v2, :cond_3

    check-cast v1, Lb7w;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Liyc0;-><init>(Lb7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object p0, v0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lpl70;->j()Lpl70;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Lpl70;->q(Lpl70;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lpl70;->c()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1}, Lpl70;->q(Lpl70;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p0}, Lpl70;->c()V

    throw p1
.end method

.method public static o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Liyc0;

    if-eqz p1, :cond_0

    check-cast p0, Liyc0;

    iput-object p2, p0, Liyc0;->r:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    instance-of p1, p0, Ljyc0;

    if-eqz p1, :cond_1

    check-cast p0, Ljyc0;

    iput-object p2, p0, Ljyc0;->h:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p0, p1}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpl70;->q(Lpl70;)V

    invoke-virtual {p1}, Lpl70;->c()V

    return-void
.end method

.method public static p(Lkotlin/jvm/functions/Function2;)Ldk8;
    .locals 2

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln950;

    invoke-direct {v1, v0, p0}, Ln950;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Ldk8;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ldk8;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static final q(Llc30;FFFFFFLandroid/graphics/Matrix;)V
    .locals 21

    move-object/from16 v0, p7

    add-float v1, p1, p3

    add-float v2, p2, p4

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    const/4 v5, 0x1

    aput p2, v3, v5

    const/4 v6, 0x2

    aput v1, v3, v6

    const/4 v7, 0x3

    aput p2, v3, v7

    const/4 v8, 0x4

    aput p1, v3, v8

    const/4 v9, 0x5

    aput v2, v3, v9

    const/4 v10, 0x6

    aput v1, v3, v10

    const/4 v1, 0x7

    aput v2, v3, v1

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v11, p3, v2

    add-float v11, v11, p1

    div-float v2, p4, v2

    add-float v2, v2, p2

    move/from16 v12, p5

    invoke-virtual {v0, v12, v12, v11, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    move/from16 v12, p6

    invoke-virtual {v0, v12, v11, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v13, v3, v4

    aget v14, v3, v5

    aget v15, v3, v6

    aget v16, v3, v7

    aget v17, v3, v8

    aget v18, v3, v9

    aget v19, v3, v10

    aget v20, v3, v1

    move-object/from16 v12, p0

    invoke-virtual/range {v12 .. v20}, Llc30;->d(FFFFFFFF)V

    return-void
.end method

.method public static final r(IILkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    not-int p0, p0

    and-int/2addr p0, p1

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_1

    and-int/lit8 v2, p0, 0x1

    if-eqz v2, :cond_0

    invoke-interface {p2, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlinx/serialization/MissingFieldException;

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Field \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v2, "\' is required for type with serial name \'"

    const-string v3, "\', but it was missing"

    invoke-static {v1, p1, v2, p2, v3}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Fields "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " are required for type with serial name \'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\', but they were missing"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;)V

    throw p0
.end method

.method public static final s(Lwsa;)Lhc4;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lhc4;->c:Lhc4;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lhc4;->b:Lhc4;

    return-object p0
.end method

.method public static final t(Lroz;)Lqd4;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lqd4;->e:Lqd4;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lqd4;->d:Lqd4;

    return-object p0

    :cond_2
    sget-object p0, Lqd4;->c:Lqd4;

    return-object p0

    :cond_3
    sget-object p0, Lqd4;->b:Lqd4;

    return-object p0
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    iget v0, p0, Lxwy;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lxwy;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lxwy;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-interface {p0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
