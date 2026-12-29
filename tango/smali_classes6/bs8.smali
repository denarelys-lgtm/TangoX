.class public final Lbs8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp43;


# direct methods
.method public constructor <init>(Lp43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs8;->a:Lp43;

    return-void
.end method


# virtual methods
.method public final a(Lxr8;Lxg6;Loy9;)Ljava/io/Serializable;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lbs8;->a:Lp43;

    iget-object v5, v4, Lp43;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lkotlin/Lazy;

    instance-of v5, v3, Las8;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Las8;

    iget v7, v5, Las8;->R:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v5, Las8;->R:I

    goto :goto_0

    :cond_0
    new-instance v5, Las8;

    invoke-direct {v5, v0, v3}, Las8;-><init>(Lbs8;Loy9;)V

    :goto_0
    iget-object v0, v5, Las8;->P:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v3, v5, Las8;->R:I

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget v1, v5, Las8;->O:I

    iget v2, v5, Las8;->N:I

    iget v3, v5, Las8;->M:I

    iget v11, v5, Las8;->L:I

    iget v12, v5, Las8;->K:I

    iget v13, v5, Las8;->J:I

    iget v14, v5, Las8;->I:I

    iget v15, v5, Las8;->H:I

    iget v9, v5, Las8;->G:I

    iget v8, v5, Las8;->F:I

    const/16 v16, 0x0

    iget-object v10, v5, Las8;->E:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    move-object/from16 v17, v0

    iget-object v0, v5, Las8;->D:Ljava/util/Iterator;

    move-object/from16 p1, v0

    iget-object v0, v5, Las8;->C:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v5, Las8;->B:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v18, v0

    iget-object v0, v5, Las8;->A:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v5, Las8;->z:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v5, Las8;->y:Lp43;

    move-object/from16 v21, v0

    iget-object v0, v5, Las8;->x:Lcd6;

    move-object/from16 v22, v0

    iget-object v0, v5, Las8;->w:Ljava/util/Iterator;

    move-object/from16 v23, v0

    iget-object v0, v5, Las8;->v:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v24, v0

    iget-object v0, v5, Las8;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p3, v22

    move/from16 v22, v8

    move v8, v14

    move v14, v12

    move v12, v11

    move-object/from16 v11, p3

    move/from16 v28, v1

    move/from16 v27, v3

    move-object/from16 p3, v4

    move-object/from16 v16, v6

    move-object v3, v7

    move v6, v9

    move v7, v15

    move-object/from16 v1, v20

    move-object/from16 v4, v21

    const/16 v25, 0x1

    move-object/from16 v21, p2

    move-object v9, v0

    move v15, v13

    move-object/from16 v13, p1

    goto/16 :goto_12

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v17, v0

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lxr8;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_3
    iget-object v0, v1, Lxr8;->c:Let8;

    iget-object v3, v2, Lxg6;->a:Loen;

    iget v3, v3, Loen;->b:I

    new-instance v8, Llcd0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v4, Lp43;->f:Ljava/lang/Object;

    check-cast v10, Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    move-object/from16 v12, v16

    invoke-direct {v8, v11, v9, v10, v12}, Llcd0;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v8, v4, Lp43;->h:Ljava/lang/Object;

    new-instance v8, Llcd0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x6

    invoke-direct {v8, v9, v3, v12, v12}, Llcd0;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v8, v4, Lp43;->b:Ljava/lang/Object;

    iget-object v3, v2, Lxg6;->a:Loen;

    iget v13, v3, Loen;->b:I

    iget-object v2, v2, Lxg6;->b:Lvsg;

    iget-object v2, v2, Lvsg;->c:Lcog;

    sget-object v3, Lk010;->a:Landroid/graphics/Paint;

    iget-object v3, v0, Let8;->c:Ljava/lang/Integer;

    iget-object v8, v0, Let8;->a:Lvz00;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v9, Llg8;->a:Ljava/text/DecimalFormat;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v12

    :goto_1
    const-string v9, ""

    if-nez v3, :cond_5

    move-object v14, v9

    goto :goto_2

    :cond_5
    move-object v14, v3

    :goto_2
    iget-object v15, v2, Lcog;->C:Landroid/graphics/Typeface;

    iget v3, v2, Lcog;->y:F

    iget v10, v2, Lcog;->z:F

    iget v11, v2, Lcog;->B:F

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v11, v11, v19

    iget v12, v2, Lcog;->D:I

    int-to-float v12, v12

    add-float/2addr v11, v12

    iget v12, v2, Lcog;->A:F

    add-float v18, v11, v12

    move/from16 v16, v3

    move/from16 v17, v10

    invoke-static/range {v13 .. v18}, Lk010;->a(ILjava/lang/String;Landroid/graphics/Typeface;FFF)F

    move-result v3

    new-instance v10, Lny10;

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_7

    move-object v14, v9

    goto :goto_4

    :cond_7
    move-object v14, v11

    :goto_4
    iget-object v15, v2, Lcog;->x:Landroid/graphics/Typeface;

    iget v11, v2, Lcog;->J:F

    iget v12, v2, Lcog;->I:F

    move-object/from16 v21, v5

    iget v5, v2, Lcog;->K:F

    mul-float v18, v19, v5

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lk010;->a(ILjava/lang/String;Landroid/graphics/Typeface;FFF)F

    move-result v5

    iget-object v11, v4, Lp43;->g:Ljava/lang/Object;

    check-cast v11, Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-direct {v10, v3, v5, v11}, Lny10;-><init>(FFF)V

    iput-object v10, v4, Lp43;->i:Ljava/lang/Object;

    new-instance v5, Lny10;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_9

    move-object v14, v9

    goto :goto_6

    :cond_9
    move-object v14, v8

    :goto_6
    iget-object v15, v2, Lcog;->x:Landroid/graphics/Typeface;

    iget v8, v2, Lcog;->u:F

    iget v10, v2, Lcog;->v:F

    iget v11, v2, Lcog;->w:F

    mul-float v18, v19, v11

    move/from16 v16, v8

    move/from16 v17, v10

    invoke-static/range {v13 .. v18}, Lk010;->a(ILjava/lang/String;Landroid/graphics/Typeface;FFF)F

    move-result v8

    iget-object v0, v0, Let8;->b:Lvz00;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_b

    move-object v14, v9

    goto :goto_8

    :cond_b
    move-object v14, v0

    :goto_8
    iget-object v15, v2, Lcog;->x:Landroid/graphics/Typeface;

    iget v0, v2, Lcog;->u:F

    iget v9, v2, Lcog;->v:F

    iget v2, v2, Lcog;->w:F

    mul-float v18, v19, v2

    move/from16 v16, v0

    move/from16 v17, v9

    invoke-static/range {v13 .. v18}, Lk010;->a(ILjava/lang/String;Landroid/graphics/Typeface;FFF)F

    move-result v0

    invoke-direct {v5, v3, v8, v0}, Lny10;-><init>(FFF)V

    iput-object v5, v4, Lp43;->j:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, v1, Lxr8;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v5, v21

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcd6;

    iget-object v11, v10, Lcd6;->c:Lze6;

    iget-object v12, v10, Lcd6;->b:Ljava/util/List;

    if-nez v11, :cond_c

    const/4 v11, -0x1

    goto :goto_a

    :cond_c
    sget-object v13, Lzr8;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    :goto_a
    const/16 v13, 0xa

    const/4 v14, 0x1

    if-eq v11, v14, :cond_14

    const/4 v14, 0x2

    if-eq v11, v14, :cond_d

    move-object v13, v1

    move/from16 v22, v3

    move-object/from16 p3, v4

    move-object/from16 v16, v6

    move-object v3, v7

    const/4 v1, 0x0

    :goto_b
    const/16 v25, 0x1

    goto/16 :goto_14

    :cond_d
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_e

    move-object/from16 p1, v1

    goto/16 :goto_e

    :cond_e
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lktn;

    invoke-virtual {v4, v10, v14}, Lp43;->n(Lcd6;Lktn;)Lxsn;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v11, v14}, Labr;->add(Ljava/lang/Object;)Z

    :cond_f
    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v12, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v25, v13

    check-cast v25, Lm88;

    iget v13, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v15, Lqc4;->b:Lqc4;

    move-object/from16 p1, v1

    new-instance v1, Lnbd0;

    invoke-direct {v1, v15, v13}, Lnbd0;-><init>(Lqc4;I)V

    iget-object v13, v4, Lp43;->b:Ljava/lang/Object;

    move-object/from16 v28, v13

    check-cast v28, Lncd0;

    iget-object v13, v4, Lp43;->j:Ljava/lang/Object;

    move-object/from16 v27, v13

    check-cast v27, Lny10;

    invoke-interface/range {v25 .. v25}, Lq920;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v25 .. v25}, Lm88;->l()Lyvc;

    move-result-object v13

    iget-object v13, v13, Lyvc;->a:Li88;

    invoke-interface {v13}, Lx88;->b()Lvz00;

    move-result-object v13

    invoke-static {v13}, Lkwy;->x(Lvz00;)Ljava/lang/String;

    move-result-object v24

    sget-object v13, Llg8;->a:Ljava/text/DecimalFormat;

    invoke-interface/range {v25 .. v25}, Lm88;->l()Lyvc;

    move-result-object v15

    iget-object v15, v15, Lyvc;->a:Li88;

    invoke-interface {v15}, Lx88;->a()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    new-instance v21, Lk140;

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v28}, Lk140;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm88;Lnbd0;Lny10;Lncd0;)V

    move-object/from16 v1, v21

    invoke-interface {v1}, Lne6;->f()Lnbd0;

    move-result-object v13

    if-eqz v13, :cond_10

    goto :goto_d

    :cond_10
    const/4 v13, 0x0

    :goto_d
    if-eqz v13, :cond_11

    iget v13, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v15, 0x1

    add-int/2addr v13, v15

    iput v13, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_11
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto :goto_c

    :cond_12
    move-object/from16 p1, v1

    invoke-virtual {v11, v14}, Labr;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v10}, Lp43;->l(Lcd6;)Lnhi;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v11, v1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_e
    invoke-static {v11}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v1

    move-object/from16 v13, p1

    move/from16 v22, v3

    move-object/from16 p3, v4

    move-object/from16 v16, v6

    move-object v3, v7

    goto/16 :goto_b

    :cond_14
    move-object/from16 p1, v1

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_15

    move-object/from16 v13, p1

    move/from16 v22, v3

    move-object/from16 p3, v4

    move-object/from16 v16, v6

    move-object v3, v7

    const/16 v25, 0x1

    goto/16 :goto_13

    :cond_15
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lktn;

    invoke-virtual {v4, v10, v11}, Lp43;->n(Lcd6;Lktn;)Lxsn;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v1, v11}, Labr;->add(Ljava/lang/Object;)Z

    :cond_16
    check-cast v12, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v12, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v13, p1

    move-object/from16 p2, v1

    move-object/from16 v18, p2

    move-object/from16 v19, v18

    move-object/from16 p1, v2

    move-object/from16 v22, v4

    move-object/from16 v16, v6

    move-object/from16 v21, v7

    move v6, v8

    move v7, v9

    move-object/from16 v17, v11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v0

    const/4 v0, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lm88;

    move/from16 v24, v0

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v25, v0

    add-int/lit8 v0, v25, 0x1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v9, v5, Las8;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v5, Las8;->v:Ljava/util/Collection;

    iput-object v13, v5, Las8;->w:Ljava/util/Iterator;

    iput-object v10, v5, Las8;->x:Lcd6;

    iput-object v4, v5, Las8;->y:Lp43;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Las8;->z:Ljava/util/List;

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Las8;->A:Ljava/util/List;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v5, Las8;->B:Ljava/util/Collection;

    move-object/from16 v26, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Las8;->C:Ljava/util/List;

    iput-object v12, v5, Las8;->D:Ljava/util/Iterator;

    iput-object v0, v5, Las8;->E:Ljava/util/Collection;

    iput v3, v5, Las8;->F:I

    iput v6, v5, Las8;->G:I

    iput v7, v5, Las8;->H:I

    iput v8, v5, Las8;->I:I

    iput v15, v5, Las8;->J:I

    iput v14, v5, Las8;->K:I

    iput v11, v5, Las8;->L:I

    iput v2, v5, Las8;->M:I

    iput v1, v5, Las8;->N:I

    move/from16 v0, v24

    iput v0, v5, Las8;->O:I

    const/4 v4, 0x1

    iput v4, v5, Las8;->R:I

    invoke-static/range {v23 .. v23}, Loo2;->K(Lm88;)Z

    move-result v24

    sget-object v4, Lqc4;->d:Lqc4;

    move/from16 v27, v2

    new-instance v2, Lnbd0;

    move/from16 v28, v0

    move/from16 v0, v25

    invoke-direct {v2, v4, v0}, Lnbd0;-><init>(Lqc4;I)V

    move-object/from16 v0, v22

    iget-object v4, v0, Lp43;->h:Ljava/lang/Object;

    check-cast v4, Lncd0;

    if-eqz v24, :cond_17

    move/from16 v22, v1

    iget-object v1, v0, Lp43;->i:Ljava/lang/Object;

    check-cast v1, Lny10;

    move-object/from16 v24, v4

    move-object v4, v1

    move-object/from16 v1, v23

    move/from16 v23, v22

    move/from16 v22, v3

    move-object/from16 v3, v24

    move/from16 v24, v6

    move-object/from16 v6, v26

    const/16 v25, 0x1

    invoke-virtual/range {v0 .. v5}, Lp43;->q(Lm88;Lnbd0;Lncd0;Lny10;Loy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v2, :cond_18

    :goto_10
    move-object/from16 v3, v21

    goto :goto_11

    :cond_17
    move-object/from16 v22, v23

    move/from16 v23, v1

    move-object/from16 v1, v22

    move/from16 v22, v3

    move-object v3, v4

    move/from16 v24, v6

    move-object/from16 v6, v26

    const/16 v25, 0x1

    iget-object v4, v0, Lp43;->i:Ljava/lang/Object;

    check-cast v4, Lny10;

    invoke-virtual/range {v0 .. v5}, Lp43;->o(Lm88;Lnbd0;Lncd0;Lny10;Loy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v2, :cond_18

    goto :goto_10

    :cond_18
    check-cast v1, Lrg6;

    goto :goto_10

    :goto_11
    if-ne v1, v3, :cond_19

    return-object v3

    :cond_19
    move-object/from16 p3, v0

    move-object v4, v6

    move-object/from16 v21, v19

    move/from16 v2, v23

    move/from16 v6, v24

    move-object/from16 v24, p1

    move-object/from16 v23, v13

    move-object/from16 v19, v18

    move-object v13, v12

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    move v12, v11

    move-object/from16 v1, p2

    move-object v11, v10

    move-object/from16 v10, v18

    :goto_12
    move-object/from16 v0, v17

    check-cast v0, Lrg6;

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 p2, v1

    move v1, v2

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move-object/from16 v13, v23

    move-object/from16 p1, v24

    move/from16 v2, v27

    move/from16 v0, v28

    move-object/from16 v21, v3

    move/from16 v3, v22

    move-object/from16 v22, p3

    goto/16 :goto_f

    :cond_1a
    move/from16 v24, v6

    move-object/from16 p3, v22

    const/16 v25, 0x1

    move/from16 v22, v3

    move-object v6, v4

    move-object/from16 v3, v21

    check-cast v17, Ljava/util/List;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v1, v19

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v10}, Lp43;->l(Lcd6;)Lnhi;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v1, v18

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object v0, v9

    move/from16 v8, v24

    move v9, v7

    :goto_13
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v1

    :goto_14
    if-eqz v1, :cond_1c

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v4, p3

    move-object v7, v3

    move-object v1, v13

    move-object/from16 v6, v16

    move/from16 v3, v22

    goto/16 :goto_9

    :cond_1d
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
