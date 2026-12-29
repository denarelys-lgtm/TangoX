.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001aO\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a+\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000eH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u000f\u0010\u0012\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "gifs",
        "Lkotlin/Function1;",
        "",
        "onGifClick",
        "",
        "onGifSearchQueryChange",
        "GifGrid",
        "(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "",
        "iconId",
        "Lkotlin/Function0;",
        "onClick",
        "GifGridIcon",
        "(ILkotlin/jvm/functions/Function0;Llr8;II)V",
        "PreviewGifGrid",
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
.method public static final GifGrid(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, 0x78ddffaa

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v7, v5, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v5

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v8, v5

    :goto_1
    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_5

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v8, v8, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_8

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v8, v9

    :cond_8
    :goto_5
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v8, v8, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_b

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    :goto_7
    and-int/lit16 v9, v8, 0x493

    const/16 v12, 0x492

    if-ne v9, v12, :cond_d

    invoke-virtual {v0}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    move-object v6, v0

    move-object v1, v7

    goto/16 :goto_19

    :cond_d
    :goto_8
    sget-object v9, Lnav;->a:Lnav;

    if-eqz v1, :cond_e

    move-object v1, v9

    goto :goto_9

    :cond_e
    move-object v1, v7

    :goto_9
    const v7, -0x5c56dbce

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v7, v12, :cond_f

    const-string v7, ""

    invoke-static {v7}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Ld7w;

    const v13, -0x5c56d446

    const/4 v14, 0x0

    invoke-static {v13, v0, v14}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_10

    invoke-static {v0}, Lrl6;->c(Lill;)La6w;

    move-result-object v13

    :cond_10
    check-cast v13, Lz5w;

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    sget-object v15, Lxt8;->q:Lx7h;

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgx70;

    sget-object v6, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v6, v10, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    move-object/from16 p0, v12

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    move-object/from16 v19, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_11

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lill;->s0()V

    :goto_a
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v0, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v0, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v0, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, -0x6d55d645

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-interface/range {v19 .. v19}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v28, v0

    const-string v0, "intercom version"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v30, 0x0

    const v31, 0x3fffe

    move-object v0, v6

    const-string v6, "18.9.5"

    move-object v10, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/16 v29, 0x100

    const/16 v32, 0x800

    const-wide/16 v16, 0x0

    const/16 v33, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    move-object/from16 v36, v21

    const-wide/16 v20, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v40, v25

    const/16 v25, 0x0

    move-object/from16 v41, v26

    const/16 v26, 0x0

    move-object/from16 v42, v27

    const/16 v27, 0x0

    move/from16 v43, v29

    const/16 v29, 0x6

    move-object/from16 v52, p0

    move-object/from16 v48, v0

    move/from16 v0, v33

    move/from16 v44, v35

    move-object/from16 v51, v36

    move-object/from16 v53, v37

    move-object/from16 v49, v38

    move-object/from16 v50, v39

    move-object/from16 v45, v40

    move-object/from16 v47, v41

    move-object/from16 v46, v42

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    :goto_b
    move-object/from16 v6, v28

    goto :goto_c

    :cond_12
    move-object/from16 v52, p0

    move-object/from16 v48, v6

    move-object/from16 v53, v7

    move/from16 v44, v8

    move-object/from16 v51, v9

    move-object/from16 v50, v11

    move-object/from16 v49, v12

    move-object/from16 v45, v13

    move-object/from16 v47, v14

    move-object/from16 v46, v15

    move-object/from16 v34, v19

    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v8, v51

    invoke-static {v8, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v10, v11, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    sget-object v11, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v13, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v11, v6, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v14

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v14

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v14

    const v12, 0x3d4ccccd    # 0.05f

    invoke-static {v14, v15, v12}, Lta8;->b(JF)J

    move-result-wide v14

    invoke-virtual {v11, v6, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v12

    iget-object v12, v12, Liw60;->b:Lm6a;

    invoke-static {v9, v14, v15, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v9

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v10, v12, v9}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    sget-object v12, Lcu9;->k:Lee4;

    sget-object v14, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v14, v12, v6, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v14, v6, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v6, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v10, v6, Lill;->S:Z

    if-eqz v10, :cond_13

    move-object/from16 v10, v53

    invoke-virtual {v6, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v10, v47

    goto :goto_e

    :cond_13
    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_d

    :goto_e
    invoke-static {v6, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v48

    invoke-static {v6, v15, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v49

    invoke-static {v14, v6, v10, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v10, v50

    invoke-static {v6, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v34 .. v34}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11, v6, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v14

    invoke-static {v11, v6, v13}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v15

    const/16 v30, 0x0

    const v31, 0xfffffe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v14 .. v31}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v11

    move-object/from16 v51, v8

    new-instance v8, Lipq;

    const/4 v10, 0x1

    invoke-direct {v8, v7, v10}, Lipq;-><init>(FZ)V

    sget-object v12, Lp8q;->e:Lp8q;

    const/16 v12, 0x77

    const/4 v13, 0x3

    invoke-static {v0, v13, v12}, Lp8q;->a(III)Lp8q;

    move-result-object v12

    const v14, -0x5e4fa1c5

    invoke-virtual {v6, v14}, Lill;->f0(I)V

    move-object/from16 v15, v46

    invoke-virtual {v6, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_14

    move-object/from16 v14, v52

    if-ne v7, v14, :cond_15

    goto :goto_f

    :cond_14
    move-object/from16 v14, v52

    :goto_f
    new-instance v7, Lumj;

    const/16 v10, 0x13

    invoke-direct {v7, v15, v10}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    new-instance v18, Lm8q;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2f

    invoke-direct/range {v18 .. v23}, Lm8q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v7, -0x5e4fd263

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    move/from16 v7, v44

    and-int/lit16 v10, v7, 0x1c00

    const/16 v15, 0x800

    if-ne v10, v15, :cond_16

    const/16 v19, 0x1

    goto :goto_10

    :cond_16
    move/from16 v19, v0

    :goto_10
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v19, :cond_18

    if-ne v13, v14, :cond_17

    goto :goto_11

    :cond_17
    move-object/from16 v19, v9

    move-object/from16 v9, v34

    goto :goto_12

    :cond_18
    :goto_11
    new-instance v13, Ltr0;

    const/16 v15, 0xf

    move-object/from16 v19, v9

    move-object/from16 v9, v34

    invoke-direct {v13, v9, v4, v15}, Ltr0;-><init>(Ld7w;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    new-instance v15, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt$GifGrid$1$1$3;

    move-object/from16 v0, v45

    invoke-direct {v15, v9, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt$GifGrid$1$1$3;-><init>(Ld7w;Lz5w;)V

    const v0, 0x6ce9cb41

    invoke-static {v0, v6, v15}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v21

    const/high16 v24, 0x30000

    const/16 v25, 0x7e18

    move-object/from16 v34, v9

    const/4 v9, 0x0

    move v0, v10

    const/4 v10, 0x0

    move-object/from16 v52, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x0

    move/from16 v44, v7

    move-object v7, v13

    move-object/from16 v13, v18

    const/16 v18, 0x0

    move-object/from16 v28, v6

    move-object/from16 v6, v19

    const/16 v19, 0x0

    const/16 v26, 0x3

    const/16 v20, 0x0

    move/from16 v27, v23

    const/high16 v23, 0x6000000

    move v5, v0

    move-object/from16 v22, v28

    move/from16 v35, v44

    move-object/from16 v3, v51

    move-object/from16 v54, v52

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static/range {v6 .. v25}, Lez3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lp8q;Lm8q;ZIILblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;Lu9l;Llr8;III)V

    move-object/from16 v6, v22

    invoke-static {v3, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v6, v7}, Lnyy;->o(Llr8;Lqav;)V

    invoke-interface/range {v34 .. v34}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_1c

    const v7, -0x6b8f45c2

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    sget v7, Lio/intercom/android/sdk/R$drawable;->intercom_close:I

    const v8, -0x5e4eeae3    # -1.1999575E-18f

    invoke-virtual {v6, v8}, Lill;->f0(I)V

    const/16 v10, 0x800

    if-ne v5, v10, :cond_19

    const/4 v14, 0x1

    goto :goto_13

    :cond_19
    const/4 v14, 0x0

    :goto_13
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_1a

    move-object/from16 v14, v54

    if-ne v5, v14, :cond_1b

    goto :goto_14

    :cond_1a
    move-object/from16 v14, v54

    :goto_14
    new-instance v5, Ly31;

    const/4 v8, 0x7

    move-object/from16 v9, v34

    invoke-direct {v5, v9, v4, v8}, Ly31;-><init>(Ld7w;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    invoke-static {v7, v5, v6, v8, v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGridIcon(ILkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    const/4 v12, 0x2

    goto :goto_15

    :cond_1c
    move-object/from16 v14, v54

    const/4 v8, 0x0

    const v5, -0x6b8c84df

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    sget v5, Lio/intercom/android/sdk/R$drawable;->intercom_gif_search_icon:I

    const/4 v7, 0x0

    const/4 v12, 0x2

    invoke-static {v5, v7, v6, v8, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGridIcon(ILkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    :goto_15
    const/high16 v5, 0x40800000    # 4.0f

    const/4 v7, 0x1

    invoke-static {v6, v7, v3, v5, v6}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    new-instance v5, Lr880;

    const/4 v9, 0x3

    invoke-direct {v5, v9}, Lr880;-><init>(I)V

    new-instance v9, Lmsy;

    invoke-direct {v9, v0, v0, v0, v0}, Lmsy;-><init>(FFFF)V

    new-instance v11, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v8}, Lj42;-><init>(I)V

    invoke-direct {v11, v0, v7, v10}, Ln42;-><init>(FZLo42;)V

    const v8, -0x6d5448cb

    invoke-virtual {v6, v8}, Lill;->f0(I)V

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v10, v35

    and-int/lit16 v10, v10, 0x380

    const/16 v13, 0x100

    if-ne v10, v13, :cond_1d

    move v10, v7

    goto :goto_16

    :cond_1d
    const/4 v10, 0x0

    :goto_16
    or-int/2addr v8, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1f

    if-ne v10, v14, :cond_1e

    goto :goto_17

    :cond_1e
    move-object/from16 v8, p2

    goto :goto_18

    :cond_1f
    :goto_17
    new-instance v10, Lkea;

    move-object/from16 v8, p2

    invoke-direct {v10, v2, v8, v12}, Lkea;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_18
    move-object v15, v10

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    const v17, 0x1b0c00

    const/16 v18, 0x394

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v10, v0

    move-object/from16 v16, v6

    move v0, v7

    move-object v7, v3

    move-object v6, v5

    invoke-static/range {v6 .. v18}, Lifb;->n(Lr880;Lqav;Lbwq;Lmsy;FLm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    :goto_19
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Lnx0;

    const/4 v7, 0x7

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method private static final GifGrid$lambda$12$lambda$11$lambda$10(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvvq;)Lkotlin/Unit;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt$GifGrid$lambda$12$lambda$11$lambda$10$$inlined$itemsIndexed$default$2;

    invoke-direct {v1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt$GifGrid$lambda$12$lambda$11$lambda$10$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt$GifGrid$lambda$12$lambda$11$lambda$10$$inlined$itemsIndexed$default$4;

    invoke-direct {v2, p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt$GifGrid$lambda$12$lambda$11$lambda$10$$inlined$itemsIndexed$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lrm8;

    const p1, -0x5768657b

    const/4 v3, 0x1

    invoke-direct {p0, v2, p1, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p2, Livq;

    iget-object p1, p2, Livq;->n:Luj1;

    new-instance p2, Lhvq;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v1, p0}, Lhvq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    invoke-virtual {p1, v0, p2}, Luj1;->e(ILmsq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GifGrid$lambda$12$lambda$8$lambda$3$lambda$2(Lgx70;Ll8q;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    check-cast p0, Lr5g;

    invoke-virtual {p0}, Lr5g;->a()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GifGrid$lambda$12$lambda$8$lambda$5$lambda$4(Ld7w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GifGrid$lambda$12$lambda$8$lambda$7$lambda$6(Ld7w;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GifGrid$lambda$13(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGrid(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GifGridIcon(ILkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, -0x74381e8f

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v8, v0}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    and-int/lit8 v4, v2, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, v3, 0x13

    const/16 v9, 0x12

    if-ne v7, v9, :cond_7

    invoke-virtual {v8}, Lill;->F()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lill;->Z()V

    move-object v11, v6

    goto :goto_8

    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    const/4 v4, 0x0

    move-object v11, v4

    goto :goto_5

    :cond_8
    move-object v11, v6

    :goto_5
    sget-object v4, Lnav;->a:Lnav;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v4, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v11, :cond_9

    move v13, v6

    goto :goto_6

    :cond_9
    move v13, v4

    :goto_6
    const v7, -0x7bbe4003

    invoke-virtual {v8, v7}, Lill;->f0(I)V

    and-int/lit8 v7, v3, 0x70

    if-ne v7, v5, :cond_a

    goto :goto_7

    :cond_a
    move v6, v4

    :goto_7
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v5, v6, :cond_c

    :cond_b
    new-instance v5, Lwia;

    const/16 v6, 0x16

    invoke-direct {v5, v11, v6}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v4}, Lill;->q(Z)V

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v8, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, v8, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v6

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    :goto_8
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Lmy4;

    invoke-direct {v4, v0, v1, v2, v11}, Lmy4;-><init>(IIILkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method private static final GifGridIcon$lambda$15$lambda$14(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GifGridIcon$lambda$16(ILkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGridIcon(ILkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PreviewGifGrid(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x5a2851df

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
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$GifGridKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$GifGridKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposableSingletons$GifGridKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lf0j;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PreviewGifGrid$lambda$17(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->PreviewGifGrid(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ld7w;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGrid$lambda$12$lambda$8$lambda$7$lambda$6(Ld7w;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGridIcon$lambda$15$lambda$14(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvvq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGrid$lambda$12$lambda$11$lambda$10(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvvq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->PreviewGifGrid$lambda$17(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ld7w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGrid$lambda$12$lambda$8$lambda$5$lambda$4(Ld7w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgx70;Ll8q;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGrid$lambda$12$lambda$8$lambda$3$lambda$2(Lgx70;Ll8q;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGridIcon$lambda$16(ILkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGrid$lambda$13(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
