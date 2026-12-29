.class public abstract Lmqa0;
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
.method public static final a(Lqav;IILlr8;I)V
    .locals 32

    move-object/from16 v5, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x1146db3c

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    move v3, v12

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcu9;->e:Lfe4;

    invoke-static {v0, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v3, v9, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v9, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v7, v9, Lill;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lill;->s0()V

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v9, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v9, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v9, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v9, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v0, v1

    int-to-float v3, v2

    div-float v6, v0, v3

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->d()J

    move-result-wide v3

    sget-object v7, Le750;->a:Ld750;

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v3, v4, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static/range {v6 .. v11}, Lmgq;->i(FFLqav;Llr8;II)V

    const-string v3, "/"

    invoke-static {v1, v2, v3}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->d()Lipj;

    move-result-object v0

    invoke-virtual {v0}, Lipj;->c()J

    move-result-wide v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v0}, Lta8;->b(JF)J

    move-result-wide v3

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->a:Lzqb0;

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v8, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move v0, v8

    move-object/from16 v28, v9

    move-wide v8, v3

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v28

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    :goto_5
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lb73;

    const/16 v4, 0x1b

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lb73;-><init>(IIIILqav;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/util/List;Loqq;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 9

    check-cast p3, Lill;

    const v0, 0x5186b60c

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v2, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_5

    move v5, v6

    :cond_5
    or-int v0, v1, v5

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v2, Ljt50;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Ljt50;-><init>(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v4, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_7

    :cond_8
    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual {p3}, Lill;->Z()V

    :goto_7
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_9

    move-object v6, v5

    move-object v5, v3

    new-instance v3, Lknc0;

    const/16 v8, 0x8

    move v7, p4

    invoke-direct/range {v3 .. v8}, Lknc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    invoke-virtual {p0}, Loqq;->g()Lbqq;

    move-result-object p0

    iget-object p0, p0, Lbqq;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_7

    add-int/2addr p0, p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    invoke-interface {p1, p3, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvhl;

    instance-of v0, p3, Lzf8;

    if-eqz v0, :cond_2

    check-cast p3, Lzf8;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lzf8;

    invoke-interface {v0}, Lzf8;->getSource()Lnze0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnze0;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf8;

    invoke-interface {v1}, Lzf8;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {p2, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final d(JLlr8;I)V
    .locals 35

    move-wide/from16 v1, p0

    move/from16 v8, p3

    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v0, -0x40e60af8

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1, v2}, Lill;->e(J)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v5, v0, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    const/16 v12, 0xe

    if-eqz v3, :cond_a

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v5, 0x0

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v3, v7, :cond_2

    invoke-static {v5, v6, v9}, Lub50;->e(JLill;)Lj1z;

    move-result-object v3

    :cond_2
    check-cast v3, Lf6w;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_3

    invoke-static {v5, v6, v9}, Lub50;->e(JLill;)Lj1z;

    move-result-object v13

    :cond_3
    check-cast v13, Lf6w;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_4

    invoke-static {v5, v6, v9}, Lub50;->e(JLill;)Lj1z;

    move-result-object v14

    :cond_4
    move-object v5, v14

    check-cast v5, Lf6w;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    and-int/2addr v0, v12

    if-ne v0, v4, :cond_5

    move v0, v10

    goto :goto_2

    :cond_5
    move v0, v11

    :goto_2
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    if-ne v4, v7, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v16, v5

    move-object v15, v13

    move-object v13, v3

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, Ld1t;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v4, v13

    invoke-direct/range {v0 .. v7}, Ld1t;-><init>(JLf6w;Lf6w;Lf6w;Lmy9;I)V

    move-object v13, v3

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v14, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->c()Lsl8;

    move-result-object v0

    invoke-virtual {v0}, Lsl8;->a()J

    move-result-wide v0

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->a()Lq6a;

    move-result-object v2

    invoke-virtual {v2}, Lq6a;->a()Ljg3;

    move-result-object v2

    invoke-virtual {v2}, Ljg3;->b()F

    move-result v2

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    new-instance v2, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v11}, Lj42;-><init>(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v2, v5, v10, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x36

    invoke-static {v2, v1, v9, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v5, v9, Lill;->S:Z

    if-eqz v5, :cond_8

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lill;->s0()V

    :goto_5
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v9, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v9, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v9, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f08042a

    invoke-static {v0, v9, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x1b8

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v3, v13

    check-cast v3, Lj1z;

    invoke-virtual {v3}, Lj1z;->j()J

    move-result-wide v0

    const-wide/16 v6, 0x1

    cmp-long v0, v0, v6

    if-ltz v0, :cond_9

    const v0, -0x4a03db72

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v3}, Lj1z;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v13, v15

    check-cast v13, Lj1z;

    invoke-virtual {v13}, Lj1z;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141af8

    invoke-static {v1, v0, v5}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    :goto_6
    move-object v9, v0

    goto :goto_7

    :cond_9
    const v0, -0x4a01b5ae

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    move-object v13, v15

    check-cast v13, Lj1z;

    invoke-virtual {v13}, Lj1z;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v16

    check-cast v1, Lj1z;

    invoke-virtual {v1}, Lj1z;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141ac7

    invoke-static {v1, v0, v5}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->a:Lzqb0;

    const/16 v33, 0x0

    const v34, 0x1fffe

    move v1, v10

    const/4 v10, 0x0

    move v2, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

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

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    move-object v5, v9

    move v2, v12

    invoke-virtual {v5}, Lill;->Z()V

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Llh5;

    move-wide/from16 v3, p0

    invoke-direct {v1, v3, v4, v8, v2}, Llh5;-><init>(JII)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(Lqav;Llr8;I)V
    .locals 10

    check-cast p1, Lill;

    const v0, -0x6d3b31

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v5, Lta8;->k:J

    new-instance v7, Lta8;

    invoke-direct {v7, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {p1, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->b()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->b()J

    move-result-wide v8

    new-instance v4, Lta8;

    invoke-direct {v4, v8, v9}, Lta8;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v6}, [Lkotlin/Pair;

    move-result-object v0

    const/16 v4, 0xe

    invoke-static {v0, v2, v4}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v0, v4, v2, v5}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lpc90;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lpc90;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final f(Lu1d0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 12

    move-object v7, p3

    check-cast v7, Lill;

    const v0, 0x1d66e166

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lu1d0;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lp0d0;

    iget v10, v9, Lp0d0;->a:I

    iget v9, v9, Lp0d0;->b:I

    if-eq v10, v9, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_7

    :goto_5
    move-object v5, v6

    goto :goto_6

    :cond_7
    move-object v8, v6

    check-cast v8, Lp0d0;

    iget v9, v8, Lp0d0;->a:I

    int-to-float v9, v9

    iget v8, v8, Lp0d0;->b:I

    int-to-float v8, v8

    div-float/2addr v9, v8

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lp0d0;

    iget v11, v10, Lp0d0;->a:I

    int-to-float v11, v11

    iget v10, v10, Lp0d0;->b:I

    int-to-float v10, v10

    div-float/2addr v11, v10

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gez v10, :cond_9

    move-object v6, v8

    move v9, v11

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :goto_6
    check-cast v5, Lp0d0;

    if-nez v5, :cond_a

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp0d0;

    :cond_a
    iget-wide v8, p0, Lu1d0;->b:J

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v4

    move-object v2, p1

    move-object v6, p2

    move-object v3, v5

    move-wide v4, v8

    move v8, v0

    invoke-static/range {v2 .. v8}, Lmqa0;->g(Lkotlin/jvm/functions/Function0;Lp0d0;JLkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Lill;->Z()V

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lknc0;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lknc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Lp0d0;JLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move/from16 v7, p6

    move-object/from16 v13, p5

    check-cast v13, Lill;

    const v0, -0xef9aa51

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v7, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_6

    move-wide/from16 v3, p2

    invoke-virtual {v13, v3, v4}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-wide/from16 v3, p2

    :goto_5
    and-int/lit16 v5, v7, 0xc00

    const/16 v8, 0x800

    if-nez v5, :cond_8

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v8

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v9, :cond_9

    move v5, v11

    goto :goto_7

    :cond_9
    move v5, v10

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v8, :cond_a

    move v10, v11

    :cond_a
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v0, v8, :cond_c

    :cond_b
    new-instance v0, Ln54;

    const/4 v8, 0x0

    const/16 v9, 0x13

    invoke-direct {v0, v6, v8, v9}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v5, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lx8b0;->b:Lx8b0;

    new-instance v0, Lki1;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lki1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    const v1, 0x6d356200

    invoke-static {v1, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v14, 0x6006

    const/16 v15, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Lill;->Z()V

    :goto_8
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lf8l;

    const/4 v7, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lf8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final h(ILlr8;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v14, p1

    check-cast v14, Lill;

    const v0, 0x2f6769a1

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v9, v10, v9, v4, v6}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v4

    sget-object v6, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v6

    iget-object v6, v6, La3g0;->e:Lun1;

    invoke-static {v6, v14}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v6

    new-instance v10, Lhsy;

    invoke-direct {v10, v4, v6}, Lhsy;-><init>(Lmsy;Lcuo;)V

    const/4 v4, 0x3

    invoke-static {v7, v14, v4}, Lqqq;->a(ILlr8;I)Loqq;

    move-result-object v6

    and-int/lit16 v11, v0, 0x38e

    invoke-static {v1, v6, v3, v14, v11}, Lmqa0;->b(Ljava/util/List;Loqq;Lkotlin/jvm/functions/Function2;Llr8;I)V

    new-instance v11, Lhen;

    invoke-direct {v11, v4}, Lhen;-><init>(I)V

    new-instance v4, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v7}, Lj42;-><init>(I)V

    invoke-direct {v4, v9, v8, v12}, Ln42;-><init>(FZLo42;)V

    new-instance v12, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v7}, Lj42;-><init>(I)V

    invoke-direct {v12, v9, v8, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lnav;->a:Lnav;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    const-string v13, "socialGamesViewAllContent"

    invoke-static {v9, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_4

    move v7, v8

    :cond_4
    or-int v0, v13, v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, Lkea;

    const/16 v0, 0xd

    invoke-direct {v5, v1, v2, v0}, Lkea;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x390

    move-object v7, v10

    const/4 v10, 0x0

    move-object v5, v9

    move-object v9, v4

    move-object v4, v11

    const/4 v11, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    const v15, 0x1b0030

    invoke-static/range {v4 .. v17}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lknc0;

    const/4 v5, 0x7

    move/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lknc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv9l;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Lqav;ILyj80;IJLlr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    check-cast v7, Lill;

    const v0, -0xe88d4a9

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move/from16 v2, p1

    invoke-virtual {v7, v2}, Lill;->d(I)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x100

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    invoke-virtual {v7, v4}, Lill;->d(I)Z

    move-result v8

    const/16 v11, 0x800

    if-eqz v8, :cond_3

    move v8, v11

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v7, v5, v6}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    if-eq v8, v12, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v13

    :goto_5
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v7, v12, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    const-wide/16 v14, 0x0

    invoke-static {v5, v6, v14, v15}, Ljxo;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Ly5f0;

    const/4 v8, 0x0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ly5f0;-><init>(Lqav;ILyj80;IJII)V

    :goto_6
    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    move-object v8, v1

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_7

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v2

    check-cast v5, Ld7w;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v0, 0x70

    if-ne v4, v9, :cond_8

    const/4 v4, 0x1

    goto :goto_7

    :cond_8
    move v4, v13

    :goto_7
    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x380

    if-ne v4, v10, :cond_9

    const/4 v4, 0x1

    goto :goto_8

    :cond_9
    move v4, v13

    :goto_8
    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v11, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    move v0, v13

    :goto_9
    or-int/2addr v0, v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v3, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v6, p2

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v0, Lr71;

    const/4 v6, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lr71;-><init>(Landroid/content/Context;ILyj80;ILd7w;Lmy9;)V

    move-object v6, v3

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v6, v15, v2, v7}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v0, Lcu9;->e:Lfe4;

    invoke-static {v0, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v1, v7, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v7, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v4, v7, Lill;->S:Z

    if-eqz v4, :cond_d

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v7}, Lill;->s0()V

    :goto_c
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v7, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v7, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v7, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v7, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    new-instance v0, Lmdo;

    const v1, 0xfffe

    invoke-direct {v0, v1, v15, v12}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lmdo;

    iget-object v1, v0, Lmdo;->b:Lrdo;

    iget-object v2, v0, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v3, v0, Lmdo;->j:Lkdo;

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v0, v0, Lmdo;->m:Llco;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v24, v3

    invoke-direct/range {v14 .. v30}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/16 v0, 0x3c

    sparse-switch p3, :sswitch_data_0

    goto :goto_d

    :sswitch_0
    const/16 v13, 0xa4

    goto :goto_d

    :sswitch_1
    const/16 v13, 0x88

    goto :goto_d

    :sswitch_2
    const/16 v13, 0x6c

    goto :goto_d

    :sswitch_3
    const/16 v13, 0x5a

    goto :goto_d

    :sswitch_4
    const/16 v13, 0x4e

    goto :goto_d

    :sswitch_5
    const/16 v13, 0x42

    goto :goto_d

    :sswitch_6
    move v13, v0

    goto :goto_d

    :sswitch_7
    const/16 v13, 0x38

    goto :goto_d

    :sswitch_8
    const/16 v13, 0x30

    goto :goto_d

    :sswitch_9
    const/16 v13, 0x2c

    :goto_d
    int-to-float v0, v13

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v0}, Lvd70;->j(Lqav;F)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, v7

    move-object v0, v14

    invoke-static/range {v0 .. v5}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_e

    :cond_e
    move-object v8, v1

    move-object v6, v3

    move-object v3, v7

    invoke-virtual {v3}, Lill;->Z()V

    :goto_e
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Ly5f0;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v7, p7

    move-object v3, v6

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Ly5f0;-><init>(Lqav;ILyj80;IJII)V

    goto/16 :goto_6

    :cond_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_9
        0x18 -> :sswitch_8
        0x1c -> :sswitch_7
        0x20 -> :sswitch_6
        0x24 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x50 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final j(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final k(JLtky;)F
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static l(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lutn;->o(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v2, Ln7a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lfr60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Ldc6;

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iget-object p1, v4, Lfr60;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    if-nez p1, :cond_2

    iget-object p0, v2, Ln7a0;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v4, Lfr60;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, p1

    array-length v3, v1

    add-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/StackTraceElement;

    array-length v3, p1

    invoke-static {p1, p0, v2, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length v3, v1

    invoke-static {v1, p0, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw v0

    :catch_1
    move p1, v7

    goto :goto_0
.end method

.method public static m(Ljava/lang/Thread;J)Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    move-wide v3, p1

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const/4 v6, 0x1

    if-lez v5, :cond_0

    :try_start_0
    invoke-virtual {p0, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sub-long v3, p1, v2

    move v2, v6

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0
.end method

.method public static n(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-long p0, p0

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v0, p2

    const/16 p2, 0x1e

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p2, p3, 0x7fff

    int-to-long p2, p2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final o(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx36;

    invoke-static {p5}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p5

    const/4 v1, 0x1

    invoke-direct {v0, v1, p5}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance p5, Lhvk;

    invoke-direct {p5, p1, p0, v0, p4}, Lhvk;-><init>(Lh4r;Lj4r;Lx36;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance p2, Lq4g0;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p5, p4}, Lq4g0;-><init>(Lj4r;Lhvk;I)V

    invoke-virtual {p3, p1, p2}, Ltpn;->m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p5}, Lj4r;->a(Li5r;)V

    :goto_0
    new-instance p1, Ljvc0;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p3, p0, p5}, Ljvc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public static q(Lzq30;)Lidc0;
    .locals 15

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iget-wide v1, p0, Lzq30;->i:J

    const-wide/16 v3, 0xe10

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v13

    iget v4, p0, Lzq30;->e:I

    iget-wide v5, p0, Lzq30;->f:J

    iget-wide v1, p0, Lzq30;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lidc0;

    iget-wide v1, p0, Lzq30;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, p0, Lzq30;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    iget-wide v1, p0, Lzq30;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v1, p0, Lzq30;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v10

    iget-wide v1, p0, Lzq30;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v1, p0, Lzq30;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v3 .. v14}, Lidc0;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static r(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyq30;

    iget-object v5, v3, Lyq30;->a:Ljava/lang/String;

    iget-object v4, v3, Lyq30;->b:Ljava/lang/String;

    iget-object v6, v3, Lyq30;->c:Ljava/lang/String;

    const-string v7, " "

    invoke-static {v4, v7, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lyq30;->d:Ljava/lang/String;

    iget-boolean v8, v3, Lyq30;->e:Z

    iget-wide v9, v3, Lyq30;->l:J

    const-wide/16 v11, 0xe10

    div-long/2addr v9, v11

    invoke-virtual {v0, v9, v10}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v15

    iget-wide v9, v3, Lyq30;->m:J

    invoke-virtual {v0, v9, v10}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v16

    new-instance v4, Lpcd0;

    iget-wide v9, v3, Lyq30;->f:J

    invoke-virtual {v0, v9, v10}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v3, Lyq30;->h:D

    invoke-virtual {v0, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v3, Lyq30;->g:J

    invoke-virtual {v0, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v3, Lyq30;->k:D

    invoke-virtual {v0, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v3, Lyq30;->i:J

    invoke-virtual {v0, v13, v14}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v13

    move-object/from16 p0, v2

    iget-wide v2, v3, Lyq30;->j:D

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v4 .. v16}, Lpcd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    return-object v1
.end method
