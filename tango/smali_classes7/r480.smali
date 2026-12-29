.class public abstract Lr480;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5c

    const/16 v1, 0xc0

    const/16 v2, 0x37

    invoke-static {v2, v0, v1}, Llwa;->j(III)J

    move-result-wide v0

    sput-wide v0, Lr480;->a:J

    return-void
.end method

.method public static final a(ILlr8;Lqav;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x713ae21e

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Leuo;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, -0x4caefb5c

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    sget-wide v0, Lr480;->a:J

    sget-object p1, Llhb;->v:Ly0o;

    invoke-static {p2, v0, v1, p1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    invoke-static {p1, v4, v7}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    move-object v0, p2

    move-object v1, p3

    goto :goto_2

    :cond_2
    const v0, -0x4cadeded

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    const/4 v0, 0x6

    or-int v5, v0, p1

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    move-object v0, p2

    move-object v1, p3

    invoke-virtual {v4}, Lill;->Z()V

    :goto_2
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Leu0;

    const/16 p3, 0x8

    invoke-direct {p2, v1, v0, p0, p3}, Leu0;-><init>(Ljava/lang/String;Lqav;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(ILlr8;Lqav;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x375a3dc9

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p1, v0

    :cond_3
    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v7

    :goto_3
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Leuo;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const p1, 0x6e7d793b

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    sget-object p1, Le750;->a:Ld750;

    invoke-static {p2, p1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p1

    sget-wide v0, Lta8;->c:J

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {p1, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    invoke-static {p1, v4, v7}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    move-object v0, p2

    move-object v1, p3

    goto :goto_4

    :cond_5
    const v0, 0x6e7f73e3

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    sget-object v3, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    shr-int/lit8 v0, p1, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    or-int v5, v0, p1

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    move-object v0, p2

    move-object v1, p3

    invoke-virtual {v4}, Lill;->Z()V

    :goto_4
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lki6;

    const/4 p3, 0x5

    invoke-direct {p2, v1, v0, p0, p3}, Lki6;-><init>(Ljava/lang/String;Lqav;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 74

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v15, p7

    check-cast v15, Lill;

    const v0, 0x2b28a152

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move/from16 v3, p1

    invoke-virtual {v15, v3}, Lill;->d(I)Z

    move-result v4

    const/16 v5, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    move-object/from16 v9, p3

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v0, v10

    move-object/from16 v10, p4

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v0, v11

    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x100000

    if-eqz v11, :cond_6

    move v11, v12

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v0, v11

    const v11, 0x92493

    and-int/2addr v11, v0

    const v13, 0x92492

    const/16 p7, 0x2

    if-eq v11, v13, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v15, v13, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/high16 v13, 0x380000

    and-int/2addr v13, v0

    if-ne v13, v12, :cond_8

    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v16, 0x20

    const/4 v8, 0x0

    if-nez v12, :cond_9

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v13, v12, :cond_a

    :cond_9
    new-instance v13, Ln54;

    invoke-direct {v13, v7, v8, v5}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {v15, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v11, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lad3;->p:Lbgf0;

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v5}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    sget-object v12, Lcu9;->n:Lde4;

    sget-object v13, Lq42;->c:Ll42;

    const/16 v2, 0x30

    invoke-static {v13, v12, v15, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    move/from16 v34, v2

    iget-wide v2, v15, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v15, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_b

    invoke-virtual {v15, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v15}, Lill;->s0()V

    :goto_9
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v15, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v15, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v15, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v15, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5, v15, v8, v1}, Ln480;->a(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v11, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v15, v5}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v5, Lxt8;->h:Lx7h;

    invoke-virtual {v15, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9g;

    move-object/from16 v30, v15

    sget-wide v14, Lta8;->b:J

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v15, v8}, Lta8;->b(JF)J

    move-result-wide v20

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v5, v8}, Lf9g;->toPx-0680j_4(F)F

    move-result v8

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v35, v0

    int-to-long v0, v8

    shl-long v14, v14, v16

    const-wide v18, 0xffffffffL

    and-long v0, v0, v18

    or-long v22, v14, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v5, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v19

    new-instance v46, Lmu60;

    move-object/from16 v18, v46

    invoke-direct/range {v18 .. v23}, Lmu60;-><init>(FJJ)V

    const v0, 0x7f141ac4

    move-object/from16 v15, v30

    invoke-static {v15, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    const/16 v52, 0x0

    const v53, 0xffdfff

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v53}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x1fffe

    move-object v1, v9

    const/4 v9, 0x0

    move-object v5, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x0

    move-object/from16 v22, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    move/from16 v26, v23

    const-wide/16 v22, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move/from16 v38, v31

    const/16 v31, 0x0

    move-object v7, v1

    move-object v4, v5

    move-object/from16 v1, v36

    move-object/from16 v5, v37

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v30

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v4, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v15, v8}, Lnyy;->o(Llr8;Lqav;)V

    const v8, 0x3d753154

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    new-instance v8, Lcs1;

    invoke-direct {v8}, Lcs1;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f141ac1

    invoke-static {v10, v9, v15}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v9

    const-string v10, " "

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v9, v11, v13, v12}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x2

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/Iterable;

    const/16 v21, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v17, " "

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcs1;->e(Ljava/lang/String;)V

    move/from16 v10, p7

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->J0(ILjava/util/List;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Iterable;

    const-string v17, " "

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    new-instance v54, Lq280;

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v15, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->d()Lipj;

    move-result-object v10

    invoke-virtual {v10}, Lipj;->e()J

    move-result-wide v55

    const/16 v72, 0x0

    const v73, 0xfffe

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    invoke-direct/range {v54 .. v73}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v10, v54

    invoke-virtual {v8, v10}, Lcs1;->k(Lq280;)I

    move-result v10

    :try_start_0
    invoke-virtual {v8, v9}, Lcs1;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v10}, Lcs1;->g(I)V

    invoke-virtual {v8}, Lcs1;->l()Les1;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x2

    invoke-static {v4, v10, v9, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    new-instance v11, Ldjb0;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Ldjb0;-><init>(I)V

    invoke-virtual {v15, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li9b0;

    iget-object v13, v13, Li9b0;->b:Llpb;

    iget-object v13, v13, Llpb;->c:Ljava/lang/Object;

    move-object/from16 v36, v13

    check-cast v36, Lzqb0;

    const/16 v52, 0x0

    const v53, 0xffdfff

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    invoke-static/range {v36 .. v53}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x3fbfc

    move v13, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move v14, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const/16 v25, 0x0

    move/from16 v32, v28

    const/16 v28, 0x30

    move/from16 v36, v32

    invoke-static/range {v8 .. v30}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v27

    const/high16 v8, 0x42880000    # 68.0f

    invoke-static {v4, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v15, v8}, Lnyy;->o(Llr8;Lqav;)V

    const v8, 0x43988000    # 305.0f

    const/high16 v9, 0x43840000    # 264.0f

    invoke-static {v8, v9, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v8

    shr-int/lit8 v9, v35, 0xf

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v9, v9, 0x30

    invoke-static {v9, v15, v8, v6}, Lr480;->b(ILlr8;Lqav;Ljava/lang/String;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v4, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v15, v8}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v9, Lq42;->a:Lk42;

    move/from16 v10, v34

    invoke-static {v9, v8, v15, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v12, v15, Lill;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v15, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v15}, Lill;->s0()V

    :goto_a
    invoke-static {v15, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v3, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v11, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0806c9

    const/4 v13, 0x0

    invoke-static {v1, v15, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v4, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    const/16 v16, 0x1b8

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v15, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->b:Llpb;

    iget-object v0, v0, Llpb;->c:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Lzqb0;

    shr-int/lit8 v0, v35, 0x6

    and-int/lit8 v31, v0, 0xe

    const/16 v32, 0x0

    const v33, 0x1fffe

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v30

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    new-instance v0, Lipq;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v8}, Lipq;-><init>(FZ)V

    invoke-static {v15, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v0, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v10, 0x2

    invoke-static {v4, v1, v0, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const v2, 0x43b48000    # 361.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v8}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const v0, 0x7f141abf

    filled-new-array/range {p4 .. p4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v15}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v0, v35, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v23, 0xfbe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v19, p3

    move/from16 v22, v0

    move-object/from16 v20, v30

    invoke-static/range {v8 .. v23}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v15, v20

    const/4 v8, 0x1

    invoke-static {v4, v1, v15, v8}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v10}, Lcs1;->g(I)V

    throw v0

    :cond_d
    invoke-virtual {v15}, Lill;->Z()V

    :goto_b
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Ly70;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ly70;-><init>(Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method
