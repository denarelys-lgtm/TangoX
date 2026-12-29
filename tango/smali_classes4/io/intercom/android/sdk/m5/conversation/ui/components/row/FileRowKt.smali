.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u001aQ\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tH\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u001f\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u000f\u0010\u0013\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;",
        "item",
        "Ld750;",
        "cornerShape",
        "Lqav;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Lkotlin/Function1;",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;",
        "customIconContent",
        "FileRow",
        "(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V",
        "",
        "mimeType",
        "name",
        "getFileStyle",
        "(Ljava/lang/String;Ljava/lang/String;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;",
        "FileRowPreview",
        "(Llr8;I)V",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final FileRow(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;",
            "Ld750;",
            "Lqav;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lu9l;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, -0x2eee3c61

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :goto_7
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_8

    :cond_e
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    :goto_9
    and-int/lit16 v10, v0, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_10

    invoke-virtual {v12}, Lill;->F()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v12}, Lill;->Z()V

    move-object v3, v4

    move-object v4, v7

    move-object v5, v9

    goto/16 :goto_11

    :cond_10
    :goto_a
    sget-object v15, Lnav;->a:Lnav;

    if-eqz v3, :cond_11

    move-object v4, v15

    :cond_11
    const/4 v3, 0x0

    if-eqz v5, :cond_13

    const v5, 0x70050a35

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v5, v7, :cond_12

    new-instance v5, Loci;

    const/16 v7, 0xa

    invoke-direct {v5, v7}, Loci;-><init>(I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    move-object/from16 v20, v5

    goto :goto_b

    :cond_13
    move-object/from16 v20, v7

    :goto_b
    if-eqz v8, :cond_14

    const/4 v5, 0x0

    goto :goto_c

    :cond_14
    move-object v5, v9

    :goto_c
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;->getMimeType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;->getFileName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v12, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->getFileStyle(Ljava/lang/String;Ljava/lang/String;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v8, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    sget-object v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v9, v12, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v11

    invoke-virtual {v11}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object v11

    invoke-virtual {v11}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getNeutral-0d7_KjU()J

    move-result-wide v13

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v8, v13, v14, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    move-object/from16 v33, v20

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v8, v11, v11, v13, v11}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v8

    sget-object v11, Lcu9;->k:Lee4;

    sget-object v13, Lq42;->a:Lk42;

    const/16 v14, 0x36

    invoke-static {v13, v11, v12, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v3, v12, Lill;->S:Z

    move/from16 p3, v13

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v3, :cond_15

    invoke-virtual {v12, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v12}, Lill;->s0()V

    :goto_d
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v12, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v12, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v16, v0

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v12, v14, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v12, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v15, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->getBackgroundColor-0d7_KjU()J

    move-result-wide v1

    const/high16 v17, 0x41200000    # 10.0f

    move-object/from16 p5, v4

    invoke-static/range {v17 .. v17}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v8, v1, v2, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    move-object/from16 p3, v7

    iget-wide v6, v12, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v12, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v7, v12, Lill;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {v12, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v12}, Lill;->s0()V

    :goto_e
    invoke-static {v12, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v0, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v1, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v5, :cond_17

    const v1, 0x5b0dd0c2

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual/range {p3 .. p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->getIcon()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v12, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    move v1, v10

    move-object v2, v11

    invoke-virtual/range {p3 .. p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->getIconColor-0d7_KjU()J

    move-result-wide v10

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v15, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    move-object v8, v13

    const/16 v13, 0x1b8

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 p2, v1

    move-object/from16 v1, p3

    move/from16 p3, p2

    move-object/from16 p2, v9

    move-object v9, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v16

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_f

    :cond_17
    move-object/from16 v1, p3

    move-object/from16 p2, v9

    move/from16 p3, v10

    move-object v2, v11

    move-object v6, v13

    move-object/from16 v17, v14

    const/4 v4, 0x0

    const v7, 0x5b11e895

    invoke-virtual {v12, v7}, Lill;->f0(I)V

    shr-int/lit8 v7, v16, 0x9

    and-int/lit8 v7, v7, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v1, v12, v7}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    :goto_f
    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v15, v8}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v12, v8}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v4}, Lj42;-><init>(I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {v8, v4, v7, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->m:Lde4;

    const/4 v9, 0x6

    invoke-static {v8, v4, v12, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v12, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_18

    invoke-virtual {v12, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v12}, Lill;->s0()V

    :goto_10
    invoke-static {v12, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v12, v0, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v17

    invoke-static {v12, v10, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v0, v7

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;->getFileName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v2, v12, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v28

    invoke-static {v2, v12, v3}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v9

    const/16 v31, 0x6180

    const v32, 0x1affa

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v12, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v28

    invoke-static {v2, v12, v3}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v9

    const-wide/16 v12, 0x0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-object/from16 v3, p5

    move-object/from16 v4, v33

    :goto_11
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lj80;

    const/16 v8, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method private static final FileRow$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final FileRow$lambda$5(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;IILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRow(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final FileRowPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x1d069dcb

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$FileRowKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lf0j;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final FileRowPreview$lambda$6(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRow$lambda$5(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;Ld750;Lqav;Lkotlin/jvm/functions/Function0;Lu9l;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRow$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileRowKt;->FileRowPreview$lambda$6(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getFileStyle(Ljava/lang/String;Ljava/lang/String;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;
    .locals 9

    check-cast p2, Lill;

    const p3, 0x7743c30b

    invoke-virtual {p2, p3}, Lill;->f0(I)V

    invoke-static {p0}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isPdf(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_7

    const-string p3, ".pdf"

    const/4 v1, 0x1

    invoke-static {p1, p3, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p0}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isCsv(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, ".csv"

    invoke-static {p1, p3, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p0}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isZip(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_5

    const-string p3, ".zip"

    invoke-static {p1, p3, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lio/intercom/android/sdk/ui/extension/ContentTypeExtensionKt;->isTxt(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, ".txt"

    invoke-static {p1, p0, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const p0, 0xabd8c77

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;

    sget v2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_file:I

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getRed-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getOnInversed-0d7_KjU()J

    move-result-wide v5

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_file:I

    invoke-static {p2, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;-><init>(IJJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    goto/16 :goto_4

    :cond_4
    :goto_0
    const p0, 0xabd70f7

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;

    sget v2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_txt:I

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getBlack-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getOnInversed-0d7_KjU()J

    move-result-wide v5

    const-string v7, "TXT"

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;-><init>(IJJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    goto/16 :goto_4

    :cond_5
    :goto_1
    const p0, 0xabd4eb6

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;

    sget v2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_zip:I

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getBlue-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getOnInversed-0d7_KjU()J

    move-result-wide v5

    const-string v7, "ZIP"

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;-><init>(IJJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    :goto_2
    const p0, 0xabd2c57

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;

    sget v2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_csv:I

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getGreen-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getOnInversed-0d7_KjU()J

    move-result-wide v5

    const-string v7, "CSV"

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;-><init>(IJJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    :goto_3
    const p0, 0xabd0a16

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;

    sget v2, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_file:I

    sget-object p0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getRed-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {p0, p2, p1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getOnInversed-0d7_KjU()J

    move-result-wide v5

    const-string v7, "PDF"

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FileStyle;-><init>(IJJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    :goto_4
    invoke-virtual {p2, v0}, Lill;->q(Z)V

    return-object v1
.end method
