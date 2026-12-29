.class public abstract Lclb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I


# direct methods
.method public static A(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "UNKNOWN"

    return-object p0
.end method

.method public static final B(La2o;)Lsp40;
    .locals 2

    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {p0}, Ltcb;->B(La2o;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    const-string v1, "Request failed, response code: "

    invoke-static {p0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final C(Lizp;)Ljava/util/ArrayList;
    .locals 4

    invoke-interface {p0}, Lizp;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lws30;

    invoke-virtual {v2}, Lws30;->i()Lt0q;

    move-result-object v2

    sget-object v3, Lt0q;->d:Lt0q;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static D(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static E(I)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x3

    if-ge p0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    if-ge p0, v1, :cond_1

    int-to-float p0, p0

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p0, v1

    float-to-int p0, p0

    goto :goto_0

    :cond_1
    const p0, 0x7fffffff

    :goto_0
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public static F(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lb9h;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return p1
.end method

.method public static final G(Landroidx/fragment/app/y;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0, p1}, Landroidx/fragment/app/y;->d0(IILjava/lang/String;)Z

    return-void
.end method

.method public static final H([Lkys;Llr8;)Ljys;
    .locals 2

    check-cast p1, Lill;

    const v0, -0x1793fcdf

    invoke-virtual {p1, v0}, Lill;->g0(I)V

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const v1, 0x20df0a1

    invoke-virtual {p1, v1}, Lill;->g0(I)V

    invoke-virtual {p1, v0}, Lill;->d(I)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Ljys;

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljys;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljys;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-object v1
.end method

.method public static final I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/String;Llr8;I)Lkys;
    .locals 6

    check-cast p3, Lill;

    const v0, -0x6a9ace0b

    invoke-virtual {p3, v0}, Lill;->g0(I)V

    const v0, 0x602b3379

    invoke-virtual {p3, v0}, Lill;->g0(I)V

    invoke-virtual {p3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lw7q;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {v1, p2}, Lw7q;-><init>([Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lw7q;

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Lill;->q(Z)V

    const v0, 0x602b33ac

    invoke-virtual {p3, v0}, Lill;->g0(I)V

    invoke-virtual {p3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, p4, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-le v3, v5, :cond_2

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    and-int/lit8 v3, p4, 0x6

    if-ne v3, v5, :cond_4

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    move v3, p2

    :goto_0
    or-int/2addr v0, v3

    and-int/lit8 v3, p4, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-le v3, v5, :cond_5

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_5
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v5, :cond_6

    goto :goto_1

    :cond_6
    move v4, p2

    :cond_7
    :goto_1
    or-int p4, v0, v4

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    new-instance v0, Lkys;

    invoke-direct {v0, p0, v1, p1}, Lkys;-><init>(Ljava/lang/Object;Lw7q;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkys;

    invoke-virtual {p3, p2}, Lill;->q(Z)V

    invoke-virtual {p3, p2}, Lill;->q(Z)V

    return-object v0
.end method

.method public static final J(JLynq;)J
    .locals 2

    sget-object v0, Lynq;->a:Lynq;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lvb9;->k(J)I

    move-result p2

    invoke-static {p0, p1}, Lvb9;->i(J)I

    move-result v0

    invoke-static {p0, p1}, Lvb9;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Lvb9;->h(J)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, Lyb9;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lvb9;->j(J)I

    move-result p2

    invoke-static {p0, p1}, Lvb9;->h(J)I

    move-result v0

    invoke-static {p0, p1}, Lvb9;->k(J)I

    move-result v1

    invoke-static {p0, p1}, Lvb9;->i(J)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, Lyb9;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final K(La2o;Lcom/squareup/wire/ProtoAdapter;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, La2o;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Couldn\'t decode response"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lclb;->B(La2o;)Lsp40;

    move-result-object p0

    return-object p0
.end method

.method public static final a(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(Lqav;Lwd70;Lqat;FLwrj;FLqat;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v2, -0x5d6ceaab

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v9, 0xe

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x70

    if-nez v3, :cond_3

    sget-object v3, Lxnq;->a:Lxnq;

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v9, 0x380

    move-object/from16 v12, p1

    if-nez v3, :cond_5

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v9, 0x1c00

    move-object/from16 v14, p2

    if-nez v3, :cond_7

    invoke-virtual {v0, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    const v3, 0xe000

    and-int/2addr v3, v9

    move/from16 v11, p3

    if-nez v3, :cond_9

    invoke-virtual {v0, v11}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x70000

    and-int/2addr v3, v9

    move-object/from16 v5, p4

    if-nez v3, :cond_b

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x380000

    and-int/2addr v3, v9

    move/from16 v6, p5

    if-nez v3, :cond_d

    invoke-virtual {v0, v6}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    const/high16 v3, 0x1c00000

    and-int/2addr v3, v9

    move-object/from16 v7, p6

    if-nez v3, :cond_f

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v3, 0x400000

    :goto_8
    or-int/2addr v2, v3

    :cond_f
    const/high16 v3, 0xe000000

    and-int/2addr v3, v9

    if-nez v3, :cond_11

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v3, 0x2000000

    :goto_9
    or-int/2addr v2, v3

    :cond_11
    const v3, 0xb6db6db

    and-int/2addr v3, v2

    const v4, 0x2492492

    if-ne v3, v4, :cond_13

    invoke-virtual {v0}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lill;->Z()V

    goto/16 :goto_d

    :cond_13
    :goto_a
    new-instance v10, Lisj;

    move-object/from16 v16, v5

    move v13, v6

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, Lisj;-><init>(FLwd70;FLqat;Lqat;Lwrj;)V

    shr-int/lit8 v3, v2, 0x18

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Lill;->g0(I)V

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9g;

    sget-object v4, Lxt8;->n:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhmq;

    sget-object v5, Lxt8;->t:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqe0;

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lumq;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v1}, Lumq;-><init>(ILqav;)V

    new-instance v11, Lrm8;

    const v12, -0x7e903e5b

    invoke-direct {v11, v6, v12, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v2, v2, 0x6

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_14

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lill;->s0()V

    :goto_b
    const/4 v6, 0x0

    iput-boolean v6, v0, Lill;->y:Z

    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->f:Lfo8;

    invoke-static {v0, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->i:Lfo8;

    invoke-static {v0, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->j:Lfo8;

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v3, v0, Lill;->z:I

    if-ltz v3, :cond_15

    move v3, v7

    goto :goto_c

    :cond_15
    move v3, v6

    :goto_c
    iput-boolean v3, v0, Lill;->y:Z

    new-instance v3, Lle70;

    invoke-direct {v3, v0}, Lle70;-><init>(Llr8;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v3, v0, v4}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Lill;->g0(I)V

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v8, v0, v6, v7}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-nez v10, :cond_16

    return-void

    :cond_16
    new-instance v0, Ljsj;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Ljsj;-><init>(Lqav;Lwd70;Lqat;FLwrj;FLqat;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final c(Lqav;Lwd70;Lqat;FLwrj;FLqat;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 19

    move-object/from16 v8, p8

    check-cast v8, Lill;

    const v0, -0x83317a7

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    move-object/from16 v10, p0

    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    or-int/lit16 v0, v0, 0x1b0

    move/from16 v13, p3

    invoke-virtual {v8, v13}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x6000

    move/from16 v15, p5

    invoke-virtual {v8, v15}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v1, 0x10000

    :goto_2
    or-int/2addr v0, v1

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    const v1, 0x16db6db

    and-int/2addr v1, v0

    const v2, 0x492492

    if-ne v1, v2, :cond_4

    invoke-virtual {v8}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    move-object/from16 v16, p6

    goto :goto_6

    :cond_4
    :goto_3
    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v1, p9, 0x1

    const v2, -0x380001

    if-eqz v1, :cond_6

    invoke-virtual {v8}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lill;->Z()V

    and-int/2addr v0, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v1, Lqat;->b:Lqat;

    and-int/2addr v0, v2

    sget-object v2, Lwd70;->a:Lwd70;

    sget-object v3, Lwrj;->a:Lwrj;

    move-object v6, v1

    move-object v4, v3

    move-object v1, v2

    move-object v2, v6

    :goto_5
    invoke-virtual {v8}, Lill;->r()V

    and-int/lit8 v3, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    or-int/lit16 v3, v3, 0xdb0

    const v5, 0xe000

    and-int/2addr v5, v0

    or-int/2addr v3, v5

    const/high16 v5, 0x30000

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    const/high16 v3, 0x6000000

    or-int v9, v0, v3

    move-object/from16 v7, p7

    move-object v0, v10

    move v3, v13

    move v5, v15

    invoke-static/range {v0 .. v9}, Lclb;->b(Lqav;Lwd70;Lqat;FLwrj;FLqat;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object v11, v1

    move-object v12, v2

    move-object v14, v4

    move-object/from16 v16, v6

    :goto_6
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v9, Lksj;

    move-object/from16 v10, p0

    move/from16 v13, p3

    move/from16 v15, p5

    move-object/from16 v17, p7

    move/from16 v18, p9

    invoke-direct/range {v9 .. v18}, Lksj;-><init>(Lqav;Lwd70;Lqat;FLwrj;FLqat;Lkotlin/jvm/functions/Function2;I)V

    iput-object v9, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final d(Lqav;Llr8;I)V
    .locals 10

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x79629c56

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eq v0, v1, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p1, v7

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p0, Lno8;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lno8;-><init>(I)V

    move p1, v1

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lbi1;->f:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v2, Lso8;->a:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqo8;

    const v3, -0x39c0441f

    invoke-static {v3, v5}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v4, :cond_1

    if-ne v8, v9, :cond_2

    :cond_1
    new-instance v8, Lvpl;

    invoke-direct {v8, p1, p0, v0, v2}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-class p0, Llql;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1, v8, v3, p1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object p1

    new-instance v3, Ldqo;

    new-array v0, v6, [Ldse0;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldse0;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldse0;

    invoke-direct {v3, p1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v6}, Lill;->q(Z)V

    instance-of p1, v1, Lsrn;

    if-eqz p1, :cond_3

    move-object p1, v1

    check-cast p1, Lsrn;

    invoke-interface {p1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object p1

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_3
    sget-object p1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object p0

    check-cast p0, Llql;

    iget-object p1, p0, Ljia0;->W0:Lj530;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v5, v6, v0}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object p1

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v9, :cond_5

    :cond_4
    new-instance v3, Lumj;

    const/16 v2, 0xf

    invoke-direct {v3, p0, v2}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v3, v5, v6}, Lb5r;->b(Llql;Lj5r;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhia0;

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v9, :cond_7

    :cond_6
    new-instance v2, Lhfl;

    invoke-direct {v2, v7, p0, v0}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x6

    invoke-static {p1, v2, v5, p0}, Lclb;->e(Lhia0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lnav;->a:Lnav;

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    const-string p2, "."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lg3c;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lg3c;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(Lhia0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 10

    move-object v7, p2

    check-cast v7, Lill;

    const p2, 0x4c6a63e0

    invoke-virtual {v7, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    sget-object v0, Lnav;->a:Lnav;

    if-nez p2, :cond_1

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p2, v1

    :cond_5
    and-int/lit16 v1, p2, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v7, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lhia0;->a:Z

    const v2, 0x7f141409

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, Lhia0;->b:Z

    and-int/lit8 v3, p2, 0xe

    shl-int/lit8 p2, p2, 0xc

    const/high16 v5, 0x380000

    and-int/2addr p2, v5

    or-int v8, v3, p2

    const/16 v9, 0x28

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v9}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_5

    :cond_7
    move-object v6, p1

    invoke-virtual {v7}, Lill;->Z()V

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lll;

    invoke-direct {p2, p0, v6, p3}, Lll;-><init>(Lhia0;Lkotlin/jvm/functions/Function1;I)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(Lqav;Ljava/lang/String;IILlr8;I)V
    .locals 36

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v0, -0x59667ec0

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v13, p1

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_3

    move v3, v14

    goto :goto_3

    :cond_3
    move v3, v15

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v6, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    invoke-static {v10}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->b()J

    move-result-wide v7

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v6, v7, v8, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    const v7, 0x7f07040f

    invoke-static {v10, v7}, Lhxy;->x(Llr8;I)F

    move-result v7

    invoke-static {v10}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v8

    invoke-virtual {v8}, Ldua0;->i()Lfu90;

    move-result-object v8

    invoke-virtual {v8}, Lfu90;->b()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9, v3}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v3

    invoke-static {v10}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v6

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->b()Lwb6;

    move-result-object v6

    invoke-virtual {v6}, Lwb6;->a()F

    move-result v6

    invoke-static {v10}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v7

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->b()Lwb6;

    move-result-object v7

    iget-object v7, v7, Lwb6;->c:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0h;

    iget v7, v7, Lq0h;->a:F

    invoke-static {v6, v7, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v3

    sget-object v6, Lcu9;->k:Lee4;

    invoke-static {v10}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v7

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->b()Lwb6;

    move-result-object v7

    invoke-virtual {v7}, Lwb6;->a()F

    move-result v7

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v15}, Lj42;-><init>(I)V

    invoke-direct {v8, v7, v14, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v7, 0x30

    invoke-static {v8, v6, v10, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v10, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_4

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lill;->s0()V

    :goto_4
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v10, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v10, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f07040e

    invoke-static {v10, v3}, Lhxy;->x(Llr8;I)F

    move-result v3

    invoke-static {v4, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    and-int/lit8 v12, v0, 0xe

    invoke-static {v1, v10, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    move-object/from16 v16, v11

    const/16 v11, 0x38

    move/from16 v17, v5

    move-object v5, v3

    move-object v3, v12

    const/16 v12, 0x78

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v34, v16

    move/from16 v15, v17

    move-object/from16 v33, v18

    move-object/from16 v30, v19

    move-object/from16 v32, v20

    move-object/from16 v31, v21

    move-object/from16 v29, v22

    invoke-static/range {v3 .. v12}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    new-instance v3, Lipq;

    invoke-direct {v3, v15, v14}, Lipq;-><init>(FZ)V

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lj42;-><init>(I)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {v4, v7, v14, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v4, v5, v10, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v10, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v10, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v7, v10, Lill;->S:Z

    if-eqz v7, :cond_5

    move-object/from16 v7, v34

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v7, v29

    goto :goto_6

    :cond_5
    invoke-virtual {v10}, Lill;->s0()V

    goto :goto_5

    :goto_6
    invoke-static {v10, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v30

    invoke-static {v10, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v31

    invoke-static {v5, v10, v4, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v32

    invoke-static {v10, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v4

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    invoke-static {v10}, Lot5;->g(Lill;)J

    move-result-wide v5

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v35, v29

    move/from16 v29, v0

    move/from16 v0, v35

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-static/range {v25 .. v25}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v3

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Lzqb0;

    invoke-static/range {v25 .. v25}, Lot5;->g(Lill;)J

    move-result-wide v5

    shr-int/lit8 v3, v29, 0x6

    and-int/lit8 v26, v3, 0xe

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move-object/from16 v4, v33

    goto :goto_7

    :cond_6
    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v4, p0

    :goto_7
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lyo8;

    move-object/from16 v3, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lyo8;-><init>(IILjava/lang/String;Lqav;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g(Lqav;Llr8;I)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x4b2e34ea

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lep8;

    invoke-direct {v1, v3}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v8, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lvpl;

    const/16 v8, 0xc

    invoke-direct {v9, v8, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-class v14, Lvjo;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v9, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lvjo;

    iget-object v1, v13, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    new-instance v11, Lqwn;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v12, 0x1

    const-string v15, "onCheckedChange"

    const-string v16, "onCheckedChange(Z)V"

    invoke-direct/range {v11 .. v18}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lclb;->h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lqco;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x5d328860

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f140ba0

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x28

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/16 v6, 0xe

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final i(Lqav;IILlr8;I)V
    .locals 31

    move/from16 v2, p2

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, 0x18f11262

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    move/from16 v1, p1

    invoke-virtual {v7, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v7, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v7}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v8

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->d()Lny50;

    move-result-object v8

    invoke-virtual {v8}, Lny50;->c()F

    move-result v8

    invoke-static {v7}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v9

    invoke-virtual {v9}, Leog;->b()Lpsy;

    move-result-object v9

    invoke-virtual {v9}, Lpsy;->d()Lny50;

    move-result-object v9

    invoke-virtual {v9}, Lny50;->c()F

    move-result v9

    invoke-static {v7}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v10

    invoke-virtual {v10}, Leog;->b()Lpsy;

    move-result-object v10

    invoke-virtual {v10}, Lpsy;->d()Lny50;

    move-result-object v10

    invoke-virtual {v10}, Lny50;->b()F

    move-result v10

    invoke-static {v7}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v11

    invoke-virtual {v11}, Leog;->b()Lpsy;

    move-result-object v11

    invoke-virtual {v11}, Lpsy;->d()Lny50;

    move-result-object v11

    invoke-virtual {v11}, Lny50;->d()F

    move-result v11

    invoke-static {v4, v8, v10, v9, v11}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v4

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v6}, Lj42;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v8, v10, v5, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v8, v9, v7, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v7, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v10, v7, Lill;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v7, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v7, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v7, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v7, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f140dc1

    invoke-static {v7, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v6

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v6, v6, Ltsn;->d:Lzqb0;

    move v8, v5

    move-object/from16 v24, v6

    invoke-static {v7}, Lot5;->g(Lill;)J

    move-result-wide v5

    const/16 v27, 0x0

    const v28, 0x1fffa

    move v9, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move v11, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v1, v29

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v25

    const v3, 0x7f140dc3

    invoke-static {v7, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v8, 0x0

    const v5, 0x7f0809f7

    const v6, 0x7f140dc4

    invoke-static/range {v3 .. v8}, Lclb;->f(Lqav;Ljava/lang/String;IILlr8;I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f12003d

    invoke-static {v4, v2, v3, v7}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const v5, 0x7f0809f5

    const v6, 0x7f140dc2

    invoke-static/range {v3 .. v8}, Lclb;->f(Lqav;Ljava/lang/String;IILlr8;I)V

    const v3, 0x7f140dc5

    invoke-static {v7, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const v5, 0x7f0809f4

    const v6, 0x7f140dc6

    invoke-static/range {v3 .. v8}, Lclb;->f(Lqav;Ljava/lang/String;IILlr8;I)V

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const v1, 0x7f140dcb

    invoke-static {v7, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Lzqb0;

    invoke-static {v7}, Llr1;->c(Lill;)J

    move-result-wide v5

    new-instance v1, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v1, v8}, Ldjb0;-><init>(I)V

    const v28, 0x1fbf8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v25

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    move-object v5, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v5, p0

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lb73;

    const/16 v4, 0xf

    move/from16 v1, p1

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lb73;-><init>(IIIILqav;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Lljw;Lod50;Lrm8;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, 0xdf2283d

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

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_3

    invoke-virtual {p3}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lill;->Z()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Ltls;->a:Lfv8;

    invoke-virtual {v0, p0}, Lfv8;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    sget-object v1, Lqjs;->a:Lx7h;

    invoke-virtual {v1, p0}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    sget-object v2, Lils;->a:Lm120;

    invoke-virtual {v2, p0}, Lm120;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lq120;

    move-result-object v0

    new-instance v1, Llr0;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1, p2}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x6bd29b7d

    invoke-static {v2, p3, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    :goto_3
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Lojw;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lojw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(ZLs8i;Lqav;Llr8;I)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x362b5d8d

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v14, p1

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-eq v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->c:Ll42;

    const/16 v7, 0x30

    invoke-static {v4, v2, v9, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v7, v9, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v9, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v10, v9, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_4

    invoke-virtual {v9, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v9, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v9, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v9, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v9, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x42600000    # 56.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    sget-object v13, Le750;->a:Ld750;

    invoke-static {v8, v13}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v9, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldua0;

    invoke-virtual/range {v16 .. v16}, Ldua0;->i()Lfu90;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lfu90;->b()J

    move-result-wide v5

    move/from16 v18, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v5, v6, v13}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v0

    const/4 v13, 0x0

    move-object v5, v15

    const/16 v15, 0xf

    move-object v6, v11

    const/4 v11, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v20, v10

    move-object v10, v0

    move-object/from16 v0, v20

    invoke-static/range {v10 .. v15}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->e:Lfe4;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v12, v9, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v9, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v14, v9, Lill;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v9, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lill;->s0()V

    :goto_5
    invoke-static {v9, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v7, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080737

    const/4 v12, 0x0

    invoke-static {v0, v9, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v5

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v8, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const/16 v10, 0x1b8

    const/4 v11, 0x0

    move-object v2, v8

    move-wide v7, v5

    const/4 v5, 0x0

    move v6, v12

    move-object v12, v2

    move v2, v6

    move-object v6, v0

    const/4 v0, 0x1

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    if-eqz v1, :cond_6

    const v4, 0x7579b7fb

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v5, Ltra0;->b:Ltra0;

    sget-object v8, Lsra0;->c:Lsra0;

    new-instance v7, Lfra0;

    const v6, 0x7f080df1

    invoke-direct {v7, v6}, Lfra0;-><init>(I)V

    const v6, 0x7f1409d0

    invoke-static {v9, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v6, v18, 0x3

    and-int/lit16 v6, v6, 0x380

    const/16 v19, 0xfa4

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6036

    move-object/from16 v15, p1

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    const v4, 0x757fbc4b

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lill;->Z()V

    :goto_7
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Ld40;

    const/16 v5, 0x9

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final l(Lod50;Lrm8;Llr8;I)V
    .locals 7

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x31a55716

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {v5}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->Z()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_4

    new-instance v0, Ljhw;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljhw;-><init>(I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v2, Ljc3;

    move-object v3, v0

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v2, v3, v4, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ldqo;

    const/4 v4, 0x0

    new-array v4, v4, [Ldse0;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v3, v2}, Ldqo;-><init>([Ldse0;)V

    instance-of v2, v1, Lsrn;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    :goto_3
    move-object v4, v2

    goto :goto_4

    :cond_5
    sget-object v2, Lfsa;->b:Lfsa;

    goto :goto_3

    :goto_4
    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    check-cast v0, Ljc3;

    new-instance v1, Ln7a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Ln7a0;->a:Ljava/lang/Object;

    iput-object v1, v0, Ljc3;->Q0:Ln7a0;

    iget-object v0, v0, Ljc3;->P0:Ljava/lang/String;

    and-int/lit8 v1, p2, 0x70

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x380

    or-int/2addr p2, v1

    invoke-interface {p0, v0, p1, v5, p2}, Lod50;->c(Ljava/lang/Object;Lrm8;Llr8;I)V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcgr;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lcgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    const-string p2, "."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final m(Ldn50;)Landroid/app/Application;
    .locals 2

    :try_start_0
    const-class v0, Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lr4;

    const-string v0, "Can\'t resolve Application instance. Please use androidContext() function in your KoinApplication configuration."

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lr4;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static final n(Ldn50;)Landroid/content/Context;
    .locals 2

    :try_start_0
    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lr4;

    const-string v0, "Can\'t resolve Context instance. Please use androidContext() function in your KoinApplication configuration."

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lr4;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static o(JLynq;)J
    .locals 4

    sget-object v0, Lynq;->a:Lynq;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lvb9;->k(J)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lvb9;->j(J)I

    move-result v1

    :goto_0
    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lvb9;->i(J)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lvb9;->h(J)I

    move-result v2

    :goto_1
    if-ne p2, v0, :cond_2

    invoke-static {p0, p1}, Lvb9;->j(J)I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, Lvb9;->k(J)I

    move-result v3

    :goto_2
    if-ne p2, v0, :cond_3

    invoke-static {p0, p1}, Lvb9;->h(J)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-static {p0, p1}, Lvb9;->i(J)I

    move-result p0

    :goto_3
    invoke-static {v1, v2, v3, p0}, Lyb9;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(Lic30;FF)Z
    .locals 2

    iget v0, p0, Lic30;->a:F

    iget v1, p0, Lic30;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lic30;->b:F

    iget p0, p0, Lic30;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Lcom/tango/stream/proto/cp/v1/Country;)Loor;
    .locals 7

    new-instance v0, Loor;

    invoke-virtual {p0}, Lcom/tango/stream/proto/cp/v1/Country;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/stream/proto/cp/v1/Country;->f()I

    move-result v1

    invoke-virtual {p0}, Lcom/tango/stream/proto/cp/v1/Country;->b()Z

    move-result v6

    invoke-virtual {p0}, Lcom/tango/stream/proto/cp/v1/Country;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/stream/proto/cp/v1/Country;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/stream/proto/cp/v1/Country;->f()I

    move-result v2

    invoke-direct/range {v0 .. v6}, Loor;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static r(IJ)J
    .locals 2

    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lvb9;->j(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, Lyb9;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final s(Landroidx/recyclerview/widget/e;)I
    .locals 8

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-array v0, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lvf70;

    aget-object v4, v4, v3

    iget-object v5, v4, Lvf70;->f:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v6, v4, Lvf70;->a:Ljava/util/ArrayList;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v4, v5, v1, v7, v2}, Lvf70;->g(IIZZ)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v2, v5, v7, v2}, Lvf70;->g(IIZZ)I

    move-result v4

    :goto_1
    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ly52;->S([I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public static t(IILandroid/util/Size;FI)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;
    .locals 10

    and-int/lit8 p4, p4, 0x20

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p4, :cond_0

    move p3, v0

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr p4, v1

    int-to-float v1, p0

    sub-float v1, p4, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-gez v4, :cond_2

    if-eqz p0, :cond_2

    cmpg-float v3, p3, v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v0, p0

    mul-float/2addr v0, p3

    div-float v0, p4, v0

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p4

    int-to-float p4, p4

    int-to-float v3, p1

    sub-float/2addr p4, v3

    div-float v5, p4, v2

    new-instance v3, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const p4, 0x3dcccccd    # 0.1f

    mul-float/2addr p2, p4

    add-float v4, p2, v1

    int-to-float v6, p0

    int-to-float v7, p1

    mul-float v8, p3, v0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    return-object v3
.end method

.method public static u(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lb9h;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra_account_id"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static x()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static y()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static z(ILandroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "UNKNOWN"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "?"

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract v()Ljava/lang/String;
.end method
