.class public final synthetic Leho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li8x;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Li8x;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Leho;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leho;->b:Li8x;

    iput-object p2, p0, Leho;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Li8x;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput p3, p0, Leho;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leho;->b:Li8x;

    iput-object p2, p0, Leho;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Leho;->a:I

    iget-object v2, v0, Leho;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Leho;->b:Li8x;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x9

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lmhb;->j(Li8x;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Li8x;->a:Lzif0;

    move-object/from16 v3, p1

    check-cast v3, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v5, v8, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v4, v7

    move-object v14, v3

    check-cast v14, Lill;

    invoke-virtual {v14, v4, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v5, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v14}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v8

    invoke-virtual {v8}, Ldua0;->a()Lqe3;

    move-result-object v8

    invoke-virtual {v8}, Lqe3;->a()J

    move-result-wide v8

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v5, v8, v9, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-static {v14}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v8

    invoke-virtual {v8}, Ldua0;->e()Lddn;

    move-result-object v8

    invoke-virtual {v8}, Lddn;->b()J

    move-result-wide v8

    new-instance v10, Lta8;

    invoke-direct {v10, v8, v9}, Lta8;-><init>(J)V

    invoke-static {v14}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v8

    invoke-virtual {v8}, Ldua0;->e()Lddn;

    move-result-object v8

    invoke-virtual {v8}, Lddn;->a()J

    move-result-wide v8

    new-instance v11, Lta8;

    invoke-direct {v11, v8, v9}, Lta8;-><init>(J)V

    filled-new-array {v10, v11}, [Lta8;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lo81;

    const/4 v10, 0x6

    invoke-direct {v9, v8, v10}, Lo81;-><init>(Ljava/util/List;I)V

    invoke-static {v5, v9}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    sget-object v9, Lcu9;->m:Lde4;

    sget-object v11, Lq42;->c:Ll42;

    invoke-static {v11, v9, v14, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    move-object/from16 p1, v11

    iget-wide v10, v14, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v14, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v13, v14, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_1

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v14, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v14, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v14, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v14, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lcu9;->k:Lee4;

    invoke-static {v3, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v7, Lq42;->g:Lcm3;

    const/16 v8, 0x36

    invoke-static {v7, v5, v14, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    move-object/from16 v16, v9

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v14, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v14}, Lill;->j0()V

    move-object/from16 v36, v2

    iget-boolean v2, v14, Lill;->S:Z

    if-eqz v2, :cond_2

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lill;->s0()V

    :goto_2
    invoke-static {v14, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v14, v11, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0801bd

    const/4 v4, 0x0

    invoke-static {v2, v14, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    invoke-static {v14}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v2

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->d()J

    move-result-wide v17

    const/high16 v2, 0x41c00000    # 24.0f

    move-object v4, v11

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    move-object v6, v15

    const/16 v15, 0x1b8

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v38, p1

    move-object/from16 v37, v0

    move-object v2, v4

    move-object/from16 v39, v6

    move-object/from16 p1, v7

    move-object v6, v12

    move-object v4, v13

    move-wide/from16 v12, v17

    move-object/from16 v7, v19

    const/4 v0, 0x6

    invoke-static/range {v9 .. v16}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v3, v9}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v14, v10}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v10, Lv750;->a:Lv750;

    move-object v13, v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v13, v11, v3, v12}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v10

    const v11, 0x7f141208

    invoke-static {v14, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v12

    iget-object v12, v12, Li9b0;->e:Lp0e;

    iget-object v12, v12, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v30, v12

    check-cast v30, Lzqb0;

    invoke-static {v14}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v12

    invoke-virtual {v12}, Ldua0;->f()Lehq;

    move-result-object v12

    invoke-virtual {v12}, Lehq;->d()J

    move-result-wide v15

    const/16 v33, 0x6000

    const v34, 0x1bff8

    move-object v12, v13

    const/4 v13, 0x0

    move/from16 v17, v9

    move-object v9, v11

    move-object/from16 v31, v14

    move-wide/from16 v43, v15

    move-object/from16 v16, v12

    move-wide/from16 v11, v43

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    move-object/from16 v21, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    move/from16 v26, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x1

    move/from16 v32, v28

    const/16 v28, 0x0

    move-object/from16 v40, v29

    const/16 v29, 0x0

    move/from16 v41, v32

    const/16 v32, 0x0

    move-object/from16 v42, v40

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-static {v14, v12, v3, v9, v14}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    invoke-static {v14}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v10

    invoke-virtual {v10}, Ldua0;->i()Lfu90;

    move-result-object v10

    invoke-virtual {v10}, Lfu90;->b()J

    move-result-wide v12

    const/16 v10, 0x36

    const/4 v11, 0x0

    move/from16 v16, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v0, v16

    invoke-static/range {v9 .. v15}, Lx8b;->l(FIIJLlr8;Lqav;)V

    invoke-static {v3, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v14, v0}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v0, Ln42;

    new-instance v9, Lj42;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lj42;-><init>(I)V

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v12, 0x1

    invoke-direct {v0, v10, v12, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->j:Lee4;

    const/4 v10, 0x6

    invoke-static {v0, v9, v14, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    if-eqz v12, :cond_3

    move-object/from16 v12, v39

    invoke-virtual {v14, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    move-object/from16 v12, v39

    invoke-virtual {v14}, Lill;->s0()V

    :goto_3
    invoke-static {v14, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v2, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v42

    const/4 v0, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v9, v11, v3, v0}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v10

    move-object/from16 v11, v38

    const/4 v0, 0x0

    invoke-static {v11, v8, v14, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    move-object/from16 v35, v1

    iget-wide v0, v14, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v14, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v11, v14, Lill;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v14, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    invoke-static {v14, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v2, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f141207

    invoke-static {v14, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    move-object/from16 v39, v12

    invoke-static {v14}, Lot5;->g(Lill;)J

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

    move-object/from16 v30, v1

    move-object v1, v9

    move-object v9, v0

    move-object/from16 v0, v39

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lj42;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v8, v10, v12, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x36

    invoke-static {v8, v5, v14, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v14, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lill;->s0()V

    :goto_5
    invoke-static {v14, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v2, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v3, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    move-object/from16 v9, v35

    iget-object v10, v9, Lzif0;->a:Ljava/lang/String;

    new-instance v11, Lmdo;

    const v12, 0xfffe

    const/4 v13, 0x0

    invoke-direct {v11, v12, v10, v13}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v17, Lhs7;->a:Lhs7;

    new-instance v15, Lmdo;

    iget-object v12, v11, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v13, v11, Lmdo;->j:Lkdo;

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v11, v11, Lmdo;->m:Llco;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v16, v10

    move-object/from16 v28, v11

    move-object/from16 v18, v12

    move-object/from16 v25, v13

    invoke-direct/range {v15 .. v31}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v20, Ln73;->b:Ln73;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v9, Lzif0;->b:Le6f0;

    if-eqz v9, :cond_6

    iget v9, v9, Le6f0;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v21, v13

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    :goto_6
    new-instance v22, Lyj80;

    const/16 v29, 0x0

    const/16 v30, 0xff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v30}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    new-instance v18, Ltpd0;

    const/16 v24, 0x1

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v24}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v9, v18

    const/4 v10, 0x6

    invoke-static {v8, v9, v14, v10}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    move-object/from16 v8, v37

    iget-object v9, v8, Li8x;->b:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f141209

    invoke-static {v10, v9, v14}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v10

    iget-object v10, v10, Li9b0;->e:Lp0e;

    iget-object v10, v10, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v30, v10

    check-cast v30, Lzqb0;

    invoke-static {v14}, Lot5;->g(Lill;)J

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

    const/16 v29, 0x0

    const/16 v32, 0x0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    iget v9, v8, Li8x;->c:I

    sget-object v17, Lszd0;->e:Lszd0;

    const/16 v10, 0x6030

    const/16 v11, 0x6c

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    sget-object v8, Lcu9;->l:Lee4;

    invoke-virtual {v1, v3, v8}, Lv750;->b(Lqav;Lee4;)Lqav;

    move-result-object v1

    move-object/from16 v3, p1

    const/16 v9, 0x36

    invoke-static {v3, v5, v14, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v9, v14, Lill;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v14, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v14}, Lill;->s0()V

    :goto_7
    invoke-static {v14, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v2, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lvwn;->b:Lvwn;

    new-instance v0, Lx70;

    const/16 v1, 0x1a

    move-object/from16 v2, v36

    invoke-direct {v0, v2, v1}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v1, -0x3bf1fccc

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/16 v15, 0x6c00

    const/16 v16, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v12, 0x1

    invoke-static {v14, v12, v12, v12}, Lub50;->t(Lill;ZZZ)V

    goto :goto_8

    :cond_8
    invoke-virtual {v14}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
