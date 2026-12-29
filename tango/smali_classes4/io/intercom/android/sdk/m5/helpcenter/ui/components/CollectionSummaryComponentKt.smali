.class public final Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionSummaryComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;",
        "state",
        "Lqav;",
        "modifier",
        "",
        "CollectionSummaryComponent",
        "(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lqav;Llr8;II)V",
        "Landroid/content/Context;",
        "context",
        "",
        "Lio/intercom/android/sdk/helpcenter/sections/Author;",
        "authors",
        "",
        "constructByAuthorsText",
        "(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;",
        "CollectionSummaryComponentPreview",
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
.method public static final CollectionSummaryComponent(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lqav;Llr8;II)V
    .locals 55

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v0, -0x7e7d52b8

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p3, 0x6

    move v1, v0

    move-object/from16 v0, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v1, v1, 0x13

    const/16 v4, 0x12

    if-ne v1, v4, :cond_7

    invoke-virtual {v5}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    move-object v8, v3

    goto/16 :goto_d

    :cond_7
    :goto_4
    sget-object v1, Lnav;->a:Lnav;

    if-eqz v2, :cond_8

    move-object v2, v1

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v7, v5, v8}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v9

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v6, v9, v10, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    sget-object v9, Lcu9;->m:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    const/4 v11, 0x0

    invoke-static {v10, v9, v5, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v13, v5, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v5, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v15, v5, Lill;->S:Z

    sget-object v4, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_9

    invoke-virtual {v5, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v5, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v5, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v5, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v5, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v10, v9, v5, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move-object/from16 v16, v12

    iget-wide v11, v5, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v5, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v5}, Lill;->j0()V

    move-object/from16 v17, v1

    iget-boolean v1, v5, Lill;->S:Z

    if-eqz v1, :cond_a

    invoke-virtual {v5, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lill;->s0()V

    :goto_7
    invoke-static {v5, v0, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v16

    invoke-static {v5, v12, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v14, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v5, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->getTitle()Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    move-object v6, v3

    invoke-static {v7, v5, v8}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v2

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v11, v1

    const/4 v1, 0x0

    move-object v12, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v48, v27

    move-object/from16 v49, v28

    move-object/from16 v45, v29

    move-object/from16 v42, v30

    move-object/from16 v44, v31

    move-object/from16 v43, v32

    move-object/from16 v46, v33

    move-object/from16 v38, v34

    move-object/from16 v39, v35

    move/from16 v40, v36

    move-object/from16 v41, v37

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    const v0, 0x7bb51313

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v1, v46

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v0, v39

    move/from16 v2, v40

    invoke-virtual {v0, v5, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->getSummary()Ljava/lang/String;

    move-result-object v3

    move v4, v2

    move-object v6, v3

    invoke-static {v0, v5, v4}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v2

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    move/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v19, v0

    move-object/from16 v22, v5

    move-object v0, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move/from16 v36, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v50, v35

    move/from16 v51, v36

    move-object/from16 v52, v46

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    goto :goto_8

    :cond_b
    move-object/from16 v50, v39

    move/from16 v51, v40

    move-object/from16 v52, v46

    :goto_8
    const/high16 v0, 0x41a00000    # 20.0f

    move-object/from16 v1, v52

    const/4 v2, 0x0

    invoke-static {v5, v2, v1, v0, v5}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->k:Lee4;

    const/16 v4, 0x36

    sget-object v6, Lq42;->g:Lcm3;

    invoke-static {v6, v3, v5, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v7, v5, Lill;->S:Z

    if-eqz v7, :cond_c

    move-object/from16 v12, v49

    invoke-virtual {v5, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v7, v42

    goto :goto_a

    :cond_c
    move-object/from16 v12, v49

    invoke-virtual {v5}, Lill;->s0()V

    goto :goto_9

    :goto_a
    invoke-static {v5, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v43

    invoke-static {v5, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v44

    invoke-static {v4, v5, v6, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v45

    invoke-static {v5, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v41

    move-object/from16 v8, v48

    invoke-static {v8, v0, v5, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v8, v5, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v10, v5, Lill;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v5, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Lill;->s0()V

    :goto_b
    invoke-static {v5, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v5, v6, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->getArticlesCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0, v5, v2, v3}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ArticleCountComponentKt;->ArticleCountComponent(Lqav;ILlr8;II)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->getAuthors()Ljava/util/List;

    move-result-object v0

    move-object/from16 v6, v38

    invoke-static {v6, v0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionSummaryComponentKt;->constructByAuthorsText(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v50

    move/from16 v6, v51

    invoke-virtual {v4, v5, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v21

    const-wide v6, 0xff757575L

    invoke-static {v6, v7}, Llwa;->i(J)J

    move-result-wide v6

    const/16 v24, 0x180

    const v25, 0x1effa

    move-object v4, v1

    move-object v8, v4

    const/4 v4, 0x0

    move/from16 v47, v2

    move-object/from16 v22, v5

    move-wide/from16 v53, v6

    move v7, v3

    move-wide/from16 v2, v53

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x2

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v23

    const/16 v23, 0x180

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->getAuthors()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/helpcenter/sections/Author;

    new-instance v3, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/sections/Author;->getAvatar()Lio/intercom/android/sdk/helpcenter/sections/Avatar;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/helpcenter/sections/Avatar;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/sections/Author;->getAvatar()Lio/intercom/android/sdk/helpcenter/sections/Avatar;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/sections/Avatar;->getInitials()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v2

    const/4 v8, 0x0

    invoke-direct {v3, v2, v8}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    const/4 v8, 0x0

    const/16 v6, 0x180

    const/16 v7, 0xa

    move-object v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x42000000    # 32.0f

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->AvatarGroup--J8mCjc(Ljava/util/List;Lqav;FJLlr8;II)V

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    const/4 v12, 0x0

    invoke-static {v12, v5, v8, v11}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    move-object/from16 v8, v26

    :goto_d
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, Lj62;

    const/4 v11, 0x2

    move-object/from16 v7, p0

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lj62;-><init>(Ljava/lang/Object;Lqav;III)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method private static final CollectionSummaryComponent$lambda$5(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionSummaryComponentKt;->CollectionSummaryComponent(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CollectionSummaryComponentPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x3edfd1e4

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
    sget-object p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Ljq7;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ljq7;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final CollectionSummaryComponentPreview$lambda$6(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionSummaryComponentKt;->CollectionSummaryComponentPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionSummaryComponentKt;->CollectionSummaryComponentPreview$lambda$6(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionSummaryComponentKt;->CollectionSummaryComponent$lambda$5(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final constructByAuthorsText(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/helpcenter/sections/Author;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    const-string v3, "author_first_name1"

    if-eq v0, v2, :cond_1

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_article_multiple_authors:I

    invoke-static {p0, v0}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/helpcenter/sections/Author;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/sections/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    const-string v0, "number_of_other_authors"

    invoke-virtual {p0, v0, p1}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget v0, Lio/intercom/android/sdk/R$string;->intercom_article_double_author:I

    invoke-static {p0, v0}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/helpcenter/sections/Author;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/sections/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/helpcenter/sections/Author;

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/sections/Author;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "author_first_name2"

    invoke-virtual {p0, v0, p1}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget v0, Lio/intercom/android/sdk/R$string;->intercom_article_single_author:I

    invoke-static {p0, v0}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/helpcenter/sections/Author;

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/sections/Author;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "author_first_name"

    invoke-virtual {p0, v0, p1}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
