.class public final synthetic La5z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, La5z;->a:I

    iput-object p1, p0, La5z;->b:Ljava/util/List;

    iput-object p2, p0, La5z;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, La5z;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lnav;->a:Lnav;

    const/16 v7, 0x10

    sget-object v8, Lkr8;->a:Le0i;

    const/4 v9, 0x1

    iget-object v10, v0, La5z;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, La5z;->b:Ljava/util/List;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x11

    if-eq v12, v7, :cond_0

    move v11, v9

    :cond_0
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v11}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v6, v2, v5, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v5, Lad3;->t:Lbgf0;

    invoke-static {v4, v5}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->n:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    const/16 v11, 0x30

    invoke-static {v7, v5, v1, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v11, v1, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_0
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v1, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v1, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f14188a

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    sget-object v33, Ls6d0;->i:Lzqb0;

    const/16 v36, 0x0

    const v37, 0x1fbfe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    move-object/from16 v25, v4

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v4, 0x7f14188b

    invoke-static {v3, v4, v1, v1, v6}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Ldjb0;

    invoke-direct {v3, v5}, Ldjb0;-><init>(I)V

    sget-object v33, Ls6d0;->l:Lzqb0;

    move-object/from16 v25, v3

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const-string v3, "providersList"

    invoke-static {v6, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v15, v2

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v8, :cond_3

    :cond_2
    new-instance v3, Lkea;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v10, v2}, Lkea;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    const/16 v23, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v23}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v7, :cond_5

    move v3, v9

    goto :goto_2

    :cond_5
    move v3, v11

    :goto_2
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v16, Lcu9;->m:Lde4;

    new-instance v15, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v11}, Lj42;-><init>(I)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct {v15, v3, v9, v2}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v8, :cond_7

    :cond_6
    new-instance v3, Lkea;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v10, v2}, Lkea;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const v22, 0x36000

    const/16 v23, 0x1cf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v23}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_3

    :cond_8
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v7, :cond_9

    move v4, v9

    goto :goto_4

    :cond_9
    move v4, v11

    :goto_4
    and-int/2addr v3, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v0, :cond_11

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v9

    if-ne v3, v9, :cond_11

    const v3, 0x72df12eb

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4, v3, v1, v1, v6}, Lrl6;->q(FILill;Lill;Lnav;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v11

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    const/4 v12, 0x0

    if-ltz v4, :cond_f

    check-cast v5, Lnj80;

    iget-object v13, v5, Lnj80;->a:Lans;

    iget-object v13, v13, Lans;->a:Ljava/lang/String;

    invoke-static {v13, v12}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v12

    if-nez v12, :cond_a

    iget-object v12, v5, Lnj80;->a:Lans;

    iget-object v12, v12, Lans;->b:Ljava/lang/String;

    if-nez v12, :cond_a

    const-string v12, ""

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v6, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    iget-boolean v13, v5, Lnj80;->b:Z

    if-eqz v13, :cond_b

    sget-object v13, Ltra0;->a:Ltra0;

    goto :goto_6

    :cond_b
    sget-object v13, Ltra0;->c:Ltra0;

    :goto_6
    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_c

    if-ne v15, v8, :cond_d

    :cond_c
    new-instance v15, La180;

    const/4 v14, 0x5

    invoke-direct {v15, v14, v10, v5}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v23, v15

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v27, 0xfbc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x6

    move-object/from16 v24, v1

    invoke-static/range {v12 .. v27}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v9

    if-eq v5, v4, :cond_e

    const v4, -0xc827476

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v4, v1, v1, v6}, Lrl6;->q(FILill;Lill;Lnav;)V

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_7

    :cond_e
    const v4, -0xc814465

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    :goto_7
    move v4, v7

    goto/16 :goto_5

    :cond_f
    invoke-static {}, Lga8;->q()V

    throw v12

    :cond_10
    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_8

    :cond_11
    const v0, 0x72e8e609

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v17, 0xd

    sget-object v12, Lnav;->a:Lnav;

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    invoke-static {v6, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    new-instance v15, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v11}, Lj42;-><init>(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v15, v6, v9, v2}, Ln42;-><init>(FZLo42;)V

    invoke-static {v4, v3, v5}, Lvqs;->k(IFF)Lmsy;

    move-result-object v14

    check-cast v1, Lill;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v8, :cond_14

    :cond_13
    new-instance v3, Lkea;

    const/4 v2, 0x4

    invoke-direct {v3, v0, v10, v2}, Lkea;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6186

    const/16 v23, 0x1ea

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v23}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
