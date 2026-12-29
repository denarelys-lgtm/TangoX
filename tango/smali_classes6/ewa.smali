.class public final synthetic Lewa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lewa;->a:I

    iput-object p1, p0, Lewa;->b:Ljava/util/List;

    iput-object p2, p0, Lewa;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lewa;->a:I

    const/4 v2, 0x6

    sget-object v3, Lkr8;->a:Le0i;

    const/16 v4, 0x90

    const/16 v5, 0x10

    const/16 v6, 0x20

    iget-object v7, v0, Lewa;->c:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lnav;->a:Lnav;

    const/4 v9, 0x1

    iget-object v10, v0, Lewa;->b:Ljava/util/List;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x30

    if-nez v13, :cond_1

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v0}, Lill;->d(I)Z

    move-result v13

    if-eqz v13, :cond_0

    move v5, v6

    :cond_0
    or-int/2addr v12, v5

    :cond_1
    and-int/lit16 v5, v12, 0x91

    if-eq v5, v4, :cond_2

    move v4, v9

    goto :goto_0

    :cond_2
    move v4, v11

    :goto_0
    and-int/lit8 v5, v12, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhl;

    instance-of v4, v0, Lape0;

    if-eqz v4, :cond_3

    const v2, -0x182f7b7a

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const v2, -0x182f7a26

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    new-instance v2, Lcs1;

    invoke-direct {v2}, Lcs1;-><init>()V

    move-object v3, v0

    check-cast v3, Lape0;

    iget-object v3, v3, Lape0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcs1;->d(Ljava/lang/CharSequence;)V

    const-string v3, " "

    invoke-virtual {v2, v3}, Lcs1;->e(Ljava/lang/String;)V

    new-instance v12, Lq280;

    sget-object v3, Lkb8;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    iget-wide v13, v3, Lhb8;->f:J

    const/16 v30, 0x0

    const v31, 0xfffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    invoke-virtual {v2, v12}, Lcs1;->k(Lq280;)I

    move-result v3

    :try_start_0
    check-cast v0, Lape0;

    iget v0, v0, Lape0;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Lcs1;->g(I)V

    invoke-virtual {v2}, Lcs1;->l()Les1;

    move-result-object v0

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    invoke-static {v0, v1, v11}, Ljgb;->n(Les1;Llr8;I)V

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, Lcs1;->g(I)V

    throw v0

    :cond_3
    instance-of v4, v0, Lzf8;

    if-eqz v4, :cond_6

    const v2, -0x182f4eac

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    move-object v12, v0

    check-cast v12, Lzf8;

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lyoe0;

    invoke-direct {v2, v7, v11}, Lyoe0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x30

    const/16 v18, 0x4

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, Lyf8;->a(Lzf8;FLqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_1

    :cond_6
    const v0, -0x182f418d

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v8, v1, v2}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x30

    if-nez v12, :cond_9

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v0}, Lill;->d(I)Z

    move-result v12

    if-eqz v12, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v2, v5

    :cond_9
    and-int/lit16 v5, v2, 0x91

    if-eq v5, v4, :cond_a

    move v11, v9

    :cond_a
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v11}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lbfb;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v1, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v4, v0, v2}, Lvqs;->k(IFF)Lmsy;

    move-result-object v13

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, Luxd0;

    invoke-direct {v2, v7, v14, v9}, Luxd0;-><init>(Lkotlin/jvm/functions/Function1;Lbfb;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x30

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Ln5n;->u(Lqav;Lmsy;Lbfb;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_d
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_f

    move-object v7, v2

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_e

    move v5, v6

    :cond_e
    or-int/2addr v3, v5

    :cond_f
    and-int/lit16 v5, v3, 0x91

    if-eq v5, v4, :cond_10

    move v4, v9

    goto :goto_3

    :cond_10
    move v4, v11

    :goto_3
    and-int/2addr v3, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvu50;

    sget-object v3, Lsu50;->a:Lsu50;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v0, 0x73882487

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-static {v2, v11}, Lwfb;->e(Llr8;I)V

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    goto :goto_4

    :cond_11
    instance-of v3, v1, Luu50;

    if-eqz v3, :cond_12

    const v0, 0x73882c77

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    check-cast v1, Luu50;

    iget v0, v1, Luu50;->a:I

    invoke-static {v0, v2, v11}, Ljgb;->m(ILlr8;I)V

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    goto :goto_4

    :cond_12
    instance-of v3, v1, Ltu50;

    if-eqz v3, :cond_13

    const v3, -0x280ebf2

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    move-object v12, v1

    check-cast v12, Ltu50;

    iget-object v1, v12, Ltu50;->j:Lnze0;

    invoke-virtual {v1}, Lnze0;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v12, Ltu50;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    const/16 v17, 0x30

    const/16 v18, 0x0

    const/high16 v13, 0x40800000    # 4.0f

    iget-object v15, v0, Lewa;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lyf8;->a(Lzf8;FLqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    goto :goto_4

    :cond_13
    const v0, 0x73881bda

    invoke-static {v0, v2, v11}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v2}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lpvy;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loux;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    check-cast v1, Lill;

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v3, :cond_16

    :cond_15
    new-instance v6, Ldwa;

    invoke-direct {v6, v7, v0, v11}, Ldwa;-><init>(Lkotlin/jvm/functions/Function1;Loux;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v6, v1, v2}, Lmwa;->a(Lqav;Loux;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
