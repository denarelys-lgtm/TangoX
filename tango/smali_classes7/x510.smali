.class public final synthetic Lx510;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx510;->a:Z

    iput-object p2, p0, Lx510;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lx510;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lx510;->d:Z

    iput-object p5, p0, Lx510;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lx510;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v8

    move-object v14, v2

    check-cast v14, Lill;

    invoke-virtual {v14, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v4, v6, v9, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v9, v5, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->g:Lcm3;

    const/16 v11, 0x36

    invoke-static {v10, v6, v14, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v12, v14, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v14, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    sget-object v5, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_3

    invoke-virtual {v14, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lill;->s0()V

    :goto_2
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v14, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v14, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v14, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v14, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x2fe21510

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    iget-boolean v4, v0, Lx510;->a:Z

    if-eqz v4, :cond_4

    const v4, 0x7f08040a

    goto :goto_3

    :cond_4
    const v4, 0x7f0803fc

    :goto_3
    new-instance v11, Lipq;

    invoke-direct {v11, v3, v7}, Lipq;-><init>(FZ)V

    invoke-static {v11, v9, v1, v8}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v1

    const-string v3, "vault_title"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    move-object v1, v15

    iget-object v15, v0, Lx510;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v3, :cond_5

    if-ne v9, v8, :cond_6

    :cond_5
    new-instance v9, Llg0;

    const/16 v3, 0x1d

    invoke-direct {v9, v15, v3}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v21, 0x3ce8

    move-object v4, v10

    iget-object v10, v0, Lx510;->c:Ljava/lang/String;

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x6

    move-object/from16 v35, v18

    move-object/from16 v18, v14

    move-object v14, v3

    move-object/from16 v3, v22

    invoke-static/range {v9 .. v21}, Laqa0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;Llr8;III)V

    move-object/from16 v14, v18

    iget-boolean v9, v0, Lx510;->d:Z

    if-nez v9, :cond_7

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_7
    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v2, v9}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v14, v9}, Lnyy;->o(Llr8;Lqav;)V

    const-string v9, "hide_sent_switcher"

    invoke-static {v2, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v15

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    invoke-static {v14}, Lrl6;->c(Lill;)La6w;

    move-result-object v2

    :cond_8
    move-object/from16 v16, v2

    check-cast v16, Lz5w;

    iget-object v2, v0, Lx510;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, v0, Lx510;->f:Z

    invoke-virtual {v14, v0}, Lill;->g(Z)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v8, :cond_a

    :cond_9
    new-instance v10, Lrc1;

    const/4 v8, 0x1

    invoke-direct {v10, v8, v2, v0}, Lrc1;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v7}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v9, v11, v12, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v10, 0x36

    invoke-static {v9, v6, v14, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v11, v14, Lill;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v14, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    invoke-static {v14, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v3, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v35

    invoke-static {v14, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f141efb

    invoke-static {v14, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v11

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v9, v0

    move-object v10, v2

    invoke-static/range {v9 .. v16}, Laqa0;->d(ZLkotlin/jvm/functions/Function1;Lqav;ZLb8b0;Llr8;II)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v14, v12}, Lill;->q(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v14}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
