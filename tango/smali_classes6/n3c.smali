.class public final synthetic Ln3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Ln3c;->a:I

    iput-wide p1, p0, Ln3c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Ln3c;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lta8;

    iget-wide v9, v0, Ln3c;->b:J

    invoke-direct {v8, v9, v10}, Lta8;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lta8;

    invoke-direct {v8, v9, v10}, Lta8;-><init>(J)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v10, v6}, Lta8;->b(JF)J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v11, v7}, [Lkotlin/Pair;

    move-result-object v0

    const-wide/16 v7, 0x0

    const/16 v2, 0xe

    invoke-static {v0, v7, v8, v6, v2}, Lwo6;->n([Lkotlin/Pair;JFI)Lrw20;

    move-result-object v0

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v4, v0, v2, v6, v3}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x11

    const/16 v7, 0x10

    if-eq v6, v7, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    and-int/2addr v3, v2

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v5}, Lj42;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v1, v5, v2, v3}, Ln42;-><init>(FZLo42;)V

    sget-object v3, Lcu9;->k:Lee4;

    const/16 v5, 0x36

    invoke-static {v1, v3, v15, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v5, v15, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v7, v15, Lill;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v15, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v15, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v15, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v15, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1404a5

    invoke-static {v15, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v8, 0x0

    iget-wide v9, v0, Ln3c;->b:J

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-wide v8, v9

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    const/16 v16, 0x186

    const/16 v17, 0x38

    const/high16 v10, 0x40000000    # 2.0f

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, v29

    invoke-static/range {v7 .. v17}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_4

    move-object v9, v1

    check-cast v9, Lill;

    invoke-virtual {v9, v6, v7}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x2

    :goto_3
    or-int/2addr v8, v3

    :cond_4
    and-int/lit8 v3, v8, 0x13

    const/16 v9, 0x12

    if-eq v3, v9, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const-wide/32 v2, 0x5265c00

    div-long v2, v6, v2

    const-wide/16 v8, 0x1

    cmp-long v8, v2, v8

    if-ltz v8, :cond_6

    const v6, -0x7963d9eb

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140748

    invoke-static {v3, v2, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    :goto_5
    move-object v8, v2

    goto :goto_6

    :cond_6
    const v2, -0x79614ba6

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const-wide/32 v2, 0x36ee80

    div-long v2, v6, v2

    const-wide/32 v8, 0xea60

    div-long/2addr v6, v8

    const-wide/16 v8, 0x3c

    rem-long/2addr v6, v8

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140749

    invoke-static {v3, v2, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_5

    :goto_6
    const-string v2, "dailyRewardsCampaignTimer"

    invoke-static {v4, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->d()J

    move-result-wide v3

    const v5, 0x3ef5c28f    # 0.48f

    invoke-static {v3, v4, v5}, Lta8;->b(JF)J

    move-result-wide v3

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v2, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->a:Lzqb0;

    const/16 v32, 0x0

    const v33, 0x1fff8

    iget-wide v10, v0, Ln3c;->b:J

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_7

    :cond_7
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
