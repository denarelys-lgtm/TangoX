.class public final Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u001aw\u0010\u0013\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u000f\u0010\u0014\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u000f\u0010\u0016\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015\u001a\u000f\u0010\u0017\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "title",
        "Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;",
        "navIcon",
        "Ll61;",
        "contentAlignment",
        "Lta8;",
        "backgroundColor",
        "contentColor",
        "Lkotlin/Function0;",
        "",
        "onContentClick",
        "Lkotlin/Function1;",
        "Lu750;",
        "menuItems",
        "IntercomTopBar-bogVsAg",
        "(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;Ll61;JJLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V",
        "IntercomTopBar",
        "IntercomTopBarPreview",
        "(Llr8;I)V",
        "IntercomTopBarPreviewWithoutNavIcon",
        "IntercomTopBarPreviewWithMenuItems",
        "intercom-sdk-ui_release"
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
.method public static final IntercomTopBar-bogVsAg(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;Ll61;JJLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;",
            "Ll61;",
            "JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lu9l;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    sget-object v0, Lcu9;->m:Lde4;

    move-object/from16 v1, p10

    check-cast v1, Lill;

    const v2, 0x319e5b07

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v4, v11, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v11

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v11

    :goto_1
    and-int/lit8 v6, v12, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, v12, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    :goto_5
    and-int/lit8 v10, v12, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v5, v14

    :goto_7
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_e

    and-int/lit8 v14, v12, 0x10

    if-nez v14, :cond_c

    move-wide/from16 v14, p4

    invoke-virtual {v1, v14, v15}, Lill;->e(J)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v14, p4

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    goto :goto_9

    :cond_e
    move-wide/from16 v14, p4

    :goto_9
    const/high16 v16, 0x30000

    and-int v16, v11, v16

    if-nez v16, :cond_10

    and-int/lit8 v16, v12, 0x20

    move-wide/from16 v3, p6

    if-nez v16, :cond_f

    invoke-virtual {v1, v3, v4}, Lill;->e(J)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x10000

    :goto_a
    or-int v5, v5, v16

    goto :goto_b

    :cond_10
    move-wide/from16 v3, p6

    :goto_b
    and-int/lit8 v16, v12, 0x40

    move/from16 v17, v2

    const/high16 v18, 0x180000

    if-eqz v16, :cond_11

    or-int v5, v5, v18

    move-object/from16 v2, p8

    goto :goto_d

    :cond_11
    and-int v18, v11, v18

    move-object/from16 v2, p8

    if-nez v18, :cond_13

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v19, 0x80000

    :goto_c
    or-int v5, v5, v19

    :cond_13
    :goto_d
    and-int/lit16 v2, v12, 0x80

    const/high16 v19, 0xc00000

    if-eqz v2, :cond_15

    or-int v5, v5, v19

    :cond_14
    move/from16 v19, v2

    move-object/from16 v2, p9

    goto :goto_f

    :cond_15
    and-int v19, v11, v19

    if-nez v19, :cond_14

    move/from16 v19, v2

    move-object/from16 v2, p9

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v20, 0x400000

    :goto_e
    or-int v5, v5, v20

    :goto_f
    const v20, 0x492493

    and-int v2, v5, v20

    const v3, 0x492492

    if-ne v2, v3, :cond_18

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v1}, Lill;->Z()V

    move-object/from16 v10, p9

    move-object v2, v7

    move-object v3, v9

    move-object v4, v13

    move-wide v5, v14

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object v13, v1

    move-object/from16 v1, p0

    goto/16 :goto_22

    :cond_18
    :goto_10
    invoke-virtual {v1}, Lill;->b0()V

    and-int/lit8 v2, v11, 0x1

    sget-object v3, Lnav;->a:Lnav;

    sget-object v4, Lkr8;->a:Le0i;

    const v20, -0x70001

    const v21, -0xe001

    const/4 v14, 0x6

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v1}, Lill;->Z()V

    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_1a

    and-int v5, v5, v21

    :cond_1a
    and-int/lit8 v2, v12, 0x20

    if-eqz v2, :cond_1b

    and-int v5, v5, v20

    :cond_1b
    move-object/from16 v2, p0

    move-wide/from16 v20, p6

    move-object/from16 v10, p8

    move-object/from16 v39, p9

    move/from16 v40, v5

    move-object v5, v13

    const/4 v8, 0x0

    move-object v13, v7

    move-wide/from16 v6, p4

    goto/16 :goto_17

    :cond_1c
    :goto_11
    if-eqz v17, :cond_1d

    move-object v2, v3

    goto :goto_12

    :cond_1d
    move-object/from16 v2, p0

    :goto_12
    if-eqz v6, :cond_1e

    const/4 v7, 0x0

    :cond_1e
    if-eqz v8, :cond_1f

    const/4 v9, 0x0

    :cond_1f
    if-eqz v10, :cond_20

    move-object v13, v0

    :cond_20
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_21

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {v6, v1, v14}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getHeader-0d7_KjU()J

    move-result-wide v23

    and-int v5, v5, v21

    goto :goto_13

    :cond_21
    move-wide/from16 v23, p4

    :goto_13
    and-int/lit8 v6, v12, 0x20

    if-eqz v6, :cond_22

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    invoke-virtual {v6, v1, v14}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnHeader-0d7_KjU()J

    move-result-wide v25

    and-int v5, v5, v20

    goto :goto_14

    :cond_22
    move-wide/from16 v25, p6

    :goto_14
    if-eqz v16, :cond_24

    const v6, -0x34a76e64    # -1.4193052E7f

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_23

    new-instance v6, Lgho;

    const/16 v8, 0x17

    invoke-direct {v6, v8}, Lgho;-><init>(I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_15

    :cond_24
    const/4 v8, 0x0

    move-object/from16 v6, p8

    :goto_15
    if-eqz v19, :cond_25

    move/from16 v40, v5

    move-object v10, v6

    move-object v5, v13

    move-wide/from16 v20, v25

    const/16 v39, 0x0

    :goto_16
    move-object v13, v7

    move-wide/from16 v6, v23

    goto :goto_17

    :cond_25
    move-object/from16 v39, p9

    move/from16 v40, v5

    move-object v10, v6

    move-object v5, v13

    move-wide/from16 v20, v25

    goto :goto_16

    :goto_17
    invoke-virtual {v1}, Lill;->r()V

    sget-object v15, Lq42;->c:Ll42;

    invoke-static {v15, v0, v1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move v8, v14

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v15

    move/from16 p0, v8

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    move/from16 p1, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_26

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_26
    invoke-virtual {v1}, Lill;->s0()V

    :goto_18
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v1, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v1, v15, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v1, v15, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v15, Lkld;->e:Lfo8;

    invoke-static {v1, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Llhb;->v:Ly0o;

    invoke-static {v2, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    move-object/from16 p9, v2

    sget-object v2, Lad3;->r:Lbgf0;

    invoke-static {v8, v2}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v2, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v8, 0x40800000    # 4.0f

    move-wide/from16 v41, v6

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v8, v6, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const v6, 0x52c672d

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    const/high16 v6, 0x380000

    and-int v6, v40, v6

    const/4 v8, 0x1

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_27

    move v6, v8

    goto :goto_19

    :cond_27
    const/4 v6, 0x0

    :goto_19
    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_28

    if-ne v7, v4, :cond_29

    :cond_28
    new-instance v7, Leio;

    invoke-direct {v7, v10, v8}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    const/16 v6, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p1, v2

    move/from16 p6, v6

    move-object/from16 p5, v7

    move/from16 p2, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    invoke-static/range {p1 .. p6}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    move-object/from16 p10, v9

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v4, v1, Lill;->S:Z

    if-eqz v4, :cond_2a

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1a
    invoke-static {v1, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v9, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v1, v12, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p10, :cond_2b

    sget-object v2, Lcu9;->n:Lde4;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const/high16 v2, 0x42800000    # 64.0f

    :goto_1b
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1c

    :cond_2b
    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_1b

    :goto_1c
    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    move/from16 p2, v2

    move/from16 p5, v4

    move-object/from16 p1, v6

    move/from16 p6, v8

    move/from16 p3, v9

    move/from16 p4, v18

    invoke-static/range {p1 .. p6}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    shr-int/lit8 v4, v40, 0x3

    and-int/lit16 v6, v4, 0x380

    const/16 v8, 0x30

    or-int/2addr v6, v8

    const/4 v9, 0x3

    shr-int/2addr v6, v9

    and-int/lit8 v6, v6, 0x70

    or-int v6, p0, v6

    sget-object v7, Lq42;->e:Lbpg;

    invoke-static {v7, v5, v1, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_2c

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1d
    invoke-static {v1, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v12, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x216738cf

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    if-eqz v13, :cond_2d

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    move/from16 v8, p0

    invoke-virtual {v2, v1, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType03()Lzqb0;

    move-result-object v19

    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-static/range {v19 .. v36}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v34

    move-wide/from16 v6, v20

    and-int/lit8 v36, v4, 0xe

    const/16 v37, 0x6180

    const v38, 0x1affe

    move-object v2, v14

    const/4 v14, 0x0

    move-object v4, v15

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const-wide/16 v23, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const-wide/16 v27, 0x0

    move/from16 v30, v29

    const/16 v29, 0x2

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v32, v31

    const/16 v31, 0x1

    move/from16 v33, v32

    const/16 v32, 0x0

    move/from16 v35, v33

    const/16 v33, 0x0

    move/from16 v43, v35

    move-object/from16 v35, v1

    move/from16 v1, v43

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v14, v13

    move-object/from16 v13, v35

    goto :goto_1e

    :cond_2d
    move/from16 v8, p0

    move-object v2, v14

    move-object v4, v15

    move-wide/from16 v6, v20

    const/4 v9, 0x0

    move-object v14, v13

    move-object v13, v1

    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v13, v1}, Lill;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lill;->q(Z)V

    move/from16 v16, v8

    move-wide v7, v6

    const v6, -0x4eaaf725    # -3.1000613E-9f

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    sget-object v6, Lb05;->a:Lb05;

    if-eqz p10, :cond_2e

    sget-object v15, Lcu9;->d:Lfe4;

    invoke-virtual {v6, v3, v15}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v15

    invoke-virtual/range {p10 .. p10}, Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v9, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt$IntercomTopBar$2$2$2;

    move-object/from16 v1, p10

    invoke-direct {v9, v1, v7, v8}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt$IntercomTopBar$2$2$2;-><init>(Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;J)V

    const v1, -0x193f6004

    invoke-static {v1, v13, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/high16 v9, 0x180000

    const/16 v20, 0x3c

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 p7, v1

    move/from16 p0, v9

    move-object/from16 p2, v13

    move-object/from16 p4, v15

    move-object/from16 p6, v18

    move/from16 p1, v20

    move-object/from16 p3, v21

    move-object/from16 p5, v23

    move/from16 p8, v24

    invoke-static/range {p0 .. p8}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v1, 0x0

    :cond_2e
    invoke-virtual {v13, v1}, Lill;->q(Z)V

    const v1, -0x4eaab271

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    move-object/from16 v15, v39

    if-eqz v15, :cond_30

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->f:Lfe4;

    invoke-virtual {v6, v1, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v9, 0x30

    invoke-static {v6, v3, v13, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    move-object v9, v5

    iget-wide v5, v13, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v13}, Lill;->j0()V

    move-wide/from16 v20, v7

    iget-boolean v7, v13, Lill;->S:Z

    if-eqz v7, :cond_2f

    invoke-virtual {v13, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_2f
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1f
    invoke-static {v13, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v12, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v40, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int v0, v16, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lv750;->a:Lv750;

    invoke-interface {v15, v1, v13, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_20
    const/4 v1, 0x0

    goto :goto_21

    :cond_30
    move-object v9, v5

    move-wide/from16 v20, v7

    const/4 v7, 0x1

    goto :goto_20

    :goto_21
    invoke-virtual {v13, v1}, Lill;->q(Z)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    const/4 v0, 0x0

    invoke-static {v0, v13, v1, v7}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    move-object/from16 v1, p9

    move-object/from16 v3, p10

    move-object v4, v9

    move-object v9, v10

    move-object v2, v14

    move-object v10, v15

    move-wide/from16 v7, v20

    move-wide/from16 v5, v41

    :goto_22
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_31

    new-instance v0, Lnzo;

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lnzo;-><init>(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;Ll61;JJLkotlin/jvm/functions/Function0;Lu9l;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method

.method private static final IntercomTopBarPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x15615819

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
    sget-object p0, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt;->INSTANCE:Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt;->getLambda-1$intercom_sdk_ui_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lnzn;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnzn;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final IntercomTopBarPreview$lambda$9(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBarPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IntercomTopBarPreviewWithMenuItems(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x789219cc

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
    sget-object p0, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt;->INSTANCE:Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt;->getLambda-5$intercom_sdk_ui_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final IntercomTopBarPreviewWithMenuItems$lambda$11(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBarPreviewWithMenuItems(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IntercomTopBarPreviewWithoutNavIcon(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x69c50e5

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
    sget-object p0, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt;->INSTANCE:Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$IntercomTopBarKt;->getLambda-2$intercom_sdk_ui_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lozo;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final IntercomTopBarPreviewWithoutNavIcon$lambda$10(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBarPreviewWithoutNavIcon(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IntercomTopBar_bogVsAg$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final IntercomTopBar_bogVsAg$lambda$7$lambda$3$lambda$2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IntercomTopBar_bogVsAg$lambda$8(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;Ll61;JJLkotlin/jvm/functions/Function0;Lu9l;IILlr8;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBar-bogVsAg(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;Ll61;JJLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBarPreviewWithoutNavIcon$lambda$10(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBar_bogVsAg$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBarPreviewWithMenuItems$lambda$11(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;Ll61;JJLkotlin/jvm/functions/Function0;Lu9l;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBar_bogVsAg$lambda$8(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;Ll61;JJLkotlin/jvm/functions/Function0;Lu9l;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBarPreview$lambda$9(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->IntercomTopBar_bogVsAg$lambda$7$lambda$3$lambda$2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
