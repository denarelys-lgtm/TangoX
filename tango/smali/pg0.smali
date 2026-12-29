.class public abstract Lpg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luyh;

.field public static final b:Lpfi;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0xfa

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v4, v2, v5}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v4

    invoke-static {v0, v1, v2, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v6

    invoke-virtual {v4, v6}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v4

    sput-object v4, Lpg0;->a:Luyh;

    invoke-static {v0, v1, v2, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    invoke-static {v4, v2, v5}, Lmxh;->m(Lekj;Lee4;I)Lpfi;

    move-result-object v4

    invoke-static {v0, v1, v2, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    invoke-static {v0, v7}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v0

    invoke-virtual {v4, v0}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v0

    sput-object v0, Lpg0;->b:Lpfi;

    new-instance v1, Lzg0;

    new-instance v0, Lhf0;

    const-string v2, "I can be a very good student."

    const-wide/16 v3, 0x63

    const-string v5, "1"

    invoke-direct {v0, v5, v2, v3, v4}, Lhf0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v2, Lhf0;

    const-string v3, "Depends on the instructions."

    const-wide/16 v4, 0x0

    const-string v6, "2"

    invoke-direct {v2, v6, v3, v4, v5}, Lhf0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    filled-new-array {v0, v2}, [Lhf0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lyg0;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lyg0;-><init>(I)V

    const/16 v3, 0xf8

    invoke-direct {v1, v0, v2, v3}, Lzg0;-><init>(Ljava/util/List;Lyg0;I)V

    const/4 v7, 0x0

    const/16 v8, 0xf7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    return-void
.end method

.method public static final a(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    check-cast v8, Lill;

    const v0, -0x3204ba6e

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, p1}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v10, 0x100

    if-eqz v1, :cond_2

    move v1, v10

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v4, :cond_3

    move v1, v12

    goto :goto_3

    :cond_3
    move v1, v11

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->a()Ltg5;

    move-result-object v1

    invoke-virtual {v1}, Ltg5;->b()F

    move-result v1

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v11}, Lj42;-><init>(I)V

    invoke-direct {v4, v1, v12, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->m:Lde4;

    const/16 v5, 0x30

    invoke-static {v4, v1, v8, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v4, v8, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v5

    move-object/from16 v13, p3

    invoke-static {v8, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v7, v8, Lill;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lill;->s0()V

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v8, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v8, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v8, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v8, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x633adb98

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhf0;

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v10, :cond_5

    move v5, v12

    goto :goto_6

    :cond_5
    move v5, v11

    :goto_6
    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, Lcg;

    const/4 v5, 0x3

    invoke-direct {v6, v5, v3, v4}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v0, 0x70

    const/4 v7, 0x0

    move v5, p1

    invoke-static/range {v4 .. v9}, Lpg0;->b(Lhf0;ZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8, v11}, Lill;->q(Z)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    move-object/from16 v13, p3

    invoke-virtual {v8}, Lill;->Z()V

    :goto_7
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lhg0;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move/from16 v5, p5

    move-object v4, v13

    invoke-direct/range {v0 .. v6}, Lhg0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Lhf0;ZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p5

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v4, 0xdebeeee

    invoke-virtual {v15, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v15, v2}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v5, v4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_6

    move v5, v9

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v15, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-wide v10, v1, Lhf0;->c:J

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-lez v5, :cond_7

    const v5, 0x12d519ac

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    new-instance v5, Lkg0;

    invoke-direct {v5, v1, v2, v8}, Lkg0;-><init>(Ljava/lang/Object;ZI)V

    const v7, -0x699583c6

    invoke-static {v7, v15, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    :goto_5
    move-object v10, v5

    goto :goto_6

    :cond_7
    const v5, 0x12dc5b40

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    iget-object v5, v1, Lhf0;->b:Ljava/lang/String;

    sget-object v12, Lbua0;->b:Lbua0;

    sget-object v11, Laua0;->a:Laua0;

    and-int/lit16 v7, v4, 0x380

    if-ne v7, v6, :cond_8

    goto :goto_7

    :cond_8
    move v9, v8

    :goto_7
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_9

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v6, v7, :cond_a

    :cond_9
    new-instance v6, Llg0;

    invoke-direct {v6, v0, v8}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v7, v4, 0x3

    const v8, 0xe000

    and-int/2addr v7, v8

    const v8, 0x30000006

    or-int/2addr v7, v8

    shl-int/lit8 v4, v4, 0xc

    const/high16 v8, 0x70000

    and-int/2addr v4, v8

    or-int v16, v7, v4

    const/16 v17, 0x6

    const/16 v18, 0x18c8

    const/4 v2, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    move-object v3, v6

    sget-object v6, Lnav;->a:Lnav;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v7, p1

    invoke-static/range {v2 .. v18}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    move-object v4, v6

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Lill;->Z()V

    move-object/from16 v4, p3

    :goto_8
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lmg0;

    const/4 v6, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmg0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final c(Lzg0;Ljava/util/List;Llwb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    move/from16 v10, p9

    move-object/from16 v6, p8

    check-cast v6, Lill;

    const v2, 0x6eb10c5c

    invoke-virtual {v6, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v10, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v2, v11

    goto :goto_7

    :cond_9
    move-object/from16 v7, p4

    :goto_7
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    if-nez v11, :cond_b

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v2, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    if-nez v11, :cond_d

    move-object/from16 v11, p6

    invoke-virtual {v6, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v2, v12

    goto :goto_a

    :cond_d
    move-object/from16 v11, p6

    :goto_a
    const/high16 v12, 0xc00000

    and-int/2addr v12, v10

    if-nez v12, :cond_f

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x400000

    :goto_b
    or-int/2addr v2, v12

    :cond_f
    move/from16 v26, v2

    const v2, 0x492493

    and-int v2, v26, v2

    const v12, 0x492492

    const/4 v13, 0x0

    if-eq v2, v12, :cond_10

    const/4 v2, 0x1

    goto :goto_c

    :cond_10
    move v2, v13

    :goto_c
    and-int/lit8 v12, v26, 0x1

    invoke-virtual {v6, v12, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    sget-object v15, Ldog;->a:Lx7h;

    invoke-virtual {v6, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Leog;

    const/4 v14, 0x0

    invoke-static {v2, v12, v14, v4}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v2

    invoke-virtual {v6, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-static {v12}, Lot5;->d(Leog;)F

    move-result v12

    new-instance v14, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v13}, Lj42;-><init>(I)V

    const/4 v13, 0x1

    invoke-direct {v14, v12, v13, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->m:Lde4;

    const/4 v12, 0x0

    invoke-static {v14, v4, v6, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v12, v6, Lill;->S:Z

    move/from16 v19, v12

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v19, :cond_11

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v19, v12

    goto :goto_e

    :cond_11
    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_d

    :goto_e
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v6, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v6, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v6, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v6, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, Lzg0;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    move/from16 v20, v2

    new-instance v2, Lbo;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v3, -0x756d932

    invoke-static {v3, v6, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    move-object/from16 v3, v19

    const/16 v19, 0x12

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    sget-object v13, Lpg0;->a:Luyh;

    move-object/from16 v22, v14

    sget-object v14, Lpg0;->b:Lpfi;

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v24, 0x0

    const v18, 0x186c06

    move-object/from16 v27, v3

    move-object/from16 v3, v17

    move/from16 v11, v20

    move-object/from16 v17, v6

    move/from16 v6, v16

    move-object/from16 v16, v2

    move/from16 v2, v24

    invoke-static/range {v11 .. v19}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    move-object/from16 v11, v17

    iget-object v12, v1, Lzg0;->a:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_12

    iget-boolean v12, v1, Lzg0;->g:Z

    if-eqz v12, :cond_12

    move v12, v6

    goto :goto_f

    :cond_12
    move v12, v2

    :goto_f
    new-instance v15, Ldg0;

    invoke-direct {v15, v2, v1, v0}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x10ff15f7

    invoke-static {v2, v11, v15}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const/16 v19, 0x12

    move-object/from16 v17, v11

    move v11, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v19}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    move-object/from16 v11, v17

    sget-object v12, Lnav;->a:Lnav;

    if-eqz p2, :cond_13

    const v2, 0x5da30d29

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    shr-int/lit8 v13, v26, 0x3

    and-int/lit8 v14, v13, 0xe

    or-int/lit16 v14, v14, 0xc00

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v13, v14

    shr-int/lit8 v14, v26, 0xc

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v13, v14

    move-object/from16 v2, p1

    move-object v14, v4

    move v10, v6

    move-object v6, v11

    move v7, v13

    move-object/from16 v0, v21

    move-object/from16 v15, v22

    move-object/from16 v11, v23

    const/4 v9, 0x0

    move-object/from16 v4, p6

    move-object v13, v3

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v7}, Lpg0;->f(Ljava/util/List;Llwb;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    :goto_10
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_13
    move-object v13, v3

    move-object v14, v4

    move v10, v6

    move-object v6, v11

    move-object/from16 v0, v21

    move-object/from16 v15, v22

    move-object/from16 v11, v23

    const/4 v9, 0x0

    const v2, 0x5da69d5c

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_10

    :goto_11
    invoke-static {v12, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->a()Ltg5;

    move-result-object v2

    invoke-virtual {v2}, Ltg5;->a()F

    move-result v2

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v9}, Lj42;-><init>(I)V

    invoke-direct {v4, v2, v10, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->k:Lee4;

    const/16 v5, 0x30

    invoke-static {v4, v2, v6, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    if-eqz v7, :cond_14

    move-object/from16 v7, v27

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_14
    invoke-virtual {v6}, Lill;->s0()V

    :goto_12
    invoke-static {v6, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v15, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Ltra0;->c:Ltra0;

    sget-object v13, Lrra0;->b:Lrra0;

    sget-object v15, Lsra0;->a:Lsra0;

    new-instance v14, Lfra0;

    const v0, 0x7f0803d0

    invoke-direct {v14, v0}, Lfra0;-><init>(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v0, v2, :cond_15

    new-instance v0, Lv9;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lv9;-><init>(I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x6

    const/16 v25, 0x3a1

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x1861b0

    move-object/from16 v22, v6

    invoke-static/range {v11 .. v25}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    iget-object v0, v1, Lzg0;->c:Lyg0;

    new-instance v2, Lipq;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v10}, Lipq;-><init>(FZ)V

    shr-int/lit8 v3, v26, 0xc

    and-int/lit8 v4, v3, 0x70

    invoke-static {v0, v8, v2, v6, v4}, Lpg0;->h(Lyg0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v12, Ltra0;->b:Ltra0;

    new-instance v14, Lfra0;

    const v0, 0x7f0805c4

    invoke-direct {v14, v0}, Lfra0;-><init>(I)V

    and-int/lit8 v24, v3, 0xe

    const/16 v25, 0x3e1

    const/16 v23, 0x61b0

    move-object/from16 v21, p4

    invoke-static/range {v11 .. v25}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    goto :goto_13

    :cond_16
    invoke-virtual {v6}, Lill;->Z()V

    :goto_13
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Leg0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v6, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Leg0;-><init>(Lzg0;Ljava/util/List;Llwb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final d(Lyg0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, Lill;

    const v0, 0x7d74232f

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v11, v2}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v8, v7, 0x6000

    move-object/from16 v14, p4

    if-nez v8, :cond_9

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v0, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_b

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v0, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_c

    const/4 v8, 0x1

    goto :goto_9

    :cond_c
    move v8, v10

    :goto_9
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v8, Lbi1;->b:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    sget-wide v3, Lta8;->b:J

    sget-object v13, Llhb;->v:Ly0o;

    invoke-static {v12, v3, v4, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_d

    invoke-virtual {v11, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v11}, Lill;->s0()V

    :goto_a
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v11, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v11, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v11, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v11, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v1, Lyg0;->a:Ljava/lang/String;

    new-instance v15, Lmdo;

    move-object/from16 v35, v14

    const v14, 0xfffe

    move-object/from16 v36, v10

    const/4 v10, 0x0

    invoke-direct {v15, v14, v3, v10}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Lms4;

    const/16 v14, 0x19

    invoke-direct {v10, v14, v8}, Lms4;-><init>(ILandroid/content/Context;)V

    new-instance v8, Lmdo;

    iget-object v14, v15, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v2, v15, Lmdo;->j:Lkdo;

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget-object v15, v15, Lmdo;->m:Llco;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v31, v15

    invoke-direct/range {v18 .. v34}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v2, Lnav;->a:Lnav;

    move-object v10, v9

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    move-object v14, v12

    const/16 v12, 0x30

    move-object v15, v13

    const/4 v13, 0x4

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v5, v14

    move v14, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/16 v37, 0x0

    invoke-static/range {v8 .. v13}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-static {v2, v14}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v9

    invoke-virtual {v9}, Ldua0;->g()Lxoy;

    move-result-object v9

    invoke-virtual {v9}, Lxoy;->a()J

    move-result-wide v9

    invoke-static {v8, v9, v10, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    invoke-static {v8, v11, v5}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object v8, Lad3;->r:Lbgf0;

    invoke-static {v2, v8}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->c:Lfe4;

    sget-object v10, Lb05;->a:Lb05;

    invoke-virtual {v10, v8, v9}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    invoke-static {v11}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v9

    invoke-virtual {v9}, Leog;->b()Lpsy;

    move-result-object v9

    invoke-virtual {v9}, Lpsy;->a()Ltg5;

    move-result-object v9

    invoke-virtual {v9}, Ltg5;->b()F

    move-result v9

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v8, v9, v12, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v8, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/16 v18, 0x0

    const/16 v20, 0x1f

    move v9, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object v12, v8

    move-object/from16 v8, v19

    move-object/from16 v40, v35

    const v38, 0xfffe

    move-object/from16 v19, p3

    invoke-static/range {v12 .. v20}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v12

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v12, v13}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v12

    const v13, 0x7f08042f

    invoke-static {v13, v11, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v13

    move-object v14, v10

    move-object/from16 v30, v11

    move-object v10, v12

    invoke-static/range {v30 .. v30}, Lot5;->g(Lill;)J

    move-result-wide v11

    move-object v15, v14

    const/16 v14, 0x38

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v9

    const-string v9, "Close"

    move-object/from16 v42, v8

    move-object v8, v13

    move-object/from16 v5, v16

    move-object/from16 v13, v30

    move-object/from16 v41, v36

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v11, v13

    sget-object v8, Lcu9;->e:Lfe4;

    invoke-virtual {v5, v2, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v8, 0x42000000    # 32.0f

    const/4 v9, 0x0

    const/4 v13, 0x2

    invoke-static {v5, v8, v9, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    sget-object v8, Lcu9;->n:Lde4;

    invoke-static {v11}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v9

    invoke-virtual {v9}, Leog;->b()Lpsy;

    move-result-object v9

    invoke-virtual {v9}, Lpsy;->d()Lny50;

    move-result-object v9

    invoke-virtual {v9}, Lny50;->b()F

    move-result v9

    new-instance v10, Ln42;

    new-instance v12, Lj42;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lj42;-><init>(I)V

    const/4 v13, 0x1

    invoke-direct {v10, v9, v13, v12}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x30

    invoke-static {v10, v8, v11, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_e

    move-object/from16 v12, v40

    invoke-virtual {v11, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v11}, Lill;->s0()V

    :goto_b
    invoke-static {v11, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v41

    invoke-static {v9, v11, v3, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v8, v42

    invoke-static {v11, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f14011e

    invoke-static {v11, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v3

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->f:Lzqb0;

    move-object/from16 v30, v11

    invoke-static/range {v30 .. v30}, Lot5;->g(Lill;)J

    move-result-wide v10

    new-instance v4, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x1fbfa

    const/4 v9, 0x0

    const/4 v12, 0x0

    move/from16 v39, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v3

    move-object/from16 v21, v4

    move/from16 v3, v39

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v30

    iget-object v13, v1, Lyg0;->a:Ljava/lang/String;

    new-instance v4, Lmdo;

    const v5, 0xfffe

    const/4 v8, 0x0

    invoke-direct {v4, v5, v13, v8}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, Lhs7;->a:Lhs7;

    new-instance v8, Lmdo;

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v15, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, Lmdo;->j:Lkdo;

    iget-object v4, v4, Lmdo;->m:Llco;

    move-object/from16 v25, v4

    move-object/from16 v22, v5

    move-object v12, v8

    invoke-direct/range {v12 .. v28}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v4, 0x430c0000    # 140.0f

    invoke-static {v2, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v2, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v20, 0x1f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, p4

    invoke-static/range {v12 .. v20}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    iget-object v8, v1, Lyg0;->b:Ljava/lang/String;

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->e:Lzqb0;

    invoke-static/range {v30 .. v30}, Lot5;->g(Lill;)J

    move-result-wide v10

    new-instance v4, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    const/16 v32, 0x6180

    const v33, 0x1abfa

    const/16 v24, 0x2

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v2

    move-object/from16 v21, v4

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v30

    sget-object v9, Ltra0;->c:Ltra0;

    sget-object v10, Lrra0;->a:Lrra0;

    sget-object v12, Lsra0;->a:Lsra0;

    if-eqz p1, :cond_f

    new-instance v2, Lfra0;

    const v4, 0x7f0803d9

    invoke-direct {v2, v4}, Lfra0;-><init>(I)V

    goto :goto_c

    :cond_f
    sget-object v2, Lera0;->j:Lera0;

    :goto_c
    if-eqz p1, :cond_10

    const v4, 0x7f1407f8

    goto :goto_d

    :cond_10
    const v4, 0x7f1400bf

    :goto_d
    invoke-static {v11, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    and-int/lit16 v0, v0, 0x380

    const/16 v23, 0xfa1

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x61b0

    move-object/from16 v19, p2

    move/from16 v22, v0

    move-object/from16 v20, v11

    move-object v11, v2

    invoke-static/range {v8 .. v23}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v11, v20

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {v11}, Lill;->Z()V

    :goto_e
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lbg0;

    const/4 v8, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lbg0;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lv9l;Lqav;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x73aa6f71

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x6000

    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lfg0;

    move-object/from16 v5, p1

    invoke-direct {v4, v5, v3}, Lfg0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v6, 0x1425e15

    invoke-static {v6, v0, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    const/16 v20, 0x180

    const/16 v21, 0xff8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v5, p3

    move-object/from16 v18, v0

    move v4, v1

    move/from16 v19, v2

    invoke-static/range {v4 .. v21}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    move-object/from16 v5, p4

    :goto_3
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v0, Lgg0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lgg0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final f(Ljava/util/List;Llwb;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 10

    move-object v5, p4

    check-cast v5, Lill;

    const v0, 0x3ca9475b

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v5, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    if-eq v2, v4, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    move v2, v6

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    shr-int/lit8 v0, v0, 0x6

    invoke-static {p2, v5}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v2

    invoke-virtual {v5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v4, :cond_9

    if-ne v7, v8, :cond_a

    :cond_9
    new-instance v4, Ldzb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lepg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lig0;

    invoke-direct {v9, v2, v6}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {p1, v4, v7, v9}, Llwb;->c(Lkjv;Ltiv;Lkotlin/jvm/functions/Function1;)Lu8l;

    move-result-object v7

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lrar;

    sget-object v2, Lmgs;->a:Lfv8;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    if-ne v6, v8, :cond_c

    :cond_b
    new-instance v6, Ly3;

    const/16 v4, 0x8

    invoke-direct {v6, v4, v2, v7}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    if-ne v6, v8, :cond_e

    :cond_d
    new-instance v6, Ly3;

    const/16 v4, 0x9

    invoke-direct {v6, v4, v7, p0}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v6, v0, 0x70

    const/4 v7, 0x0

    move-object v3, p3

    invoke-static/range {v2 .. v7}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Lill;->Z()V

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lyk;

    const/4 v2, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v3, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final g(Lzg0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Lda00;Llwb;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v10, p10

    move-object/from16 v5, p12

    check-cast v5, Lill;

    const v0, -0x78f3a391

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p13, v0

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    move-object/from16 v9, p4

    invoke-virtual {v5, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v0, v13

    move-object/from16 v13, p5

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v0, v14

    move-object/from16 v14, p6

    invoke-virtual {v5, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v0, v15

    move-object/from16 v15, p7

    invoke-virtual {v5, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v0, v0, v16

    move-object/from16 v7, p8

    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v0, v0, v16

    const/high16 v16, 0x30000000

    or-int v0, v0, v16

    invoke-virtual {v5, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v17, 0x4

    :goto_9
    move-object/from16 v8, p11

    goto :goto_a

    :cond_9
    const/16 v17, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v5, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v16, 0x20

    goto :goto_b

    :cond_a
    const/16 v16, 0x10

    :goto_b
    or-int v16, v17, v16

    const v17, 0x12492493

    and-int v12, v0, v17

    const v11, 0x12492492

    if-ne v12, v11, :cond_c

    and-int/lit8 v11, v16, 0x13

    const/16 v12, 0x12

    if-eq v11, v12, :cond_b

    goto :goto_c

    :cond_b
    const/4 v11, 0x0

    goto :goto_d

    :cond_c
    :goto_c
    const/4 v11, 0x1

    :goto_d
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v5, v12, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_18

    iget-boolean v11, v1, Lzg0;->d:Z

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v19, 0x1

    sget-object v2, Lnav;->a:Lnav;

    if-eqz v11, :cond_d

    const v11, -0x487fec11

    invoke-virtual {v5, v11}, Lill;->f0(I)V

    iget-object v11, v1, Lzg0;->c:Lyg0;

    iget-boolean v3, v1, Lzg0;->e:Z

    invoke-static {v2, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v16

    shr-int/lit8 v0, v0, 0xc

    const v2, 0xff80

    and-int v18, v0, v2

    move v12, v3

    move-object/from16 v17, v5

    move-object v13, v14

    move-object v14, v15

    move-object v15, v7

    invoke-static/range {v11 .. v18}, Lpg0;->d(Lyg0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_19

    new-instance v0, Lng0;

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v12, p13

    move-object v2, v4

    move-object v4, v6

    move-object v11, v8

    move-object v5, v9

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v12}, Lng0;-><init>(Lzg0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lda00;Llwb;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    move-object v11, v10

    move-object v10, v3

    const/4 v3, 0x0

    const v4, -0x487b2bcd

    invoke-virtual {v5, v4}, Lill;->f0(I)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v3, v13, :cond_e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v3

    check-cast v14, Ld7w;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_f

    new-instance v4, Lzf0;

    move/from16 v6, v19

    invoke-direct {v4, v14, v6}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_f
    move/from16 v6, v19

    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static {v7, v8, v5, v4, v3}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v5, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v5, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v15, v5, Lill;->S:Z

    if-eqz v15, :cond_10

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v5}, Lill;->s0()V

    :goto_f
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v5, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v5, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v5, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v5, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lzg0;->b:Z

    invoke-static {v2, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    and-int/lit8 v8, v16, 0xe

    or-int/lit16 v8, v8, 0x180

    invoke-static {v11, v3, v7, v5, v8}, Lpg0;->j(Lda00;ZLqav;Llr8;I)V

    sget-object v3, Lad3;->r:Lbgf0;

    invoke-static {v2, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    sget-object v7, Lb05;->a:Lb05;

    invoke-virtual {v7, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_11

    new-instance v4, Lzf0;

    const/4 v8, 0x2

    invoke-direct {v4, v14, v8}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x6

    invoke-static {v8, v5, v3, v4}, Lpg0;->i(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lad3;->t:Lbgf0;

    invoke-static {v2, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->h:Lfe4;

    invoke-virtual {v7, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v7

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    if-ne v3, v13, :cond_12

    new-instance v3, Lzf0;

    invoke-direct {v3, v14, v4}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v8, v0, 0xe

    const/high16 v9, 0x30000

    or-int/2addr v8, v9

    and-int/lit8 v9, v0, 0x70

    or-int/2addr v8, v9

    shl-int/lit8 v4, v16, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v8

    and-int/lit16 v8, v0, 0x1c00

    or-int/2addr v4, v8

    const v8, 0xe000

    and-int/2addr v8, v0

    or-int/2addr v4, v8

    shl-int/lit8 v8, v0, 0x3

    const/high16 v9, 0x380000

    and-int/2addr v8, v9

    or-int v9, v4, v8

    move-object/from16 v4, p4

    move v15, v0

    move-object v0, v1

    move-object/from16 v16, v2

    move-object v8, v5

    move v12, v6

    move-object/from16 v1, p1

    move-object/from16 v6, p5

    move-object/from16 v2, p11

    move-object v5, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v9}, Lpg0;->c(Lzg0;Ljava/util/List;Llwb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    move-object v5, v8

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_13

    new-instance v1, Lzf0;

    const/4 v2, 0x4

    invoke-direct {v1, v14, v2}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v2, v15, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_14

    move v2, v12

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v13, :cond_15

    goto :goto_11

    :cond_15
    const/4 v8, 0x0

    goto :goto_12

    :cond_16
    :goto_11
    new-instance v3, Log0;

    const/4 v8, 0x0

    invoke-direct {v3, v10, v14, v8}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_17

    new-instance v3, Lzf0;

    invoke-direct {v3, v14, v8}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/16 v6, 0xc30

    invoke-static/range {v0 .. v6}, Lpg0;->e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_13

    :cond_18
    move-object v11, v10

    move-object v10, v3

    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v16, p9

    :goto_13
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_19

    new-instance v0, Lag0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v3, v10

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v13}, Lag0;-><init>(Lzg0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Lda00;Llwb;I)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final h(Lyg0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v11, p3

    check-cast v11, Lill;

    const v0, 0x3ce3ff9c

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_5

    :cond_6
    move v6, v9

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v3, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Le750;->a:Ld750;

    invoke-static {v6, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->j()Ltfa0;

    move-result-object v10

    invoke-virtual {v10}, Ltfa0;->c()J

    move-result-wide v12

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v6, v12, v13, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static {v6, v10, v12, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v6, Lcu9;->k:Lee4;

    sget-object v10, Ldog;->a:Lx7h;

    invoke-virtual {v11, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    invoke-static {v10}, Lot5;->d(Leog;)F

    move-result v10

    new-instance v12, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v9}, Lj42;-><init>(I)V

    invoke-direct {v12, v10, v8, v13}, Ln42;-><init>(FZLo42;)V

    const/16 v10, 0x30

    invoke-static {v12, v6, v11, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_7

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v11, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v11, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v11, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v11, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42200000    # 40.0f

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    iget-object v8, v1, Lyg0;->a:Ljava/lang/String;

    move/from16 v33, v0

    new-instance v0, Lmdo;

    const/4 v3, 0x0

    const v4, 0xfffe

    invoke-direct {v0, v4, v8, v3}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, Lhs7;->a:Lhs7;

    new-instance v16, Lmdo;

    iget-object v3, v0, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v4, v0, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v0, v0, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v0

    move-object/from16 v19, v3

    move-object/from16 v26, v4

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v21, Ln73;->d:Ln73;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Lyj80;

    const/16 v29, 0x0

    const/16 v30, 0xff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v30}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    new-instance v19, Ltpd0;

    move-object/from16 v23, v22

    const/16 v22, 0x0

    const/16 v25, 0x1

    move-object/from16 v20, v16

    invoke-direct/range {v19 .. v25}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    const/4 v3, 0x6

    invoke-static {v2, v0, v11, v3}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide/16 v16, 0x0

    cmpl-double v2, v2, v16

    const-string v3, "invalid weight; must be greater than zero"

    if-lez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v3}, Lhqo;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v2, Lipq;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v0, v4

    if-lez v8, :cond_9

    move v8, v4

    move/from16 v18, v8

    :goto_8
    const/4 v4, 0x1

    goto :goto_9

    :cond_9
    move v8, v0

    move/from16 v18, v4

    goto :goto_8

    :goto_9
    invoke-direct {v2, v8, v4}, Lipq;-><init>(FZ)V

    sget-object v4, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    const/4 v0, 0x0

    invoke-static {v4, v8, v11, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    move-object v0, v7

    iget-wide v7, v11, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v11}, Lill;->j0()V

    move-object/from16 v20, v0

    iget-boolean v0, v11, Lill;->S:Z

    if-eqz v0, :cond_a

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v11}, Lill;->s0()V

    :goto_a
    invoke-static {v11, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v13, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ln42;

    new-instance v2, Lj42;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lj42;-><init>(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v7, 0x1

    invoke-direct {v0, v4, v7, v2}, Ln42;-><init>(FZLo42;)V

    const/16 v2, 0x36

    invoke-static {v0, v6, v11, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v7, v11, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v11, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v7, v11, Lill;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v11}, Lill;->s0()V

    :goto_b
    invoke-static {v11, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v11, v13, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v1, Lyg0;->b:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v6, v0

    cmpl-double v2, v6, v16

    if-lez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-static {v3}, Lhqo;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v6, Lipq;

    cmpl-float v2, v0, v18

    if-lez v2, :cond_d

    move/from16 v0, v18

    :cond_d
    const/4 v4, 0x0

    invoke-direct {v6, v0, v4}, Lipq;-><init>(FZ)V

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->d:Lzqb0;

    move-object/from16 v3, v20

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    const/16 v29, 0x6180

    const v30, 0x1aff8

    const/4 v9, 0x0

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v2

    move v2, v4

    const/4 v4, 0x1

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v27

    iget-boolean v5, v1, Lyg0;->c:Z

    if-eqz v5, :cond_f

    const v5, 0x87dda1e

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    iget-object v5, v1, Lyg0;->d:Ljava/lang/String;

    if-nez v5, :cond_e

    const v5, 0x29907bff

    const v6, 0x7f1418f1

    invoke-static {v11, v5, v6, v11, v2}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_e
    const v6, 0x299078d9

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    :goto_d
    sget-object v7, Le0i;->b:Le0i;

    sget-object v9, Lnf3;->a:Lnf3;

    const v6, 0x7f080af9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x6000

    const/16 v13, 0x4a

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, Laz4;->c(Ljava/lang/String;Lqav;Lgg3;ZLnf3;Ljava/lang/Integer;Llr8;II)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_e

    :cond_f
    const v5, 0x882a1e4

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    :goto_e
    invoke-virtual {v11, v4}, Lill;->q(Z)V

    const v2, 0x7f140ebf

    invoke-static {v11, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v7

    const/16 v29, 0x6180

    const v30, 0x1affa

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    sget-object v6, Ltra0;->a:Ltra0;

    sget-object v7, Lrra0;->b:Lrra0;

    sget-object v9, Lsra0;->c:Lsra0;

    new-instance v8, Lfra0;

    const v0, 0x7f080c52

    invoke-direct {v8, v0}, Lfra0;-><init>(I)V

    shr-int/lit8 v0, v33, 0x3

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x3e1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x61b0

    move-object/from16 v15, p1

    move-object/from16 v16, v27

    invoke-static/range {v5 .. v19}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    goto :goto_f

    :cond_10
    invoke-virtual {v11}, Lill;->Z()V

    :goto_f
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Ljg0;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final i(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    move-object/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0x6a68eeef

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p0, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v3

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->a()Ltg5;

    move-result-object v3

    invoke-virtual {v3}, Ltg5;->b()F

    move-result v3

    const/4 v12, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v12, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v13, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->g:Lcm3;

    const/16 v4, 0x36

    invoke-static {v3, v13, v7, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_2

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42400000    # 48.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v24, 0x1f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p3

    invoke-static/range {v16 .. v24}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v2, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    const v8, 0x7f0801d4

    invoke-static {v8, v7, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    move-object v9, v5

    move-object/from16 v16, v6

    invoke-static {v7}, Lot5;->g(Lill;)J

    move-result-wide v5

    move-object/from16 v17, v4

    move-object v4, v2

    move-object v2, v8

    const/16 v8, 0x38

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v3

    const-string v3, "Back"

    move-object/from16 v29, v17

    move-object/from16 v28, v18

    move-object/from16 v12, v19

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v7}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v2

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->a()Ltg5;

    move-result-object v2

    invoke-virtual {v2}, Ltg5;->b()F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-static {v7}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v4

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->b()F

    move-result v4

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v11}, Lj42;-><init>(I)V

    invoke-direct {v5, v4, v10, v6}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    invoke-static {v5, v13, v7, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v7, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    invoke-static {v7, v4, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v28

    invoke-static {v5, v7, v9, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v29

    invoke-static {v7, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Le750;->a:Ld750;

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v7}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v3

    invoke-virtual {v3}, Ldua0;->b()Lj05;

    move-result-object v3

    invoke-virtual {v3}, Lj05;->c()J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    invoke-static {v7}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v3

    invoke-virtual {v3}, Ldua0;->b()Lj05;

    move-result-object v3

    invoke-virtual {v3}, Lj05;->b()J

    move-result-wide v3

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    filled-new-array {v5, v6}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lc7r;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v12 .. v18}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v12, v3, v5, v4}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v2

    invoke-static {v2, v7, v11}, Lrz4;->a(Lqav;Llr8;I)V

    const v2, 0x7f1418f5

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v3

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->e:Lzqb0;

    invoke-static {v7}, Lot5;->g(Lill;)J

    move-result-wide v4

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move v0, v10

    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lp70;

    move/from16 v4, p0

    move-object/from16 v5, p3

    invoke-direct {v3, v5, v1, v4, v0}, Lp70;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Lda00;ZLqav;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p3

    check-cast v13, Lill;

    const v0, 0x4958f561

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-wide v6, Lta8;->b:J

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v3, v6, v7, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    invoke-static {v6}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->e:Lfe4;

    invoke-static {v7, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_7

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lill;->s0()V

    :goto_5
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v13, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v13, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v13, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v13, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lnav;->a:Lnav;

    if-eqz v1, :cond_8

    const v10, 0x4cac7d67    # 9.043436E7f

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v13, v0}, Liqa0;->n(Lda00;Llr8;I)Lrx00;

    move-result-object v10

    iget-object v10, v10, Lrx00;->a:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkd70;

    const/16 v11, 0x36

    invoke-static {v6, v10, v13, v11}, Lu0c;->N(Lqav;Lkd70;Llr8;I)Lqav;

    move-result-object v10

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v10, v5, v13, v0}, Lkwy;->f(Lda00;Lqav;ILlr8;I)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x4cb567c7    # 9.5108664E7f

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    :goto_6
    if-eqz v2, :cond_9

    const v0, 0x4cb5ebc5    # 9.5378984E7f

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    sget-object v0, Lb05;->a:Lb05;

    invoke-virtual {v0, v6, v7}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    sget-wide v6, Lta8;->e:J

    const/16 v14, 0x30

    const/16 v15, 0x3c

    move v0, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v0, v16

    invoke-static/range {v5 .. v15}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    move v0, v9

    const v5, 0x4cb84be7    # 9.662444E7f

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v13}, Lill;->Z()V

    :goto_9
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lcg0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
