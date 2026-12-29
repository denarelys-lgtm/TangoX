.class public final synthetic Lii9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lv9l;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILn9g;Lyuq;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lii9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii9;->c:Lv9l;

    iput p2, p0, Lii9;->b:I

    iput-object p3, p0, Lii9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lii9;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrm8;Lroz;Ljava/time/LocalDate;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lii9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii9;->c:Lv9l;

    iput-object p2, p0, Lii9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lii9;->e:Ljava/lang/Object;

    iput p4, p0, Lii9;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lii9;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, Lii9;->b:I

    iget-object v5, v0, Lii9;->e:Ljava/lang/Object;

    iget-object v6, v0, Lii9;->d:Ljava/lang/Object;

    iget-object v0, v0, Lii9;->c:Lv9l;

    packed-switch v1, :pswitch_data_0

    move-object v7, v0

    check-cast v7, Lrm8;

    check-cast v6, Lroz;

    check-cast v5, Ljava/time/LocalDate;

    move-object/from16 v0, p1

    check-cast v0, Lpvy;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v11, p3

    check-cast v11, Llr8;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v5}, Lnyy;->p(ILroz;Ljava/time/LocalDate;)Ljava/time/LocalDate;

    move-result-object v8

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v9, v0, -0x1

    invoke-static {v9, v6, v5}, Lnyy;->p(ILroz;Ljava/time/LocalDate;)Ljava/time/LocalDate;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v1

    :goto_0
    sub-int/2addr v4, v3

    if-ge v0, v4, :cond_1

    add-int/2addr v0, v3

    invoke-static {v0, v6, v5}, Lnyy;->p(ILroz;Ljava/time/LocalDate;)Ljava/time/LocalDate;

    move-result-object v1

    :cond_1
    move-object v10, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lkld;->e:Lfo8;

    sget-object v7, Lkld;->k:Lxq8;

    sget-object v8, Lkld;->g:Lfo8;

    sget-object v9, Lkld;->h:Lfo8;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Ln9g;

    check-cast v5, Lyuq;

    move-object/from16 v10, p1

    check-cast v10, Lep1;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v11, p3

    check-cast v11, Llr8;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcu9;->a:Lfe4;

    sget-object v13, Lnav;->a:Lnav;

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Ljnq;->T:Lvcp;

    sget-object v3, Lkr8;->a:Le0i;

    if-eqz v10, :cond_7

    check-cast v11, Lill;

    const v5, 0x5c2b6736

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-static {v13, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_2

    if-ne v14, v3, :cond_3

    :cond_2
    new-instance v14, Ls31;

    const/16 v10, 0xc

    invoke-direct {v14, v0, v10}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v21, 0x2

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    invoke-static {v12, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    move-object/from16 p1, v3

    iget-wide v2, v11, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    invoke-static {v11, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    invoke-static {v11, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    sget-object v17, Ltra0;->a:Ltra0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f120001

    invoke-static {v1, v4, v0, v11}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v22

    sget-object v20, Lsra0;->a:Lsra0;

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lbr8;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v27, v1

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x0

    const/16 v31, 0xfac

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6036

    move-object/from16 v28, v11

    invoke-static/range {v16 .. v31}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lill;->q(Z)V

    goto/16 :goto_3

    :cond_7
    move v10, v2

    move-object v0, v3

    check-cast v11, Lill;

    const v2, 0x5c3860d0

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v12, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    move-object/from16 p0, v5

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_2
    invoke-static {v11, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    invoke-static {v11, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lb05;->a:Lb05;

    sget-object v2, Lcu9;->f:Lfe4;

    invoke-virtual {v1, v13, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v16

    const/high16 v19, 0x41800000    # 16.0f

    const/16 v21, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v19

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const-string v2, "create_pack_fab"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    sget-object v18, Lrra0;->b:Lrra0;

    new-instance v1, Lfra0;

    const v2, 0x7f080890

    invoke-direct {v1, v2}, Lfra0;-><init>(I)V

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p0

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, Lji9;

    const/4 v0, 0x2

    invoke-direct {v3, v6, v5, v0}, Lji9;-><init>(Ln9g;Lyuq;I)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v26, v3

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v30, 0x3f2

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x180

    move-object/from16 v19, v1

    move-object/from16 v27, v11

    invoke-static/range {v16 .. v30}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lill;->q(Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
