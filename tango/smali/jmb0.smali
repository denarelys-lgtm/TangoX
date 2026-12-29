.class public final synthetic Ljmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lkmb0;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lt4u;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ll500;

.field public final synthetic i:Ll500;

.field public final synthetic j:Ll500;

.field public final synthetic k:Ll500;

.field public final synthetic l:Ll500;

.field public final synthetic m:Ll500;

.field public final synthetic n:Ll500;

.field public final synthetic o:Ll500;

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkmb0;IILt4u;IILl500;Ll500;Ll500;Ll500;Ll500;Ll500;Ll500;Ll500;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmb0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ljmb0;->b:Lkmb0;

    iput p3, p0, Ljmb0;->c:I

    iput p4, p0, Ljmb0;->d:I

    iput-object p5, p0, Ljmb0;->e:Lt4u;

    iput p6, p0, Ljmb0;->f:I

    iput p7, p0, Ljmb0;->g:I

    iput-object p8, p0, Ljmb0;->h:Ll500;

    iput-object p9, p0, Ljmb0;->i:Ll500;

    iput-object p10, p0, Ljmb0;->j:Ll500;

    iput-object p11, p0, Ljmb0;->k:Ll500;

    iput-object p12, p0, Ljmb0;->l:Ll500;

    iput-object p13, p0, Ljmb0;->m:Ll500;

    iput-object p14, p0, Ljmb0;->n:Ll500;

    iput-object p15, p0, Ljmb0;->o:Ll500;

    move/from16 p1, p16

    iput p1, p0, Ljmb0;->p:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    iget-object v2, v0, Ljmb0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v0, Ljmb0;->b:Lkmb0;

    iget-object v5, v0, Ljmb0;->e:Lt4u;

    iget v6, v0, Ljmb0;->f:I

    iget v7, v0, Ljmb0;->g:I

    iget-object v8, v0, Ljmb0;->h:Ll500;

    iget-object v9, v0, Ljmb0;->i:Ll500;

    iget-object v10, v0, Ljmb0;->j:Ll500;

    iget-object v11, v0, Ljmb0;->k:Ll500;

    iget-object v12, v0, Ljmb0;->l:Ll500;

    iget-object v13, v0, Ljmb0;->m:Ll500;

    iget-object v14, v0, Ljmb0;->n:Ll500;

    iget-object v15, v0, Ljmb0;->o:Ll500;

    move-object/from16 p1, v3

    if-eqz p1, :cond_13

    iget-boolean v3, v4, Lkmb0;->a:Z

    move/from16 v19, v3

    iget v3, v0, Ljmb0;->d:I

    if-eqz v19, :cond_0

    move/from16 v19, v6

    move-object/from16 v6, p1

    check-cast v6, Ll500;

    iget v6, v6, Ll500;->b:I

    move/from16 p1, v6

    iget v6, v0, Ljmb0;->c:I

    sub-int v6, v6, p1

    int-to-float v6, v6

    move/from16 p1, v7

    move-object/from16 v20, v13

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v13}, Lhkj;->d(FFF)I

    move-result v6

    goto :goto_0

    :cond_0
    move/from16 v19, v6

    move/from16 p1, v7

    move-object/from16 v20, v13

    iget v6, v4, Lkmb0;->e:F

    invoke-interface {v5, v6}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v6

    add-int/2addr v6, v3

    :goto_0
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ll500;

    iget v7, v2, Ll500;->b:I

    add-int/2addr v7, v3

    invoke-interface {v5}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v5

    iget-object v4, v4, Lkmb0;->b:Lhmb0;

    const/4 v13, 0x0

    invoke-static {v1, v14, v13, v13}, Lk500;->g(Lk500;Ll500;II)V

    if-eqz v15, :cond_1

    iget v14, v15, Ll500;->b:I

    move/from16 v18, v14

    goto :goto_1

    :cond_1
    move/from16 v18, v13

    :goto_1
    sub-int v14, p1, v18

    if-eqz v10, :cond_2

    iget v13, v10, Ll500;->b:I

    sub-int v13, v14, v13

    int-to-float v13, v13

    move-object/from16 v21, v4

    move/from16 p1, v14

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v4, v14}, Lhkj;->d(FFF)I

    move-result v13

    const/4 v4, 0x0

    invoke-static {v1, v10, v4, v13}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_2

    :cond_2
    move-object/from16 v21, v4

    move/from16 p1, v14

    :goto_2
    iget v0, v0, Ljmb0;->p:F

    invoke-static {v6, v0, v3}, Lxhb;->O(IFI)I

    move-result v3

    sget-object v4, Lhmq;->a:Lhmq;

    if-ne v5, v4, :cond_4

    if-eqz v10, :cond_3

    iget v4, v10, Ll500;->a:I

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    if-eqz v11, :cond_3

    iget v4, v11, Ll500;->a:I

    :goto_3
    iget v6, v2, Ll500;->a:I

    if-eqz v10, :cond_5

    iget v13, v10, Ll500;->a:I

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    sub-int v13, v19, v13

    if-eqz v11, :cond_6

    iget v14, v11, Ll500;->a:I

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    sub-int/2addr v13, v14

    sub-int/2addr v13, v6

    int-to-float v6, v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v6, v6, v16

    sget-object v13, Lhmq;->a:Lhmq;

    const/high16 v14, -0x40800000    # -1.0f

    if-ne v5, v13, :cond_7

    move v13, v14

    :goto_6
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_7
    mul-float v13, v14, v14

    goto :goto_6

    :goto_7
    add-float v13, v17, v13

    mul-float/2addr v13, v6

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static/range {v21 .. v21}, Lpqa0;->k(Lhmb0;)Ll61;

    iget v13, v2, Ll500;->a:I

    move/from16 p0, v14

    if-eqz v10, :cond_8

    iget v14, v10, Ll500;->a:I

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    sub-int v14, v19, v14

    move/from16 v21, v4

    if-eqz v11, :cond_9

    iget v4, v11, Ll500;->a:I

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    :goto_9
    sub-int/2addr v14, v4

    sub-int/2addr v14, v13

    int-to-float v4, v14

    const/high16 v16, 0x40000000    # 2.0f

    div-float v4, v4, v16

    sget-object v13, Lhmq;->a:Lhmq;

    if-ne v5, v13, :cond_a

    move/from16 v14, p0

    :goto_a
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_a
    mul-float v14, p0, p0

    goto :goto_a

    :goto_b
    add-float v5, v17, v14

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int v4, v4, v21

    invoke-static {v6, v0, v4}, Lxhb;->O(IFI)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lk500;->f(Ll500;IIF)V

    if-eqz v12, :cond_c

    if-eqz v10, :cond_b

    iget v0, v10, Ll500;->a:I

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v1, v12, v0, v7}, Lk500;->i(Lk500;Ll500;II)V

    :cond_c
    if-eqz v10, :cond_d

    iget v0, v10, Ll500;->a:I

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    if-eqz v12, :cond_e

    iget v2, v12, Ll500;->a:I

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    add-int/2addr v0, v2

    invoke-static {v1, v8, v0, v7}, Lk500;->i(Lk500;Ll500;II)V

    if-eqz v9, :cond_f

    invoke-static {v1, v9, v0, v7}, Lk500;->i(Lk500;Ll500;II)V

    :cond_f
    if-eqz v20, :cond_11

    if-eqz v11, :cond_10

    iget v0, v11, Ll500;->a:I

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    sub-int v6, v19, v0

    move-object/from16 v0, v20

    iget v2, v0, Ll500;->a:I

    sub-int/2addr v6, v2

    invoke-static {v1, v0, v6, v7}, Lk500;->i(Lk500;Ll500;II)V

    :cond_11
    if-eqz v11, :cond_12

    iget v0, v11, Ll500;->a:I

    sub-int v6, v19, v0

    iget v0, v11, Ll500;->b:I

    sub-int v14, p1, v0

    int-to-float v0, v14

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v14}, Lhkj;->d(FFF)I

    move-result v0

    invoke-static {v1, v11, v6, v0}, Lk500;->i(Lk500;Ll500;II)V

    :cond_12
    if-eqz v15, :cond_1e

    move/from16 v7, p1

    const/4 v4, 0x0

    invoke-static {v1, v15, v4, v7}, Lk500;->i(Lk500;Ll500;II)V

    goto/16 :goto_15

    :cond_13
    move/from16 v19, v6

    move/from16 p1, v7

    move-object v0, v13

    invoke-interface {v5}, Lf9g;->getDensity()F

    move-result v2

    const-wide/16 v5, 0x0

    invoke-static {v1, v14, v5, v6}, Lk500;->h(Lk500;Ll500;J)V

    if-eqz v15, :cond_14

    iget v3, v15, Ll500;->b:I

    goto :goto_10

    :cond_14
    const/4 v3, 0x0

    :goto_10
    sub-int v7, p1, v3

    iget-object v3, v4, Lkmb0;->d:Lisy;

    invoke-interface {v3}, Lisy;->d()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v2

    if-eqz v10, :cond_15

    iget v3, v10, Ll500;->b:I

    sub-int v3, v7, v3

    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v14}, Lhkj;->d(FFF)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v1, v10, v13, v3}, Lk500;->i(Lk500;Ll500;II)V

    :cond_15
    if-eqz v12, :cond_17

    if-eqz v10, :cond_16

    iget v13, v10, Ll500;->a:I

    goto :goto_11

    :cond_16
    const/4 v13, 0x0

    :goto_11
    invoke-static {v4, v7, v2, v12}, Lkmb0;->d(Lkmb0;IILl500;)I

    move-result v3

    invoke-static {v1, v12, v13, v3}, Lk500;->i(Lk500;Ll500;II)V

    :cond_17
    if-eqz v10, :cond_18

    iget v13, v10, Ll500;->a:I

    goto :goto_12

    :cond_18
    const/4 v13, 0x0

    :goto_12
    if-eqz v12, :cond_19

    iget v3, v12, Ll500;->a:I

    goto :goto_13

    :cond_19
    const/4 v3, 0x0

    :goto_13
    add-int/2addr v13, v3

    invoke-static {v4, v7, v2, v8}, Lkmb0;->d(Lkmb0;IILl500;)I

    move-result v3

    invoke-static {v1, v8, v13, v3}, Lk500;->i(Lk500;Ll500;II)V

    if-eqz v9, :cond_1a

    invoke-static {v4, v7, v2, v9}, Lkmb0;->d(Lkmb0;IILl500;)I

    move-result v3

    invoke-static {v1, v9, v13, v3}, Lk500;->i(Lk500;Ll500;II)V

    :cond_1a
    if-eqz v0, :cond_1c

    if-eqz v11, :cond_1b

    iget v13, v11, Ll500;->a:I

    goto :goto_14

    :cond_1b
    const/4 v13, 0x0

    :goto_14
    sub-int v6, v19, v13

    iget v3, v0, Ll500;->a:I

    sub-int/2addr v6, v3

    invoke-static {v4, v7, v2, v0}, Lkmb0;->d(Lkmb0;IILl500;)I

    move-result v2

    invoke-static {v1, v0, v6, v2}, Lk500;->i(Lk500;Ll500;II)V

    :cond_1c
    if-eqz v11, :cond_1d

    iget v0, v11, Ll500;->a:I

    sub-int v6, v19, v0

    iget v0, v11, Ll500;->b:I

    sub-int v0, v7, v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v14}, Lhkj;->d(FFF)I

    move-result v0

    invoke-static {v1, v11, v6, v0}, Lk500;->i(Lk500;Ll500;II)V

    :cond_1d
    if-eqz v15, :cond_1e

    const/4 v4, 0x0

    invoke-static {v1, v15, v4, v7}, Lk500;->i(Lk500;Ll500;II)V

    :cond_1e
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
