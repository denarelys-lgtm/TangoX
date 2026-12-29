.class public abstract Lnt60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Libt;

    sget-object v1, Lds10;->D1:Lds10;

    sget-object v2, Lds10;->H:Lds10;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4, v2}, Libt;-><init>(Lds10;Ljava/lang/Integer;ZLjava/util/List;)V

    new-instance v1, Libt;

    sget-object v2, Lds10;->G1:Lds10;

    const v3, 0x7f1419c3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lds10;->W:Lds10;

    sget-object v6, Lds10;->C1:Lds10;

    sget-object v7, Lds10;->j1:Lds10;

    filled-new-array {v5, v6, v7}, [Lds10;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Libt;-><init>(Lds10;Ljava/lang/Integer;ZLjava/util/List;)V

    new-instance v2, Libt;

    sget-object v3, Lds10;->H1:Lds10;

    const v5, 0x7f1414bf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lds10;->E:Lds10;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v3, v5, v4, v6}, Libt;-><init>(Lds10;Ljava/lang/Integer;ZLjava/util/List;)V

    filled-new-array {v0, v1, v2}, [Libt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnt60;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lds10;Llr8;I)V
    .locals 7

    check-cast p1, Lill;

    const v0, -0x66efd5f1

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0x10

    const/4 v6, 0x0

    if-eq v1, v3, :cond_e

    const/16 v3, 0x12

    if-eq v1, v3, :cond_d

    const/16 v3, 0x31

    if-eq v1, v3, :cond_c

    const/16 v3, 0x38

    if-eq v1, v3, :cond_b

    const/16 v3, 0x54

    if-eq v1, v3, :cond_a

    const/16 v3, 0x5b

    if-eq v1, v3, :cond_9

    const/16 v3, 0x6f

    if-eq v1, v3, :cond_8

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_7

    const/16 v3, 0x2b

    if-eq v1, v3, :cond_6

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    const v1, 0x2034ec9a

    invoke-virtual {p1, v1}, Lill;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v5

    :goto_3
    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Lbq50;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v6, v0}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_0
    const v0, -0x6a518733

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {p1, v5}, Lvxb;->e(Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_1
    const v0, -0x6a50e53b

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lvpa0;->f(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_2
    const v0, -0x6a51c8bb

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lrjg0;->k(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_3
    const v0, -0x6a521115

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lrjg0;->b(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_4
    const v0, -0x6a513897

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lcyy;->c(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_5
    const v0, -0x6a51021a

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Liqa0;->c(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_6
    const v0, -0x6a50fa9d

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Leqa0;->f(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_7
    const v0, -0x6a5149d5

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Ltcb;->q(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_8
    const v0, -0x6a51b7f5

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lj1c;->d(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_9
    const v0, -0x6a51989a

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lifb;->e(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_a
    const v0, -0x6a51e8d6

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Le9b0;->c(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_b
    const v0, -0x6a5109fa

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lddz;->o(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_c
    const v0, -0x6a51197e

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lw5z;->p(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_d
    const v0, -0x6a516d54

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lu8b;->w(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_e
    const v0, -0x6a517638

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Ldyb;->j(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_f
    const v0, -0x6a5111f9

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lwaz;->y(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_10
    const v0, -0x6a51d818

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lkvd0;->g(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_11
    const v0, -0x6a51e059

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lc6g0;->d(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_12
    const v0, -0x6a51c0b8

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lr7b;->f(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_13
    const v0, -0x6a51d03c

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lai1;->e(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_14
    const v0, -0x6a51f7bd

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Leg10;->a(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_15
    const v0, -0x6a51a71e

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lmcb;->r(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_16
    const v0, -0x6a515c9b

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {p1, v5}, Lmgb;->m(Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_17
    const v0, -0x6a51653e

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Ljgb;->q(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_18
    const v0, -0x6a51aef6

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lmgb;->e(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_19
    const v0, -0x6a50f3bf

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lxpa0;->d(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_1a
    const v0, -0x6a50ecbc

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Llqa0;->e(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_1b
    const v0, -0x6a517dfd

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lvxb;->f(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :pswitch_1c
    const v0, -0x6a51a01d

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lrcb;->f(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto/16 :goto_4

    :cond_6
    const v0, -0x6a520837

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lc6g0;->a(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    const v0, -0x6a51ff97

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lnds;->a(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_8
    const v0, -0x6a512fb5

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lnyy;->f(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_9
    const v0, -0x6a519015

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lvxb;->d(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_a
    const v0, -0x6a51f0be

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lad3;->b(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_b
    const v0, -0x6a514118

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lxxy;->d(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_c
    const v0, -0x6a515390

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Ljhb;->o(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_d
    const v0, -0x6a51277c

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lc6z;->k(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_e
    const v0, -0x6a51205e

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {v6, p1, v5}, Lr0z;->f(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v0, Ldn10;

    invoke-direct {v0, p0, p2, v4}, Ldn10;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x85
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, -0x783e413c

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    move/from16 v9, p1

    if-nez v2, :cond_3

    invoke-virtual {v12, v9}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_5

    invoke-virtual {v12, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v11, p3

    if-nez v2, :cond_7

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v4, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_8

    move-object/from16 v4, p4

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x4000

    goto :goto_5

    :cond_a
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v15, 0x0

    if-eq v5, v7, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    move v5, v15

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v2, :cond_c

    sget-object v2, Lmgq;->j:Lrm8;

    goto :goto_8

    :cond_c
    move-object v2, v4

    :goto_8
    sget-object v4, Lxt8;->n:Lx7h;

    invoke-virtual {v12, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhmq;

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    sget-object v13, Leua0;->a:Lx7h;

    invoke-virtual {v12, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->a()Lqe3;

    move-result-object v13

    invoke-virtual {v13}, Lqe3;->b()J

    move-result-wide v13

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v5, v13, v14, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    sget-object v7, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v7, v13, v12, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v8, v12, Lill;->S:Z

    if-eqz v8, :cond_d

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Lill;->s0()V

    :goto_9
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v12, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v12, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v12, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v12, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f141553

    invoke-static {v12, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    shl-int/lit8 v5, v0, 0x3

    const v7, 0xff80

    and-int v13, v5, v7

    const/4 v14, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v14}, Liez;->g(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    new-instance v7, Lipq;

    invoke-direct {v7, v5, v3}, Lipq;-><init>(FZ)V

    invoke-static {v7, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v5, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v5

    iget-object v5, v5, La3g0;->e:Lun1;

    invoke-static {v5, v12}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcuo;->b(Lhmq;)F

    move-result v8

    invoke-virtual {v5}, Lcuo;->d()F

    move-result v9

    invoke-virtual {v5, v4}, Lcuo;->c(Lhmq;)F

    move-result v4

    invoke-virtual {v5}, Lcuo;->a()F

    move-result v5

    const/high16 v10, 0x430c0000    # 140.0f

    add-float/2addr v5, v10

    new-instance v10, Lmsy;

    invoke-direct {v10, v8, v9, v4, v5}, Lmsy;-><init>(FFFF)V

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0xe000

    and-int/2addr v0, v5

    const/16 v5, 0x4000

    if-ne v0, v5, :cond_e

    move v15, v3

    :cond_e
    or-int v0, v4, v15

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v4, v0, :cond_10

    :cond_f
    new-instance v4, Lvs10;

    const/16 v0, 0x1d

    invoke-direct {v4, v0, v1, v2}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x1fa

    const/4 v8, 0x0

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v18}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    move-object v5, v2

    goto :goto_a

    :cond_11
    invoke-virtual {v12}, Lill;->Z()V

    move-object v5, v4

    :goto_a
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lkh5;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lkh5;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu9l;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 11

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x606e2f27

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    const/4 p2, 0x1

    invoke-virtual {v5, p2}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int v6, v0, v1

    and-int/lit16 v0, v6, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v7

    :goto_3
    and-int/lit8 v1, v6, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_9

    new-instance v0, Laq8;

    invoke-direct {v0, v2}, Laq8;-><init>(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Lbi1;->f:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Lso8;->a:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const v4, -0x39c0441f

    invoke-static {v4, v5}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v10, v9, :cond_5

    :cond_4
    new-instance v10, Lz630;

    const/16 v9, 0x9

    invoke-direct {v10, v0, v2, v3, v9}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v0, Lqt60;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2, v10, v4, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ldqo;

    new-array v4, v7, [Ldse0;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v3, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    instance-of v2, v1, Lsrn;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    :goto_4
    move-object v4, v2

    goto :goto_5

    :cond_6
    sget-object v2, Lfsa;->b:Lfsa;

    goto :goto_4

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    check-cast v0, Lqt60;

    iget-object v0, v0, Lqt60;->T0:Lj530;

    const/4 v1, 0x0

    invoke-static {v0, v1, v5, v7, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot60;

    iget-object v0, v0, Lot60;->a:Ljava/util/List;

    shl-int/lit8 v1, v6, 0x3

    and-int/lit16 v6, v1, 0x1ff0

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move v1, p2

    invoke-static/range {v0 .. v7}, Lnt60;->b(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    const-string p2, "."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v3, p1

    invoke-virtual {v5}, Lill;->Z()V

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Lwl0;

    invoke-direct {p2, p0, v3, p3, v8}, Lwl0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
