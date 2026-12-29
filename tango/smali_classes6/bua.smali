.class public abstract Lbua;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x43710000    # 241.0f

    const/high16 v1, 0x43610000    # 225.0f

    invoke-static {v0, v1}, Ltcb;->e(FF)J

    move-result-wide v0

    sput-wide v0, Lbua;->a:J

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lbua;->b:F

    return-void
.end method

.method public static final a(Ljava/time/LocalDate;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0x30c72beb

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lbi1;->a:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_3

    :cond_2
    const-string v3, "MMMMd"

    invoke-static {v2, v3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v7, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v4

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v7, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v7, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v7, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f08042a

    invoke-static {v2, v7, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v13, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v5

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v13, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v2, 0x7f1406b4

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v7}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v4

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lill;->Z()V

    :goto_3
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Laua;

    const/4 v13, 0x0

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1, v13}, Laua;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Leua;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 50

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, 0x78453485    # 1.5999183E34f

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move-object/from16 v3, p1

    :goto_2
    and-int/lit16 v5, v4, 0x180

    move-object/from16 v11, p2

    if-nez v5, :cond_4

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_3

    :cond_3
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v15, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move v5, v15

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v12, Lnav;->a:Lnav;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v8, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v14, v8, Lill;->S:Z

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_6

    invoke-virtual {v8, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lill;->s0()V

    :goto_5
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v8, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v8, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v8, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v8, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v17

    move-object/from16 v24, v14

    sget-wide v13, Lbua;->a:J

    invoke-static {v13, v14}, Lu0h;->a(J)F

    move-result v5

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v5, v18

    const/high16 v25, 0x40400000    # 3.0f

    div-float v19, v5, v25

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    sget v15, Lbua;->b:F

    move/from16 v31, v0

    const/16 v0, 0xc

    move-wide/from16 v18, v13

    const/4 v13, 0x0

    invoke-static {v15, v15, v13, v13, v0}, Le750;->d(FFFFI)Ld750;

    move-result-object v0

    invoke-static {v5, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v8, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    move-object/from16 v20, v14

    invoke-virtual {v5}, Lqe3;->a()J

    move-result-wide v13

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v0, v13, v14, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v13, Lad3;->t:Lbgf0;

    invoke-static {v0, v13}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v32

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leog;

    invoke-static {v13}, Lot5;->D(Leog;)F

    move-result v36

    const/16 v37, 0x7

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v32 .. v37}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v13

    const-string v14, "creator_shop_activation_screen"

    invoke-static {v13, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v6, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v3, v8, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v8, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v14, v8, Lill;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v8, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v14, v24

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_6

    :goto_7
    invoke-static {v8, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v8, v10, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v12}, Lb05;->a(Lqav;)Lqav;

    move-result-object v6

    sget-object v4, Leuo;->a:Lx7h;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v15, 0x0

    if-eqz v4, :cond_8

    const v4, -0x5168c3b6

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    move-object/from16 v24, v14

    sget-wide v13, Lta8;->c:J

    invoke-static {v6, v13, v14, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-static {v8, v5}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    move-object v4, v7

    move-object v15, v9

    move v5, v14

    move-object v14, v10

    goto :goto_8

    :cond_8
    move-object/from16 v24, v14

    const v5, -0x51679611

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    new-instance v5, Lmdo;

    const-string v13, "https://resources.tango.me/creators_store/creator-store-background.webp"

    const v4, 0xfffe

    invoke-direct {v5, v4, v13, v15}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v32, Lmdo;

    iget-object v14, v5, Lmdo;->b:Lrdo;

    iget-object v4, v5, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    iget-object v15, v5, Lmdo;->j:Lkdo;

    const/16 v43, 0x0

    const/16 v44, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v35, v4

    move-object/from16 v45, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v42, v15

    invoke-direct/range {v32 .. v48}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v4, v9

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x4

    move-object v13, v7

    const/4 v7, 0x0

    move-object v15, v4

    move-object v14, v5

    move-object v4, v13

    move-object/from16 v5, v32

    invoke-static/range {v5 .. v10}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_8
    sget-object v6, Lcu9;->c:Lfe4;

    invoke-virtual {v3, v12, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x9

    const/16 v33, 0x0

    const/high16 v34, 0x41000000    # 8.0f

    move/from16 v35, v34

    invoke-static/range {v32 .. v37}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    move-object v6, v12

    sget-object v12, Le130;->e:Lrm8;

    shr-int/lit8 v7, v31, 0x6

    and-int/lit8 v7, v7, 0xe

    const/high16 v10, 0x180000

    or-int/2addr v7, v10

    move-object v10, v6

    const/16 v6, 0x3c

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v32, v3

    move-object/from16 v1, v17

    move-wide/from16 v34, v18

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v17, v5

    move v5, v7

    move-object/from16 v7, v27

    invoke-static/range {v5 .. v13}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object v8, v7

    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v5, v9, v7}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v5

    sget-object v6, Lcu9;->n:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    const/16 v9, 0x30

    invoke-static {v7, v6, v8, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v10, v8, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v8, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v11, v8, Lill;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v8, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v2, v24

    goto :goto_a

    :cond_9
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_9

    :goto_a
    invoke-static {v8, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v14, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v34 .. v35}, Lu0h;->a(J)F

    move-result v2

    div-float v2, v2, v25

    const v4, 0x7f1406bf

    invoke-static {v2, v4, v8, v8, v1}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "creator_store_activation_title"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    new-instance v2, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ldjb0;-><init>(I)V

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li9b0;

    iget-object v10, v10, Li9b0;->c:Ltsn;

    iget-object v10, v10, Ltsn;->d:Lzqb0;

    const/16 v29, 0x0

    const v30, 0x1fbfc

    move-object v11, v7

    move-object/from16 v27, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    move-object v13, v11

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v24, v19

    move-object/from16 v23, v20

    const-wide/16 v19, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move-object/from16 v37, v24

    const/16 v24, 0x0

    move/from16 v38, v25

    const/16 v25, 0x0

    move/from16 v39, v28

    const/16 v28, 0x30

    move-object/from16 v18, v2

    move-object/from16 v2, v36

    move-object/from16 v3, v37

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, p0

    move-object/from16 v8, v27

    iget-object v6, v5, Leua;->b:Lwwa;

    iget-object v7, v5, Leua;->a:Laz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "11k"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f1406bd

    invoke-static {v10, v9, v8}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "creator_store_activation_subtitle"

    invoke-static {v1, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->e()J

    move-result-wide v11

    new-instance v2, Ldjb0;

    invoke-direct {v2, v4}, Ldjb0;-><init>(I)V

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->d:Lzqb0;

    const v30, 0x1fbf8

    move-object v5, v9

    const/4 v9, 0x0

    move-object v13, v7

    move-wide v7, v11

    move-object v12, v6

    move-object v6, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v49, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v3

    move-object/from16 v3, v49

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v27

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v8, v5}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lwwa;->a:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v5, v8, v6}, Lj5n;->i(Ljava/util/List;Llr8;I)V

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->d()Lny50;

    move-result-object v0

    invoke-virtual {v0}, Lny50;->d()F

    move-result v0

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v8, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const-string v5, "creator_store_activation_button"

    invoke-static {v0, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    instance-of v0, v3, Lxy;

    if-eqz v0, :cond_a

    const v0, -0x778809d3

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    move-object v7, v3

    check-cast v7, Lxy;

    iget v0, v7, Lxy;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v7, 0x7f1406b5

    invoke-static {v7, v0, v8}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6}, Lill;->q(Z)V

    :goto_b
    move-object v11, v0

    goto :goto_c

    :cond_a
    const v0, -0x778465e3

    const v7, 0x7f1406b3

    invoke-static {v8, v0, v7, v8, v6}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :goto_c
    sget-object v9, Lsra0;->a:Lsra0;

    instance-of v12, v3, Lyy;

    instance-of v14, v3, Lzy;

    shl-int/lit8 v0, v31, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v19, v0, 0x30

    const/16 v20, 0x2ae

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6006

    move-object/from16 v16, p1

    move/from16 v0, v17

    move-object/from16 v17, v27

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v8, v17

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v8, v3}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v2, Lwwa;->b:Ljava/time/LocalDate;

    invoke-static {v2, v8, v0}, Lbua;->a(Ljava/time/LocalDate;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    new-instance v2, Lmdo;

    const-string v10, "https://resources.tango.me/creators_store/gift-hero.webp"

    const v4, 0xfffe

    const/4 v14, 0x0

    invoke-direct {v2, v4, v10, v14}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lmdo;

    iget-object v11, v2, Lmdo;->b:Lrdo;

    iget-object v12, v2, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v3, v2, Lmdo;->j:Lkdo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v2, v2, Lmdo;->m:Llco;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    move-object/from16 v19, v3

    move-object v9, v5

    invoke-direct/range {v9 .. v25}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v2, Lcu9;->b:Lfe4;

    move-object/from16 v3, v32

    invoke-virtual {v3, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    move-wide/from16 v2, v34

    invoke-static {v2, v3, v1}, Lvd70;->o(JLqav;)Lqav;

    move-result-object v1

    const-string v2, "creator_store_activation_image"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_d

    :cond_b
    invoke-virtual {v8}, Lill;->Z()V

    :goto_d
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Ljg0;

    const/16 v5, 0x1d

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
