.class public final Lymd;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lzif0;Landroid/graphics/drawable/Drawable;ZLz07;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v7, p8

    check-cast v7, Lill;

    const v0, 0x26e1f3df

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    move-object/from16 v10, p1

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v12, p3

    invoke-virtual {v7, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v13, p4

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move/from16 v14, p5

    invoke-virtual {v7, v14}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v15, p6

    invoke-virtual {v7, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v6, p7

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    and-int/lit8 v1, v0, 0x7e

    or-int/lit16 v1, v1, 0x200

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int v8, v1, v0

    move-object v0, v10

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move v4, v14

    move-object v5, v15

    invoke-static/range {v0 .. v8}, Lnj6;->a(Ljava/lang/String;Ljava/lang/String;Lzif0;Landroid/graphics/drawable/Drawable;ZLz07;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Lill;->Z()V

    :goto_8
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v8, Ltp7;

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move/from16 v17, p9

    invoke-direct/range {v8 .. v17}, Ltp7;-><init>(Lymd;Ljava/lang/String;Ljava/lang/String;Lzif0;Landroid/graphics/drawable/Drawable;ZLz07;Lkotlin/jvm/functions/Function0;I)V

    iput-object v8, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
