.class public final synthetic Lcoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ll500;

.field public final synthetic d:Ll500;

.field public final synthetic e:Ll500;

.field public final synthetic f:Ll500;

.field public final synthetic g:Ll500;

.field public final synthetic h:Ll500;

.field public final synthetic i:Ll500;

.field public final synthetic j:Ll500;

.field public final synthetic k:Ll500;

.field public final synthetic l:Ll500;

.field public final synthetic m:Lt4u;

.field public final synthetic n:Ldoy;


# direct methods
.method public synthetic constructor <init>(IILl500;Ll500;Ll500;Ll500;Ll500;Ll500;Ll500;Ll500;Ll500;Ll500;Lt4u;Ldoy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcoy;->a:I

    iput p2, p0, Lcoy;->b:I

    iput-object p3, p0, Lcoy;->c:Ll500;

    iput-object p4, p0, Lcoy;->d:Ll500;

    iput-object p5, p0, Lcoy;->e:Ll500;

    iput-object p6, p0, Lcoy;->f:Ll500;

    iput-object p7, p0, Lcoy;->g:Ll500;

    iput-object p8, p0, Lcoy;->h:Ll500;

    iput-object p9, p0, Lcoy;->i:Ll500;

    iput-object p10, p0, Lcoy;->j:Ll500;

    iput-object p11, p0, Lcoy;->k:Ll500;

    iput-object p12, p0, Lcoy;->l:Ll500;

    iput-object p13, p0, Lcoy;->m:Lt4u;

    iput-object p14, p0, Lcoy;->n:Ldoy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-interface {v1}, Lf9g;->getDensity()F

    move-result v5

    iget-object v2, v0, Lcoy;->m:Lt4u;

    invoke-interface {v2}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    iget-object v3, v0, Lcoy;->n:Ldoy;

    iget-object v4, v3, Ldoy;->b:Lmsy;

    iget-boolean v6, v3, Ldoy;->c:Z

    iget v9, v3, Ldoy;->a:F

    sget v3, Lw8b0;->b:F

    iget-object v3, v0, Lcoy;->h:Ll500;

    iget-object v7, v0, Lcoy;->j:Ll500;

    if-nez v6, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget v8, Lw8b0;->b:F

    mul-float/2addr v8, v5

    invoke-static {v8}, Lh3u;->b(F)I

    move-result v8

    iget v11, v3, Ll500;->b:I

    add-int/2addr v11, v8

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    invoke-static {v1, v7, v11, v12}, Lk500;->h(Lk500;Ll500;J)V

    iget v7, v3, Ll500;->b:I

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    goto :goto_2

    :cond_1
    :goto_0
    const-wide/16 v11, 0x0

    invoke-static {v1, v7, v11, v12}, Lk500;->h(Lk500;Ll500;J)V

    if-eqz v3, :cond_2

    iget v7, v3, Ll500;->b:I

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    int-to-float v7, v7

    mul-float/2addr v7, v9

    const/4 v8, 0x0

    add-float/2addr v7, v8

    invoke-static {v7}, Lh3u;->b(F)I

    const/4 v8, 0x0

    :goto_2
    iget-object v11, v0, Lcoy;->k:Ll500;

    if-eqz v11, :cond_3

    iget v7, v11, Ll500;->b:I

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    iget-object v12, v0, Lcoy;->l:Ll500;

    if-eqz v12, :cond_4

    iget v13, v12, Ll500;->b:I

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v13, v0, Lcoy;->a:I

    sub-int/2addr v13, v7

    if-eqz v6, :cond_6

    :cond_5
    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_5

    iget v7, v3, Ll500;->b:I

    :goto_5
    sub-int/2addr v13, v7

    iget-object v7, v0, Lcoy;->c:Ll500;

    if-eqz v7, :cond_7

    invoke-static {v4, v2}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v14

    mul-float/2addr v14, v5

    invoke-static {v14}, Lh3u;->b(F)I

    move-result v14

    invoke-static {v13, v8, v7}, Lw8b0;->t(IILl500;)I

    move-result v15

    invoke-static {v1, v7, v14, v15}, Lk500;->i(Lk500;Ll500;II)V

    :cond_7
    iget v14, v0, Lcoy;->b:I

    iget-object v15, v0, Lcoy;->d:Ll500;

    if-eqz v15, :cond_8

    iget v10, v15, Ll500;->a:I

    sub-int v10, v14, v10

    invoke-static {v4, v2}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v16

    mul-float v16, v16, v5

    invoke-static/range {v16 .. v16}, Lh3u;->b(F)I

    move-result v16

    sub-int v10, v10, v16

    move/from16 v16, v6

    invoke-static {v13, v8, v15}, Lw8b0;->t(IILl500;)I

    move-result v6

    invoke-static {v1, v15, v10, v6}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_6

    :cond_8
    move/from16 v16, v6

    :goto_6
    invoke-static {v4, v2}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v6

    mul-float/2addr v6, v5

    invoke-static {v6}, Lh3u;->b(F)I

    move-result v6

    if-eqz v7, :cond_9

    iget v10, v7, Ll500;->a:I

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    add-int/2addr v6, v10

    iget-object v10, v0, Lcoy;->e:Ll500;

    move/from16 v17, v6

    if-eqz v10, :cond_a

    iget v6, v10, Ll500;->a:I

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    add-int v6, v17, v6

    invoke-static {v5, v10}, Lw8b0;->r(FLl500;)I

    move-result v17

    add-int v17, v17, v6

    invoke-static {v5, v7}, Lw8b0;->r(FLl500;)I

    move-result v6

    add-int v6, v6, v17

    if-eqz v3, :cond_d

    if-eqz v16, :cond_b

    sget v17, Lw8b0;->k:F

    mul-float v17, v17, v5

    invoke-static/range {v17 .. v17}, Lh3u;->b(F)I

    move-result v17

    goto :goto_9

    :cond_b
    const/16 v17, 0x0

    :goto_9
    if-eqz v16, :cond_c

    move/from16 v18, v6

    :goto_a
    move/from16 v19, v9

    goto :goto_b

    :cond_c
    move/from16 v18, v6

    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    iget v9, v3, Ll500;->b:I

    div-int/lit8 v9, v9, 0x2

    add-int v9, v9, v17

    move/from16 v20, v14

    int-to-float v14, v9

    sub-int v9, v17, v9

    int-to-float v9, v9

    mul-float v9, v9, v19

    add-float/2addr v9, v14

    invoke-static {v9}, Lh3u;->b(F)I

    move-result v9

    invoke-static {v1, v3, v6, v9}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_c

    :cond_d
    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v14

    :goto_c
    if-eqz v10, :cond_f

    if-eqz v7, :cond_e

    iget v6, v7, Ll500;->a:I

    goto :goto_d

    :cond_e
    const/4 v6, 0x0

    :goto_d
    invoke-static {v4, v2}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v9

    mul-float/2addr v9, v5

    invoke-static {v9}, Lh3u;->b(F)I

    move-result v9

    add-int/2addr v9, v6

    invoke-static {v5, v7}, Lw8b0;->r(FLl500;)I

    move-result v6

    add-int/2addr v6, v9

    invoke-static {v13, v8, v10}, Lw8b0;->t(IILl500;)I

    move-result v7

    invoke-static {v1, v10, v6, v7}, Lk500;->i(Lk500;Ll500;II)V

    :cond_f
    iget-object v6, v0, Lcoy;->f:Ll500;

    if-eqz v6, :cond_11

    invoke-static {v4, v2}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v2

    mul-float/2addr v2, v5

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    sub-int v14, v20, v2

    if-eqz v15, :cond_10

    iget v2, v15, Ll500;->a:I

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    sub-int/2addr v14, v2

    invoke-static {v5, v15}, Lw8b0;->r(FLl500;)I

    move-result v2

    sub-int/2addr v14, v2

    iget v2, v6, Ll500;->a:I

    sub-int/2addr v14, v2

    invoke-static {v13, v8, v6}, Lw8b0;->t(IILl500;)I

    move-result v2

    invoke-static {v1, v6, v14, v2}, Lk500;->i(Lk500;Ll500;II)V

    :cond_11
    const/high16 v9, 0x3f800000    # 1.0f

    move v6, v8

    if-eqz v16, :cond_12

    move/from16 v8, v19

    goto :goto_f

    :cond_12
    move v8, v9

    :goto_f
    iget-object v7, v0, Lcoy;->g:Ll500;

    move v4, v13

    move/from16 v2, v16

    move/from16 v10, v18

    invoke-static/range {v2 .. v8}, Lw8b0;->u(ZLl500;IFILl500;F)I

    move-result v8

    invoke-static {v1, v7, v10, v8}, Lk500;->i(Lk500;Ll500;II)V

    iget-object v7, v0, Lcoy;->i:Ll500;

    if-eqz v7, :cond_14

    if-eqz v2, :cond_13

    move/from16 v8, v19

    goto :goto_10

    :cond_13
    move v8, v9

    :goto_10
    invoke-static/range {v2 .. v8}, Lw8b0;->u(ZLl500;IFILl500;F)I

    move-result v0

    invoke-static {v1, v7, v10, v0}, Lk500;->i(Lk500;Ll500;II)V

    :cond_14
    if-eqz v11, :cond_17

    if-eqz v2, :cond_16

    :cond_15
    const/4 v0, 0x0

    goto :goto_11

    :cond_16
    if-eqz v3, :cond_15

    iget v0, v3, Ll500;->b:I

    :goto_11
    add-int v13, v4, v0

    const/4 v0, 0x0

    invoke-static {v1, v11, v0, v13}, Lk500;->i(Lk500;Ll500;II)V

    goto :goto_12

    :cond_17
    const/4 v0, 0x0

    :goto_12
    if-eqz v12, :cond_1a

    iget v5, v12, Ll500;->a:I

    sub-int v14, v20, v5

    if-eqz v2, :cond_19

    :cond_18
    move v10, v0

    goto :goto_13

    :cond_19
    if-eqz v3, :cond_18

    iget v10, v3, Ll500;->b:I

    :goto_13
    add-int v13, v4, v10

    invoke-static {v1, v12, v14, v13}, Lk500;->i(Lk500;Ll500;II)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
