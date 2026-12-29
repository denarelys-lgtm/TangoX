.class public final synthetic Lboy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Leoy;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ll500;

.field public final synthetic e:Ll500;

.field public final synthetic f:Ll500;

.field public final synthetic g:Ll500;

.field public final synthetic h:Ll500;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic j:Ll500;

.field public final synthetic k:Ll500;

.field public final synthetic l:Ll500;

.field public final synthetic m:Lt4u;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Leoy;IILl500;Ll500;Ll500;Ll500;Ll500;Lkotlin/jvm/internal/Ref$ObjectRef;Ll500;Ll500;Ll500;Lt4u;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboy;->a:Leoy;

    iput p2, p0, Lboy;->b:I

    iput p3, p0, Lboy;->c:I

    iput-object p4, p0, Lboy;->d:Ll500;

    iput-object p5, p0, Lboy;->e:Ll500;

    iput-object p6, p0, Lboy;->f:Ll500;

    iput-object p7, p0, Lboy;->g:Ll500;

    iput-object p8, p0, Lboy;->h:Ll500;

    iput-object p9, p0, Lboy;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lboy;->j:Ll500;

    iput-object p11, p0, Lboy;->k:Ll500;

    iput-object p12, p0, Lboy;->l:Ll500;

    iput-object p13, p0, Lboy;->m:Lt4u;

    iput p14, p0, Lboy;->n:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    iget-object v2, v0, Lboy;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ll500;

    iget-object v2, v0, Lboy;->m:Lt4u;

    invoke-interface {v2}, Lf9g;->getDensity()F

    move-result v3

    invoke-interface {v2}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v4

    iget-object v5, v0, Lboy;->a:Leoy;

    iget v6, v5, Leoy;->f:F

    invoke-interface {v2, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    iget-object v6, v5, Leoy;->c:Lhmb0;

    iget-object v8, v5, Leoy;->e:Lisy;

    iget-object v9, v0, Lboy;->k:Ll500;

    const/4 v10, 0x0

    move v11, v3

    const/4 v3, 0x0

    invoke-static {v1, v9, v10, v3}, Lk500;->g(Lk500;Ll500;II)V

    iget-object v9, v0, Lboy;->l:Ll500;

    if-eqz v9, :cond_0

    iget v12, v9, Ll500;->b:I

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    iget v13, v0, Lboy;->b:I

    sub-int/2addr v13, v12

    invoke-interface {v8}, Lisy;->d()F

    move-result v12

    mul-float/2addr v12, v11

    invoke-static {v12}, Lh3u;->b(F)I

    move-result v12

    iget-object v14, v0, Lboy;->d:Ll500;

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v14, :cond_1

    iget v10, v14, Ll500;->b:I

    sub-int v10, v13, v10

    int-to-float v10, v10

    invoke-static {v10, v3, v15}, Lhkj;->d(FFF)I

    move-result v10

    const/4 v3, 0x0

    invoke-static {v1, v14, v3, v10}, Lk500;->i(Lk500;Ll500;II)V

    :cond_1
    iget v10, v0, Lboy;->c:I

    iget-object v3, v0, Lboy;->e:Ll500;

    if-eqz v7, :cond_b

    iget-boolean v15, v5, Leoy;->b:Z

    if-eqz v15, :cond_2

    iget v15, v7, Ll500;->b:I

    sub-int v15, v13, v15

    int-to-float v15, v15

    move/from16 v17, v2

    move-object/from16 v18, v5

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v15, v5, v2}, Lhkj;->d(FFF)I

    move-result v15

    goto :goto_1

    :cond_2
    move/from16 v17, v2

    move-object/from16 v18, v5

    move v15, v12

    :goto_1
    iget v2, v7, Ll500;->b:I

    div-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    iget v5, v0, Lboy;->n:F

    invoke-static {v15, v5, v2}, Lxhb;->O(IFI)I

    move-result v2

    invoke-static {v8, v4}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v15

    mul-float/2addr v15, v11

    invoke-static {v8, v4}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v8

    mul-float/2addr v8, v11

    if-nez v14, :cond_3

    move v11, v15

    const/16 v19, 0x0

    goto :goto_2

    :cond_3
    const/16 v19, 0x0

    iget v11, v14, Ll500;->a:I

    int-to-float v11, v11

    sub-float v20, v15, v17

    cmpg-float v21, v20, v19

    if-gez v21, :cond_4

    move/from16 v20, v19

    :cond_4
    add-float v11, v11, v20

    :goto_2
    if-nez v3, :cond_5

    move-object/from16 v20, v6

    move v6, v8

    :goto_3
    move-object/from16 v17, v3

    goto :goto_4

    :cond_5
    move-object/from16 v20, v6

    iget v6, v3, Ll500;->a:I

    int-to-float v6, v6

    sub-float v17, v8, v17

    cmpg-float v21, v17, v19

    if-gez v21, :cond_6

    move/from16 v17, v19

    :cond_6
    add-float v6, v6, v17

    goto :goto_3

    :goto_4
    sget-object v3, Lhmq;->a:Lhmq;

    if-ne v4, v3, :cond_7

    move/from16 v21, v15

    goto :goto_5

    :cond_7
    move/from16 v21, v8

    :goto_5
    if-ne v4, v3, :cond_8

    move/from16 v22, v11

    goto :goto_6

    :cond_8
    move/from16 v22, v6

    :goto_6
    iget v3, v7, Ll500;->a:I

    add-float/2addr v11, v6

    invoke-static {v11}, Lh3u;->b(F)I

    move-result v6

    sub-int v6, v10, v6

    sub-int/2addr v6, v3

    int-to-float v3, v6

    const/high16 v16, 0x40000000    # 2.0f

    div-float v3, v3, v16

    sget-object v6, Lhmq;->a:Lhmq;

    const/high16 v11, -0x40800000    # -1.0f

    if-ne v4, v6, :cond_9

    move v6, v11

    move/from16 v23, v6

    :goto_7
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_9
    mul-float v6, v11, v11

    move/from16 v23, v11

    goto :goto_7

    :goto_8
    invoke-static {v11, v6, v3}, Llr1;->a(FFF)I

    move-result v3

    int-to-float v3, v3

    add-float v3, v3, v22

    invoke-static/range {v20 .. v20}, Lpqa0;->k(Lhmb0;)Ll61;

    iget v6, v7, Ll500;->a:I

    add-float/2addr v15, v8

    invoke-static {v15}, Lh3u;->b(F)I

    move-result v8

    sub-int v8, v10, v8

    sub-int/2addr v8, v6

    int-to-float v6, v8

    const/high16 v16, 0x40000000    # 2.0f

    div-float v6, v6, v16

    sget-object v8, Lhmq;->a:Lhmq;

    if-ne v4, v8, :cond_a

    move/from16 v11, v23

    :goto_9
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_a
    mul-float v11, v23, v23

    goto :goto_9

    :goto_a
    invoke-static {v4, v11, v6}, Llr1;->a(FFF)I

    move-result v6

    int-to-float v4, v6

    add-float v4, v4, v21

    invoke-static {v3, v4, v5}, Lxhb;->N(FFF)F

    move-result v3

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v3

    move/from16 v4, v19

    invoke-virtual {v1, v7, v3, v2, v4}, Lk500;->f(Ll500;IIF)V

    goto :goto_b

    :cond_b
    move-object/from16 v17, v3

    move-object/from16 v18, v5

    const/high16 v16, 0x40000000    # 2.0f

    :goto_b
    iget-object v8, v0, Lboy;->f:Ll500;

    if-eqz v8, :cond_d

    if-eqz v14, :cond_c

    iget v3, v14, Ll500;->a:I

    move v2, v3

    :goto_c
    move v6, v12

    move v5, v13

    move/from16 v12, v16

    move-object/from16 v11, v17

    move-object/from16 v4, v18

    const/4 v3, 0x0

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    invoke-static/range {v3 .. v8}, Leoy;->e(ILeoy;IILl500;Ll500;)I

    move-result v13

    invoke-static {v1, v8, v2, v13}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_e

    :cond_d
    move v6, v12

    move v5, v13

    move/from16 v12, v16

    move-object/from16 v11, v17

    move-object/from16 v4, v18

    const/4 v3, 0x0

    :goto_e
    if-eqz v14, :cond_e

    iget v2, v14, Ll500;->a:I

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    if-eqz v8, :cond_f

    iget v8, v8, Ll500;->a:I

    goto :goto_10

    :cond_f
    const/4 v8, 0x0

    :goto_10
    add-int/2addr v2, v8

    iget-object v8, v0, Lboy;->h:Ll500;

    invoke-static/range {v3 .. v8}, Leoy;->e(ILeoy;IILl500;Ll500;)I

    move-result v13

    invoke-static {v1, v8, v2, v13}, Lk500;->i(Lk500;Ll500;II)V

    iget-object v8, v0, Lboy;->j:Ll500;

    if-eqz v8, :cond_10

    invoke-static/range {v3 .. v8}, Leoy;->e(ILeoy;IILl500;Ll500;)I

    move-result v13

    invoke-static {v1, v8, v2, v13}, Lk500;->i(Lk500;Ll500;II)V

    :cond_10
    iget-object v8, v0, Lboy;->g:Ll500;

    if-eqz v8, :cond_12

    if-eqz v11, :cond_11

    iget v0, v11, Ll500;->a:I

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    :goto_11
    sub-int v0, v10, v0

    iget v2, v8, Ll500;->a:I

    sub-int/2addr v0, v2

    invoke-static/range {v3 .. v8}, Leoy;->e(ILeoy;IILl500;Ll500;)I

    move-result v2

    invoke-static {v1, v8, v0, v2}, Lk500;->i(Lk500;Ll500;II)V

    :cond_12
    if-eqz v11, :cond_13

    iget v0, v11, Ll500;->a:I

    sub-int/2addr v10, v0

    iget v0, v11, Ll500;->b:I

    sub-int v13, v5, v0

    int-to-float v0, v13

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v12, v2}, Lhkj;->d(FFF)I

    move-result v0

    invoke-static {v1, v11, v10, v0}, Lk500;->i(Lk500;Ll500;II)V

    :cond_13
    if-eqz v9, :cond_14

    const/4 v3, 0x0

    invoke-static {v1, v9, v3, v5}, Lk500;->i(Lk500;Ll500;II)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
