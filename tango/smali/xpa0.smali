.class public abstract Lxpa0;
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


# direct methods
.method public static final a(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V
    .locals 30

    move-object/from16 v3, p3

    move/from16 v2, p4

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v0, -0x5a761833

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v2}, Lill;->g(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    move-object/from16 v13, p2

    invoke-static {v0, v13}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v0

    sget-wide v4, Lta8;->b:J

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v5, v7}, Lta8;->b(JF)J

    move-result-wide v4

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    sget-wide v4, Lta8;->k:J

    new-instance v8, Lta8;

    invoke-direct {v8, v4, v5}, Lta8;-><init>(J)V

    filled-new-array {v7, v8}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lc7r;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v14 .. v20}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v14, v4, v5, v1}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v1, v4, v5, v4}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    new-instance v4, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v6}, Lj42;-><init>(I)V

    invoke-direct {v4, v5, v12, v7}, Ln42;-><init>(FZLo42;)V

    const/16 v5, 0x36

    invoke-static {v4, v1, v9, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v7, v9, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v9, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v9, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v9, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080c67

    invoke-static {v0, v9, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v7

    const/high16 v1, 0x42000000    # 32.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/16 v10, 0x1b8

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v1, 0x7f141c1e

    invoke-static {v9, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v6

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v0, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v25, v1

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v5, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v9, v1}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v4, Lx8b0;->c:Lx8b0;

    sget-object v7, Lvwn;->b:Lvwn;

    new-instance v1, Lll0;

    const/4 v5, 0x5

    invoke-direct {v1, v5, v3, v2}, Lll0;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    const v5, 0x14153f02

    invoke-static {v5, v9, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6c06

    const/4 v11, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lill;->Z()V

    :goto_4
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lmi9;

    const/4 v5, 0x4

    move/from16 v1, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lmi9;-><init>(IZLkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_0
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lfqb0;->c:I

    return-wide p0
.end method

.method public static final c(Ljava/lang/String;Lqav;Lszd0;JJLlr8;I)V
    .locals 20

    move-object/from16 v9, p7

    check-cast v9, Lill;

    const v0, 0x17cfc16f

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    move-object/from16 v11, p0

    invoke-virtual {v9, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    or-int/lit16 v0, v0, 0x6c30

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-wide v4, Lta8;->l:J

    shl-int/lit8 v0, v0, 0x3

    const v1, 0x7fff0

    and-int v10, v0, v1

    const/16 v11, 0x40

    const v0, 0x7f080ea1

    sget-object v2, Lnav;->a:Lnav;

    const/4 v8, 0x0

    move-wide v6, v4

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v11}, Lwpa0;->i(ILjava/lang/String;Lqav;Lszd0;JJLokb0;Llr8;II)V

    move-object v12, v2

    move-wide v14, v4

    move-wide/from16 v16, v14

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v12, p1

    move-wide/from16 v14, p3

    move-wide/from16 v16, p5

    :goto_2
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v10, Lec60;

    const/16 v19, 0x1

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move/from16 v18, p8

    invoke-direct/range {v10 .. v19}, Lec60;-><init>(Ljava/lang/String;Lqav;Lszd0;JJII)V

    iput-object v10, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(Lqav;Llr8;I)V
    .locals 23

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, -0x1755b1f4

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eq v2, v7, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lvq8;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lvq8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x4

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v11, v14, :cond_2

    :cond_1
    new-instance v11, Ljvc0;

    invoke-direct {v11, v12, v1, v3, v4}, Ljvc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lx1e0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v11, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v8, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lx1e0;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lu1e0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lu1e0;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    if-ne v9, v14, :cond_30

    :cond_5
    :goto_3
    const-class v6, Lt1e0;

    if-eqz v4, :cond_8

    iget-object v9, v4, Lqo8;->a:Lxge;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lt1e0;

    if-nez v10, :cond_6

    move-object v9, v5

    :cond_6
    check-cast v9, Lt1e0;

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_4
    if-eqz v9, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v9, v4, Lrrn;

    if-eqz v9, :cond_a

    move-object v9, v4

    check-cast v9, Lrrn;

    goto :goto_5

    :cond_a
    move-object v9, v5

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lt1e0;

    if-nez v10, :cond_b

    move-object v9, v5

    :cond_b
    check-cast v9, Lt1e0;

    if-eqz v9, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v7, Lo9a0;

    const/16 v5, 0xf

    invoke-direct {v7, v3, v4, v5}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v7, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lt1e0;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lt1e0;

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    move-object v9, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lt1e0;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lt1e0;

    if-eqz v5, :cond_14

    :goto_a
    move-object v9, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lo9a0;

    const/16 v8, 0x10

    invoke-direct {v7, v5, v3, v8}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v12, Ls5d0;

    invoke-direct {v12, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lt1e0;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lt1e0;

    goto :goto_c

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v12, 0x4

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lt1e0;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lt1e0;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Ll1d0;

    const/4 v7, 0x4

    invoke-direct {v5, v4, v3, v7}, Ll1d0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lt1e0;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lt1e0;

    goto :goto_f

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lt1e0;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lt1e0;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v9, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lt1e0;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lt1e0;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Ldwc0;

    invoke-direct {v5, v4, v3, v7}, Ldwc0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lt1e0;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lt1e0;

    goto :goto_13

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lt1e0;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lt1e0;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltwb;

    invoke-direct {v3, v9}, Ltwb;-><init>(Lt1e0;)V

    iget-object v4, v3, Ltwb;->c:Ljava/lang/Object;

    check-cast v4, Lmwb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lu1e0;->a:Lkpq;

    iget-object v3, v3, Ltwb;->d:Ljava/lang/Object;

    check-cast v3, Lmwb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lu1e0;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lx1e0;->T0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v13, v6, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v14, :cond_32

    :cond_31
    new-instance v15, Lbyd0;

    const/16 v16, 0x1

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, Lbyd0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1e0;

    iget-boolean v2, v2, Lw1e0;->a:Z

    const v3, 0x7f141cbb

    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f08045b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v14, :cond_34

    :cond_33
    new-instance v15, Lu2b0;

    const/16 v21, 0x0

    const/16 v22, 0x11

    const/16 v16, 0x0

    const-class v18, Lx1e0;

    const-string v19, "onClick"

    const-string v20, "onClick()V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_34
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x718

    sget-object v1, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lpc90;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v0, v4}, Lpc90;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final e(Lqav;Llr8;I)V
    .locals 3

    check-cast p1, Lill;

    const v0, 0x757bbee

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {p0, p1, v0, v1}, Ldqa0;->i(Lqav;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lpc90;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lpc90;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final f(ILhqf0;Llr8;I)V
    .locals 6

    check-cast p2, Lill;

    const v0, 0x7944ada6

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lfqf0;->b:Lx7h;

    invoke-virtual {p2, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v3, Lfqf0;->a:Lx7h;

    invoke-virtual {p2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqf0;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, p0, :cond_3

    :goto_2
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lgqf0;

    invoke-direct {v0, p0, p1, p3, v4}, Lgqf0;-><init>(ILhqf0;II)V

    :goto_3
    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    invoke-virtual {p2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_4

    move v4, v5

    :cond_4
    or-int v0, v2, v4

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lfie0;

    const/16 v0, 0xb

    invoke-direct {v1, v0, v3, p1}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p2}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lgqf0;

    invoke-direct {v0, p0, p1, p3, v5}, Lgqf0;-><init>(ILhqf0;II)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public static final g(Landroid/content/pm/PackageInfo;)Z
    .locals 2

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    invoke-static {p0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_MOCK_LOCATION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    invoke-static {p0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final h(Landroid/content/pm/PackageInfo;Landroid/app/AppOpsManager;)Z
    .locals 2

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const-string v0, "android:mock_location"

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final i(Landroidx/compose/ui/platform/ComposeView;Ldf3;)V
    .locals 2

    invoke-virtual {p0}, Lh4;->getHasComposition()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b13e7

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ld7w;

    if-eqz v1, :cond_0

    check-cast v0, Ld7w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lxpa0;->n(Landroidx/compose/ui/platform/ComposeView;Ldf3;)V

    return-void

    :cond_1
    invoke-interface {v0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, Lxpa0;->n(Landroidx/compose/ui/platform/ComposeView;Ldf3;)V

    return-void
.end method

.method public static final j(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p0, Lnyp;

    instance-of p1, p0, Lmyp;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lmyp;

    iget-object p1, p1, Lmyp;->i:Lqxp;

    if-eqz p1, :cond_0

    iget-object p0, p1, Lqxp;->d:Laok;

    invoke-static {p0}, Lwwp;->b(Laok;)Lwwp;

    move-result-object p0

    invoke-virtual {p0}, Lwwp;->d()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Llyp;

    invoke-direct {p1, p0}, Llyp;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final k(IJ)J
    .locals 5

    sget v0, Lfqb0;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-ne v2, v0, :cond_5

    if-eq p0, v3, :cond_4

    goto :goto_3

    :cond_4
    return-wide p1

    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lxpa0;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static l(ZLlr8;I)Lsta0;
    .locals 12

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    move p0, v0

    :cond_0
    sget-object p2, Leua0;->a:Lx7h;

    check-cast p1, Lill;

    invoke-virtual {p1, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldua0;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ldua0;->c()Lsl8;

    move-result-object v0

    invoke-virtual {v0}, Lsl8;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ldua0;->c()Lsl8;

    move-result-object v0

    iget-object v0, v0, Lsl8;->e:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ldua0;->c()Lsl8;

    move-result-object v2

    invoke-virtual {v2}, Lsl8;->c()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ldua0;->c()Lsl8;

    move-result-object v2

    iget-object v2, v2, Lsl8;->h:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v2, v2, Lta8;->a:J

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->f()J

    move-result-wide v4

    :goto_2
    move-wide v7, v4

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->g()J

    move-result-wide v4

    goto :goto_2

    :goto_3
    invoke-virtual {p1, v0, v1}, Lill;->e(J)Z

    move-result p0

    invoke-virtual {p1, v2, v3}, Lill;->e(J)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p1, v7, v8}, Lill;->e(J)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_4

    sget-object p0, Lkr8;->a:Le0i;

    if-ne p2, p0, :cond_5

    :cond_4
    new-instance v6, Lsta0;

    new-instance p0, Lta8;

    invoke-direct {p0, v0, v1}, Lta8;-><init>(J)V

    new-instance p2, Lta8;

    invoke-direct {p2, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {p0, p2}, [Lta8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    const/16 v0, 0xe

    invoke-static {p0, p2, v0}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v9

    sget-wide v10, Lta8;->e:J

    invoke-direct/range {v6 .. v11}, Lsta0;-><init>(JLe95;J)V

    invoke-virtual {p1, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object p2, v6

    :cond_5
    check-cast p2, Lsta0;

    return-object p2
.end method

.method public static final m(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final n(Landroidx/compose/ui/platform/ComposeView;Ldf3;)V
    .locals 3

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    const v0, 0x7f0b13e7

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lkld;->v:Lkld;

    invoke-virtual {p0, v0}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance v0, Lrkg;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lrkg;-><init>(Ll1z;I)V

    new-instance p1, Lrm8;

    const v2, 0x2ba08ed4

    invoke-direct {p1, v0, v2, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-void
.end method
