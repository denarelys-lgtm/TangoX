.class public final synthetic Lv7f;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "SourceFile"

# interfaces
.implements Ly9l;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, Led10;

    move-object/from16 v2, p2

    check-cast v2, Lzs10;

    move-object/from16 v13, p3

    check-cast v13, Lvx80;

    move-object/from16 v14, p4

    check-cast v14, Lt7f;

    move-object/from16 v6, p5

    check-cast v6, Lfve0;

    move-object/from16 v0, p6

    check-cast v0, Lmy9;

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lx7f;

    iget-object v0, v3, Lx7f;->l:Lm7f;

    iget-object v15, v0, Lm7f;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v9, v3, Lx7f;->e:Leue0;

    iget-object v0, v9, Leue0;->c:Lsr10;

    iget-object v4, v3, Lx7f;->h:Ljk40;

    iget-object v5, v3, Lx7f;->c:Llq10;

    check-cast v5, Luaf;

    iget-object v7, v5, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Led10;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v7, v3, Lx7f;->k:Lrwe0;

    sget-object v8, Lrwe0;->a:Lrwe0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v7, v8, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    new-instance v22, Lgk10;

    move-object v7, v4

    iget-object v4, v3, Lx7f;->a:Lf7a0;

    move-object v8, v5

    iget-object v5, v3, Lx7f;->f:Leo4;

    move-object/from16 v16, v7

    iget-object v7, v3, Lx7f;->g:Llge;

    move-object/from16 v17, v8

    iget-object v8, v3, Lx7f;->b:Lkpq;

    move/from16 v18, v10

    iget-object v10, v3, Lx7f;->o:Lwd4;

    move/from16 v19, v11

    iget-object v11, v3, Lx7f;->q:Lkpq;

    move-object/from16 p1, v16

    move-object/from16 v16, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v13

    move-object/from16 v27, v17

    move-object v13, v0

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v12}, Lgk10;-><init>(Led10;Lzs10;Lj7a;Lf7a0;Leo4;Lfve0;Llge;Lkpq;Leue0;Lwd4;Lkpq;Z)V

    sget-object v4, Lx7f;->u:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "makeProfileButtonSection: subscriptionState="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " flags="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const v5, 0x7f140005

    if-nez v25, :cond_2

    iget-boolean v8, v1, Led10;->j:Z

    if-eqz v8, :cond_2

    new-instance v2, Lak10;

    sget-object v3, Lyj10;->f:Lyj10;

    invoke-interface {v15, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5, v9}, Lak10;-><init>(Lyj10;Ljava/lang/String;Lzj10;)V

    move-object/from16 v22, v0

    move-object/from16 v27, v1

    move-object v3, v9

    move-object v5, v3

    move-object v8, v5

    :goto_1
    move/from16 p2, v12

    goto/16 :goto_18

    :cond_2
    if-eqz v25, :cond_a

    new-instance v2, Lak10;

    sget-object v3, Lyj10;->l:Lyj10;

    const v5, 0x7f141a67

    invoke-interface {v15, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5, v9}, Lak10;-><init>(Lyj10;Ljava/lang/String;Lzj10;)V

    sget-object v3, Lwj10;->c:Lwj10;

    instance-of v5, v13, Lrr10;

    if-eqz v5, :cond_3

    move-object v5, v13

    check-cast v5, Lrr10;

    goto :goto_2

    :cond_3
    move-object v5, v9

    :goto_2
    if-eqz v5, :cond_4

    iget-object v8, v5, Lrr10;->f:Ljava/lang/String;

    :goto_3
    move-object/from16 v10, v27

    goto :goto_4

    :cond_4
    move-object v8, v9

    goto :goto_3

    :goto_4
    iget-object v10, v10, Luaf;->m:Le0g;

    invoke-virtual {v10}, Le0g;->w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget v10, v1, Led10;->e:I

    const/16 v11, 0x12

    if-le v11, v10, :cond_5

    if-gtz v10, :cond_8

    :cond_5
    if-eqz p1, :cond_6

    if-eqz v12, :cond_6

    if-nez v8, :cond_8

    :cond_6
    if-eqz v5, :cond_7

    iget-object v5, v5, Lrr10;->h:Le690;

    goto :goto_5

    :cond_7
    move-object v5, v9

    :goto_5
    sget-object v8, Le690;->g:Le690;

    if-eq v5, v8, :cond_8

    sget-object v5, Lbk10;->e:Lbk10;

    goto :goto_6

    :cond_8
    move-object v5, v9

    :goto_6
    iget-boolean v8, v14, Lt7f;->d:Z

    if-eqz v8, :cond_9

    sget-object v8, Lbk10;->j:Lbk10;

    goto :goto_7

    :cond_9
    move-object v8, v9

    :goto_7
    move-object/from16 v22, v0

    move-object/from16 v27, v1

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_28

    iget-boolean v8, v2, Lzs10;->f:Z

    iget-boolean v10, v2, Lzs10;->e:Z

    iget-object v11, v2, Lzs10;->h:Ljava/util/List;

    iget-boolean v9, v2, Lzs10;->a:Z

    iget-boolean v5, v2, Lzs10;->b:Z

    move-object/from16 v22, v0

    iget-object v0, v14, Lt7f;->c:Ljava/lang/Boolean;

    move/from16 v17, v5

    iget-boolean v5, v14, Lt7f;->a:Z

    iget-boolean v14, v14, Lt7f;->b:Z

    move/from16 v18, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_8
    move/from16 v21, v8

    goto :goto_9

    :cond_b
    sget-object v19, Lwj10;->b:Lwj10;

    sget-object v20, Lbk10;->d:Lbk10;

    goto :goto_8

    :goto_9
    const-string v8, "profile.user.offline.chat.primary.enabled"

    move/from16 v23, v9

    move-object/from16 v9, v16

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-interface {v9, v8, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v24

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    sget-object v2, Lyj10;->m:Lyj10;

    const v10, 0x7f141e93

    invoke-interface {v15, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 p2, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_c
    move/from16 p2, v12

    if-eqz v14, :cond_d

    sget-object v2, Lyj10;->n:Lyj10;

    const v10, 0x7f140781

    invoke-interface {v15, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_d
    if-nez v18, :cond_e

    sget-object v2, Lyj10;->f:Lyj10;

    const v10, 0x7f140005

    invoke-interface {v15, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_e
    if-eqz v24, :cond_f

    sget-object v2, Lyj10;->j:Lyj10;

    const v10, 0x7f1410ce

    invoke-interface {v15, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_f
    if-nez v23, :cond_10

    if-nez v17, :cond_10

    sget-object v2, Lyj10;->g:Lyj10;

    const v10, 0x7f140006

    invoke-interface {v15, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_10
    const v10, 0x7f141c56

    if-eqz v16, :cond_11

    sget-object v2, Lyj10;->h:Lyj10;

    invoke-interface {v15, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_11
    if-eqz v21, :cond_12

    sget-object v2, Lyj10;->h:Lyj10;

    const v10, 0x7f140a32

    invoke-interface {v15, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    if-nez v17, :cond_13

    sget-object v2, Lyj10;->h:Lyj10;

    invoke-interface {v15, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_13
    const/4 v10, 0x3

    if-eqz v11, :cond_16

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_15

    const/4 v2, 0x0

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    check-cast v2, Le1a0;

    if-eqz v2, :cond_14

    iget-object v2, v2, Le1a0;->c:Ljava/lang/String;

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    :goto_a
    sget-object v24, Lx0a0;->b:Lu5x;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7f140af0

    goto :goto_b

    :cond_15
    const v2, 0x7f14154c

    :goto_b
    sget-object v10, Lyj10;->i:Lyj10;

    invoke-interface {v15, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    iget-object v2, v2, Lzs10;->d:Lx0a0;

    if-nez v2, :cond_17

    const/4 v2, -0x1

    :goto_c
    const/4 v12, 0x1

    goto :goto_d

    :cond_17
    sget-object v12, Lu7f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    goto :goto_c

    :goto_d
    if-eq v2, v12, :cond_1a

    const/4 v12, 0x2

    if-eq v2, v12, :cond_19

    if-eq v2, v10, :cond_18

    const v2, 0x7f141c3b

    goto :goto_e

    :cond_18
    const v2, 0x7f141c5a

    goto :goto_e

    :cond_19
    const v2, 0x7f141c70

    goto :goto_e

    :cond_1a
    const v2, 0x7f141c59

    :goto_e
    sget-object v10, Lyj10;->k:Lyj10;

    invoke-interface {v15, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v2, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lyj10;

    iget-object v10, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v14, :cond_1b

    move-object/from16 v27, v1

    move-object/from16 v24, v11

    :goto_10
    move/from16 v26, v14

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_12

    :cond_1b
    instance-of v12, v13, Lqr10;

    if-eqz v12, :cond_1c

    move-object v12, v13

    check-cast v12, Lqr10;

    goto :goto_11

    :cond_1c
    const/4 v12, 0x0

    :goto_11
    if-eqz v12, :cond_1e

    iget-object v12, v12, Lqr10;->e:Ljava/lang/Long;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object/from16 v24, v11

    const v11, 0x7f0806c9

    invoke-interface {v15, v11}, Ljk40;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_1d

    move/from16 p1, v11

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    move/from16 v26, v14

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    move-object/from16 v27, v1

    const/4 v1, 0x0

    invoke-virtual {v15, v1, v1, v11, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v3, Lx7f;->i:Liqc;

    invoke-interface {v3, v12, v13}, Liqc;->a(J)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v12, "  "

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, Lun6;

    invoke-direct {v12, v15}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v13, 0x11

    const/4 v14, 0x1

    invoke-virtual {v11, v12, v1, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v12, Lzj10;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v12, v11, v3, v13}, Lzj10;-><init>(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_12

    :cond_1d
    move-object/from16 v27, v1

    goto :goto_10

    :cond_1e
    move-object/from16 v27, v1

    move-object/from16 v24, v11

    goto :goto_10

    :goto_12
    new-instance v3, Lak10;

    invoke-direct {v3, v2, v10, v12}, Lak10;-><init>(Lyj10;Ljava/lang/String;Lzj10;)V

    invoke-interface {v9, v8, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_13
    const/4 v5, 0x0

    goto :goto_17

    :cond_1f
    if-nez v18, :cond_20

    if-eqz v26, :cond_20

    sget-object v0, Lbk10;->f:Lbk10;

    :goto_14
    move-object v5, v0

    goto :goto_17

    :cond_20
    if-nez v18, :cond_21

    if-nez v17, :cond_21

    sget-object v0, Lbk10;->c:Lbk10;

    goto :goto_14

    :cond_21
    if-nez v1, :cond_23

    if-eqz v26, :cond_22

    goto :goto_15

    :cond_22
    sget-object v0, Lbk10;->c:Lbk10;

    goto :goto_14

    :cond_23
    :goto_15
    if-nez v23, :cond_24

    if-nez v17, :cond_24

    goto :goto_13

    :cond_24
    if-nez v16, :cond_27

    if-nez v21, :cond_27

    if-nez v17, :cond_25

    goto :goto_16

    :cond_25
    if-eqz v24, :cond_26

    sget-object v0, Lbk10;->h:Lbk10;

    goto :goto_14

    :cond_26
    sget-object v0, Lbk10;->i:Lbk10;

    goto :goto_14

    :cond_27
    :goto_16
    sget-object v0, Lbk10;->g:Lbk10;

    goto :goto_14

    :goto_17
    move-object v2, v3

    move-object/from16 v3, v19

    move-object/from16 v8, v20

    goto :goto_18

    :cond_28
    move-object/from16 v22, v0

    move-object/from16 v27, v1

    move/from16 p2, v12

    new-instance v2, Lak10;

    sget-object v0, Lyj10;->f:Lyj10;

    const v10, 0x7f140005

    invoke-interface {v15, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lak10;-><init>(Lyj10;Ljava/lang/String;Lzj10;)V

    sget-object v3, Lwj10;->b:Lwj10;

    sget-object v5, Lbk10;->c:Lbk10;

    sget-object v8, Lbk10;->d:Lbk10;

    :goto_18
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "makeProfileButtonSection: mainActionData="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " fabAction="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " secondaryAction1="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " secondaryAction2="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v7, v0, v6, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    new-instance v16, Lck10;

    move-object/from16 v1, v27

    iget-boolean v0, v1, Led10;->j:Z

    const/16 v26, 0x200

    const/16 v17, 0x0

    move/from16 v23, p2

    move/from16 v24, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v26}, Lck10;-><init>(ZLak10;Lwj10;Lbk10;Lbk10;Lgk10;ZZZI)V

    return-object v16
.end method
