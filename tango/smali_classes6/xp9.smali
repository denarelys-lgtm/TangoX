.class public abstract Lxp9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwau;

    const-string v1, "https://example.com/preview1.jpg"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "1"

    const-string v4, ""

    invoke-direct {v0, v3, v1, v4, v2}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    new-instance v1, Lwau;

    const-string v2, "https://example.com/preview2.jpg"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "2"

    const-string v5, "00:10"

    const/4 v6, 0x0

    invoke-direct {v1, v3, v2, v5, v6}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    new-instance v2, Lwau;

    const-string v3, "https://example.com/preview3.jpg"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "3"

    invoke-direct {v2, v5, v3, v4, v6}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    new-instance v3, Lwau;

    const-string v5, "https://example.com/preview4.jpg"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v7, "4"

    invoke-direct {v3, v7, v5, v4, v6}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    new-instance v5, Lwau;

    const-string v7, "https://example.com/preview5.jpg"

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v8, "5"

    invoke-direct {v5, v8, v7, v4, v6}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    filled-new-array {v0, v1, v2, v3, v5}, [Lwau;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxp9;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lhq9;Lj3b;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, 0x6a05eae5

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x800

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v2, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_4

    move v2, v9

    goto :goto_4

    :cond_4
    move v2, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    and-int/lit8 v2, v0, 0xe

    if-ne v2, v1, :cond_5

    move v1, v9

    goto :goto_5

    :cond_5
    move v1, v8

    :goto_5
    and-int/lit16 v2, v0, 0x1c00

    if-ne v2, v3, :cond_6

    goto :goto_6

    :cond_6
    move v9, v8

    :goto_6
    or-int/2addr v1, v9

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, Lvp9;

    invoke-direct {v2, v6, p0, v8}, Lvp9;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lbo;

    const/16 v2, 0x14

    invoke-direct {v1, v4, v2}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v2, 0x33acd329

    invoke-static {v2, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30180

    or-int v13, v0, v1

    const/16 v14, 0x18

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    invoke-static/range {v7 .. v14}, Lw6z;->y(Lj3b;Lkotlin/jvm/functions/Function1;FFLrm8;Llr8;II)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v7, v0

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v7, p4

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lwm4;

    const/4 v2, 0x7

    move-object v3, p0

    move-object/from16 v5, p2

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(ILlr8;Lqav;Ljava/util/List;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v11, p1

    check-cast v11, Lill;

    const v2, 0x7d12af19

    invoke-virtual {v11, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    or-int/2addr v2, v0

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v11, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lwau;

    if-eqz v7, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->c()F

    move-result v4

    const/4 v7, 0x0

    invoke-static {v14, v4, v7}, Lvqs;->k(IFF)Lmsy;

    move-result-object v4

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v5}, Lj42;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v7, v5, v6, v8}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, La31;

    const/4 v5, 0x3

    invoke-direct {v6, v5, v3}, La31;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x1ea

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v15, p2

    :goto_3
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, La80;

    invoke-direct {v3, v1, v15, v0, v14}, La80;-><init>(Ljava/util/List;Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Lqav;IIILlr8;I)V
    .locals 34

    move-object/from16 v5, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, -0x6e2b8a31

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    move/from16 v1, p1

    invoke-virtual {v11, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    move v4, v8

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v8}, Lj42;-><init>(I)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v4, v9, v7, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->k:Lee4;

    const/16 v9, 0x30

    invoke-static {v4, v6, v11, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v11, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v11, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lszd0;->c:Lszd0;

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6030

    move v4, v8

    const/16 v8, 0x6c

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v6, v7

    move v7, v0

    move v0, v6

    move v6, v1

    invoke-static/range {v6 .. v16}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    const v1, -0x4aed0544

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v1

    if-lez v2, :cond_6

    const v6, -0x5fb111c2

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f120010

    invoke-static {v7, v2, v6, v11}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Labr;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    const v6, -0x5faf4b89

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    :goto_6
    if-lez v3, :cond_7

    const v6, -0x5faebd02

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f120011

    invoke-static {v7, v3, v6, v11}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Labr;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    const v6, -0x5facf6c9

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    :goto_7
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v1

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    invoke-virtual {v1}, Labr;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    const v6, -0x12adf696

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->d:Ltsn;

    iget-object v7, v7, Ltsn;->f:Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->h()J

    move-result-wide v9

    const/16 v30, 0x0

    const v31, 0x1fffa

    move-object v12, v6

    const-string v6, "\u00b7"

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object v13, v8

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v28, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v32, v26

    const/16 v26, 0x0

    move-object/from16 v33, v29

    const/16 v29, 0x6

    move-object/from16 v4, v32

    move-object/from16 v0, v33

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v28

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " \u00b7 "

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->f:Lzqb0;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v8

    new-instance v7, Lipq;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v7, v0, v4}, Lipq;-><init>(FZ)V

    const/16 v30, 0x6180

    const v31, 0x1aff8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x2

    const/16 v24, 0x1

    const/16 v29, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v28

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const v0, -0x12a5e9b1

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_a

    :cond_9
    invoke-virtual {v11}, Lill;->Z()V

    :goto_a
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lh70;

    move/from16 v1, p1

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lh70;-><init>(IIIILqav;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
