.class public final synthetic Lqx30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lqx30;->a:I

    iput-object p2, p0, Lqx30;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqx30;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqx30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La5g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 16
    const/16 v0, 0x12

    iput v0, p0, Lqx30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx30;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqx30;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqx30;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;Ld7w;Ld7w;)V
    .locals 1

    .line 17
    const/16 v0, 0xc

    iput v0, p0, Lqx30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx30;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqx30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqx30;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnke0;Ltne0;Lkh00;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lqx30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx30;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqx30;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqx30;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lui50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput v0, p0, Lqx30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx30;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqx30;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqx30;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lqx30;->a:I

    const/16 v2, 0x1b0

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v5, Lnav;->a:Lnav;

    sget-object v6, Lkr8;->a:Le0i;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/16 v10, 0x12

    const/4 v11, 0x6

    const/16 v12, 0x10

    iget-object v13, v0, Lqx30;->c:Ljava/lang/Object;

    iget-object v14, v0, Lqx30;->b:Ljava/lang/Object;

    iget-object v0, v0, Lqx30;->d:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, La5g0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v12, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v14, v13, v1, v15}, Lnqa0;->p(La5g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v14, Luif0;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v12, :cond_2

    move v15, v4

    :cond_2
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v15}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luif0;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Luif0;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v7

    :goto_3
    invoke-virtual {v2}, Luif0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Luif0;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "vipStoreTab_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v20

    iget v4, v2, Luif0;->a:I

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4

    if-ne v8, v6, :cond_5

    :cond_4
    new-instance v8, Lyxd0;

    invoke-direct {v8, v11, v13, v2}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lkg0;

    invoke-direct {v4, v2, v3, v10}, Lkg0;-><init>(Ljava/lang/Object;ZI)V

    const v2, 0x76007585

    invoke-static {v2, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v24

    const/16 v31, 0x0

    const/16 v32, 0x1ee8

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v30, 0x6000000

    move-object/from16 v29, v1

    move/from16 v16, v3

    invoke-static/range {v16 .. v32}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    goto :goto_2

    :cond_6
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lg070;

    check-cast v14, Leq1;

    check-cast v13, Lqdf0;

    move-object/from16 v1, p1

    check-cast v1, La05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_9

    move-object v6, v2

    check-cast v6, Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v8, v9

    :cond_8
    or-int/2addr v3, v8

    :cond_9
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v10, :cond_a

    move v15, v4

    :cond_a
    and-int/2addr v3, v4

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-interface {v1, v5, v3}, La05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "vip_store_title_transition_key"

    invoke-static {v3, v2}, Lg070;->a(Ljava/lang/String;Llr8;)Lf070;

    move-result-object v3

    invoke-static {v0, v1, v3, v14}, Lg070;->b(Lg070;Lqav;Lf070;Leq1;)Lqav;

    move-result-object v17

    iget-object v0, v13, Lqdf0;->a:Ljava/lang/String;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v18

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->c:Lzqb0;

    const/16 v40, 0x0

    const v41, 0x1fff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v16, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_4

    :cond_b
    move-object/from16 v38, v2

    invoke-virtual/range {v38 .. v38}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lnke0;

    iget-object v1, v0, Lnke0;->h:Ll1z;

    check-cast v14, Ltne0;

    check-cast v13, Lkh00;

    move-object/from16 v2, p1

    check-cast v2, Lc05;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_d

    move-object v12, v6

    check-cast v12, Lill;

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    move v9, v8

    :goto_5
    or-int/2addr v11, v9

    :cond_d
    and-int/lit8 v2, v11, 0x13

    if-eq v2, v10, :cond_e

    move v2, v4

    goto :goto_6

    :cond_e
    move v2, v15

    :goto_6
    and-int/lit8 v9, v11, 0x1

    check-cast v6, Lill;

    invoke-virtual {v6, v9, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd70;

    iget-wide v9, v2, Lkd70;->a:J

    const-wide/16 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Lkd70;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd70;

    iget-wide v9, v2, Lkd70;->a:J

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v9, v10, v11, v12}, Lkd70;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    const v2, 0x299947ab

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd70;

    iget-wide v9, v1, Lkd70;->a:J

    const/16 v2, 0x36

    invoke-static {v5, v1, v6, v2}, Lu0c;->N(Lqav;Lkd70;Llr8;I)Lqav;

    move-result-object v1

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    goto :goto_7

    :cond_f
    const v1, 0x299b6514

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    move-object v1, v5

    :goto_7
    const v2, -0x72451df9

    iget-object v9, v0, Lnke0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v6, v2, v9}, Lill;->d0(ILjava/lang/Object;)V

    iget-object v0, v0, Lnke0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    sget-object v2, Lrne0;->a:Lrne0;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move/from16 v18, v4

    goto :goto_8

    :cond_10
    sget-object v2, Lsne0;->a:Lsne0;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move/from16 v18, v8

    :goto_8
    instance-of v2, v14, Lsne0;

    if-eqz v2, :cond_11

    move-object/from16 v19, v13

    goto :goto_9

    :cond_11
    move-object/from16 v19, v7

    :goto_9
    invoke-static {v5, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-interface {v2, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    invoke-interface {v2, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v22}, Lc6b0;->b(Lda00;Lqav;ILkh00;Llr8;II)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    const v0, 0x29abde87

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    goto :goto_a

    :cond_12
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_13
    invoke-virtual {v6}, Lill;->Z()V

    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_3
    check-cast v0, Lyyd0;

    move-object v3, v14

    check-cast v3, Lp7b;

    check-cast v13, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_15

    move-object v6, v2

    check-cast v6, Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    move v8, v9

    :cond_14
    or-int/2addr v5, v8

    :cond_15
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v10, :cond_16

    move v15, v4

    :cond_16
    and-int/lit8 v4, v5, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v4, v15}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldxh;

    iget v4, v4, Ldxh;->l:I

    shl-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    const/4 v6, 0x0

    move/from16 v42, v4

    move-object v4, v2

    move/from16 v2, v42

    invoke-static/range {v0 .. v6}, Lo5n;->h(Lxo6;Lqav;ILp7b;Llr8;II)V

    goto :goto_c

    :cond_17
    move-object v4, v2

    invoke-virtual {v4}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v1, v0

    check-cast v1, Lwkc;

    check-cast v14, Lshc;

    check-cast v13, Ljava/time/LocalDate;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v12, :cond_18

    move v15, v4

    :cond_18
    and-int/2addr v2, v4

    move-object v9, v0

    check-cast v9, Lill;

    invoke-virtual {v9, v2, v15}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lnxa0;

    invoke-direct {v0, v11, v1, v13}, Lnxa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x1a646a7

    invoke-static {v2, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/4 v8, 0x0

    const v10, 0x1b6000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v14

    invoke-static/range {v1 .. v10}, Lvkc;->a(Lwkc;Lqav;Laic;Lshc;Lrm8;Lkotlin/jvm/functions/Function2;ZLybk;Llr8;I)V

    goto :goto_d

    :cond_19
    invoke-virtual {v9}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v21, v13

    check-cast v21, Ld7w;

    check-cast v14, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lnkw;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1b

    move-object v5, v2

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    move v8, v9

    :cond_1a
    or-int/2addr v3, v8

    :cond_1b
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v10, :cond_1c

    move v5, v4

    goto :goto_e

    :cond_1c
    move v5, v15

    :goto_e
    and-int/lit8 v8, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-object v5, v1, Lnkw;->b:Ljava/lang/Object;

    iget-object v8, v1, Lnkw;->c:Ljava/util/Map;

    const-string v10, "TrackableComposeScreenDecorator.BiScreenState.Key"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lno50;

    if-eqz v10, :cond_1d

    check-cast v8, Lno50;

    goto :goto_f

    :cond_1d
    move-object v8, v7

    :goto_f
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1f

    if-ne v10, v6, :cond_1e

    goto :goto_10

    :cond_1e
    move-object/from16 v18, v1

    move-object v1, v5

    move-object/from16 v13, v21

    goto :goto_11

    :cond_1f
    :goto_10
    new-instance v16, Lgo00;

    const/16 v17, 0xb

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, Lgo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v16

    move-object/from16 v1, v20

    move-object/from16 v13, v21

    invoke-virtual {v2, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lqjs;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5r;

    sget-object v8, Lihc0;->a:Lwqs;

    iget-object v11, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    move/from16 p0, v4

    if-eqz v16, :cond_20

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "rememberTrackableComposeScreenDecorator: contentKey="

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", owner="

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v11, v8, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_21

    if-ne v7, v6, :cond_22

    :cond_21
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Ld7w;

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v9, :cond_23

    move/from16 v4, p0

    goto :goto_12

    :cond_23
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v6, :cond_24

    goto :goto_13

    :cond_24
    move-object/from16 v0, v18

    goto :goto_14

    :cond_25
    :goto_13
    new-instance v16, Lvaf;

    const/16 v24, 0x5

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v24}, Lvaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v16

    move-object/from16 v0, v18

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v4, v2}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    sget-object v1, Lihc0;->b:Lx7h;

    invoke-virtual {v1, v10}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    new-instance v3, Lic3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v9, v4}, Lic3;-><init>(Lnkw;IB)V

    const v0, -0x12d07afd

    invoke-static {v0, v2, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v1, v0, v2, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_15

    :cond_26
    invoke-virtual {v2}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move/from16 p0, v4

    check-cast v0, Lxwb0;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v12, :cond_27

    move/from16 v15, p0

    goto :goto_16

    :cond_27
    const/4 v15, 0x0

    :goto_16
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v15}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwwb0;

    iget-object v2, v2, Lwwb0;->b:Ljava/lang/String;

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwwb0;

    iget v3, v3, Lwwb0;->c:I

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwwb0;

    iget-boolean v4, v4, Lwwb0;->d:Z

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_28

    if-ne v7, v6, :cond_29

    :cond_28
    new-instance v7, Ldnb0;

    invoke-direct {v7, v9, v0, v14}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v16 .. v21}, Lvqa0;->d(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_17

    :cond_2a
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move/from16 p0, v4

    check-cast v0, Lmfo;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v13, La3b0;

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v12, :cond_2b

    move/from16 v3, p0

    goto :goto_18

    :cond_2b
    const/4 v3, 0x0

    :goto_18
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    const v2, -0x4ed59dd5

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v6, :cond_2d

    :cond_2c
    new-instance v3, Lq2b0;

    const/16 v2, 0x8

    invoke-direct {v3, v14, v2}, Lq2b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v4}, Lj2z;->a(Lmfo;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_19

    :cond_2e
    const/4 v4, 0x0

    const v0, -0x4ed1777a

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    :goto_19
    iget-boolean v0, v13, La3b0;->m:Z

    if-eqz v0, :cond_31

    const v0, -0x4ed05784

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    if-ne v2, v6, :cond_30

    :cond_2f
    new-instance v2, Lq2b0;

    const/16 v0, 0xa

    invoke-direct {v2, v14, v0}, Lq2b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v11}, Lrdz;->a(Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_1a

    :cond_31
    const/4 v4, 0x0

    const v0, -0x4ecc70fa

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_1a

    :cond_32
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move/from16 p0, v4

    move-object v2, v0

    check-cast v2, Ls3b0;

    check-cast v14, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    check-cast v13, Lkjw;

    move-object/from16 v0, p1

    check-cast v0, Lj2b0;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_33

    move/from16 v15, p0

    goto :goto_1b

    :cond_33
    const/4 v15, 0x0

    :goto_1b
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v5, Lnva0;

    invoke-direct {v5, v13, v14}, Lnva0;-><init>(Lkjw;Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;)V

    iget-object v1, v14, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->o:Lkpq;

    if-eqz v1, :cond_34

    move-object v7, v1

    :cond_34
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf9;

    check-cast v1, Lof9;

    invoke-virtual {v1}, Lof9;->b()I

    move-result v3

    invoke-virtual {v14}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->d0()Lk310;

    move-result-object v1

    iget-object v4, v1, Lk310;->a1:Los6;

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_35

    if-ne v7, v6, :cond_36

    :cond_35
    new-instance v7, Lm310;

    move/from16 v1, p0

    invoke-direct {v7, v14, v1}, Lm310;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_36
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object v7, v0

    invoke-static/range {v1 .. v8}, Lpqa0;->e(Lqav;Ls3b0;ILqrj;Lnva0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1c

    :cond_37
    move-object v7, v0

    invoke-virtual {v7}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v1, v0

    check-cast v1, La810;

    check-cast v14, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    check-cast v13, Lkjw;

    move-object/from16 v0, p1

    check-cast v0, Lc2b0;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v12, :cond_38

    const/4 v15, 0x1

    :goto_1d
    const/4 v3, 0x1

    goto :goto_1e

    :cond_38
    const/4 v15, 0x0

    goto :goto_1d

    :goto_1e
    and-int/2addr v2, v3

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5, v2, v15}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v5, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    if-ne v2, v6, :cond_3a

    :cond_39
    new-instance v2, Llva0;

    const/4 v3, 0x1

    invoke-direct {v2, v14, v13, v3}, Llva0;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;Lkjw;I)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3b

    if-ne v3, v6, :cond_3c

    :cond_3b
    new-instance v3, Lm310;

    invoke-direct {v3, v14, v8}, Lm310;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;I)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3d

    if-ne v4, v6, :cond_3e

    :cond_3d
    new-instance v4, Lyr90;

    const/16 v0, 0xd

    invoke-direct {v4, v13, v0}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lx3h;->b(Lx710;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1f

    :cond_3f
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v14, Ljava/lang/Integer;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x11

    if-eq v4, v12, :cond_40

    const/4 v15, 0x1

    :goto_20
    const/4 v4, 0x1

    goto :goto_21

    :cond_40
    const/4 v15, 0x0

    goto :goto_20

    :goto_21
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v15}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v5, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v1, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/16 v2, 0x30

    invoke-static {v0, v1, v2}, Lpdz;->a(Ljava/lang/String;Llr8;I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v14, v1, v2}, Lpdz;->j(Ljava/lang/Integer;Llr8;I)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v0, v1, v5, v3}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v0

    const-string v2, "GotIt"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    sget-object v17, Ltra0;->c:Ltra0;

    const v0, 0x7f140b08

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v6, :cond_42

    :cond_41
    new-instance v2, Lhn10;

    invoke-direct {v2, v13, v10}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x0

    const/16 v31, 0xfbc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x36

    move-object/from16 v28, v1

    invoke-static/range {v16 .. v31}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_22

    :cond_43
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v12, :cond_44

    const/4 v15, 0x1

    :goto_23
    const/4 v4, 0x1

    goto :goto_24

    :cond_44
    const/4 v15, 0x0

    goto :goto_23

    :goto_24
    and-int/2addr v3, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    sget-object v3, Lvqs;->o:Lrm8;

    new-instance v4, Li360;

    invoke-direct {v4, v0, v14, v13}, Li360;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x4f8a3b65

    invoke-static {v0, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v7, v3, v0, v1, v2}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_25

    :cond_45
    invoke-virtual {v1}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lrm8;

    check-cast v14, Lrm8;

    check-cast v13, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v12, :cond_46

    const/4 v15, 0x1

    :goto_26
    const/4 v4, 0x1

    goto :goto_27

    :cond_46
    const/4 v15, 0x0

    goto :goto_26

    :goto_27
    and-int/2addr v3, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v3, Lh5n;->q:Lrm8;

    new-instance v4, Li360;

    invoke-direct {v4, v8, v0, v14, v13}, Li360;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x508b6687

    invoke-static {v0, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v7, v3, v0, v1, v2}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_28

    :cond_47
    invoke-virtual {v1}, Lill;->Z()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, Ljava/util/ArrayList;

    move-object v2, v13

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Lq0h;

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_49

    iget v6, v3, Lq0h;->a:F

    move-object v7, v4

    check-cast v7, Lill;

    invoke-virtual {v7, v6}, Lill;->c(F)Z

    move-result v6

    if-eqz v6, :cond_48

    move v8, v9

    :cond_48
    or-int/2addr v5, v8

    :cond_49
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v10, :cond_4a

    const/4 v6, 0x1

    goto :goto_29

    :cond_4a
    const/4 v6, 0x0

    :goto_29
    and-int/lit8 v7, v5, 0x1

    check-cast v4, Lill;

    invoke-virtual {v4, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_4b

    move/from16 v6, v16

    const/4 v7, 0x0

    invoke-static {v7, v7, v6, v4}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v6

    invoke-static {v6, v0, v4, v7}, Lkqa0;->i(Lsuq;Lkotlin/jvm/functions/Function0;Llr8;I)V

    iget v0, v3, Lq0h;->a:F

    shl-int/lit8 v3, v5, 0x9

    and-int/lit16 v3, v3, 0x1c00

    move-object v5, v6

    move v6, v3

    move-object v3, v5

    move-object v5, v4

    move v4, v0

    invoke-static/range {v1 .. v6}, Lmbz;->u(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lsuq;FLlr8;I)V

    goto :goto_2a

    :cond_4b
    move-object v5, v4

    invoke-virtual {v5}, Lill;->Z()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lui50;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v12, :cond_4c

    const/4 v3, 0x1

    :goto_2b
    const/4 v4, 0x1

    goto :goto_2c

    :cond_4c
    const/4 v3, 0x0

    goto :goto_2b

    :goto_2c
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v4, 0x0

    invoke-static {v0, v14, v13, v1, v4}, Lmbz;->n(Lui50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2d

    :cond_4d
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move v4, v15

    check-cast v0, Lmfo;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v11, v6, 0x6

    if-nez v11, :cond_4f

    move-object v11, v2

    check-cast v11, Lill;

    invoke-virtual {v11, v1}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_4e

    move v8, v9

    :cond_4e
    or-int/2addr v6, v8

    :cond_4f
    and-int/lit8 v8, v6, 0x13

    if-eq v8, v10, :cond_50

    const/4 v15, 0x1

    :goto_2e
    const/4 v11, 0x1

    goto :goto_2f

    :cond_50
    move v15, v4

    goto :goto_2e

    :goto_2f
    and-int/lit8 v4, v6, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v4, v15}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v14, :cond_52

    if-nez v13, :cond_51

    goto :goto_30

    :cond_51
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_52

    move-object v7, v14

    :cond_52
    :goto_30
    invoke-static {v5, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const/16 v3, 0x180

    invoke-static {v3, v2, v1, v0, v7}, Ls650;->a(ILlr8;Lqav;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_53
    invoke-virtual {v2}, Lill;->Z()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move v11, v4

    move v4, v15

    move-object v1, v0

    check-cast v1, Lxlh;

    check-cast v14, Lp7b;

    check-cast v13, Ld7w;

    move-object/from16 v2, p1

    check-cast v2, Lqav;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_55

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    move v8, v9

    :cond_54
    or-int/2addr v3, v8

    :cond_55
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v10, :cond_56

    move v15, v11

    goto :goto_32

    :cond_56
    move v15, v4

    :goto_32
    and-int/lit8 v4, v3, 0x1

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5, v4, v15}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlh;

    iget v0, v0, Lvlh;->i:I

    const/16 v16, 0x3

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v6, v3, 0x70

    const/4 v7, 0x0

    move v3, v0

    move-object v4, v14

    invoke-static/range {v1 .. v7}, Lo5n;->h(Lxo6;Lqav;ILp7b;Llr8;II)V

    goto :goto_33

    :cond_57
    invoke-virtual {v5}, Lill;->Z()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move v11, v4

    move v4, v15

    move-object v1, v0

    check-cast v1, Lflh;

    check-cast v14, Lp7b;

    check-cast v13, Ld7w;

    move-object/from16 v2, p1

    check-cast v2, Lqav;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_59

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    move v8, v9

    :cond_58
    or-int/2addr v3, v8

    :cond_59
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v10, :cond_5a

    move v15, v11

    goto :goto_34

    :cond_5a
    move v15, v4

    :goto_34
    and-int/lit8 v4, v3, 0x1

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5, v4, v15}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblh;

    iget v0, v0, Lblh;->i:I

    const/16 v16, 0x3

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v6, v3, 0x70

    const/4 v7, 0x0

    move v3, v0

    move-object v4, v14

    invoke-static/range {v1 .. v7}, Lo5n;->h(Lxo6;Lqav;ILp7b;Llr8;II)V

    goto :goto_35

    :cond_5b
    invoke-virtual {v5}, Lill;->Z()V

    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
