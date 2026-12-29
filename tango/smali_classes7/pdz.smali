.class public abstract Lpdz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I


# direct methods
.method public static final a(Ljava/lang/String;Llr8;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, 0x61fd0491

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v27, p2, v2

    and-int/lit8 v2, v27, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v4, v27, 0x1

    invoke-virtual {v1, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Ldua0;

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v9, 0x42900000    # 72.0f

    invoke-static {v8, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10, v10, v9, v9}, Le750;->c(FFFF)Ld750;

    move-result-object v9

    invoke-static {v8, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    invoke-virtual/range {v28 .. v28}, Ldua0;->a()Lqe3;

    move-result-object v9

    invoke-virtual {v9}, Lqe3;->c()J

    move-result-wide v11

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v8, v11, v12, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v10, v9, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->g:Lcm3;

    const/16 v11, 0x36

    invoke-static {v10, v9, v1, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v1, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_2

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v1, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v1, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v1, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v1, v8, v10, v7, v5}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v7

    sget-object v8, Lq42;->c:Ll42;

    sget-object v14, Lcu9;->m:Lde4;

    invoke-static {v8, v14, v1, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v3, v1, Lill;->S:Z

    if-eqz v3, :cond_3

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3
    invoke-static {v1, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v1, v11, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f1413be

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbzb;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v2, Li9b0;->e:Lp0e;

    iget-object v7, v7, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v22, v7

    check-cast v22, Lzqb0;

    invoke-virtual/range {v28 .. v28}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object v9, v2

    const/4 v2, 0x0

    move v10, v5

    const/4 v5, 0x0

    move-object/from16 v23, v1

    move-object v1, v3

    move v11, v6

    move-wide/from16 v34, v7

    move-object v8, v4

    move-wide/from16 v3, v34

    const-wide/16 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v29

    move-object/from16 v0, v31

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v23

    const v2, 0x7f1413c0

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lzqb0;

    invoke-virtual/range {v28 .. v28}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v3

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v23

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    if-eqz p0, :cond_4

    const v3, -0x6df5bb2e

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    const-string v3, "partiallyAmountPaidTag"

    move-object/from16 v15, v33

    invoke-static {v15, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->f:Lzqb0;

    invoke-virtual/range {v28 .. v28}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    and-int/lit8 v6, v27, 0xe

    or-int/lit8 v23, v6, 0x30

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v22, v1

    move v14, v2

    move-object v1, v3

    move-wide v2, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v32, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v22

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    :goto_4
    const/4 v14, 0x1

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    move-object/from16 v0, p0

    const v2, -0x6df2404b

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v14}, Lill;->q(Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lch70;

    move/from16 v3, p2

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lch70;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(ZLlr8;I)V
    .locals 23

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v2, -0xad9d241

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v0}, Lill;->g(Z)Z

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

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v5, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_2

    const-string v2, "https://resources.tango.me/payment-flow/Animations/checkmark-white/data.json"

    goto :goto_2

    :cond_2
    const-string v2, "https://resources.tango.me/payment-flow/Animations/checkmark-black/data.json"

    :goto_2
    new-instance v3, Lzxs;

    invoke-direct {v3, v2}, Lzxs;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3e

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v9

    move-object/from16 v19, v5

    invoke-virtual {v9}, Lwxs;->d()Loxs;

    move-result-object v2

    const/16 v8, 0x3fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, v19

    invoke-static/range {v2 .. v8}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v2

    move-object v5, v7

    invoke-virtual {v9}, Lwxs;->d()Loxs;

    move-result-object v3

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lmi6;

    const/16 v4, 0xd

    invoke-direct {v6, v2, v4}, Lmi6;-><init>(Lyws;I)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v2, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v21, 0x0

    const v22, 0x1fff8

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x180

    invoke-static/range {v2 .. v22}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_3
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Ldma;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v4}, Ldma;-><init>(ZII)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(ZLlr8;I)V
    .locals 23

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v2, 0x18a63c3d

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v0}, Lill;->g(Z)Z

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

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v5, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_2

    const-string v2, "https://resources.tango.me/payment-flow/Animations/loader-white/data.json"

    goto :goto_2

    :cond_2
    const-string v2, "https://resources.tango.me/payment-flow/Animations/loader-black/data.json"

    :goto_2
    new-instance v3, Lzxs;

    invoke-direct {v3, v2}, Lzxs;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3e

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v9

    move-object/from16 v19, v5

    invoke-virtual {v9}, Lwxs;->d()Loxs;

    move-result-object v2

    const v6, 0x7fffffff

    const/16 v8, 0x3be

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, v19

    invoke-static/range {v2 .. v8}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v2

    move-object v5, v7

    invoke-virtual {v9}, Lwxs;->d()Loxs;

    move-result-object v3

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lmi6;

    const/16 v4, 0xe

    invoke-direct {v6, v2, v4}, Lmi6;-><init>(Lyws;I)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v2, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v21, 0x0

    const v22, 0x1fff8

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x180

    invoke-static/range {v2 .. v22}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_3
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Ldma;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v4}, Ldma;-><init>(ZII)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(Ll100;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    check-cast v12, Lill;

    const v0, -0x4ec7c6e0

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v9, p4

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v0, v5

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v0, v5

    const v5, 0x92493

    and-int/2addr v5, v0

    const v8, 0x92492

    const/4 v11, 0x0

    if-eq v5, v8, :cond_7

    const/4 v5, 0x1

    goto :goto_7

    :cond_7
    move v5, v11

    :goto_7
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v5, v8, :cond_8

    new-instance v5, Lepy;

    const/16 v13, 0x1b

    invoke-direct {v5, v13}, Lepy;-><init>(I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v11, v5}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    sget-object v13, Lcu9;->a:Lfe4;

    invoke-static {v13, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v14, v12, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v12, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_9

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v12, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v12, v15, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v12, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v12, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v1, Ll100;->d:Z

    iget-object v10, v1, Ll100;->b:Lt2i;

    if-eqz v5, :cond_a

    const v0, -0x52336d4a

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-static {v12, v11}, Lr2c;->g(Llr8;I)V

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    const/4 v5, 0x1

    goto/16 :goto_e

    :cond_a
    iget-boolean v5, v1, Ll100;->c:Z

    if-eqz v5, :cond_11

    const v5, 0xbc7a63e

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    if-nez v10, :cond_b

    const v0, 0xbc7a63d

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    move v14, v11

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v12, v5}, Lill;->f0(I)V

    instance-of v5, v10, Ln2i;

    if-eqz v5, :cond_c

    const v5, -0x79c20f04

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    shr-int/lit8 v5, v0, 0x3

    and-int/lit16 v13, v5, 0x1c00

    move-object v5, v8

    const v8, 0x7f081157

    const v10, 0x7f140588

    move v14, v11

    const v11, 0x7f140910

    move-object v15, v5

    const/4 v5, 0x1

    invoke-static/range {v8 .. v13}, Ldyb;->e(ILkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    goto :goto_9

    :cond_c
    move-object v15, v8

    move v14, v11

    const/4 v5, 0x1

    instance-of v8, v10, Lm2i;

    if-eqz v8, :cond_10

    const v8, -0x79bae8ed

    invoke-virtual {v12, v8}, Lill;->f0(I)V

    shr-int/lit8 v8, v0, 0x3

    and-int/lit16 v13, v8, 0x1c00

    const v8, 0x7f08048f

    const v10, 0x7f140904

    const v11, 0x7f140905

    move-object/from16 v9, p4

    invoke-static/range {v8 .. v13}, Ldyb;->e(ILkotlin/jvm/functions/Function0;IILlr8;I)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    :goto_9
    const/high16 v8, 0x380000

    and-int/2addr v0, v8

    const/high16 v8, 0x100000

    if-ne v0, v8, :cond_d

    move v10, v5

    goto :goto_a

    :cond_d
    move v10, v14

    :goto_a
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_e

    if-ne v0, v15, :cond_f

    :cond_e
    new-instance v0, Leio;

    const/16 v8, 0x15

    invoke-direct {v0, v7, v8}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    invoke-virtual {v12, v14}, Lill;->q(Z)V

    goto :goto_e

    :cond_10
    const v0, 0x3e22ffcf

    invoke-static {v0, v12, v14}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    move-object v15, v8

    move v14, v11

    const/4 v5, 0x1

    const v8, 0xbd95308

    invoke-virtual {v12, v8}, Lill;->f0(I)V

    iget-object v9, v1, Ll100;->a:Lz000;

    if-nez v9, :cond_12

    const v0, 0xbd95307

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v12, v8}, Lill;->f0(I)V

    iget-object v8, v1, Ll100;->a:Lz000;

    shr-int/lit8 v9, v0, 0x3

    and-int/lit8 v9, v9, 0x70

    shl-int/lit8 v10, v0, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v9, v10

    and-int/lit16 v10, v0, 0x1c00

    or-int v13, v9, v10

    move-object v10, v2

    move-object v9, v3

    move-object v11, v4

    invoke-static/range {v8 .. v13}, Lc5z;->t(Lz000;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    const/high16 v2, 0x20000

    if-ne v0, v2, :cond_13

    move v10, v5

    goto :goto_c

    :cond_13
    move v10, v14

    :goto_c
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_14

    if-ne v0, v15, :cond_15

    :cond_14
    new-instance v0, Leio;

    const/16 v2, 0x16

    invoke-direct {v0, v6, v2}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    invoke-virtual {v12, v14}, Lill;->q(Z)V

    :goto_e
    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto :goto_f

    :cond_16
    invoke-virtual {v12}, Lill;->Z()V

    :goto_f
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Ls41;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ls41;-><init>(Ll100;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final e(Liek;Lisy;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v14, p4

    check-cast v14, Lill;

    const v3, -0x6f4dcc3b

    invoke-virtual {v14, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    move-object/from16 v9, p0

    if-nez v3, :cond_1

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    move-object/from16 v10, p1

    if-nez v4, :cond_3

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v14, v0}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    move v13, v3

    and-int/lit16 v3, v13, 0x493

    const/16 v4, 0x492

    const/16 v16, 0x1

    if-eq v3, v4, :cond_8

    move/from16 v3, v16

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v14, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, Laq8;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Laq8;-><init>(I)V

    invoke-static {v14}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v4

    if-eqz v4, :cond_13

    sget-object v5, Lbi1;->f:Lx7h;

    invoke-virtual {v14, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v6, Lso8;->a:Lx7h;

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqo8;

    const v7, -0x39c0441f

    invoke-static {v7, v14}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x19

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v8, :cond_9

    if-ne v12, v15, :cond_a

    :cond_9
    new-instance v12, Ly4v;

    invoke-direct {v12, v11, v3, v5, v6}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v3, Lf710;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v5, v12, v7, v5}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v5

    new-instance v6, Ldqo;

    const/4 v7, 0x0

    new-array v8, v7, [Ldse0;

    invoke-interface {v5, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ldse0;

    array-length v8, v5

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ldse0;

    invoke-direct {v6, v5}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    instance-of v5, v4, Lsrn;

    if-eqz v5, :cond_b

    move-object v5, v4

    check-cast v5, Lsrn;

    invoke-interface {v5}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v5

    :goto_6
    move-object v7, v5

    goto :goto_7

    :cond_b
    sget-object v5, Lfsa;->b:Lfsa;

    goto :goto_6

    :goto_7
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    const/4 v5, 0x0

    move-object v8, v14

    invoke-static/range {v3 .. v8}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lf710;

    iget-object v3, v6, Lf710;->Y0:Le50;

    invoke-static {v3, v14}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v8

    iget-object v3, v6, Lf710;->V0:Lj530;

    const/4 v7, 0x0

    invoke-static {v3, v14, v7}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v3

    iget-object v4, v6, Lf710;->X0:Lj530;

    invoke-static {v4, v14, v7}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit16 v12, v13, 0x380

    const/16 v7, 0x100

    if-ne v12, v7, :cond_c

    move/from16 v7, v16

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_d

    if-ne v12, v15, :cond_e

    :cond_d
    new-instance v12, Lue;

    const/4 v7, 0x0

    invoke-direct {v12, v0, v8, v7, v11}, Lue;-><init>(ZLjava/lang/Object;Lmy9;I)V

    invoke-virtual {v14, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v7, v13, 0x6

    and-int/lit8 v7, v7, 0xe

    invoke-static {v14, v5, v12}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v5, v13, 0x1c00

    const/16 v11, 0x800

    if-ne v5, v11, :cond_f

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int v5, v16, v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_10

    if-ne v11, v15, :cond_11

    :cond_10
    new-instance v11, Lnwy;

    const/16 v5, 0x11

    invoke-direct {v11, v5, v1, v6}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v11

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v13, La000;

    const/4 v5, 0x5

    invoke-direct {v13, v5}, La000;-><init>(I)V

    move-object v10, v4

    new-instance v4, Lte5;

    const/4 v11, 0x4

    move-object v5, v9

    move-object v9, v3

    move v3, v7

    move-object v7, v5

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v11}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x39301f5f

    invoke-static {v5, v14, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    or-int/lit16 v15, v3, 0x180

    const/16 v16, 0x180

    const/16 v17, 0xf78

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v8, v13

    move-object v13, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v1, v12

    const/4 v12, 0x0

    invoke-static/range {v0 .. v17}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    goto :goto_a

    :cond_12
    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-virtual {v14}, Lill;->Z()V

    :goto_a
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lmg0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lmg0;-><init>(Liek;Lisy;ZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final f(ILqav;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v9, p5

    check-cast v9, Lill;

    const v0, -0x60d6793b

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    :goto_2
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0xc00

    move/from16 v7, p3

    :goto_4
    move-object/from16 v13, p4

    goto :goto_6

    :cond_6
    move/from16 v7, p3

    invoke-virtual {v9, v7}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    goto :goto_4

    :goto_6
    invoke-virtual {v9, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    if-eq v8, v10, :cond_9

    move v8, v11

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v2, :cond_a

    sget-object v2, Lnav;->a:Lnav;

    move/from16 v16, v11

    move-object v11, v2

    move/from16 v2, v16

    goto :goto_9

    :cond_a
    move v2, v11

    move-object v11, v4

    :goto_9
    if-eqz v5, :cond_b

    move v15, v2

    goto :goto_a

    :cond_b
    move v15, v7

    :goto_a
    new-instance v2, Lau0;

    invoke-direct {v2, v1, v3}, Lau0;-><init>(ILqav;)V

    const v4, 0x740408e7

    invoke-static {v4, v9, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v2, v2, 0xe

    const/high16 v4, 0x180000

    or-int/2addr v2, v4

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v2, v4

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v7, v2, v0

    const/16 v8, 0x38

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object v2, v11

    move v4, v15

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Lill;->Z()V

    move-object v2, v4

    move v4, v7

    :goto_b
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Ldo10;

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldo10;-><init>(ILqav;Lqav;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 27

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v0, 0x58f72e83

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v13, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v15, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v15, v7, 0x6000

    if-nez v15, :cond_b

    move-object/from16 v15, p4

    invoke-virtual {v13, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v0, v0, v16

    :goto_9
    and-int/lit8 v16, p8, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_e

    or-int v0, v0, v17

    move-object/from16 v9, p5

    goto :goto_b

    :cond_e
    and-int v17, v7, v17

    move-object/from16 v9, p5

    if-nez v17, :cond_10

    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x10000

    :goto_a
    or-int v0, v0, v18

    :cond_10
    :goto_b
    const v18, 0x12493

    and-int v14, v0, v18

    const v5, 0x12492

    const/4 v2, 0x0

    if-eq v14, v5, :cond_11

    const/4 v5, 0x1

    goto :goto_c

    :cond_11
    move v5, v2

    :goto_c
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    if-eqz v1, :cond_12

    sget-object v1, Lvqs;->h:Lrm8;

    move-object/from16 v21, v1

    goto :goto_d

    :cond_12
    move-object/from16 v21, v3

    :goto_d
    if-eqz v4, :cond_13

    sget-object v1, Lvqs;->i:Lrm8;

    move-object/from16 v22, v1

    goto :goto_e

    :cond_13
    move-object/from16 v22, v6

    :goto_e
    if-eqz v8, :cond_14

    sget-object v1, Lvqs;->j:Lrm8;

    move-object/from16 v23, v1

    goto :goto_f

    :cond_14
    move-object/from16 v23, v10

    :goto_f
    if-eqz v12, :cond_15

    sget-object v1, Lvqs;->k:Lrm8;

    move-object/from16 v24, v1

    goto :goto_10

    :cond_15
    move-object/from16 v24, v15

    :goto_10
    if-eqz v16, :cond_16

    sget-object v1, Lvqs;->l:Lrm8;

    move-object/from16 v25, v1

    goto :goto_11

    :cond_16
    move-object/from16 v25, v9

    :goto_11
    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->b()J

    move-result-wide v4

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v1, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v4, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v4, v5, v13, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v13, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v8, v13, Lill;->S:Z

    if-eqz v8, :cond_17

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_17
    invoke-virtual {v13}, Lill;->s0()V

    :goto_12
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v13, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v13, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v13, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v13, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1411e9

    invoke-static {v13, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    shl-int/lit8 v1, v0, 0x9

    and-int/lit16 v14, v1, 0x1c00

    const/16 v15, 0x15

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v1, 0x4000

    const/16 v4, 0x800

    invoke-static/range {v8 .. v15}, Liez;->g(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    new-instance v8, Lipq;

    const/4 v5, 0x1

    invoke-direct {v8, v3, v5}, Lipq;-><init>(FZ)V

    sget-object v3, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->e:Lun1;

    invoke-static {v3, v13}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v10

    and-int/lit8 v3, v0, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_18

    const/4 v5, 0x1

    goto :goto_13

    :cond_18
    move v5, v2

    :goto_13
    and-int/lit16 v3, v0, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_19

    const/4 v3, 0x1

    goto :goto_14

    :cond_19
    move v3, v2

    :goto_14
    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0x1c00

    if-ne v5, v4, :cond_1a

    const/4 v5, 0x1

    goto :goto_15

    :cond_1a
    move v5, v2

    :goto_15
    or-int/2addr v3, v5

    const v4, 0xe000

    and-int/2addr v4, v0

    if-ne v4, v1, :cond_1b

    const/4 v5, 0x1

    goto :goto_16

    :cond_1b
    move v5, v2

    :goto_16
    or-int v1, v3, v5

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    const/high16 v3, 0x20000

    if-ne v0, v3, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    or-int v0, v1, v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_1e

    :cond_1d
    new-instance v20, Lb30;

    const/16 v26, 0x12

    invoke-direct/range {v20 .. v26}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x1fa

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v19}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v13, v17

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, Lill;->q(Z)V

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    goto :goto_17

    :cond_1f
    invoke-virtual {v13}, Lill;->Z()V

    move-object v2, v3

    move-object v3, v6

    move-object v6, v9

    move-object v4, v10

    move-object v5, v15

    :goto_17
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Ltl0;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ltl0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final h(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp42;Lrm8;Lu9l;Llr8;II)V
    .locals 40

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, 0x3f0e4655

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v3, p1

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0xc00

    :cond_3
    move-object/from16 v5, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_3

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_3

    :cond_5
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    :goto_4
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v1, v1, 0x6000

    :cond_6
    move-object/from16 v7, p4

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_6

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v1, v10

    :goto_6
    and-int/lit8 v10, p9, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_a

    or-int/2addr v1, v11

    :cond_9
    move-object/from16 v11, p6

    goto :goto_8

    :cond_a
    and-int/2addr v11, v8

    if-nez v11, :cond_9

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_b
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v1, v12

    :goto_8
    const v12, 0x92493

    and-int/2addr v12, v1

    const v13, 0x92492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_c

    const/4 v12, 0x1

    goto :goto_9

    :cond_c
    move v12, v15

    :goto_9
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v0, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_15

    const/4 v12, 0x0

    if-eqz v2, :cond_d

    move-object v3, v12

    :cond_d
    if-eqz v4, :cond_e

    move-object v5, v12

    :cond_e
    if-eqz v6, :cond_f

    sget-object v2, Lq42;->c:Ll42;

    move-object v7, v2

    :cond_f
    if-eqz v10, :cond_10

    sget-object v2, Lrjg0;->g:Lrm8;

    goto :goto_a

    :cond_10
    move-object v2, v11

    :goto_a
    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    sget-object v10, Lcu9;->n:Lde4;

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v12, v14, :cond_11

    new-instance v12, Le770;

    const/16 v14, 0x1c

    invoke-direct {v12, v14}, Le770;-><init>(I)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v15, v12}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    shr-int/lit8 v13, v1, 0x9

    and-int/lit8 v13, v13, 0x70

    or-int/lit16 v13, v13, 0x180

    const/4 v14, 0x3

    shr-int/2addr v13, v14

    and-int/lit8 v13, v13, 0xe

    or-int/lit8 v13, v13, 0x30

    invoke-static {v7, v10, v0, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    if-eqz v13, :cond_12

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lill;->s0()V

    :goto_b
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v0, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v0, v15, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v0, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v35, v1, 0xf

    const/16 v36, 0x6

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p5

    invoke-virtual {v12, v0, v10}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v11, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v0, v10}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v10, p2

    invoke-static {v11, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    iget-object v14, v6, Li9b0;->c:Ltsn;

    iget-object v14, v14, Ltsn;->f:Lzqb0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v15

    invoke-virtual {v15}, Lehq;->f()J

    move-result-wide v15

    move-object/from16 v31, v0

    new-instance v0, Ldjb0;

    move/from16 v37, v1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldjb0;-><init>(I)V

    and-int/lit8 v32, v37, 0xe

    const/16 v33, 0x0

    const v34, 0x1fbf8

    move-object v10, v13

    const/4 v13, 0x0

    move-wide/from16 v38, v15

    move-object/from16 v16, v11

    move-wide/from16 v11, v38

    move-object/from16 v30, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v1, v22

    move-object/from16 v22, v0

    move-object v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v31

    if-eqz v3, :cond_14

    const v10, 0x6a5f430b

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11, v10, v9, v9, v0}, Lrl6;->q(FILill;Lill;Lnav;)V

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    if-eqz v5, :cond_13

    invoke-static {v0, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    goto :goto_c

    :cond_13
    move-object v11, v0

    :goto_c
    invoke-interface {v1, v11}, Lqav;->f(Lqav;)Lqav;

    move-result-object v10

    iget-object v0, v6, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Lzqb0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v11

    new-instance v0, Ldjb0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldjb0;-><init>(I)V

    shr-int/lit8 v1, v37, 0x3

    and-int/lit8 v32, v1, 0xe

    const/16 v33, 0x0

    const v34, 0x1fbf8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v0

    move-object/from16 v31, v9

    move-object v9, v3

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v12, v9

    move-object/from16 v9, v31

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    goto :goto_d

    :cond_14
    move-object v12, v3

    const/4 v13, 0x0

    const v0, 0x6a68d297

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    :goto_d
    and-int/lit8 v0, v35, 0x70

    or-int v0, v36, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lac8;->a:Lac8;

    invoke-interface {v2, v1, v9, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    move-object v4, v5

    move-object v5, v7

    move-object v7, v2

    move-object v2, v12

    goto :goto_e

    :cond_15
    move-object v9, v0

    invoke-virtual {v9}, Lill;->Z()V

    move-object v2, v3

    move-object v4, v5

    move-object v5, v7

    move-object v7, v11

    :goto_e
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Ljy7;

    const/4 v10, 0x5

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Ljy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Lv9l;III)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final j(Ljava/lang/Integer;Llr8;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0x72473bbf

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v28, p2, v2

    and-int/lit8 v2, v28, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v4, v28, 0x1

    invoke-virtual {v7, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v11, 0x42900000    # 72.0f

    invoke-static {v9, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v11, v11, v12, v12}, Le750;->c(FFFF)Ld750;

    move-result-object v11

    invoke-static {v9, v11}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->c()J

    move-result-wide v13

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v9, v13, v14, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v12, v9, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v9, Lq42;->g:Lcm3;

    const/16 v11, 0x36

    invoke-static {v9, v3, v7, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_2

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f1413c2

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbzb;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->c:Lzqb0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v8

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v23, v3

    const/4 v3, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v11, v4

    move-object/from16 v24, v7

    move-wide/from16 v32, v8

    move v9, v5

    move-wide/from16 v4, v32

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 v0, v29

    move/from16 v1, v31

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    if-eqz p0, :cond_3

    const v2, 0x7fed855

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    const-string v2, "partiallyTotalCoinsTag"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v0, v28, 0xe

    or-int/lit16 v3, v0, 0x1b0

    const/16 v4, 0x78

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    :goto_3
    const/4 v9, 0x1

    goto :goto_4

    :cond_3
    const v0, 0x8017d3f

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v7, v9}, Lill;->q(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Lill;->Z()V

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Le4b;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v3, v2}, Le4b;-><init>(ILjava/lang/Integer;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final k(Lic70;Lzy4;)Lh960;
    .locals 4

    invoke-virtual {p0}, Lic70;->j()Lc1b;

    move-result-object v0

    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Lkbd;

    sget-object v1, Lc1b;->a:Lc1b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Lh960;

    invoke-static {p0, v0, v3, p1}, Lpdz;->l(Lkbd;ZZLzy4;)Lg960;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, Lpdz;->l(Lkbd;ZZLzy4;)Lg960;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Lh960;-><init>(Lg960;Lg960;Z)V

    return-object v1
.end method

.method public static final l(Lkbd;ZZLzy4;)Lg960;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lkbd;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lkbd;->c:I

    :goto_0
    invoke-interface {p3, p0, v0}, Lzy4;->h(Lkbd;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, Lfqb0;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_1
    sget p1, Lfqb0;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, Lkbd;->c(I)Lg960;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lg960;Lkbd;I)Lg960;
    .locals 2

    iget-object p1, p1, Lkbd;->e:Ljava/lang/Object;

    check-cast p1, Lapb0;

    invoke-virtual {p1, p2}, Lapb0;->a(I)Lfj40;

    move-result-object p1

    iget-wide v0, p0, Lg960;->c:J

    new-instance p0, Lg960;

    invoke-direct {p0, p1, p2, v0, v1}, Lg960;-><init>(Lfj40;IJ)V

    return-object p0
.end method

.method public static final n(Lhk5;Lmr7;ILvr7;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-ltz p2, :cond_5

    instance-of v1, p0, Lrj5;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Lrj5;

    iget-object v0, v0, Lrj5;->g:Lr430;

    :cond_0
    if-eqz v0, :cond_2

    sget-object p1, Lmr7;->m:Lmr7;

    invoke-virtual {v0, p1}, Lr430;->a(Lmr7;)V

    iget-object p1, v0, Lr430;->a:Lrj5;

    invoke-virtual {p1}, Lrj5;->s()I

    move-result p3

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lrj5;->c(I)V

    if-eqz v1, :cond_1

    check-cast p0, Lrj5;

    invoke-virtual {p0}, Lrj5;->q()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    instance-of v0, p1, Lmr7;

    if-eqz v0, :cond_4

    sget-object v0, Lmr7;->m:Lmr7;

    if-eq p1, v0, :cond_4

    sget-object v0, Lmr7;->k:Llr7;

    invoke-virtual {p1, v0}, Lmr7;->h(Lzox;)V

    int-to-long p1, p2

    check-cast p0, Lrj5;

    invoke-virtual {p0, p1, p2, p3}, Lrj5;->o(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    const-string p0, "bytesRead shouldn\'t be negative: "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln5h;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final o()Lt6w;
    .locals 2

    new-instance v0, Lt6w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt6w;-><init>(Z)V

    return-object v0
.end method

.method public static final p(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    filled-new-array {v6, v5}, [I

    move-result-object v5

    const/4 v7, 0x2

    new-array v8, v7, [Landroid/view/MotionEvent$PointerCoords;

    :goto_0
    if-ge v6, v7, :cond_0

    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-virtual {p0, v6, v9}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    aput-object v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v9

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v10

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v13

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getFlags()I

    move-result v14

    move-object v7, v8

    move v8, v6

    move-object v6, v5

    const/4 v5, 0x2

    invoke-static/range {v0 .. v14}, Landroid/view/MotionEvent;->obtain(JJII[I[Landroid/view/MotionEvent$PointerCoords;IFFIIII)Landroid/view/MotionEvent;

    move-result-object p0

    move-object/from16 v0, p1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static final q(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final r(Lg0q;)Ljava/lang/reflect/Method;
    .locals 2

    invoke-static {p0}, Lpvd0;->a(Lizp;)Lss30;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lss30;->f()Lhs5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhs5;->b()Ljava/lang/reflect/Member;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final s(Landroid/content/Context;Lud8;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070177

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070175

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    :goto_0
    div-float/2addr p0, v0

    sub-float/2addr p1, p0

    return p1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070176

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070174

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lwcp;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lwcp;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lwcp;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid Ipv4 provided: "

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Le420;

    invoke-direct {v0, p0}, Le420;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final u()Ljava/util/Map;
    .locals 14

    new-instance v0, Ljava/io/File;

    const-string v1, "/system/etc/fonts.xml"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "weight"

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lmqh;->a:Lmqh;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    move-object v7, v6

    :goto_0
    const/4 v8, 0x1

    if-eq v4, v8, :cond_a

    const/4 v9, 0x2

    if-ne v4, v9, :cond_9

    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v9, "family"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "name"

    if-eqz v9, :cond_1

    :try_start_2
    invoke-interface {v0, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    invoke-interface {v0, v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "style"

    invoke-interface {v0, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "font"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_4

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v12

    const/4 v13, 0x4

    if-ne v12, v13, :cond_4

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_3

    invoke-interface {v13, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v8, :cond_3

    const-string v8, "normal"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_4

    invoke-interface {v8, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_4
    const-string v8, "alias"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "to"

    invoke-interface {v0, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v5, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_5

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v9, v5

    :cond_6
    :goto_1
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v6

    :cond_8
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v6

    :cond_b
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_c
    return-object v3

    :catch_0
    sget-object v0, Lmqh;->a:Lmqh;

    return-object v0
.end method

.method public static final v(Lrj5;ILoy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ls430;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls430;

    iget v1, v0, Ls430;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls430;->w:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ls430;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Ls430;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Ls430;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v9, Ls430;->u:Lmr7;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lmr7;->k:Llr7;

    invoke-virtual {p2}, Llr7;->L0()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmr7;

    move v1, v2

    iget-object v2, p2, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v3, p2, Lmr7;->c:I

    move v5, v3

    int-to-long v3, v5

    int-to-long v6, p1

    iget p1, p2, Lmr7;->e:I

    sub-int/2addr p1, v5

    int-to-long v10, p1

    iput-object p2, v9, Ls430;->u:Lmr7;

    iput v1, v9, Ls430;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    move-wide v5, v6

    move-wide v7, v10

    invoke-static/range {v1 .. v9}, Lrj5;->y(Lrj5;Ljava/nio/ByteBuffer;JJJLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lmr7;->b(I)V

    return-object p0
.end method

.method public static final w(Lr430;ILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lt430;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt430;

    iget v1, v0, Lt430;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt430;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt430;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lt430;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt430;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt430;->u:Lr430;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lt430;->u:Lr430;

    iput v3, v0, Lt430;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmr7;->m:Lmr7;

    invoke-virtual {p0, p2}, Lr430;->a(Lmr7;)V

    iget-object p2, p0, Lr430;->a:Lrj5;

    invoke-virtual {p2, p1, v0}, Lrj5;->b(ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, Lr430;->b(I)Lmr7;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lqav;F)Lqav;
    .locals 19

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/16 v17, 0x0

    const v18, 0xffeff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v8, p1

    invoke-static/range {v1 .. v18}, Lx3h;->H(Lqav;FFFFFFFJLyu60;ZJJII)Lqav;

    move-result-object v0

    return-object v0
.end method

.method public static final y(Landroid/graphics/RectF;FFF)V
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    div-float/2addr p2, v0

    add-float v0, p3, p1

    cmpg-float v1, v0, p2

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    sub-float v1, p2, v0

    sub-float v2, p3, v0

    sub-float/2addr v2, p1

    add-float/2addr p2, v0

    add-float/2addr p3, v0

    sub-float/2addr p3, p1

    invoke-virtual {p0, v1, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static final z(Lic70;Lkbd;Lg960;)Lg960;
    .locals 13

    iget v0, p1, Lkbd;->c:I

    iget v1, p1, Lkbd;->b:I

    iget-boolean v2, p0, Lic70;->b:Z

    if-eqz v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v3, p1, Lkbd;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lapb0;

    iget v10, p1, Lkbd;->d:I

    sget-object v11, Lkwq;->c:Lkwq;

    new-instance v3, Ll54;

    const/16 v4, 0xc

    invoke-direct {v3, p1, v5, v4}, Ll54;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    if-eqz v2, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    new-instance v3, Lqj6;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lqj6;-><init>(Lkbd;IILic70;Lkotlin/Lazy;)V

    invoke-static {v11, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    const-wide/16 v6, 0x1

    iget-wide v11, p2, Lg960;->c:J

    cmp-long p1, v6, v11

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg960;

    return-object p0

    :cond_2
    if-ne v5, v10, :cond_3

    return-object p2

    :cond_3
    iget-object p1, v9, Lapb0;->b:Lgrv;

    invoke-virtual {p1, v10}, Lgrv;->d(I)I

    move-result p1

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_4

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg960;

    return-object p0

    :cond_4
    iget p1, p2, Lg960;->b:I

    invoke-virtual {v9, p1}, Lapb0;->m(I)J

    move-result-wide v6

    const/4 p2, -0x1

    if-ne v10, p2, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, v10, :cond_6

    goto :goto_6

    :cond_6
    if-ge v1, v0, :cond_7

    sget-object p2, Lc1b;->b:Lc1b;

    goto :goto_2

    :cond_7
    if-le v1, v0, :cond_8

    sget-object p2, Lc1b;->a:Lc1b;

    goto :goto_2

    :cond_8
    sget-object p2, Lc1b;->c:Lc1b;

    :goto_2
    sget-object v0, Lc1b;->a:Lc1b;

    if-ne p2, v0, :cond_9

    const/4 p2, 0x1

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    :goto_3
    xor-int/2addr p2, v2

    if-eqz p2, :cond_a

    if-ge v5, v10, :cond_d

    goto :goto_4

    :cond_a
    if-le v5, v10, :cond_d

    :goto_4
    sget p2, Lfqb0;->c:I

    const/16 p2, 0x20

    shr-long v0, v6, p2

    long-to-int p2, v0

    if-eq p1, p2, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p2, v0

    if-ne p1, p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v5}, Lkbd;->c(I)Lg960;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg960;

    return-object p0

    :cond_d
    :goto_6
    invoke-virtual {v4, v5}, Lkbd;->c(I)Lg960;

    move-result-object p0

    return-object p0
.end method
