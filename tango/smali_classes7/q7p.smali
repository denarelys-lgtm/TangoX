.class public final synthetic Lq7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lpsy;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lpsy;IILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7p;->a:Lpsy;

    iput p2, p0, Lq7p;->b:I

    iput p3, p0, Lq7p;->c:I

    iput-object p4, p0, Lq7p;->d:Ljava/util/List;

    iput-object p5, p0, Lq7p;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lq7p;->a:Lpsy;

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->d()F

    move-result v2

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v14, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v2, 0x7f0809f6

    invoke-static {v2, v14, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    sget-object v11, Lp9h;->d:Lrzi;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const v8, 0x7f070416

    invoke-static {v14, v8}, Lhxy;->x(Llr8;I)F

    move-result v8

    invoke-static {v4, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    const/16 v15, 0x6038

    const/16 v16, 0x68

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->b()F

    move-result v4

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v14, v4}, Lnyy;->o(Llr8;Lqav;)V

    const v4, 0x7f140dc0

    invoke-static {v14, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->f:Lzqb0;

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v14, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v10

    invoke-virtual {v10}, Lehq;->f()J

    move-result-wide v10

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v13

    invoke-virtual {v13}, Lny50;->c()F

    move-result v13

    const/4 v15, 0x0

    const/4 v5, 0x2

    invoke-static {v12, v13, v15, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v12

    new-instance v13, Ldjb0;

    const/4 v6, 0x3

    invoke-direct {v13, v6}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    move-object/from16 v16, v9

    move-wide v9, v10

    const/4 v11, 0x0

    move-object/from16 v28, v8

    move-object v8, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move-object/from16 v19, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v21

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move-object/from16 v33, v27

    const/16 v27, 0x0

    move/from16 v34, v30

    const/16 v30, 0x0

    move-object/from16 v6, v33

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v29

    iget v7, v0, Lq7p;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v0, Lq7p;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f12003d

    invoke-static {v9, v8, v7, v14}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, Lzqb0;

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v9

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->c()F

    move-result v6

    const/4 v8, 0x0

    invoke-static {v4, v6, v8, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    new-instance v6, Ldjb0;

    const/4 v11, 0x3

    invoke-direct {v6, v11}, Ldjb0;-><init>(I)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v20, v8

    move-object v8, v4

    move/from16 v4, v20

    move-object/from16 v20, v6

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v29

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->b()F

    move-result v6

    invoke-static {v3, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v14, v6}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v14}, La0q;->M(Llr8;)Loq50;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v6, v7, v8}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->c()F

    move-result v6

    invoke-static {v2, v6, v4, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v8}, Lj42;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v4, v6, v7, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->j:Lee4;

    invoke-static {v4, v5, v14, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v14, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v14, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v7, v14, Lill;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v14, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v14, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v14, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v14, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x41b57336

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lq7p;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqy60;

    iget-object v5, v0, Lq7p;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Lill;->d(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_3

    :cond_2
    new-instance v7, Lozm;

    const/16 v6, 0x13

    invoke-direct {v7, v6, v5, v4}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v4, v7, v14, v8}, Lbzb;->k(Lqy60;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v0

    invoke-virtual {v0}, Lny50;->d()F

    move-result v0

    invoke-static {v3, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v14, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
