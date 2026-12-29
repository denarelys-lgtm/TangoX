.class public final synthetic Lojq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p2, p0, Lojq;->a:I

    iput-object p3, p0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 8
    iput p2, p0, Lojq;->a:I

    iput-object p1, p0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lojq;->a:I

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x0

    sget-object v7, Lnav;->a:Lnav;

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v11

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v11, La76;->i:Lrm8;

    new-instance v1, Ls9a0;

    invoke-direct {v1, v10, v9}, Ls9a0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x31d5d2d6

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    sget-object v15, Lkvd0;->y:Lvnj;

    const/16 v26, 0x0

    const/16 v27, 0x1fea

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x186

    move-object/from16 v24, v0

    invoke-static/range {v11 .. v27}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_2

    move v9, v11

    :cond_2
    and-int/2addr v2, v11

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v17, Laz4;->o:Lrm8;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Lc5z;->s(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_4

    move v9, v11

    :cond_4
    and-int/2addr v2, v11

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "btn_back"

    invoke-static {v7, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    sget-object v17, Lus30;->h:Lrm8;

    const v10, 0x180030

    const/16 v11, 0x3c

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Livy;->i(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Liez;->f(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Lhez;->d(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Lrdz;->w(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Lrdz;->u(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Lddz;->n(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v10, v6, 0x3

    if-eq v10, v8, :cond_6

    move v8, v11

    goto :goto_4

    :cond_6
    move v8, v9

    :goto_4
    and-int/2addr v6, v11

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v6, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v6, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    const/16 v12, 0x30

    invoke-static {v10, v8, v15, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v13, v15, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v15, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v12, v15, Lill;->S:Z

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_7

    invoke-virtual {v15, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v15, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v15, v14, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v15, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v15, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v7, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v6, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v22, 0x41000000    # 8.0f

    const v3, 0x7f060186

    invoke-static {v15, v3}, Lx3h;->s(Llr8;I)J

    move-result-wide v4

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v6, v4, v5, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    invoke-static {v15, v3}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v7, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v15, v3}, Lnyy;->o(Llr8;Lqav;)V

    const v3, 0x7f141394

    invoke-static {v3, v15, v9}, Laqa0;->e(ILlr8;I)V

    const v3, 0x7f141393

    invoke-static {v3, v15, v9}, Laqa0;->a(ILlr8;I)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v7, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const v3, 0x7f060157

    invoke-static {v15, v3}, Lx3h;->s(Llr8;I)J

    move-result-wide v3

    invoke-static/range {v22 .. v22}, Le750;->b(F)Ld750;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->j:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    invoke-static {v4, v3, v15, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v5, v15, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v15, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v11, v15, Lill;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v15, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Lill;->s0()V

    :goto_6
    invoke-static {v15, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v15, v14, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v1, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080971

    invoke-static {v1, v15, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    move-object v5, v14

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v7, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v14

    const/16 v20, 0x1b8

    const/16 v21, 0x78

    move-object v3, v13

    const/4 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v6, v12

    move-object v12, v1

    move-object v1, v6

    move-object/from16 v19, v34

    const/16 v6, 0x30

    invoke-static/range {v12 .. v21}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object/from16 v15, v19

    move/from16 v11, v22

    const/4 v12, 0x0

    invoke-static {v12, v11, v7}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v11

    sget-object v12, Lcu9;->m:Lde4;

    invoke-static {v10, v12, v15, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v15, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Lill;->s0()V

    :goto_7
    invoke-static {v15, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15, v5, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lcu9;->k:Lee4;

    invoke-static {v4, v9, v15, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v15, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v11, v15, Lill;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v15, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v15}, Lill;->s0()V

    :goto_8
    invoke-static {v15, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v9, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v15, v5, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f141ca7

    invoke-static {v15, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    sget-object v33, Ls6d0;->s:Lzqb0;

    const/16 v36, 0x0

    const v37, 0x1fffe

    const/4 v13, 0x0

    move-object/from16 v34, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v34

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v7, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v15, v1}, Lnyy;->o(Llr8;Lqav;)V

    const v1, 0x7f141e29

    invoke-static {v15, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    sget-object v33, Ls6d0;->n:Lzqb0;

    const v1, 0x7f060184

    invoke-static {v15, v1}, Lx3h;->s(Llr8;I)J

    move-result-wide v1

    const v37, 0x1fffa

    move-wide v14, v1

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v34

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    const v1, 0x7f141221

    invoke-static {v15, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    const v37, 0x1fffe

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v34

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v7, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v15, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v13, 0x0

    const/4 v14, 0x2

    const v12, 0x7f1400b4

    iget-object v0, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Ltpa0;->b(IIILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v15}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move v1, v11

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Lqzy;->i(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_c

    const/4 v9, 0x1

    :cond_c
    const/16 v38, 0x1

    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static {v11, v11, v12, v12}, Le750;->c(FFFF)Ld750;

    move-result-object v25

    new-instance v1, Lojq;

    const/16 v2, 0x13

    invoke-direct {v1, v10, v2}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x64f735af

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v33

    const/high16 v35, 0xc00000

    const/16 v36, 0x7d

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v24 .. v36}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_a

    :cond_d
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_e

    const/4 v2, 0x1

    :goto_b
    const/4 v3, 0x1

    goto :goto_c

    :cond_e
    move v2, v9

    goto :goto_b

    :goto_c
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v9, v3, v0, v6, v10}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_10

    const/4 v9, 0x1

    :cond_10
    const/16 v38, 0x1

    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v11, Loo2;->h:Lrm8;

    new-instance v1, Lojq;

    const/16 v2, 0x10

    invoke-direct {v1, v10, v2}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x585cb8d1

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/16 v19, 0x186

    const/16 v20, 0xfa

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, Lyu1;->f(Lrm8;Lqav;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V

    goto :goto_e

    :cond_11
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_12

    const/4 v9, 0x1

    :cond_12
    const/16 v38, 0x1

    and-int/lit8 v2, v2, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v17, Le130;->k:Lrm8;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_f

    :cond_13
    invoke-virtual {v12}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_14

    const/4 v9, 0x1

    :cond_14
    const/16 v38, 0x1

    and-int/lit8 v2, v2, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v17, Le130;->g:Lrm8;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_10

    :cond_15
    invoke-virtual {v12}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_16

    const/4 v9, 0x1

    :cond_16
    const/16 v38, 0x1

    and-int/lit8 v2, v2, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v17, Leg10;->f:Lrm8;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_11

    :cond_17
    invoke-virtual {v12}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_18

    const/4 v9, 0x1

    :cond_18
    const/16 v38, 0x1

    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v9}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lbg5;->a:Lmsy;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/16 v17, 0xd

    const-wide/16 v10, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v14

    sget-object v17, Ll5n;->j:Lrm8;

    const/high16 v19, 0x30000000

    const/16 v20, 0x1ee

    iget-object v10, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    invoke-static/range {v10 .. v20}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    goto :goto_12

    :cond_19
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_1a

    const/4 v9, 0x1

    :cond_1a
    const/16 v38, 0x1

    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v9}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lbg5;->a:Lmsy;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/16 v17, 0xd

    const-wide/16 v10, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v14

    sget-object v17, Ll5n;->n:Lrm8;

    const/high16 v19, 0x30000000

    const/16 v20, 0x1ee

    iget-object v10, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    invoke-static/range {v10 .. v20}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    goto :goto_13

    :cond_1b
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v38, 0x1

    invoke-static/range {v38 .. v38}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Lr6z;->d(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move/from16 v38, v11

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v38 .. v38}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Lr6z;->e(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_1c

    const/4 v2, 0x1

    :goto_14
    const/16 v38, 0x1

    goto :goto_15

    :cond_1c
    move v2, v9

    goto :goto_14

    :goto_15
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "backButton"

    invoke-static {v7, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v9, v0, v1, v10}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_1e

    const/4 v2, 0x1

    :goto_17
    const/4 v3, 0x1

    goto :goto_18

    :cond_1e
    move v2, v9

    goto :goto_17

    :goto_18
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v9, v3, v0, v6, v10}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_1f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_20

    const/4 v9, 0x1

    :cond_20
    const/16 v38, 0x1

    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v9}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v11, Ltra0;->b:Ltra0;

    sget-object v14, Lsra0;->d:Lsra0;

    const v2, 0x7f1412c1

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0xfad

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v0, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x6030

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v10 .. v25}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_1a

    :cond_21
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_22

    const/4 v9, 0x1

    :cond_22
    const/16 v38, 0x1

    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v9}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v11, Ltra0;->b:Ltra0;

    sget-object v14, Lsra0;->d:Lsra0;

    const v2, 0x7f140642

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0xfad

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v0, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x6030

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v10 .. v25}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_1b

    :cond_23
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_24

    const/4 v9, 0x1

    :cond_24
    const/16 v38, 0x1

    and-int/lit8 v2, v2, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "luckyTicketsHowItWorksCloseButton"

    invoke-static {v7, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/high16 v2, -0x3ec00000    # -12.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3, v1}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->c:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->d()J

    move-result-wide v2

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v1, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v14

    sget-object v17, Lai1;->g:Lrm8;

    const/high16 v10, 0x180000

    const/16 v11, 0x3c

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Lojq;->b:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v12}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v38, 0x1

    invoke-static/range {v38 .. v38}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Lmcb;->k(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move/from16 v38, v11

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v38 .. v38}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v10, v0, v1}, Lmcb;->j(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_26

    const/4 v2, 0x1

    :goto_1d
    const/4 v3, 0x1

    goto :goto_1e

    :cond_26
    move v2, v9

    goto :goto_1d

    :goto_1e
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v9, v3, v0, v6, v10}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_27
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
