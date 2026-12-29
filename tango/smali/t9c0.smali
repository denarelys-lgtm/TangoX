.class public final synthetic Lt9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lf9g;

.field public final synthetic d:Lki00;

.field public final synthetic e:Ld7w;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;Lf9g;Lki00;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt9c0;->a:J

    iput-object p3, p0, Lt9c0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lt9c0;->c:Lf9g;

    iput-object p5, p0, Lt9c0;->d:Lki00;

    iput-object p6, p0, Lt9c0;->e:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt4u;

    move-object/from16 v2, p2

    check-cast v2, Lk4u;

    move-object/from16 v3, p3

    check-cast v3, Lvb9;

    iget-wide v3, v3, Lvb9;->a:J

    invoke-interface {v2, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v2

    iget v3, v2, Ll500;->a:I

    iget v4, v2, Ll500;->b:I

    iget-wide v5, v0, Lt9c0;->a:J

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    int-to-float v6, v3

    int-to-float v11, v4

    iget-object v12, v0, Lt9c0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lemq;

    if-eqz v12, :cond_24

    const/high16 v14, 0x40800000    # 4.0f

    iget-object v15, v0, Lt9c0;->c:Lf9g;

    invoke-interface {v15, v14}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v14

    const/4 v15, 0x1

    invoke-static {v12, v15}, Lzhb;->B(Lemq;Z)Lic30;

    move-result-object v12

    move/from16 p1, v7

    iget v7, v12, Lic30;->b:F

    move-wide/from16 p2, v9

    iget v9, v12, Lic30;->d:F

    iget v10, v12, Lic30;->c:F

    iget v13, v12, Lic30;->a:F

    iget-object v15, v0, Lt9c0;->d:Lki00;

    move/from16 v17, v7

    instance-of v7, v15, Lw9c0;

    move/from16 v18, v7

    const/4 v7, 0x3

    const/16 v19, 0x0

    if-eqz v18, :cond_7

    move/from16 v20, v9

    move-object v9, v15

    check-cast v9, Lw9c0;

    iget v9, v9, Lw9c0;->a:I

    if-ne v9, v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    if-ne v9, v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    if-ne v9, v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x6

    if-ne v9, v7, :cond_3

    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v11, v5

    goto :goto_2

    :cond_3
    const/4 v7, 0x1

    if-ne v9, v7, :cond_5

    sub-float v7, v17, v11

    int-to-float v5, v14

    sub-float/2addr v7, v5

    cmpg-float v5, v7, v19

    if-gez v5, :cond_8

    :cond_4
    :goto_1
    move/from16 v11, v19

    goto :goto_2

    :cond_5
    const/4 v7, 0x2

    if-ne v9, v7, :cond_6

    add-float v9, v20, v11

    int-to-float v7, v14

    add-float/2addr v9, v7

    int-to-float v5, v5

    cmpl-float v5, v9, v5

    if-lez v5, :cond_4

    goto :goto_2

    :cond_6
    sub-float v7, v17, v11

    int-to-float v5, v14

    sub-float/2addr v7, v5

    cmpg-float v5, v7, v19

    if-gez v5, :cond_8

    goto :goto_1

    :cond_7
    sub-float v7, v17, v11

    int-to-float v5, v14

    sub-float/2addr v7, v5

    cmpg-float v5, v7, v19

    if-gez v5, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v18, :cond_15

    move-object v5, v15

    check-cast v5, Lw9c0;

    iget v5, v5, Lw9c0;->a:I

    const/4 v7, 0x3

    if-ne v5, v7, :cond_a

    int-to-float v5, v14

    sub-float v5, v13, v5

    sub-float/2addr v5, v6

    cmpg-float v5, v5, v19

    if-gez v5, :cond_9

    move/from16 v5, v19

    goto :goto_3

    :cond_9
    move v5, v6

    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v7, v10

    int-to-long v9, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :goto_4
    move-wide/from16 v16, v9

    int-to-long v9, v5

    shl-long v16, v16, p1

    and-long v9, v9, p2

    or-long v9, v16, v9

    move v12, v6

    goto/16 :goto_a

    :cond_a
    move v7, v10

    const/4 v9, 0x4

    if-ne v5, v9, :cond_c

    int-to-float v5, v14

    add-float v10, v7, v5

    add-float/2addr v10, v6

    int-to-float v5, v8

    cmpl-float v5, v10, v5

    if-lez v5, :cond_b

    move v5, v6

    goto :goto_5

    :cond_b
    move/from16 v5, v19

    :goto_5
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_4

    :cond_c
    const/4 v9, 0x5

    if-ne v5, v9, :cond_10

    invoke-interface {v1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v5

    sget-object v9, Lhmq;->a:Lhmq;

    if-ne v5, v9, :cond_e

    int-to-float v5, v14

    sub-float v5, v13, v5

    sub-float/2addr v5, v6

    cmpg-float v5, v5, v19

    if-gez v5, :cond_f

    :cond_d
    move/from16 v5, v19

    goto :goto_6

    :cond_e
    int-to-float v5, v14

    add-float v10, v7, v5

    add-float/2addr v10, v6

    int-to-float v5, v8

    cmpl-float v5, v10, v5

    if-lez v5, :cond_d

    :cond_f
    move v5, v6

    :goto_6
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_4

    :cond_10
    const/4 v9, 0x6

    if-ne v5, v9, :cond_14

    invoke-interface {v1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v5

    sget-object v9, Lhmq;->a:Lhmq;

    if-ne v5, v9, :cond_12

    int-to-float v5, v14

    add-float v10, v7, v5

    add-float/2addr v10, v6

    int-to-float v5, v8

    cmpl-float v5, v10, v5

    if-lez v5, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    move/from16 v5, v19

    goto :goto_9

    :cond_12
    int-to-float v5, v14

    sub-float v5, v13, v5

    sub-float/2addr v5, v6

    cmpg-float v5, v5, v19

    if-gez v5, :cond_13

    goto :goto_7

    :cond_13
    :goto_8
    move v5, v6

    :goto_9
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_4

    :cond_14
    invoke-static {v6, v8, v12}, Lv9c0;->c(FILic30;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto/16 :goto_4

    :cond_15
    move v7, v10

    invoke-static {v6, v8, v12}, Lv9c0;->c(FILic30;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v12, v6

    int-to-long v5, v5

    shl-long v9, v9, p1

    and-long v5, v5, p2

    or-long/2addr v9, v5

    :goto_a
    invoke-static {}, Li3u;->a()[F

    move-result-object v5

    move/from16 v16, v7

    shr-long v6, v9, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v9, v9, p2

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Li3u;->i([FFF)V

    if-eqz v18, :cond_22

    check-cast v15, Lw9c0;

    iget v6, v15, Lw9c0;->a:I

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/high16 v9, 0x42b40000    # 90.0f

    const/4 v10, 0x3

    if-ne v6, v10, :cond_17

    int-to-float v6, v14

    sub-float/2addr v13, v6

    sub-float/2addr v13, v12

    cmpg-float v6, v13, v19

    if-gez v6, :cond_16

    invoke-static {v5, v9}, Li3u;->f([FF)V

    goto/16 :goto_b

    :cond_16
    invoke-static {v5, v7}, Li3u;->f([FF)V

    goto/16 :goto_b

    :cond_17
    const/4 v10, 0x4

    if-ne v6, v10, :cond_19

    int-to-float v6, v14

    add-float v10, v16, v6

    add-float/2addr v10, v12

    int-to-float v6, v8

    cmpl-float v6, v10, v6

    if-lez v6, :cond_18

    invoke-static {v5, v7}, Li3u;->f([FF)V

    goto/16 :goto_b

    :cond_18
    invoke-static {v5, v9}, Li3u;->f([FF)V

    goto/16 :goto_b

    :cond_19
    const/4 v10, 0x5

    if-ne v6, v10, :cond_1d

    invoke-interface {v1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v6

    sget-object v10, Lhmq;->a:Lhmq;

    if-ne v6, v10, :cond_1b

    int-to-float v6, v14

    sub-float/2addr v13, v6

    sub-float/2addr v13, v12

    cmpg-float v6, v13, v19

    if-gez v6, :cond_1a

    invoke-static {v5, v9}, Li3u;->f([FF)V

    goto :goto_b

    :cond_1a
    invoke-static {v5, v7}, Li3u;->f([FF)V

    goto :goto_b

    :cond_1b
    int-to-float v6, v14

    add-float v10, v16, v6

    add-float/2addr v10, v12

    int-to-float v6, v8

    cmpl-float v6, v10, v6

    if-lez v6, :cond_1c

    invoke-static {v5, v7}, Li3u;->f([FF)V

    goto :goto_b

    :cond_1c
    invoke-static {v5, v9}, Li3u;->f([FF)V

    goto :goto_b

    :cond_1d
    const/4 v10, 0x6

    if-ne v6, v10, :cond_21

    invoke-interface {v1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v6

    sget-object v10, Lhmq;->a:Lhmq;

    if-ne v6, v10, :cond_1f

    int-to-float v6, v14

    add-float v10, v16, v6

    add-float/2addr v10, v12

    int-to-float v6, v8

    cmpl-float v6, v10, v6

    if-lez v6, :cond_1e

    invoke-static {v5, v7}, Li3u;->f([FF)V

    goto :goto_b

    :cond_1e
    invoke-static {v5, v9}, Li3u;->f([FF)V

    goto :goto_b

    :cond_1f
    int-to-float v6, v14

    sub-float/2addr v13, v6

    sub-float/2addr v13, v12

    cmpg-float v6, v13, v19

    if-gez v6, :cond_20

    invoke-static {v5, v9}, Li3u;->f([FF)V

    goto :goto_b

    :cond_20
    invoke-static {v5, v7}, Li3u;->f([FF)V

    goto :goto_b

    :cond_21
    cmpg-float v6, v11, v19

    if-nez v6, :cond_23

    invoke-static {v5}, Li3u;->e([F)V

    goto :goto_b

    :cond_22
    cmpg-float v6, v11, v19

    if-nez v6, :cond_23

    invoke-static {v5}, Li3u;->e([F)V

    :cond_23
    :goto_b
    new-instance v6, Li3u;

    invoke-direct {v6, v5}, Li3u;-><init>([F)V

    iget-object v0, v0, Lt9c0;->e:Ld7w;

    invoke-interface {v0, v6}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, Lfnb0;

    const/4 v7, 0x2

    invoke-direct {v0, v2, v7}, Lfnb0;-><init>(Ll500;I)V

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-interface {v1, v3, v4, v2, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method
