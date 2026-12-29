.class public abstract Luf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltf0;

    const/16 v1, 0x63

    const-wide/16 v2, 0x1

    const-string v4, ""

    invoke-direct {v0, v1, v2, v3, v4}, Ltf0;-><init>(IJLjava/lang/String;)V

    new-instance v1, Ltf0;

    const-wide/16 v2, 0x2

    const/16 v5, 0x5dc

    invoke-direct {v1, v5, v2, v3, v4}, Ltf0;-><init>(IJLjava/lang/String;)V

    filled-new-array {v0, v1}, [Ltf0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luf0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ltf0;Lqav;Llr8;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v2, -0x1d00165d

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v5, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Le750;->a:Ld750;

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v3, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v13}, Lj42;-><init>(I)V

    invoke-direct {v6, v4, v14, v7}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x36

    invoke-static {v6, v3, v5, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v7, v5, Lill;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v5, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v5, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v5, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v5, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Ltf0;->b:Ljava/lang/String;

    new-instance v3, Lmdo;

    const/4 v4, 0x0

    const v6, 0xfffe

    invoke-direct {v3, v6, v2, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v16, Lmdo;

    iget-object v4, v3, Lmdo;->b:Lrdo;

    iget-object v6, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v7, v3, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v2

    move-object/from16 v29, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v26, v7

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v15, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    iget v2, v0, Ltf0;->c:I

    if-lez v2, :cond_3

    const v2, -0x6f1bf42d

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    iget v2, v0, Ltf0;->c:I

    sget-object v10, Lszd0;->d:Lszd0;

    const/16 v3, 0x6030

    const/16 v4, 0x6c

    move-object v7, v5

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v5, v7

    invoke-virtual {v5, v13}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x6f195f7d

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    invoke-virtual {v5, v13}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {v5, v14}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v15, p1

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lzk;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v15, v1, v4}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(ILlr8;Lqav;Ljava/util/List;)V
    .locals 12

    move-object v6, p1

    check-cast v6, Lill;

    const p1, 0x506dc953

    invoke-virtual {v6, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v6, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v9

    :goto_0
    or-int/2addr p1, p0

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v1, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/2addr p1, v10

    invoke-virtual {v6, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Ldog;->a:Lx7h;

    invoke-virtual {v6, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leog;

    invoke-virtual {p1}, Leog;->b()Lpsy;

    move-result-object p1

    invoke-virtual {p1}, Lpsy;->a()Ltg5;

    move-result-object p1

    invoke-virtual {p1}, Ltg5;->b()F

    move-result p1

    new-instance v0, Ln42;

    new-instance v1, Lj42;

    invoke-direct {v1, v11}, Lj42;-><init>(I)V

    invoke-direct {v0, p1, v10, v1}, Ln42;-><init>(FZLo42;)V

    sget-object p1, Lcu9;->m:Lde4;

    invoke-static {v0, p1, v6, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p1

    iget-wide v0, v6, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v6, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v3, v6, Lill;->S:Z

    if-eqz v3, :cond_2

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->s0()V

    :goto_2
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v6, p1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkld;->g:Lfo8;

    invoke-static {v6, v1, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v6, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object p1, Lkld;->e:Lfo8;

    invoke-static {v6, v2, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, -0x14c3e415

    invoke-virtual {v6, p1}, Lill;->f0(I)V

    move-object p1, p3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf0;

    iget-wide v1, v0, Ltf0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v2, -0x1ce08e

    invoke-virtual {v6, v2, v1}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_3

    new-instance v1, Lh7w;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3}, Lh7w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lh7w;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lh7w;->n1(Ljava/lang/Boolean;)V

    const/16 v3, 0xfa

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v11, v4, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    new-instance v8, La8;

    const/16 v2, 0x11

    invoke-direct {v8, v2}, La8;-><init>(I)V

    invoke-virtual {v6, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, Lmxh;->n(Lj4d0;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v2

    invoke-static {v3, v11, v4, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    invoke-static {v3, v9}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v2

    new-instance v3, Lbo;

    invoke-direct {v3, v0, v10}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x39f4942

    invoke-static {v0, v6, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const v7, 0x180c06

    const/16 v8, 0x1a

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lh5n;->K(Lh7w;Lqav;Luyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    invoke-virtual {v6, v11}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v11}, Lill;->q(Z)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lill;->Z()V

    :goto_4
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, La80;

    invoke-direct {v0, p3, p2, p0, v10}, La80;-><init>(Ljava/util/List;Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
