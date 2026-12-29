.class public abstract Lbna0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lzma0;

    new-instance v7, Lana0;

    sget-object v1, Ln6h;->b:Lm6h;

    sget-object v1, Ly6h;->d:Ly6h;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v2

    const/16 v4, 0x1e

    invoke-static {v4, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v4

    invoke-direct {v7, v2, v3, v4, v5}, Lana0;-><init>(JJ)V

    const-string v1, "Games"

    const-string v2, "games_tab_name"

    const-string v3, "https://resources.tango.me/navigation/ic_games_purple.png"

    const-string v4, ""

    const-string v5, "games_tab_hub"

    sget-object v6, Ldg3;->a:Ldg3;

    invoke-direct/range {v0 .. v7}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    new-instance v8, Lzma0;

    const-string v13, "audio_tab_hub"

    const/4 v15, 0x0

    const-string v9, "Audio"

    const-string v10, "audio"

    const-string v11, "https://resources.tango.me/navigation/ic_mic_blue.png"

    const-string v12, ""

    move-object v14, v6

    invoke-direct/range {v8 .. v15}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    filled-new-array {v0, v8}, [Lzma0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbna0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lana0;Lrm8;Llr8;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v0, 0x35592cc9

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    const/high16 v15, 0x41c00000    # 24.0f

    if-nez v2, :cond_3

    invoke-virtual {v12, v15}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lxxs;

    const-string v2, "games_button/dice.lottie"

    invoke-direct {v9, v2}, Lxxs;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v2

    invoke-static {v12}, Lthb;->J(Llr8;)Lyws;

    move-result-object v6

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v9, v10, :cond_7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ld7w;

    invoke-virtual {v2}, Lwxs;->d()Loxs;

    move-result-object v11

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8

    if-ne v14, v10, :cond_9

    :cond_8
    move v13, v0

    goto :goto_5

    :cond_9
    move-object/from16 p2, v9

    move v9, v4

    move-object/from16 v4, p2

    move/from16 p2, v0

    move v13, v3

    move-object v0, v14

    move-object v3, v2

    move v14, v5

    move-object v2, v6

    goto :goto_6

    :goto_5
    new-instance v0, Ll1s;

    move v14, v5

    const/4 v5, 0x0

    move/from16 v16, v3

    move-object v3, v2

    move-object v2, v6

    const/16 v6, 0x16

    move-object/from16 p2, v9

    move v9, v4

    move-object/from16 v4, p2

    move/from16 p2, v13

    move/from16 v13, v16

    invoke-direct/range {v0 .. v6}, Ll1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v0, v12}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v3}, Lwxs;->d()Loxs;

    move-result-object v0

    if-nez v0, :cond_a

    const v0, 0x346f653d

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    shr-int/lit8 v0, p2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v7, v12, v14}, Lhkj;->t(ILrm8;Lill;Z)V

    move v3, v13

    goto/16 :goto_8

    :cond_a
    const v3, 0x34701d6c

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v15}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    sget-object v6, Lcu9;->e:Lfe4;

    invoke-static {v6, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_b

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lill;->s0()V

    :goto_7
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v12, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v12, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v12, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v12, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v10, :cond_d

    :cond_c
    new-instance v6, La180;

    const/16 v5, 0x11

    invoke-direct {v6, v5, v2, v4}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x42040000    # 33.0f

    invoke-static {v3, v2}, Lvd70;->j(Lqav;F)Lqav;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-static {v2, v3, v4, v9}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v2

    const/16 v28, 0x0

    const v29, 0x1fff8

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x6

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x180

    move v11, v9

    move-object v9, v0

    move v0, v11

    move-object v11, v2

    const/4 v2, 0x0

    invoke-static/range {v9 .. v29}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v12}, Lill;->Z()V

    :goto_8
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Lz260;

    invoke-direct {v2, v1, v7, v8, v3}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final b(Lzma0;Llr8;I)V
    .locals 5

    check-cast p1, Lill;

    const v0, -0x3401aed1    # -3.3333854E7f

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_3

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {p1, v1}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lzma0;->g:Lana0;

    if-nez v1, :cond_5

    const v1, -0xfd492d7

    invoke-virtual {p1, v1}, Lill;->f0(I)V

    iget-object v1, p0, Lzma0;->c:Ljava/lang/String;

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, v0}, Lbna0;->c(Ljava/lang/String;Llr8;I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    const v2, -0xfd3528c

    invoke-virtual {p1, v2}, Lill;->f0(I)V

    new-instance v2, Lpw60;

    const/16 v4, 0x16

    invoke-direct {v2, p0, v4}, Lpw60;-><init>(Ljava/lang/Object;I)V

    const v4, 0x6510424e

    invoke-static {v4, p1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v2, p1, v0}, Lbna0;->a(Lana0;Lrm8;Llr8;I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ldn10;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Ldn10;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/String;Llr8;I)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lill;

    const p1, 0xdd14f52

    invoke-virtual {v3, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v0, p2, 0x30

    const/high16 v1, 0x41c00000    # 24.0f

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Lill;->c(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p1, v0

    :cond_3
    and-int/lit8 v0, p1, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x1

    if-eq v0, v2, :cond_4

    move v0, v4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/2addr p1, v4

    invoke-virtual {v3, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lnav;->a:Lnav;

    invoke-static {p1, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    new-instance v0, Lmdo;

    const/4 p1, 0x0

    const v2, 0xfffe

    invoke-direct {v0, v2, p0, p1}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Llz0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Llz0;-><init>(Ljava/lang/String;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
