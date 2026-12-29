.class public final synthetic Lp010;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLq010;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp010;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp010;->b:F

    iput-object p2, p0, Lp010;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp010;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf9g;Ltpd0;F)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lp010;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp010;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp010;->d:Ljava/lang/Object;

    iput p3, p0, Lp010;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, Lp010;->a:I

    sget-object v2, Ljnq;->T:Lvcp;

    sget-object v5, Lkr8;->a:Le0i;

    iget v6, v0, Lp010;->b:F

    iget-object v7, v0, Lp010;->d:Ljava/lang/Object;

    iget-object v0, v0, Lp010;->c:Ljava/lang/Object;

    sget-object v8, Lnav;->a:Lnav;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lf9g;

    check-cast v7, Ltpd0;

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v13, p2

    check-cast v13, Llr8;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Lcu9;->b:Lfe4;

    and-int/lit8 v16, v14, 0x6

    if-nez v16, :cond_1

    move-object v3, v13

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v14, v3

    :cond_1
    and-int/lit8 v3, v14, 0x13

    const/16 v17, 0x0

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v14, 0x1

    check-cast v13, Lill;

    invoke-virtual {v13, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v14

    invoke-interface {v0, v14}, Lf9g;->toPx-0680j_4(F)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    cmpg-float v19, v14, v17

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v19, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v20

    if-gtz v14, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/16 v18, 0x0

    :goto_3
    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_4

    :cond_5
    move v14, v6

    :goto_4
    invoke-virtual {v1}, Ld05;->c()F

    move-result v9

    invoke-interface {v0, v9}, Lf9g;->toPx-0680j_4(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    cmpg-float v17, v9, v17

    if-nez v17, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v20

    if-gtz v9, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    const/16 v18, 0x0

    :goto_6
    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_7

    :cond_8
    move v9, v6

    :goto_7
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    div-float/2addr v6, v9

    iput v6, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v9}, Lh3u;->b(F)I

    move-result v6

    invoke-static {v9}, Lh3u;->b(F)I

    move-result v9

    int-to-long v10, v6

    const/16 v6, 0x20

    shl-long/2addr v10, v6

    move-object/from16 p1, v15

    int-to-long v14, v9

    const-wide v17, 0xffffffffL

    and-long v14, v14, v17

    or-long v9, v10, v14

    shr-long v14, v9, v6

    long-to-int v11, v14

    int-to-float v11, v11

    iget v14, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v14, v11

    invoke-static {v14}, Lh3u;->b(F)I

    move-result v14

    move-object/from16 v21, v13

    and-long v12, v9, v17

    long-to-int v12, v12

    int-to-float v12, v12

    iget v13, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lh3u;->b(F)I

    move-result v12

    int-to-long v13, v14

    shl-long/2addr v13, v6

    move/from16 p3, v6

    move-object/from16 v26, v7

    int-to-long v6, v12

    and-long v6, v6, v17

    or-long/2addr v6, v13

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v12, v26

    iget-object v13, v12, Ltpd0;->d:Lyj80;

    iget-boolean v14, v13, Lyj80;->h:Z

    iget-object v15, v12, Ltpd0;->c:Ljava/lang/Integer;

    move-wide/from16 v26, v6

    iget-object v6, v12, Ltpd0;->e:Ljava/util/List;

    iget-object v7, v12, Ltpd0;->b:Ln73;

    move-object/from16 v24, v6

    move-object/from16 v6, v21

    invoke-virtual {v6, v14}, Lill;->g(Z)Z

    move-result v20

    move/from16 v21, v14

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v6, v14}, Lill;->d(I)Z

    move-result v14

    or-int v14, v20, v14

    invoke-virtual {v6, v9, v10}, Lill;->e(J)Z

    move-result v20

    or-int v14, v14, v20

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    move/from16 v20, v14

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v28, v15

    const/high16 v15, 0x40000000    # 2.0f

    if-nez v20, :cond_a

    if-ne v14, v5, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v29, v1

    move-wide/from16 v38, v9

    move/from16 v30, v15

    goto/16 :goto_a

    :cond_a
    :goto_8
    if-eqz v21, :cond_b

    iget v14, v7, Ln73;->a:I

    invoke-static {v14}, Lrjg0;->x(I)Landroid/util/SizeF;

    move-result-object v16

    invoke-static {v14}, Lrjg0;->w(I)Landroid/util/SizeF;

    move-result-object v20

    move-object/from16 v29, v1

    int-to-float v1, v14

    invoke-interface {v0, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v11, v1, v15, v1}, Lot5;->B(FFFF)F

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    invoke-interface {v0, v11}, Lf9g;->toPx-0680j_4(F)F

    move-result v11

    add-float/2addr v11, v1

    move/from16 v30, v15

    invoke-virtual/range {v16 .. v16}, Landroid/util/SizeF;->getWidth()F

    move-result v15

    invoke-interface {v0, v15}, Lf9g;->toPx-0680j_4(F)F

    move-result v15

    div-float v15, v15, v30

    sub-float/2addr v11, v15

    invoke-virtual/range {v20 .. v20}, Landroid/util/SizeF;->getHeight()F

    move-result v15

    invoke-interface {v0, v15}, Lf9g;->toPx-0680j_4(F)F

    move-result v15

    sub-float/2addr v1, v15

    invoke-virtual/range {v16 .. v16}, Landroid/util/SizeF;->getHeight()F

    move-result v15

    invoke-interface {v0, v15}, Lf9g;->toPx-0680j_4(F)F

    move-result v15

    div-float v15, v15, v30

    sub-float/2addr v1, v15

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v20, v14

    int-to-long v14, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v21, v14

    int-to-long v14, v1

    shl-long v21, v21, p3

    and-long v14, v14, v17

    or-long v14, v21, v14

    invoke-static/range {v20 .. v20}, Lrjg0;->v(I)F

    move-result v1

    invoke-interface {v0, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    invoke-interface {v0, v11}, Lf9g;->toPx-0680j_4(F)F

    move-result v11

    move/from16 v20, v11

    invoke-virtual/range {v16 .. v16}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    invoke-interface {v0, v11}, Lf9g;->toPx-0680j_4(F)F

    move-result v11

    move/from16 v16, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v38, v9

    int-to-long v9, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v20, v9

    int-to-long v9, v11

    shl-long v20, v20, p3

    and-long v9, v9, v17

    or-long v35, v20, v9

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v9

    invoke-static {v14, v15, v1}, Lkwy;->k(JF)Lic30;

    move-result-object v10

    invoke-static {v9, v10}, Lu9z;->b(Lvk1;Lic30;)V

    new-instance v31, Lxe0;

    move/from16 v34, v1

    move-object/from16 v37, v9

    move-wide/from16 v32, v14

    invoke-direct/range {v31 .. v37}, Lxe0;-><init>(JFJLvk1;)V

    move-object/from16 v1, v31

    goto :goto_9

    :cond_b
    move-object/from16 v29, v1

    move-wide/from16 v38, v9

    move/from16 v30, v15

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object v14, v1

    :goto_a
    move-object v1, v14

    check-cast v1, Lxe0;

    invoke-virtual/range {v29 .. v29}, Ld05;->d()F

    move-result v9

    invoke-static {v8, v9}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v9

    invoke-virtual/range {v29 .. v29}, Ld05;->c()F

    move-result v10

    invoke-static {v9, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    iget v10, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v11, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v14, Lbl10;

    const/4 v15, 0x2

    invoke-direct {v14, v10, v11, v15, v1}, Lbl10;-><init>(FFILjava/lang/Object;)V

    invoke-static {v9, v14}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v19

    iget-object v9, v12, Ltpd0;->a:Lmdo;

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v20, 0x0

    move-object/from16 v21, v6

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object/from16 v9, v24

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    const v9, -0x77033d6f

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    invoke-virtual/range {v29 .. v29}, Ld05;->d()F

    move-result v9

    invoke-static {v8, v9}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v9

    invoke-virtual/range {v29 .. v29}, Ld05;->c()F

    move-result v10

    invoke-static {v9, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    iget v10, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v11, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v14, Lbl10;

    const/4 v15, 0x2

    invoke-direct {v14, v10, v11, v15, v1}, Lbl10;-><init>(FFILjava/lang/Object;)V

    invoke-static {v9, v14}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    sget-object v10, Le750;->a:Ld750;

    invoke-static {v9, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->a:Lfe4;

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v14, v6, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v6, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v6, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v6}, Lill;->s0()V

    :goto_b
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v6, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v6, v14, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v6, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v6, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x26c4fa62

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    move-object/from16 v2, v24

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lspd0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lwo6;->i:Lwo6;

    const v11, 0x1218d95a

    invoke-virtual {v6, v11, v10}, Lill;->d0(ILjava/lang/Object;)V

    iget-object v9, v9, Lspd0;->a:Lrm8;

    const/4 v10, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lb05;->a:Lb05;

    invoke-virtual {v9, v11, v6, v10}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_c

    :cond_d
    const/4 v9, 0x1

    const/4 v14, 0x0

    invoke-static {v6, v14, v9, v14}, Lub50;->t(Lill;ZZZ)V

    goto :goto_d

    :cond_e
    const/4 v14, 0x0

    const v2, -0x76fad2b1

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    :goto_d
    iget-boolean v2, v13, Lyj80;->c:Z

    iget-boolean v9, v13, Lyj80;->b:Z

    iget-boolean v10, v13, Lyj80;->f:Z

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_14

    if-nez v9, :cond_14

    if-nez v10, :cond_14

    move-object/from16 v17, v12

    move-wide/from16 v11, v38

    invoke-static {v11, v12, v14, v15}, Ljxo;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_13

    const v2, -0x76f67673

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f

    move/from16 v14, v30

    invoke-interface {v0, v14}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    iget v14, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v15, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    div-float/2addr v2, v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    if-nez v1, :cond_10

    move-object v2, v8

    goto :goto_e

    :cond_10
    new-instance v2, Lo1;

    const/16 v14, 0x1a

    invoke-direct {v2, v1, v14}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    :goto_e
    iget v14, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6, v14}, Lill;->c(F)Z

    move-result v14

    iget v15, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6, v15}, Lill;->c(F)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_12

    if-ne v15, v5, :cond_11

    goto :goto_f

    :cond_11
    const/4 v14, 0x0

    goto :goto_10

    :cond_12
    :goto_f
    new-instance v15, Lopd0;

    const/4 v14, 0x0

    invoke-direct {v15, v3, v4, v14}, Lopd0;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;I)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v24

    iget v2, v7, Ln73;->a:I

    const/16 v20, 0x6000

    move/from16 v19, v2

    move-object/from16 v23, v6

    move-wide/from16 v21, v26

    invoke-static/range {v18 .. v24}, Ldyb;->k(FIIJLlr8;Lqav;)V

    move-wide/from16 v20, v21

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_13

    :cond_13
    move-wide/from16 v20, v26

    :goto_11
    const/4 v14, 0x0

    goto :goto_12

    :cond_14
    move-object/from16 v17, v12

    move-wide/from16 v20, v26

    move-wide/from16 v11, v38

    goto :goto_11

    :goto_12
    const v2, -0x76e94b71

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    :goto_13
    if-eqz v10, :cond_19

    iget-boolean v2, v13, Lyj80;->g:Z

    if-eqz v2, :cond_19

    const-wide/16 v14, 0x0

    invoke-static {v11, v12, v14, v15}, Ljxo;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    const v2, -0x76e4a400

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_15

    const/high16 v14, 0x40000000    # 2.0f

    invoke-interface {v0, v14}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    iget v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v14, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    if-nez v1, :cond_16

    move-object v0, v8

    goto :goto_14

    :cond_16
    new-instance v0, Lo1;

    const/16 v14, 0x1a

    invoke-direct {v0, v1, v14}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    :goto_14
    iget v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6, v2}, Lill;->c(F)Z

    move-result v2

    iget v14, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6, v14}, Lill;->c(F)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_17

    if-ne v14, v5, :cond_18

    :cond_17
    new-instance v14, Lopd0;

    const/4 v2, 0x1

    invoke-direct {v14, v3, v4, v2}, Lopd0;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;I)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v23

    const/16 v19, 0x180

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v23}, Lrjg0;->c(FIJLlr8;Lqav;)V

    move-wide/from16 v26, v20

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_15

    :cond_19
    move-wide/from16 v26, v20

    const/4 v14, 0x0

    const v0, -0x76d928b1

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    :goto_15
    if-eqz v28, :cond_1b

    const-wide/16 v2, 0x0

    invoke-static {v11, v12, v2, v3}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, -0x76d4d778

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    if-nez v1, :cond_1a

    :goto_16
    move-object/from16 v18, v2

    goto :goto_17

    :cond_1a
    new-instance v0, Lo1;

    const/16 v3, 0x1a

    invoke-direct {v0, v1, v3}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    goto :goto_16

    :goto_17
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget v0, v7, Ln73;->a:I

    move-object/from16 v2, v17

    iget-object v3, v2, Ltpd0;->d:Lyj80;

    const/16 v25, 0x0

    move/from16 v21, v0

    move-object/from16 v20, v3

    move-object/from16 v24, v6

    move-wide/from16 v22, v11

    invoke-static/range {v18 .. v25}, Lmqa0;->i(Lqav;ILyj80;IJLlr8;I)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_18

    :cond_1b
    move-object/from16 v2, v17

    const/4 v14, 0x0

    const v0, -0x76d05d51

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    :goto_18
    if-eqz v10, :cond_1d

    const-wide/16 v3, 0x0

    invoke-static {v11, v12, v3, v4}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, -0x76cdec79

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    iget-boolean v0, v2, Ltpd0;->f:Z

    if-eqz v0, :cond_1c

    move-object/from16 v15, p1

    :goto_19
    move-object/from16 v0, v29

    goto :goto_1a

    :cond_1c
    sget-object v15, Lcu9;->h:Lfe4;

    goto :goto_19

    :goto_1a
    invoke-virtual {v0, v8, v15}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v18

    iget-boolean v0, v2, Ltpd0;->f:Z

    iget v2, v7, Ln73;->a:I

    move-wide/from16 v20, v26

    const/16 v26, 0x0

    move/from16 v19, v0

    move-object/from16 v25, v6

    move-wide/from16 v23, v20

    move/from16 v20, v2

    move-wide/from16 v21, v11

    invoke-static/range {v18 .. v26}, Lcbg0;->e(Lqav;ZIJJLlr8;I)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    const/4 v14, 0x0

    goto :goto_1b

    :cond_1d
    move-wide/from16 v20, v26

    move-object/from16 v0, v29

    if-eqz v9, :cond_1e

    const-wide/16 v2, 0x0

    invoke-static {v11, v12, v2, v3}, Ljxo;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_1e

    const v2, -0x76c78081

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v8, v2}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v18

    iget-boolean v0, v13, Lyj80;->d:Z

    iget v2, v7, Ln73;->a:I

    const/16 v27, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v19, v0

    move-object/from16 v26, v6

    move-wide/from16 v24, v21

    move/from16 v21, v2

    move-wide/from16 v22, v11

    invoke-static/range {v18 .. v27}, Lrcb;->i(Lqav;ZZIJJLlr8;I)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_1b

    :cond_1e
    const/4 v14, 0x0

    const v0, -0x76c30b51

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    :goto_1b
    if-eqz v1, :cond_1f

    const-wide/16 v2, 0x0

    invoke-static {v11, v12, v2, v3}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, -0x76c1bf85

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v6, v2}, Lk5n;->a(Lxe0;Lqav;Llr8;I)V

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_1c

    :cond_1f
    const v0, -0x76bfe551

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_1c

    :cond_20
    move-object v6, v13

    invoke-virtual {v6}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/16 v17, 0x0

    check-cast v0, Lq010;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    const/4 v14, 0x0

    invoke-static {v3, v4, v1, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lill;

    iget-wide v9, v4, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_21

    invoke-virtual {v11, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_21
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1d
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    move/from16 v2, v17

    const/4 v15, 0x2

    invoke-static {v3, v6, v2, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v26

    iget v2, v0, Lq010;->b:I

    iget-object v3, v0, Lq010;->h:Ljava/lang/String;

    sget-object v29, Lozd0;->b:Lozd0;

    iget v4, v0, Lq010;->f:I

    iget v9, v0, Lq010;->d:I

    iget v10, v0, Lq010;->e:I

    if-eqz v3, :cond_22

    const/16 v35, 0x1

    goto :goto_1e

    :cond_22
    const/16 v35, 0x0

    :goto_1e
    new-instance v12, Lnso;

    const v13, 0x7f080434

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    invoke-direct {v12, v13, v14, v15}, Lnso;-><init>(IFLta8;)V

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_23

    if-ne v14, v5, :cond_24

    :cond_23
    new-instance v14, Li0a;

    const/4 v5, 0x5

    invoke-direct {v14, v7, v5}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v11, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v40, v14

    check-cast v40, Lkotlin/jvm/functions/Function1;

    const/high16 v46, 0x1b0000

    const v47, 0x22d82    # 1.99996E-40f

    const/16 v27, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v45, 0xc00

    move-object/from16 v44, v1

    move/from16 v28, v2

    move/from16 v30, v4

    move/from16 v31, v9

    move/from16 v32, v10

    move-object/from16 v38, v12

    invoke-static/range {v26 .. v47}, Lupa0;->i(Lqav;Ljava/lang/String;ILozd0;IIIZZZLp8q;Lm8q;Loso;Lybk;Lkotlin/jvm/functions/Function1;ZZLz5w;Llr8;III)V

    if-nez v3, :cond_25

    const v2, -0x7f8a609

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lill;->q(Z)V

    const/4 v14, 0x0

    goto :goto_1f

    :cond_25
    const v2, -0x7f8a608

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v8, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v1, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v6, v4, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v27

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->h()Lza60;

    move-result-object v2

    invoke-virtual {v2}, Lza60;->a()J

    move-result-wide v28

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->c:Ljava/lang/Object;

    move-object/from16 v47, v2

    check-cast v47, Lzqb0;

    const/16 v50, 0x0

    const v51, 0x1fff8

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    move-object/from16 v48, v1

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v51}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lill;->q(Z)V

    :goto_1f
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v1, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v0, v0, Lq010;->c:Ljava/util/List;

    invoke-static {v0, v7, v1, v14}, Lxwy;->c(Ljava/util/List;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
