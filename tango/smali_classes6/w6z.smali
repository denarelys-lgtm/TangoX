.class public abstract Lw6z;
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


# direct methods
.method public static A(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static B(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Argument must not be null"

    invoke-static {p0, v0}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static C(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p0, Lsp40;

    xor-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-static {p0, v0}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Ltsl;Lvsl;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ltsl;->j(Lvsl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final G(Ltsl;Lvsl;I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p1}, Ltsl;->m(Lvsl;)V

    iget-object v0, p0, Ltsl;->a:Lbdj;

    iget-object v1, p1, Lvsl;->d:Lusl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbdj;->a:Lei70;

    iget-boolean v2, v1, Lusl;->c:Z

    const/4 v3, 0x0

    const-string v4, "getRepeatedField() can only be called on repeated fields."

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lei70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge p2, v2, :cond_3

    invoke-virtual {p0, p1}, Ltsl;->m(Lvsl;)V

    iget-boolean p0, v1, Lusl;->c:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0, v1}, Lei70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lvsl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lutn;->c()V

    return-object v3

    :cond_2
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final H(Landroid/os/Bundle;Ljava/lang/String;)I
    .locals 2

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ld8z;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final I(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ld8z;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final J(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final K(Lz5w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lqav;
    .locals 7

    new-instance v5, Li41;

    const/4 v0, 0x6

    invoke-direct {v5, v0, p1, p2}, Li41;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0x1c

    sget-object v0, Lnav;->a:Lnav;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final L([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ld7w;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance p0, Lwh00;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Lwh00;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Low10;

    const/16 v2, 0x10

    invoke-direct {v0, p1, v2}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lm2q;

    const/16 p1, 0x11

    invoke-direct {v2, p1, p0, v0}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v5, p0, 0x180

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lw6z;->N([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7w;

    return-object p0
.end method

.method public static final M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x1c00

    const/16 p4, 0x180

    or-int v5, p4, p0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lw6z;->N([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final N([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;II)Ljava/lang/Object;
    .locals 10

    check-cast p3, Lill;

    iget-wide v0, p3, Lill;->T:J

    const/16 p5, 0x24

    invoke-static {p5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p5

    invoke-static {v0, v1, p5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v5

    sget-object p5, Lud50;->a:Lx7h;

    invoke-virtual {p3, p5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lsd50;

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne p5, v1, :cond_2

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Lsd50;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-interface {p1, p5}, Lhf50;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, v0

    :goto_0
    if-nez p5, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    :cond_1
    move-object v6, p5

    new-instance v2, Lnd50;

    move-object v7, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lnd50;-><init>(Lhf50;Lsd50;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object p5, v2

    goto :goto_1

    :cond_2
    move-object v7, p0

    move-object v3, p1

    :goto_1
    check-cast p5, Lnd50;

    iget-object p0, p5, Lnd50;->e:[Ljava/lang/Object;

    invoke-static {v7, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object v0, p5, Lnd50;->d:Ljava/lang/Object;

    :cond_3
    if-nez v0, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    invoke-virtual {p3, p5}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p1, p4, 0x70

    xor-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    if-le p1, p2, :cond_5

    invoke-virtual {p3, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    and-int/lit8 p1, p4, 0x30

    if-ne p1, p2, :cond_7

    :cond_6
    const/4 p1, 0x1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    or-int/2addr p0, p1

    invoke-virtual {p3, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_9

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v0

    goto :goto_4

    :cond_9
    :goto_3
    new-instance v2, Llkc;

    const/4 v9, 0x5

    move-object v6, v5

    move-object v8, v7

    move-object v7, v0

    move-object v5, v4

    move-object v4, v3

    move-object v3, p5

    invoke-direct/range {v2 .. v9}, Llkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object p1, v2

    :goto_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p3}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    return-object v7
.end method

.method public static final O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p0, p3, 0x6

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v5, p0, 0x180

    const/4 v6, 0x0

    sget-object v2, Lif50;->a:Lm2q;

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lw6z;->N([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lqav;Lxe80;Lqav;Llr8;I)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    check-cast v11, Lill;

    const v0, 0x1a3a143

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    or-int/lit16 v0, v0, 0xc00

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    const/4 v14, 0x0

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move v7, v14

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v7, Lxt8;->h:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf9g;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-interface {v7, v8}, Lf9g;->toPx-0680j_4(F)F

    move-result v7

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move v8, v7

    if-eqz v16, :cond_6

    move/from16 v7, v17

    goto :goto_6

    :cond_6
    move/from16 v7, v18

    :goto_6
    const/16 v12, 0xc00

    const/16 v13, 0x16

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const-string v9, "LabelAlpha"

    move/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v2, v19

    invoke-static/range {v7 .. v13}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    move-object v8, v7

    if-eqz v16, :cond_7

    move/from16 v7, v18

    goto :goto_7

    :cond_7
    move v7, v2

    :goto_7
    const/16 v12, 0xc00

    const/16 v13, 0x16

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const-string v9, "LabelTranslationY"

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v15, v19

    invoke-static/range {v7 .. v13}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    if-eqz v16, :cond_8

    move/from16 v17, v18

    :cond_8
    const/16 v12, 0xc00

    const/16 v13, 0x16

    const/4 v8, 0x0

    const-string v9, "DiamondsAlpha"

    const/4 v10, 0x0

    move-object/from16 v21, v7

    move/from16 v7, v17

    invoke-static/range {v7 .. v13}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    if-eqz v16, :cond_9

    neg-float v2, v2

    move/from16 v18, v2

    :cond_9
    const/16 v12, 0xc00

    const/16 v13, 0x16

    const/4 v8, 0x0

    const-string v9, "DiamondsTranslationY"

    const/4 v10, 0x0

    move-object v2, v7

    move/from16 v7, v18

    invoke-static/range {v7 .. v13}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v9

    invoke-interface {v9, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->d:Lfe4;

    invoke-static {v10, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v11, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    if-eqz v14, :cond_a

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lill;->s0()V

    :goto_8
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v11, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v11, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v11, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v11, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v10, v21

    invoke-virtual {v11, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v9, :cond_c

    if-ne v12, v13, :cond_b

    goto :goto_9

    :cond_b
    const/4 v9, 0x1

    goto :goto_a

    :cond_c
    :goto_9
    new-instance v12, Lan10;

    const/4 v9, 0x1

    invoke-direct {v12, v15, v10, v9}, Lan10;-><init>(Lxe80;Lxe80;I)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    shr-int/lit8 v12, v0, 0x6

    and-int/lit16 v12, v12, 0x38e

    invoke-static {v3, v10, v5, v11, v12}, Lw6z;->x(Ljava/lang/String;Lqav;Lxe80;Llr8;I)V

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_d

    if-ne v12, v13, :cond_e

    :cond_d
    new-instance v12, Lan10;

    const/4 v10, 0x2

    invoke-direct {v12, v2, v7, v10}, Lan10;-><init>(Lxe80;Lxe80;I)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    move/from16 v20, v9

    sget-object v9, Lszd0;->d:Lszd0;

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v15, v0, 0x180

    const/16 v16, 0x18

    move-object v14, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v7, v1

    move-object v1, v8

    move/from16 v0, v20

    move-object v8, v2

    invoke-static/range {v7 .. v16}, Lq1c;->l(Ljava/lang/String;Lqav;Lszd0;JJLlr8;II)V

    move-object v11, v14

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v1, p3

    :goto_b
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lds0;

    move/from16 v7, p7

    move-object v2, v4

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lds0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lqav;Lxe80;Lqav;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(Lo980;Lqav;Landroid/graphics/drawable/Drawable;Llr8;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v4, 0x509bec15

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/2addr v4, v7

    invoke-virtual {v0, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Lo980;->a:Lzif0;

    iget-object v5, v4, Lzif0;->a:Ljava/lang/String;

    iget-boolean v6, v1, Lo980;->b:Z

    iget-boolean v7, v1, Lo980;->c:Z

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v6}, Lill;->g(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v7}, Lill;->g(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v6, v5, :cond_6

    :cond_4
    iget-object v10, v4, Lzif0;->a:Ljava/lang/String;

    new-instance v5, Lmdo;

    const v6, 0xfffe

    const/4 v7, 0x0

    invoke-direct {v5, v6, v10, v7}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, Lhs7;->a:Lhs7;

    new-instance v12, Lzf70;

    const/16 v6, 0xd

    invoke-direct {v12, v3, v6}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lzf70;

    invoke-direct {v9, v3, v6}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lmdo;

    const/4 v13, 0x0

    move-object/from16 v16, v9

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v6, v5, Lmdo;->j:Lkdo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v5

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v25}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v15, Ln73;->d:Ln73;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lzif0;->b:Le6f0;

    if-eqz v4, :cond_5

    iget v4, v4, Le6f0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    move-object/from16 v16, v7

    new-instance v17, Lyj80;

    iget-boolean v4, v1, Lo980;->b:Z

    iget-boolean v6, v1, Lo980;->c:Z

    const/16 v24, 0x0

    const/16 v25, 0xf5

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v21, v6

    invoke-direct/range {v17 .. v25}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    new-instance v13, Ltpd0;

    const/16 v19, 0x1

    move-object v14, v9

    invoke-direct/range {v13 .. v19}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_6
    check-cast v6, Ltpd0;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v6, v0, v8}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Li360;

    const/16 v5, 0xc

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x54ff5f4e

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    or-int/lit8 v4, v1, 0x6

    invoke-virtual {v3, v0}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v4, v5

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    shr-int/lit8 v5, v4, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "[coin]"

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    const v10, 0x7f1401fb

    invoke-static {v10, v6, v3}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v11, v5, 0xe

    const/4 v12, 0x6

    xor-int/2addr v11, v12

    const/4 v13, 0x4

    if-le v11, v13, :cond_3

    invoke-virtual {v3, v0}, Lill;->d(I)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_3
    and-int/2addr v5, v12

    if-ne v5, v13, :cond_4

    goto :goto_3

    :cond_4
    move v8, v7

    :cond_5
    :goto_3
    or-int v5, v10, v8

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v8, v5, :cond_a

    :cond_6
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v7, v12}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcs1;

    invoke-direct {v6}, Lcs1;-><init>()V

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "coin_inline"

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Lcs1;->e(Ljava/lang/String;)V

    invoke-static {v5}, Lga8;->j(Ljava/util/List;)I

    move-result v10

    if-ge v7, v10, :cond_7

    invoke-static {v6, v11, v9}, Lu8b;->z(Lcs1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move v7, v12

    goto :goto_4

    :cond_8
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-virtual {v6}, Lcs1;->l()Les1;

    move-result-object v5

    new-instance v6, Laro;

    new-instance v12, Lr500;

    const/16 v7, 0xc

    invoke-static {v7}, Lbqa0;->U(I)J

    move-result-wide v13

    invoke-static {v7}, Lbqa0;->U(I)J

    move-result-wide v16

    const/4 v15, 0x4

    invoke-direct/range {v12 .. v17}, Lr500;-><init>(JIJ)V

    sget-object v7, Lc6g0;->k:Lrm8;

    invoke-direct {v6, v12, v7}, Laro;-><init>(Lr500;Lrm8;)V

    invoke-static {v11, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/Pair;

    iget-object v5, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Les1;

    iget-object v5, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    sget-object v6, Lsra0;->d:Lsra0;

    shl-int/lit8 v4, v4, 0x9

    const/high16 v5, 0x70000

    and-int v20, v4, v5

    const/16 v21, 0x7f8e

    sget-object v2, Lnav;->a:Lnav;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6006

    move-object/from16 v17, p4

    invoke-static/range {v2 .. v21}, Lqra0;->a(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Les1;Ljava/util/Map;Les1;Ljava/util/Map;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v3, v2

    move-object/from16 v2, v17

    goto :goto_5

    :cond_b
    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    move-object/from16 v3, p3

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v5, Lqx0;

    invoke-direct {v5, v3, v0, v2, v1}, Lqx0;-><init>(Lqav;ILkotlin/jvm/functions/Function0;I)V

    iput-object v5, v4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final d(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v12, p3

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, -0x452b64b2

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v13, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f1401fc

    invoke-static {v13, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Ltra0;->c:Ltra0;

    sget-object v5, Lsra0;->d:Lsra0;

    new-instance v4, Lfra0;

    const v6, 0x7f080487

    invoke-direct {v4, v6}, Lfra0;-><init>(I)V

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v15, v1, 0x380

    const/16 v16, 0xfa4

    sget-object v1, Lnav;->a:Lnav;

    move v6, v3

    const/4 v3, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v17, v14

    const/16 v14, 0x6036

    invoke-static/range {v1 .. v16}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p2

    :goto_2
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lp70;

    const/16 v14, 0x12

    invoke-direct {v3, v1, v12, v0, v14}, Lp70;-><init>(Lqav;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e(Lqav;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x7c1f3ce7

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->c()J

    move-result-wide v4

    sget-object v8, Llhb;->v:Ly0o;

    invoke-static {v0, v4, v5, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-static {v5, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v7, v2, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v2, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v9, v2, Lill;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v2, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v2, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v2, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v2, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f1401fd

    invoke-static {v2, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v7

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v3, 0x0

    move v5, v6

    const/4 v6, 0x0

    move-object/from16 v24, v2

    move-object v2, v4

    move v9, v5

    move-wide v4, v7

    const-wide/16 v7, 0x0

    move v10, v9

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

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->Z()V

    :goto_3
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lhl20;

    const/16 v3, 0x17

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lhl20;-><init>(Lqav;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lill;

    const p1, 0xa75916f

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v8

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    sget-object p1, Lnav;->a:Lnav;

    invoke-static {p1, p0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p0

    sget-object v0, Lcu9;->e:Lfe4;

    invoke-static {v0, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v3, v5, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v5, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v4, v5, Lill;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v5, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v5, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v5, p0, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p0, 0x7f0809ec

    invoke-static {p0, v5, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {v5, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->i()J

    move-result-wide v3

    const/16 v6, 0x38

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    move-object p0, p1

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lhl20;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p2, v1}, Lhl20;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final g(Lqav;FLjava/util/List;JIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v14, p14

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v6, Lkld;->k:Lxq8;

    sget-object v7, Lkld;->g:Lfo8;

    sget-object v8, Lkld;->h:Lfo8;

    sget-object v9, Lcu9;->a:Lfe4;

    move-object/from16 v10, p13

    check-cast v10, Lill;

    const v11, -0x8a15915

    invoke-virtual {v10, v11}, Lill;->h0(I)Lill;

    and-int/lit8 v11, v14, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v14

    goto :goto_1

    :cond_1
    move v11, v14

    :goto_1
    and-int/lit8 v15, v14, 0x30

    const/16 v16, 0x20

    const/16 v17, 0x10

    if-nez v15, :cond_3

    invoke-virtual {v10, v2}, Lill;->c(F)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v15, v16

    goto :goto_2

    :cond_2
    move/from16 v15, v17

    :goto_2
    or-int/2addr v11, v15

    :cond_3
    and-int/lit16 v15, v14, 0x180

    if-nez v15, :cond_5

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v11, v15

    :cond_5
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_7

    invoke-virtual {v10, v4, v5}, Lill;->e(J)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v11, v15

    :cond_7
    or-int/lit16 v11, v11, 0x6000

    const/high16 v15, 0x30000

    and-int/2addr v15, v14

    if-nez v15, :cond_9

    move/from16 v15, p6

    invoke-virtual {v10, v15}, Lill;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v18, 0x10000

    :goto_5
    or-int v11, v11, v18

    goto :goto_6

    :cond_9
    move/from16 v15, p6

    :goto_6
    const/high16 v18, 0x180000

    and-int v18, v14, v18

    move-object/from16 v12, p7

    if-nez v18, :cond_b

    invoke-virtual {v10, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x80000

    :goto_7
    or-int v11, v11, v18

    :cond_b
    const/high16 v18, 0xc00000

    and-int v18, v14, v18

    move-object/from16 v13, p8

    if-nez v18, :cond_d

    invoke-virtual {v10, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x800000

    goto :goto_8

    :cond_c
    const/high16 v18, 0x400000

    :goto_8
    or-int v11, v11, v18

    :cond_d
    const/high16 v18, 0x6000000

    and-int v18, v14, v18

    move/from16 v2, p9

    if-nez v18, :cond_f

    invoke-virtual {v10, v2}, Lill;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v18, 0x2000000

    :goto_9
    or-int v11, v11, v18

    :cond_f
    const/high16 v18, 0x30000000

    and-int v18, v14, v18

    move-object/from16 v2, p10

    if-nez v18, :cond_11

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000000

    :goto_a
    or-int v11, v11, v18

    :cond_11
    move-object/from16 v2, p11

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/16 v18, 0x4

    :goto_b
    move-object/from16 v2, p12

    goto :goto_c

    :cond_12
    const/16 v18, 0x2

    goto :goto_b

    :goto_c
    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    goto :goto_d

    :cond_13
    move/from16 v16, v17

    :goto_d
    or-int v32, v18, v16

    const v16, 0x12492493

    and-int v2, v11, v16

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v2, v3, :cond_15

    and-int/lit8 v2, v32, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_14

    goto :goto_e

    :cond_14
    move v2, v4

    goto :goto_f

    :cond_15
    :goto_e
    const/4 v2, 0x1

    :goto_f
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v9, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v4, v10, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v1, v10, Lill;->S:Z

    move/from16 v16, v1

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_16

    invoke-virtual {v10, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v10}, Lill;->s0()V

    :goto_10
    invoke-static {v10, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v10, v6, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x2b9349d2    # -4.066675E12f

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-wide/16 v4, 0x4

    sub-long v4, p3, v4

    const-wide/16 v16, 0x0

    cmp-long v18, v4, v16

    if-gez v18, :cond_17

    move-wide/from16 v4, v16

    :cond_17
    const-wide/16 v16, 0x1

    add-long v4, v4, v16

    const/high16 v16, 0x40800000    # 4.0f

    sub-float v17, p1, v16

    div-float v3, v17, v16

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v17

    move/from16 v33, v11

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v17, :cond_18

    const v0, -0x2b8df9f1

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-static {v11, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->a()Lq6a;

    move-result-object v1

    invoke-virtual {v1}, Lq6a;->d()Lfm8;

    move-result-object v1

    invoke-virtual {v1}, Lfm8;->b()F

    move-result v1

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Lw6z;->e(Lqav;Llr8;I)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    move-object v3, v10

    const/4 v10, 0x1

    goto/16 :goto_17

    :cond_18
    const/4 v12, 0x0

    const v13, -0x2b8aa98f

    invoke-virtual {v10, v13}, Lill;->f0(I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    invoke-static {v11, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v2

    sget-object v12, Ldog;->a:Lx7h;

    invoke-virtual {v10, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-virtual {v12}, Leog;->a()Lq6a;

    move-result-object v12

    invoke-virtual {v12}, Lq6a;->d()Lfm8;

    move-result-object v12

    invoke-virtual {v12}, Lfm8;->b()F

    move-result v12

    invoke-static {v12}, Le750;->b(F)Ld750;

    move-result-object v12

    invoke-static {v2, v12}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v10, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->a()Lqe3;

    move-result-object v12

    invoke-virtual {v12}, Lqe3;->c()J

    move-result-wide v12

    sget-object v14, Llhb;->v:Ly0o;

    invoke-static {v2, v12, v13, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v14, v10, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v10, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v10}, Lill;->s0()V

    :goto_11
    invoke-static {v10, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v6, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq42;->a:Lk42;

    sget-object v12, Lcu9;->j:Lee4;

    const/4 v13, 0x0

    invoke-static {v2, v12, v10, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v12, v10, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v10, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v10, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v10}, Lill;->s0()V

    :goto_12
    invoke-static {v10, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v6, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v14, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x7c255481

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_1e

    check-cast v13, Lgbu;

    const/16 v16, 0x0

    const/4 v15, 0x3

    if-ne v12, v15, :cond_1b

    instance-of v15, v13, Luau;

    if-nez v15, :cond_1b

    const/16 v18, 0x1

    goto :goto_14

    :cond_1b
    const/16 v18, 0x0

    :goto_14
    invoke-static {v11, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v15

    move-object/from16 v34, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v15

    sget-object v2, Lcu9;->l:Lee4;

    move/from16 v35, v3

    new-instance v3, Lf9e0;

    invoke-direct {v3, v2}, Lf9e0;-><init>(Lee4;)V

    invoke-interface {v15, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v9, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    move/from16 v17, v12

    move-object v3, v13

    iget-wide v12, v10, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    move-object/from16 v19, v3

    iget-boolean v3, v10, Lill;->S:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v10, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_15
    invoke-static {v10, v15, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v6, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v15

    if-eqz v18, :cond_1d

    const-string v3, "+"

    invoke-static {v4, v5, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_16

    :cond_1d
    move-object/from16 v20, v16

    :goto_16
    xor-int/lit8 v25, v18, 0x1

    shr-int/lit8 v3, v33, 0x3

    const v12, 0xe000

    and-int/2addr v3, v12

    or-int/lit8 v3, v3, 0x6

    shr-int/lit8 v12, v33, 0x6

    const/high16 v13, 0x380000

    and-int/2addr v13, v12

    or-int/2addr v3, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v12, v13

    or-int/2addr v3, v12

    shl-int/lit8 v12, v33, 0x6

    const/high16 v13, 0xe000000

    and-int/2addr v13, v12

    or-int/2addr v3, v13

    const/high16 v13, 0x70000000

    and-int/2addr v12, v13

    or-int v30, v3, v12

    shl-int/lit8 v3, v32, 0x3

    and-int/lit16 v3, v3, 0x380

    shl-int/lit8 v12, v32, 0x9

    and-int/lit16 v12, v12, 0x1c00

    or-int v31, v3, v12

    move/from16 v26, v25

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v28, p11

    move-object/from16 v27, p12

    move-object/from16 v29, v10

    move-object/from16 v16, v19

    move/from16 v19, p6

    invoke-static/range {v15 .. v31}, Lw6z;->h(Lqav;Lgbu;IZZLjava/lang/String;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object/from16 v3, v29

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lill;->q(Z)V

    move-object v10, v3

    move v12, v14

    move-object/from16 v2, v34

    move/from16 v3, v35

    goto/16 :goto_13

    :cond_1e
    const/16 v16, 0x0

    invoke-static {}, Lga8;->q()V

    throw v16

    :cond_1f
    move-object v3, v10

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lill;->q(Z)V

    invoke-virtual {v3, v10}, Lill;->q(Z)V

    invoke-virtual {v3, v10}, Lill;->q(Z)V

    invoke-virtual {v3, v12}, Lill;->q(Z)V

    :goto_17
    invoke-virtual {v3, v10}, Lill;->q(Z)V

    const/4 v6, 0x4

    goto :goto_18

    :cond_20
    move-object v3, v10

    invoke-virtual {v3}, Lill;->Z()V

    move/from16 v6, p5

    :goto_18
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_21

    new-instance v0, Lr980;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lr980;-><init>(Lqav;FLjava/util/List;JIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final h(Lqav;Lgbu;IZZLjava/lang/String;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v15, p15

    move/from16 v0, p16

    move-object/from16 v14, p14

    check-cast v14, Lill;

    const v13, 0x2d3f0dbd

    invoke-virtual {v14, v13}, Lill;->h0(I)Lill;

    and-int/lit8 v13, v15, 0x6

    move/from16 p14, v13

    const/16 v16, 0x2

    if-nez p14, :cond_1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v15, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v13, v15, 0x180

    const/16 v20, 0x80

    move/from16 v21, v13

    if-nez v21, :cond_5

    invoke-virtual {v14, v3}, Lill;->d(I)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v13, v15, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v13

    if-nez v23, :cond_7

    invoke-virtual {v14, v4}, Lill;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v14, v5}, Lill;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int v17, v17, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v15

    if-nez v13, :cond_b

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int v17, v17, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v15

    if-nez v13, :cond_d

    invoke-virtual {v14, v7}, Lill;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int v17, v17, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v15

    if-nez v13, :cond_f

    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int v17, v17, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v15

    if-nez v13, :cond_11

    invoke-virtual {v14, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v13, 0x2000000

    :goto_9
    or-int v17, v17, v13

    :cond_11
    const/high16 v13, 0x30000000

    and-int/2addr v13, v15

    if-nez v13, :cond_13

    invoke-virtual {v14, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v13, 0x10000000

    :goto_a
    or-int v17, v17, v13

    :cond_13
    move/from16 v13, v17

    and-int/lit8 v17, v0, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v14, v11}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v0, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v0

    :goto_b
    and-int/lit8 v17, v0, 0x30

    if-nez v17, :cond_17

    invoke-virtual {v14, v12}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_19

    move-object/from16 v4, p12

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    goto :goto_c

    :cond_19
    move-object/from16 v4, p12

    :goto_c
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_1b

    move-object/from16 v5, p13

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :goto_d
    move/from16 v0, v16

    goto :goto_e

    :cond_1b
    move-object/from16 v5, p13

    goto :goto_d

    :goto_e
    const v16, 0x12492493

    and-int v5, v13, v16

    const v11, 0x12492492

    if-ne v5, v11, :cond_1d

    and-int/lit16 v5, v0, 0x493

    const/16 v11, 0x492

    if-eq v5, v11, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    goto :goto_10

    :cond_1d
    :goto_f
    const/4 v5, 0x1

    :goto_10
    and-int/lit8 v11, v13, 0x1

    invoke-virtual {v14, v11, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v2}, Lgbu;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v5, :cond_1e

    if-ne v11, v15, :cond_1f

    :cond_1e
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Ld7w;

    invoke-virtual {v14, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v16, v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_20

    if-ne v5, v15, :cond_21

    :cond_20
    new-instance v5, Lms4;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v8}, Lms4;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v19, v5

    check-cast v19, Lms4;

    sget-object v6, Lnav;->a:Lnav;

    if-eqz p3, :cond_23

    if-eqz v7, :cond_22

    const/16 v16, 0x0

    :goto_11
    move/from16 v5, v16

    goto :goto_12

    :cond_22
    const/high16 v16, 0x41200000    # 10.0f

    goto :goto_11

    :goto_12
    invoke-static {v6, v5}, Lkhb;->E(Lqav;F)Lqav;

    move-result-object v24

    new-instance v5, Lko30;

    move-object/from16 v16, v6

    const/4 v6, 0x5

    invoke-direct {v5, v10, v6}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v5

    invoke-static/range {v24 .. v29}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    move-object/from16 v30, v16

    const/16 v6, 0xd

    goto :goto_13

    :cond_23
    move-object/from16 v16, v6

    new-instance v5, Lmx0;

    const/16 v6, 0xd

    invoke-direct {v5, v3, v6, v9}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v5

    move-object/from16 v24, v16

    invoke-static/range {v24 .. v29}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    move-object/from16 v30, v24

    :goto_13
    invoke-interface {v1, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v5

    new-instance v8, Lkg0;

    invoke-direct {v8, v12, v11, v6}, Lkg0;-><init>(ZLjava/lang/Object;I)V

    const v6, 0x4d45e48f    # 2.07505648E8f

    invoke-static {v6, v14, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    sget-object v8, Lcu9;->a:Lfe4;

    move-object/from16 v24, v11

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    move-object v10, v5

    move-object/from16 v16, v6

    iget-wide v5, v14, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v6

    move/from16 v22, v5

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v25, Lyq8;->x0:Lkld;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v1, v14, Lill;->S:Z

    move/from16 v25, v1

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v25, :cond_24

    invoke-virtual {v14, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    move-object/from16 v25, v10

    goto :goto_15

    :cond_24
    invoke-virtual {v14}, Lill;->s0()V

    goto :goto_14

    :goto_15
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v14, v11, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v14, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v14, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v14, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v5, v2, Luau;

    move/from16 v22, v5

    if-eqz v22, :cond_2e

    const v5, -0x2fe8a8f7

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v7, v30

    invoke-static {v7, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v25

    const/high16 v5, 0xe000000

    and-int/2addr v5, v13

    const/high16 v7, 0x4000000

    if-ne v5, v7, :cond_25

    const/4 v5, 0x1

    goto :goto_16

    :cond_25
    const/4 v5, 0x0

    :goto_16
    and-int/lit16 v7, v13, 0x380

    move/from16 v16, v5

    const/16 v5, 0x100

    if-ne v7, v5, :cond_26

    const/4 v5, 0x1

    goto :goto_17

    :cond_26
    const/4 v5, 0x0

    :goto_17
    or-int v5, v16, v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_27

    if-ne v7, v15, :cond_28

    :cond_27
    new-instance v7, Lmx0;

    const/16 v5, 0xc

    invoke-direct {v7, v3, v5, v9}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v29, v7

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v2, v14, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v14, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v7, v14, Lill;->S:Z

    if-eqz v7, :cond_29

    invoke-virtual {v14, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_29
    invoke-virtual {v14}, Lill;->s0()V

    :goto_18
    invoke-static {v14, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v14, v12, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p1

    check-cast v1, Luau;

    iget-object v1, v1, Luau;->a:Ljn9;

    and-int/lit16 v2, v0, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_2a

    const/4 v2, 0x1

    goto :goto_19

    :cond_2a
    const/4 v2, 0x0

    :goto_19
    and-int/lit8 v3, v13, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_2b

    const/4 v3, 0x1

    goto :goto_1a

    :cond_2b
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v2, v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    if-ne v3, v15, :cond_2c

    goto :goto_1b

    :cond_2c
    move-object/from16 v2, p1

    goto :goto_1c

    :cond_2d
    :goto_1b
    new-instance v3, La180;

    move-object/from16 v2, p1

    const/4 v5, 0x4

    invoke-direct {v3, v5, v4, v2}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x1000

    move-object/from16 v18, p13

    move/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v21}, Ldb5;->l(Ljn9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrdo;Llr8;I)V

    move-object/from16 v0, v20

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    move/from16 v7, p6

    goto/16 :goto_20

    :cond_2e
    move-object v0, v14

    instance-of v1, v2, Lxau;

    if-eqz v1, :cond_2f

    move-object v1, v2

    check-cast v1, Lxau;

    iget-boolean v1, v1, Lxau;->e:Z

    if-eqz v1, :cond_2f

    const v1, -0x2fe1cb0c

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    and-int/lit8 v1, v13, 0x70

    const/16 v22, 0xc

    shr-int/lit8 v3, v13, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v1, v3

    move/from16 v7, p6

    move-object/from16 v10, v25

    invoke-static {v10, v2, v7, v0, v1}, Lw6z;->l(Lqav;Lgbu;ZLlr8;I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    goto/16 :goto_20

    :cond_2f
    move/from16 v7, p6

    move-object/from16 v10, v25

    instance-of v1, v2, Lfbu;

    if-eqz v1, :cond_30

    move-object v3, v2

    check-cast v3, Lfbu;

    iget-boolean v3, v3, Lfbu;->g:Z

    if-eqz v3, :cond_30

    const v1, -0x2fdde72c

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    and-int/lit8 v1, v13, 0x70

    const/16 v22, 0xc

    shr-int/lit8 v3, v13, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v1, v3

    invoke-static {v10, v2, v7, v0, v1}, Lw6z;->l(Lqav;Lgbu;ZLlr8;I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    goto/16 :goto_20

    :cond_30
    const v3, 0xfffe

    const/4 v5, 0x0

    if-eqz v1, :cond_33

    if-nez p3, :cond_33

    if-eqz p4, :cond_33

    const v1, -0x2fd93a0a

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    move-object v1, v2

    check-cast v1, Lfbu;

    iget-object v6, v1, Lfbu;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_31

    if-ne v8, v15, :cond_32

    :cond_31
    iget-object v6, v1, Lfbu;->b:Ljava/lang/String;

    new-instance v8, Lmdo;

    invoke-direct {v8, v3, v6, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lv980;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lv980;-><init>(Lgbu;I)V

    new-instance v5, Lrm8;

    const v11, 0x604bc78b

    const/4 v12, 0x1

    invoke-direct {v5, v3, v11, v12}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sget-object v33, Lc6g0;->h:Lrm8;

    new-instance v3, Lgi40;

    sget-object v11, Lhi40;->g:Lrzh;

    invoke-direct {v3, v11}, Lgi40;-><init>(Lrzh;)V

    new-instance v25, Lmdo;

    iget-object v11, v8, Lmdo;->b:Lrdo;

    iget-object v12, v8, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    iget-object v13, v8, Lmdo;->j:Lkdo;

    const/16 v37, 0x0

    iget-object v8, v8, Lmdo;->m:Llco;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v36, v3

    move-object/from16 v29, v5

    move-object/from16 v26, v6

    move-object/from16 v38, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v35, v13

    invoke-direct/range {v25 .. v41}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v8, v25

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v16, v8

    check-cast v16, Lmdo;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v21}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object/from16 v21, v19

    iget-object v0, v1, Lfbu;->c:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0xc

    sget-object v17, Lime0;->a:Lime0;

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lhqa0;->p(Ljava/lang/String;Lkme0;ZLkotlin/jvm/functions/Function0;Llr8;II)Lnke0;

    move-result-object v16

    move-object/from16 v21, v20

    const/16 v22, 0x0

    const/16 v23, 0x34

    const/16 v18, 0x0

    sget-object v19, Lcne0;->a:Lcne0;

    const/16 v20, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v23}, Lhqa0;->b(Lnke0;Lqav;Lqav;Lfne0;Ltne0;Llr8;II)V

    move-object/from16 v0, v21

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    goto/16 :goto_20

    :cond_33
    move-object/from16 v17, v10

    const v1, -0x2fca4da7

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v2}, Lgbu;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v6, v13, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_34

    const/4 v6, 0x1

    goto :goto_1d

    :cond_34
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v1, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v13

    const/high16 v8, 0x100000

    if-ne v6, v8, :cond_35

    const/4 v6, 0x1

    goto :goto_1e

    :cond_35
    const/4 v6, 0x0

    :goto_1e
    or-int/2addr v1, v6

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_36

    if-ne v6, v15, :cond_38

    :cond_36
    invoke-virtual {v2}, Lgbu;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lmdo;

    invoke-direct {v6, v3, v1, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ly260;

    move-object/from16 v5, v16

    const/16 v8, 0xd

    invoke-direct {v3, v8, v2, v5}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lrm8;

    const v10, -0x253ce3da

    const/4 v12, 0x1

    invoke-direct {v8, v3, v10, v12}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    new-instance v3, Lrb1;

    const/16 v10, 0x18

    invoke-direct {v3, v5, v10}, Lrb1;-><init>(Lrm8;I)V

    new-instance v5, Lrm8;

    const v10, 0x89b30cb

    invoke-direct {v5, v3, v10, v12}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    iget-object v3, v6, Lmdo;->b:Lrdo;

    if-eqz p3, :cond_37

    if-eqz v7, :cond_37

    move-object/from16 v27, v19

    goto :goto_1f

    :cond_37
    move-object/from16 v27, v3

    :goto_1f
    new-instance v3, Lgi40;

    sget-object v10, Lhi40;->g:Lrzh;

    invoke-direct {v3, v10}, Lgi40;-><init>(Lrzh;)V

    new-instance v25, Lmdo;

    iget-object v10, v6, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    iget-object v11, v6, Lmdo;->j:Lkdo;

    const/16 v37, 0x0

    iget-object v6, v6, Lmdo;->m:Llco;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v26, v1

    move-object/from16 v36, v3

    move-object/from16 v33, v5

    move-object/from16 v38, v6

    move-object/from16 v29, v8

    move-object/from16 v28, v10

    move-object/from16 v35, v11

    invoke-direct/range {v25 .. v41}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v6, v25

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v16, v6

    check-cast v16, Lmdo;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    :goto_20
    if-eqz p10, :cond_39

    instance-of v1, v2, Lfbu;

    if-eqz v1, :cond_39

    invoke-interface/range {v24 .. v24}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_39

    const v1, -0x2fbd390c

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v16, Lx8b0;->b:Lx8b0;

    new-instance v1, Lv980;

    const/4 v12, 0x1

    invoke-direct {v1, v2, v12}, Lv980;-><init>(Lgbu;I)V

    const v3, 0x42b1952f

    invoke-static {v3, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    const/16 v22, 0x6006

    const/16 v23, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    goto :goto_21

    :cond_39
    const/4 v10, 0x0

    const v1, -0x2fbb2f41

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    :goto_21
    if-eqz p5, :cond_3a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3b

    :cond_3a
    move-object/from16 v6, p5

    const/4 v10, 0x0

    goto :goto_23

    :cond_3b
    const v1, -0x2fba58ad

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v16, Lx8b0;->b:Lx8b0;

    new-instance v1, Lch70;

    move-object/from16 v6, p5

    const/4 v12, 0x1

    invoke-direct {v1, v6, v12}, Lch70;-><init>(Ljava/lang/String;I)V

    const v3, -0x1be1581a

    invoke-static {v3, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    const/16 v22, 0x6006

    const/16 v23, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    :goto_22
    const/4 v12, 0x1

    goto :goto_24

    :goto_23
    const v1, -0x2fb50241

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    goto :goto_22

    :goto_24
    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_25

    :cond_3c
    move-object v0, v14

    invoke-virtual {v0}, Lill;->Z()V

    :goto_25
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v1, v0

    new-instance v0, Lw980;

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v42, v1

    move-object v13, v4

    move-object/from16 v1, p0

    move/from16 v4, p3

    invoke-direct/range {v0 .. v16}, Lw980;-><init>(Lqav;Lgbu;IZZLjava/lang/String;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v42

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3d
    return-void
.end method

.method public static final i(Lqav;FLjava/util/List;JIFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v12, p11

    move/from16 v0, p15

    move-object/from16 v7, p14

    check-cast v7, Lill;

    const v8, -0x15949c44

    invoke-virtual {v7, v8}, Lill;->h0(I)Lill;

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v7, v2}, Lill;->c(F)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v7, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v7, v4, v5}, Lill;->e(J)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v7, v6}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    or-int/2addr v8, v11

    const/high16 v11, 0x180000

    and-int/2addr v11, v0

    if-nez v11, :cond_b

    move/from16 v11, p7

    invoke-virtual {v7, v11}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v17, 0x80000

    :goto_6
    or-int v8, v8, v17

    goto :goto_7

    :cond_b
    move/from16 v11, p7

    :goto_7
    const/high16 v17, 0xc00000

    and-int v17, v0, v17

    move-object/from16 v15, p8

    if-nez v17, :cond_d

    invoke-virtual {v7, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x800000

    goto :goto_8

    :cond_c
    const/high16 v19, 0x400000

    :goto_8
    or-int v8, v8, v19

    :cond_d
    const/high16 v19, 0x6000000

    and-int v19, v0, v19

    move-object/from16 v9, p9

    if-nez v19, :cond_f

    invoke-virtual {v7, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v21, 0x2000000

    :goto_9
    or-int v8, v8, v21

    :cond_f
    const/high16 v21, 0x30000000

    and-int v21, v0, v21

    move/from16 v13, p10

    if-nez v21, :cond_11

    invoke-virtual {v7, v13}, Lill;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x10000000

    :goto_a
    or-int v8, v8, v23

    :cond_11
    invoke-virtual {v7, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/16 v16, 0x4

    :goto_b
    move-object/from16 v14, p12

    goto :goto_c

    :cond_12
    const/16 v16, 0x2

    goto :goto_b

    :goto_c
    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/16 v18, 0x20

    goto :goto_d

    :cond_13
    const/16 v18, 0x10

    :goto_d
    or-int v16, v16, v18

    move-object/from16 v10, p13

    invoke-virtual {v7, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v17, 0x100

    goto :goto_e

    :cond_14
    const/16 v17, 0x80

    :goto_e
    or-int v0, v16, v17

    const v16, 0x12492493

    and-int v2, v8, v16

    const v6, 0x12492492

    move/from16 v16, v8

    if-ne v2, v6, :cond_16

    and-int/lit16 v2, v0, 0x93

    const/16 v6, 0x92

    if-eq v2, v6, :cond_15

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    goto :goto_10

    :cond_16
    :goto_f
    const/4 v2, 0x1

    :goto_10
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v7, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, Lcu9;->a:Lfe4;

    const/4 v6, 0x0

    const/16 v23, 0x1

    invoke-static {v2, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v7, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v24, Lyq8;->x0:Lkld;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v1, v7, Lill;->S:Z

    move/from16 v24, v1

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v24, :cond_17

    invoke-virtual {v7, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move/from16 p6, v6

    goto :goto_12

    :cond_17
    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_11

    :goto_12
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v7, v9, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v7, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v7, v10, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, -0x5e1ea141

    invoke-virtual {v7, v10}, Lill;->f0(I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move/from16 p6, v10

    sget-object v10, Lnav;->a:Lnav;

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v24, 0x40600000    # 3.5f

    if-eqz p6, :cond_18

    const v0, -0x5e20f9e2

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-static {v10, v13}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->a()Lq6a;

    move-result-object v1

    invoke-virtual {v1}, Lq6a;->d()Lfm8;

    move-result-object v1

    invoke-virtual {v1}, Lfm8;->b()F

    move-result v1

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, Lw6z;->e(Lqav;Llr8;I)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    move-object v0, v7

    move/from16 v2, v23

    goto/16 :goto_22

    :cond_18
    const/4 v13, 0x0

    const v14, -0x5e1da980

    invoke-virtual {v7, v14}, Lill;->f0(I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    int-to-long v13, v13

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, v24

    if-lez v4, :cond_19

    move/from16 v4, v23

    goto :goto_13

    :cond_19
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    move-wide/from16 v25, v13

    add-int/lit8 v13, p5, -0x1

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_14

    :cond_1a
    move-wide/from16 v25, v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    :goto_14
    move-object v13, v3

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v5}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    if-eqz v4, :cond_1c

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lgbu;

    if-nez v27, :cond_1b

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lgbu;

    :cond_1b
    move-object/from16 v14, v27

    goto :goto_15

    :cond_1c
    const/4 v14, 0x0

    :goto_15
    const-wide/16 v28, 0x0

    move-object/from16 v30, v14

    if-eqz v4, :cond_1e

    int-to-long v14, v5

    sub-long v14, v25, v14

    cmp-long v25, v14, v28

    if-gez v25, :cond_1d

    goto :goto_16

    :cond_1d
    move-wide/from16 v28, v14

    :cond_1e
    :goto_16
    move-wide/from16 v14, v28

    div-float v3, p1, v24

    const v25, 0x4028f5c3    # 2.64f

    move-wide/from16 v28, v14

    div-float v14, p1, v25

    sget-object v15, Ldog;->a:Lx7h;

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leog;

    invoke-virtual {v15}, Leog;->a()Lq6a;

    move-result-object v15

    invoke-virtual {v15}, Lq6a;->d()Lfm8;

    move-result-object v15

    invoke-virtual {v15}, Lfm8;->b()F

    move-result v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v25

    move/from16 v26, v5

    add-int v5, v25, v4

    invoke-virtual {v7, v5}, Lill;->d(I)Z

    move-result v25

    invoke-virtual {v7, v15}, Lill;->c(F)Z

    move-result v31

    or-int v25, v25, v31

    move/from16 v31, v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    move/from16 v32, v0

    sget-object v0, Lkr8;->a:Le0i;

    if-nez v25, :cond_1f

    if-ne v4, v0, :cond_22

    :cond_1f
    new-instance v4, Lq0h;

    invoke-direct {v4, v15}, Lq0h;-><init>(F)V

    int-to-float v5, v5

    cmpg-float v5, v5, v24

    if-gez v5, :cond_20

    goto :goto_17

    :cond_20
    const/4 v4, 0x0

    :goto_17
    const/4 v5, 0x0

    if-eqz v4, :cond_21

    iget v4, v4, Lq0h;->a:F

    invoke-static {v5, v4, v4, v5}, Le750;->c(FFFF)Ld750;

    move-result-object v4

    goto :goto_18

    :cond_21
    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v4

    :goto_18
    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Ld750;

    const/4 v5, 0x3

    invoke-static {v5, v10}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v15

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v15

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v7, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    move-object/from16 v27, v13

    invoke-virtual {v5}, Lqe3;->c()J

    move-result-wide v12

    sget-object v5, Llhb;->v:Ly0o;

    invoke-static {v15, v12, v13, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v2, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    move v5, v14

    iget-wide v13, v7, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v7, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v14, v7, Lill;->S:Z

    if-eqz v14, :cond_23

    invoke-virtual {v7, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_23
    invoke-virtual {v7}, Lill;->s0()V

    :goto_19
    invoke-static {v7, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v7, v11, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x3

    invoke-static {v1, v10}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v1

    move-object/from16 v8, v27

    invoke-virtual {v7, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x380000

    and-int v4, v16, v4

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_24

    move/from16 v6, v23

    goto :goto_1a

    :cond_24
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v2, v6

    invoke-virtual {v7, v3}, Lill;->c(F)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7, v5}, Lill;->c(F)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v4, 0x70000000

    and-int v4, v16, v4

    const/high16 v6, 0x20000000

    if-ne v4, v6, :cond_25

    move/from16 v6, v23

    goto :goto_1b

    :cond_25
    const/4 v6, 0x0

    :goto_1b
    or-int/2addr v2, v6

    move-object/from16 v12, p11

    invoke-virtual {v7, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int v4, v16, v4

    const/high16 v6, 0x800000

    if-ne v4, v6, :cond_26

    move/from16 v6, v23

    goto :goto_1c

    :cond_26
    const/4 v6, 0x0

    :goto_1c
    or-int/2addr v2, v6

    const/high16 v4, 0xe000000

    and-int v4, v16, v4

    const/high16 v6, 0x4000000

    if-ne v4, v6, :cond_27

    move/from16 v6, v23

    goto :goto_1d

    :cond_27
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v2, v6

    move/from16 v4, v32

    and-int/lit16 v6, v4, 0x380

    const/16 v9, 0x100

    if-ne v6, v9, :cond_28

    move/from16 v6, v23

    goto :goto_1e

    :cond_28
    const/4 v6, 0x0

    :goto_1e
    or-int/2addr v2, v6

    and-int/lit8 v4, v4, 0x70

    const/16 v6, 0x20

    if-ne v4, v6, :cond_29

    move/from16 v6, v23

    goto :goto_1f

    :cond_29
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v2, v6

    move/from16 v9, v31

    invoke-virtual {v7, v9}, Lill;->g(Z)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v10, v30

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move/from16 v4, v26

    invoke-virtual {v7, v4}, Lill;->d(I)Z

    move-result v6

    or-int/2addr v2, v6

    move-wide/from16 v13, v28

    invoke-virtual {v7, v13, v14}, Lill;->e(J)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2a

    if-ne v6, v0, :cond_2b

    :cond_2a
    move-object/from16 v16, v7

    goto :goto_20

    :cond_2b
    move-object v0, v7

    move/from16 v2, v23

    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_21

    :goto_20
    new-instance v7, Ls980;

    move/from16 v11, p7

    move-object/from16 v17, p9

    move-object/from16 v19, p12

    move-object/from16 v18, p13

    move/from16 v20, v4

    move-object v15, v12

    move-wide/from16 v21, v13

    move-object/from16 v0, v16

    move/from16 v2, v23

    const/4 v6, 0x0

    move-object/from16 v16, p8

    move/from16 v14, p10

    move v12, v3

    move v13, v5

    invoke-direct/range {v7 .. v22}, Ls980;-><init>(Ljava/util/List;ZLgbu;ZFFZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_21
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6

    const/16 v18, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v7, v1

    invoke-static/range {v7 .. v18}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    :goto_22
    invoke-virtual {v0, v2}, Lill;->q(Z)V

    move/from16 v7, v24

    goto :goto_23

    :cond_2c
    move-object v0, v7

    invoke-virtual {v0}, Lill;->Z()V

    move/from16 v7, p6

    :goto_23
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Lt980;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lt980;-><init>(Lqav;FLjava/util/List;JIFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v33

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method

.method public static final j(Lqav;Llr8;I)V
    .locals 4

    check-cast p1, Lill;

    const v0, -0x2b4bb916

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, p0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p1}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {p0, v1, v2}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object p0

    invoke-static {p1, p0}, Lnyy;->o(Llr8;Lqav;)V

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lhl20;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lhl20;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final k(ILlr8;Lqav;Ljava/util/List;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    check-cast v3, Lill;

    const v4, 0x15cde5e2

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_5

    new-instance v4, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v7}, Lj42;-><init>(I)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v4, v9, v8, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v4, v6, v3, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v10, v3, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v3, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v13, v3, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_3

    invoke-virtual {v3, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v3, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v3, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v3, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lnav;->a:Lnav;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const v8, 0x3f36db6e

    invoke-static {v8, v5, v7}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v5

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v5, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    const/16 v8, 0xe

    invoke-static {v5, v2, v8}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v5

    invoke-static {v5, v3, v7}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-static {v12, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v9, v5}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v5

    new-instance v9, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v7}, Lj42;-><init>(I)V

    const/4 v7, 0x1

    invoke-direct {v9, v8, v7, v15}, Ln42;-><init>(FZLo42;)V

    const/4 v7, 0x6

    invoke-static {v9, v6, v3, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v3, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v3, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v9, v3, Lill;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v3, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lill;->s0()V

    :goto_4
    invoke-static {v3, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v11, v3}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v3, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static/range {v5 .. v10}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const v6, 0x461c3c00    # 9999.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v4, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    const/16 v7, 0xe

    invoke-static {v4, v2, v7}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v3, v7}, Lrz4;->a(Lqav;Llr8;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x42f00000    # 120.0f

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    invoke-static {v4, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v5

    invoke-static {v4, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    const/16 v7, 0xe

    invoke-static {v4, v2, v7}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v3, v7}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lill;->Z()V

    :goto_5
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, La80;

    const/4 v7, 0x6

    invoke-direct {v4, v1, v2, v0, v7}, La80;-><init>(Lqav;Ljava/util/List;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final l(Lqav;Lgbu;ZLlr8;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Lill;

    const v0, -0x27c44ffe

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v10, v3}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_6

    move v5, v9

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    instance-of v7, v2, Lxau;

    const/4 v11, 0x0

    if-eqz v7, :cond_7

    move-object v7, v2

    check-cast v7, Lxau;

    iget-object v7, v7, Lxau;->d:Ljava/lang/String;

    goto :goto_5

    :cond_7
    instance-of v7, v2, Lfbu;

    if-eqz v7, :cond_8

    move-object v7, v2

    check-cast v7, Lfbu;

    iget-object v7, v7, Lfbu;->f:Ljava/lang/String;

    goto :goto_5

    :cond_8
    instance-of v7, v2, Luau;

    if-eqz v7, :cond_10

    move-object v7, v11

    :goto_5
    if-nez v7, :cond_9

    move v12, v9

    goto :goto_6

    :cond_9
    move v12, v8

    :goto_6
    invoke-virtual {v2}, Lgbu;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v6, :cond_a

    move v8, v9

    :cond_a
    or-int v0, v13, v8

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v6, v0, :cond_f

    :cond_b
    if-nez v7, :cond_c

    invoke-virtual {v2}, Lgbu;->b()Ljava/lang/String;

    move-result-object v7

    :cond_c
    move-object v14, v7

    new-instance v0, Lmdo;

    const v6, 0xfffe

    invoke-direct {v0, v6, v14, v11}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, Lmdo;->b:Lrdo;

    if-eqz v12, :cond_d

    if-eqz v3, :cond_d

    new-instance v6, Lms4;

    const/16 v7, 0x19

    invoke-direct {v6, v7, v5}, Lms4;-><init>(ILandroid/content/Context;)V

    :cond_d
    move-object v15, v6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    sget-object v11, Lc6g0;->i:Lrm8;

    :cond_e
    move-object/from16 v17, v11

    sget-object v21, Lc6g0;->j:Lrm8;

    new-instance v13, Lmdo;

    iget-object v5, v0, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    iget-object v6, v0, Lmdo;->j:Lkdo;

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v0, v0, Lmdo;->m:Llco;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v0

    move-object/from16 v16, v5

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v29}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_f
    check-cast v6, Lmdo;

    sget-object v5, Lx8b0;->b:Lx8b0;

    new-instance v0, Lu31;

    invoke-direct {v0, v1, v12, v3, v6}, Lu31;-><init>(Lqav;ZZLmdo;)V

    const v6, -0x796b006d

    invoke-static {v6, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6006

    const/16 v12, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_7

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_11
    invoke-virtual {v10}, Lill;->Z()V

    :goto_7
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lcg0;

    const/16 v5, 0x12

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Lqav;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final m(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x2bfd069f

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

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

    const/16 v8, 0xd

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v4, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Ly4v;

    invoke-direct {v12, v8, v1, v3, v5}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Ly6z;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v12, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Ly6z;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Lu6z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lu6z;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v13, :cond_30

    :cond_5
    :goto_2
    const-class v9, Lt6z;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lt6z;

    if-nez v11, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Lt6z;

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_4

    :cond_a
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lt6z;

    if-nez v11, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Lt6z;

    if-eqz v10, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v10, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_5

    :cond_d
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v8, Ltkx;

    const/16 v5, 0xb

    invoke-direct {v8, v3, v4, v5}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v8, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lt6z;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lt6z;

    goto :goto_6

    :cond_f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_11

    :goto_7
    move-object v10, v3

    goto/16 :goto_13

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

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lt6z;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lt6z;

    if-eqz v5, :cond_14

    move-object v10, v5

    goto/16 :goto_13

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Ltkx;

    const/16 v8, 0xc

    invoke-direct {v7, v5, v3, v8}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lt6z;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Lt6z;

    goto :goto_b

    :cond_17
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lt6z;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lt6z;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lchu;

    const/16 v7, 0x18

    invoke-direct {v5, v4, v3, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lt6z;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lt6z;

    goto :goto_e

    :cond_20
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lt6z;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lt6z;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_f

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v10, v4

    goto/16 :goto_13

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

    goto :goto_10

    :cond_27
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lt6z;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lt6z;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/16 v7, 0x9

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lt6z;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lt6z;

    goto :goto_12

    :cond_2c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lt6z;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lt6z;

    if-eqz v4, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lymb;

    invoke-direct {v3, v10}, Lymb;-><init>(Lt6z;)V

    iget-object v4, v3, Lymb;->c:Ljava/lang/Object;

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lu6z;->a:Lkpq;

    iget-object v3, v3, Lymb;->d:Ljava/lang/Object;

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lu6z;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Ly6z;->T0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v13, :cond_32

    :cond_31
    new-instance v14, Lo9x;

    const/16 v15, 0x1c

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lo9x;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx6z;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Lb5z;

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/4 v15, 0x0

    const-class v17, Ly6z;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lw6z;->n(Lqav;Lx6z;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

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
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final n(Lqav;Lx6z;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x50cfce2e

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lx6z;->a:Z

    const v3, 0x7f1414cb

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcpl;

    const/16 v6, 0x17

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final o(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x3d240080

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const v5, 0x7f1405b2

    invoke-static {v2, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1405bf

    invoke-static {v2, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f1418ea

    invoke-static {v2, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f080b7e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-int/lit8 v20, v3, 0x70

    const/16 v21, 0x75e8

    move-object/from16 v18, v2

    move-object v3, v5

    move-object v2, v6

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_4

    :cond_4
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_4
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lqx0;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v14, v0, v4}, Lqx0;-><init>(Lqav;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final p(Lqav;Llr8;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Lkld;->e:Lfo8;

    sget-object v3, Lkld;->k:Lxq8;

    sget-object v4, Lkld;->g:Lfo8;

    sget-object v5, Lkld;->h:Lfo8;

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v7, 0x7097c6ef

    invoke-virtual {v6, v7}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eqz v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v1

    and-int/lit8 v10, v7, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v10, v8, :cond_1

    move v8, v12

    goto :goto_1

    :cond_1
    move v8, v11

    :goto_1
    and-int/2addr v7, v12

    invoke-virtual {v6, v7, v8}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v6, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->e()Lddn;

    move-result-object v8

    invoke-virtual {v8}, Lddn;->i()J

    move-result-wide v13

    new-instance v8, Lta8;

    invoke-direct {v8, v13, v14}, Lta8;-><init>(J)V

    invoke-virtual {v6, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->e()Lddn;

    move-result-object v10

    invoke-virtual {v10}, Lddn;->h()J

    move-result-wide v13

    new-instance v10, Lta8;

    invoke-direct {v10, v13, v14}, Lta8;-><init>(J)V

    invoke-virtual {v6, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->e()Lddn;

    move-result-object v7

    invoke-virtual {v7}, Lddn;->i()J

    move-result-wide v13

    new-instance v7, Lta8;

    invoke-direct {v7, v13, v14}, Lta8;-><init>(J)V

    filled-new-array {v8, v10, v7}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v13, v14, v10}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v10

    new-instance v15, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v11}, Lj42;-><init>(I)V

    invoke-direct {v15, v14, v12, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v13, Lcu9;->m:Lde4;

    const/4 v14, 0x6

    invoke-static {v15, v13, v6, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v6, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v6, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v12, v6, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_2

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->s0()V

    :goto_2
    invoke-static {v6, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v15, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    invoke-static {v6, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0xb97c7f6

    invoke-virtual {v6, v10}, Lill;->f0(I)V

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_8

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lj42;-><init>(I)V

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v15, 0x1

    invoke-direct {v13, v9, v15, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v14, Lcu9;->j:Lee4;

    const/4 v15, 0x6

    invoke-static {v13, v14, v6, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    move v14, v10

    iget-wide v9, v6, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v6, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Lill;->s0()V

    :goto_4
    invoke-static {v6, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    invoke-static {v6, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v9, v8

    const-wide/16 v12, 0x0

    cmpl-double v9, v9, v12

    const-string v10, "invalid weight; must be greater than zero"

    if-lez v9, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v10}, Lhqo;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v9, Lipq;

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v18, v8, v15

    if-lez v18, :cond_5

    move-wide/from16 v18, v12

    move v12, v15

    :goto_6
    const/4 v13, 0x1

    goto :goto_7

    :cond_5
    move-wide/from16 v18, v12

    move v12, v8

    goto :goto_6

    :goto_7
    invoke-direct {v9, v12, v13}, Lipq;-><init>(FZ)V

    const/4 v12, 0x0

    invoke-static {v12, v6, v9, v7}, Lw6z;->k(ILlr8;Lqav;Ljava/util/List;)V

    float-to-double v12, v8

    cmpl-double v9, v12, v18

    if-lez v9, :cond_6

    goto :goto_8

    :cond_6
    invoke-static {v10}, Lhqo;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v9, Lipq;

    cmpl-float v10, v8, v15

    if-lez v10, :cond_7

    :goto_9
    const/4 v13, 0x1

    goto :goto_a

    :cond_7
    move v15, v8

    goto :goto_9

    :goto_a
    invoke-direct {v9, v15, v13}, Lipq;-><init>(FZ)V

    const/4 v15, 0x0

    invoke-static {v15, v6, v9, v7}, Lw6z;->k(ILlr8;Lqav;Ljava/util/List;)V

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    add-int/lit8 v10, v14, 0x1

    const/4 v9, 0x4

    goto/16 :goto_3

    :cond_8
    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    goto :goto_b

    :cond_9
    invoke-virtual {v6}, Lill;->Z()V

    :goto_b
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lccv;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v1, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 32

    move-object/from16 v3, p2

    move-object/from16 v9, p4

    check-cast v9, Lill;

    const v0, -0x524bd420

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    and-int/lit16 v4, v0, 0x380

    if-ne v4, v5, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    move v4, v8

    :goto_4
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lko30;

    invoke-direct {v5, v3, v8}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p3

    invoke-static/range {v10 .. v15}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v10, 0x30

    invoke-static {v6, v5, v9, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v10, v9, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v9, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v11, v9, Lill;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lill;->s0()V

    :goto_5
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v9, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v9, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v9, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v9, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v25, Ls6d0;->k:Lzqb0;

    sget-object v4, Lkb8;->a:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v5, v5, Lhb8;->a:J

    and-int/lit8 v27, v0, 0xe

    const/16 v28, 0x0

    const v29, 0x1fffa

    move v10, v7

    move-wide v6, v5

    const/4 v5, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 p4, v4

    move-object v4, v1

    move-object/from16 v1, p4

    move/from16 p4, v0

    move/from16 v0, v31

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v6, v4, Lhb8;->f:J

    new-instance v5, Lipq;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v0}, Lipq;-><init>(FZ)V

    new-instance v4, Ldjb0;

    const/4 v8, 0x6

    invoke-direct {v4, v8}, Ldjb0;-><init>(I)V

    shr-int/lit8 v8, p4, 0x3

    and-int/lit8 v27, v8, 0xe

    const v29, 0x1fbf8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v17, v4

    move-object v4, v2

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    const v2, 0x7f08069e

    const/4 v11, 0x0

    invoke-static {v2, v9, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v7, v1, Lhb8;->f:J

    const/16 v10, 0x38

    const/4 v11, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lill;->Z()V

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lmwm;

    const/16 v6, 0x19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final r(Lqav;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 34

    move-object/from16 v4, p1

    move/from16 v1, p5

    move-object/from16 v7, p4

    check-cast v7, Lill;

    const v0, -0x60451a3e

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, v1, 0x6

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_2

    invoke-virtual {v7, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_2

    :cond_3
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_4
    move-object/from16 v2, p3

    :goto_3
    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    if-eq v3, v5, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v5, v3, 0xe

    invoke-static {v4, v7, v5}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v31

    sget-object v15, Lkb8;->a:Lx7h;

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v8, v5, Lhb8;->n:J

    sget-object v5, Llhb;->v:Ly0o;

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v8, v9, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v5, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v7, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_6

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v7, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v7, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v7, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v7, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lcu9;->d:Lfe4;

    sget-object v6, Lb05;->a:Lb05;

    invoke-virtual {v6, v10, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    invoke-static {v5}, Lngz;->y(Lqav;)Lqav;

    move-result-object v9

    sget-object v12, Lkhb;->p:Lrm8;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v5, 0x180000

    or-int/2addr v5, v0

    move-object v0, v6

    const/16 v6, 0x3c

    const/4 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-static/range {v5 .. v13}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-interface/range {v31 .. v31}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqqn;

    iget v5, v5, Lqqn;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v31 .. v31}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqqn;

    iget v6, v6, Lqqn;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f140b32

    invoke-static {v6, v5, v7}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v5

    sget-object v26, Ls6d0;->r:Lzqb0;

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb8;

    iget-wide v8, v6, Lhb8;->a:J

    sget-object v6, Lcu9;->e:Lfe4;

    invoke-virtual {v14, v0, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v6, v10, v11, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    const/16 v29, 0x0

    const v30, 0x1fff8

    move-object/from16 v27, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move/from16 v18, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v33, v28

    const/16 v28, 0x0

    move-object/from16 v1, v32

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v27

    sget-object v6, Ltra0;->b:Ltra0;

    sget-object v5, Lcu9;->f:Lfe4;

    invoke-virtual {v1, v0, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v33

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    invoke-interface/range {v31 .. v31}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqn;

    iget-boolean v12, v1, Lqqn;->c:Z

    const v1, 0x7f14196e

    invoke-static {v7, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lsra0;->d:Lsra0;

    and-int/lit16 v1, v3, 0x380

    const/16 v20, 0xeac

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6030

    move/from16 v19, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v27

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v7, v17

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    move-object v3, v0

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v3, p0

    :goto_6
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Ly4r;

    const/16 v2, 0xc

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final s(Lqav;Lrm8;Llr8;I)V
    .locals 7

    check-cast p2, Lill;

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v0, v2, :cond_2

    sget-object v0, Lc870;->a:Lc870;

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lr4u;

    iget-wide v2, p2, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {p2, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v6, p2, Lill;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lill;->s0()V

    :goto_2
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p2, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p2, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {p2, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p2, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v4}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Ldza;

    invoke-direct {v0, p0, p1, p3, v1}, Ldza;-><init>(Lqav;Lrm8;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final t(Lqav;Llr8;I)V
    .locals 10

    check-cast p1, Lill;

    const v0, 0xf69b674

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
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {p1, v3, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lxt8;->h:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_1

    invoke-static {v1, p1}, Lp9g;->e(ILill;)Li1z;

    move-result-object v3

    :cond_1
    move-object v9, v3

    check-cast v9, Ly5w;

    move-object v1, v9

    check-cast v1, Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v3

    invoke-interface {v0, v3}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v8

    sget-object v0, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v0

    iget-object v0, v0, La3g0;->g:Lun1;

    invoke-static {v0, p1}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-virtual {v1}, Li1z;->j()I

    move-result v0

    mul-int/2addr v0, v2

    new-instance v4, Ldef;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ldef;-><init>(Lqav;Lcuo;Ld750;FLy5w;)V

    const p0, 0x91a5051

    invoke-static {p0, p1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v1, 0x30

    invoke-static {v0, p0, p1, v1}, Lj2z;->d(ILrm8;Llr8;I)V

    goto :goto_1

    :cond_2
    move-object v5, p0

    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lhl20;

    const/16 v0, 0x15

    invoke-direct {p1, v5, p2, v0}, Lhl20;-><init>(Lqav;II)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final u(Lqav;Laa80;Lfc1;ZFLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lxe80;Lj81;Llr8;I)V
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v5, p9

    move-object/from16 v11, p10

    check-cast v11, Lill;

    const v0, 0x69727bba

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p11, 0x6

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v0, v2

    invoke-virtual {v11, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    move/from16 v12, p3

    invoke-virtual {v11, v12}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    move/from16 v13, p4

    invoke-virtual {v11, v13}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v9, p5

    invoke-virtual {v11, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v0, v2

    move/from16 v14, p6

    invoke-virtual {v11, v14}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x80000

    :goto_5
    or-int/2addr v0, v2

    move-object/from16 v15, p8

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x2000000

    :goto_6
    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v2, 0x10000000

    :goto_7
    or-int v16, v0, v2

    const v0, 0x12492493

    and-int v0, v16, v0

    const v2, 0x12492492

    const/4 v6, 0x1

    if-eq v0, v2, :cond_8

    move v0, v6

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v11, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Laa80;->c:Ljava/lang/String;

    iget-object v8, v1, Laa80;->a:Ljava/lang/String;

    iget-object v7, v1, Laa80;->d:Ljava/lang/String;

    move/from16 v17, v6

    iget-object v6, v1, Laa80;->b:Lo980;

    move-object/from16 v18, v8

    iget-object v8, v1, Laa80;->g:Lc07;

    iget-object v13, v1, Laa80;->e:Ljava/util/List;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v8

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v3, v8, :cond_9

    const v3, 0x7f080630

    invoke-static {v3, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_a

    invoke-static {v11}, Lrl6;->c(Lill;)La6w;

    move-result-object v4

    :cond_a
    check-cast v4, Lz5w;

    iget-wide v14, v1, Laa80;->f:J

    move-object/from16 v21, v0

    sget-object v0, Lq42;->c:Ll42;

    sget-object v1, Lcu9;->m:Lde4;

    move-object/from16 v22, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, v11, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move-object/from16 p0, v3

    iget-wide v2, v11, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    move/from16 v23, v1

    invoke-static {v11, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v24, Lyq8;->x0:Lkld;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    move-object/from16 v24, v4

    iget-boolean v4, v11, Lill;->S:Z

    if-eqz v4, :cond_b

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Lill;->s0()V

    :goto_9
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v11, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v11, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v11, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v11, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v3, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v2, v4}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v23

    move v0, v2

    new-instance v2, Luuz;

    move-object v1, v8

    const/16 v8, 0x9

    move-wide/from16 v27, v14

    move v14, v4

    move-object/from16 v4, v18

    move-wide/from16 v17, v27

    move-object v12, v1

    move-object v15, v3

    move-object/from16 v3, v24

    const/16 v20, 0x0

    move v1, v0

    move-object v0, v7

    move-object/from16 v7, p0

    invoke-direct/range {v2 .. v8}, Luuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v3

    const v3, -0x2261b4f0

    invoke-static {v3, v11, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v24

    new-instance v2, Lfg50;

    const/16 v3, 0x9

    move-object/from16 v6, p9

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v7, v22

    invoke-direct/range {v2 .. v7}, Lfg50;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    move-object v4, v5

    const v3, -0x39e3d4ef

    invoke-static {v3, v11, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    move-object v3, v0

    new-instance v0, Lnyw;

    move/from16 v1, v20

    move-object/from16 v20, v12

    move v12, v1

    move-object/from16 v1, p1

    move/from16 v2, p6

    move-object/from16 v6, p8

    move-object v8, v4

    move-object v5, v9

    move-object/from16 v14, v19

    move-object/from16 v4, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lnyw;-><init>(Laa80;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lxe80;Lz5w;Ljava/lang/String;Lj81;)V

    move-object v1, v0

    move-object v0, v8

    const v2, -0x5165f4ee

    invoke-static {v2, v11, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    new-instance v1, Li360;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v14, v9, v0}, Li360;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x68e814ed

    invoke-static {v2, v11, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const v7, 0x36d80

    const/4 v8, 0x2

    const/4 v1, 0x0

    move-object v6, v11

    move-object/from16 v3, v22

    move-object/from16 v2, v24

    move-object v11, v0

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v8}, Lx8b;->m(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V

    instance-of v0, v10, Lec1;

    const/high16 v1, 0x70000000

    const/16 v2, 0x1f

    if-eqz v0, :cond_16

    const v0, 0x57908269

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    const v0, 0x4041eb85    # 3.03f

    invoke-static {v0, v15, v12}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v3, v4, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v2, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    move v4, v12

    :goto_a
    iget-object v2, v9, Lj81;->i:Lkotlin/jvm/functions/Function0;

    and-int v1, v16, v1

    const/high16 v3, 0x20000000

    if-ne v1, v3, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    move v3, v12

    :goto_b
    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    move-object/from16 v3, v20

    if-ne v5, v3, :cond_f

    goto :goto_c

    :cond_e
    move-object/from16 v3, v20

    :goto_c
    new-instance v5, Lz980;

    invoke-direct {v5, v9, v11, v13, v12}, Lz980;-><init>(Lj81;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v7, 0x20000000

    if-ne v1, v7, :cond_10

    const/4 v7, 0x1

    goto :goto_d

    :cond_10
    move v7, v12

    :goto_d
    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v3, :cond_12

    :cond_11
    new-instance v8, Lq980;

    const/4 v7, 0x3

    invoke-direct {v8, v9, v11, v7}, Lq980;-><init>(Lj81;Ljava/lang/String;I)V

    invoke-virtual {v6, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v8

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/high16 v7, 0x20000000

    if-ne v1, v7, :cond_13

    const/4 v1, 0x1

    goto :goto_e

    :cond_13
    move v1, v12

    :goto_e
    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_15

    if-ne v7, v3, :cond_14

    goto :goto_f

    :cond_14
    const/4 v8, 0x1

    goto :goto_10

    :cond_15
    :goto_f
    new-instance v7, Lp980;

    const/4 v8, 0x1

    invoke-direct {v7, v9, v11, v8}, Lp980;-><init>(Lj81;Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v23, v7

    check-cast v23, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v16, 0x9

    and-int/lit8 v1, v1, 0x70

    const v3, 0x6000006

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    shl-int/lit8 v7, v16, 0x6

    and-int/2addr v3, v7

    or-int v25, v1, v3

    const/16 v16, 0x0

    move-object v11, v0

    move-object/from16 v22, v2

    move/from16 v20, v4

    move-object/from16 v24, v6

    move v0, v12

    move-object v4, v15

    move-wide/from16 v14, v17

    move/from16 v17, p3

    move/from16 v12, p4

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v25}, Lw6z;->g(Lqav;FLjava/util/List;JIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto/16 :goto_15

    :cond_16
    move v0, v12

    move-object v4, v15

    move-wide/from16 v14, v17

    move-object/from16 v3, v20

    const/4 v8, 0x1

    instance-of v5, v10, Ldc1;

    if-eqz v5, :cond_21

    const v5, 0x579f75b3

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    const v5, 0x4028f5c3    # 2.64f

    invoke-static {v5, v4, v0}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v5

    move-object v7, v10

    check-cast v7, Ldc1;

    iget v7, v7, Ldc1;->a:I

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v22, v21

    if-ge v12, v2, :cond_17

    move/from16 v21, v8

    goto :goto_11

    :cond_17
    move/from16 v21, v0

    :goto_11
    iget-object v2, v9, Lj81;->i:Lkotlin/jvm/functions/Function0;

    and-int v1, v16, v1

    const/high16 v12, 0x20000000

    if-ne v1, v12, :cond_18

    move v12, v8

    goto :goto_12

    :cond_18
    move v12, v0

    :goto_12
    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_19

    if-ne v0, v3, :cond_1a

    :cond_19
    new-instance v0, Lz980;

    invoke-direct {v0, v9, v11, v13, v8}, Lz980;-><init>(Lj81;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/high16 v12, 0x20000000

    if-ne v1, v12, :cond_1b

    move v0, v8

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1c

    if-ne v12, v3, :cond_1d

    :cond_1c
    new-instance v12, Lq980;

    const/4 v0, 0x0

    invoke-direct {v12, v9, v11, v0}, Lq980;-><init>(Lj81;Ljava/lang/String;I)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x20000000

    if-ne v1, v12, :cond_1e

    move v0, v8

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v3, :cond_20

    :cond_1f
    new-instance v1, Lp980;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v11, v0}, Lp980;-><init>(Lj81;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v0, v0, 0x70

    const v1, 0x30000006

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    shl-int/lit8 v3, v16, 0x9

    and-int/2addr v1, v3

    or-int v26, v0, v1

    const/16 v17, 0x0

    move/from16 v18, p3

    move/from16 v12, p4

    move-object/from16 v23, v2

    move-object v11, v5

    move-object/from16 v25, v6

    move/from16 v16, v7

    invoke-static/range {v11 .. v26}, Lw6z;->i(Lqav;FLjava/util/List;JIFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    :goto_15
    invoke-virtual {v6, v8}, Lill;->q(Z)V

    move-object v1, v4

    goto :goto_16

    :cond_21
    const v1, 0x7eb20904

    invoke-static {v1, v6, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    move-object v9, v5

    move-object v6, v11

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_16
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v0, Lu980;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p11

    move-object v3, v10

    move-object v10, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lu980;-><init>(Lqav;Laa80;Lfc1;ZFLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lxe80;Lj81;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final v(Lqav;Llr8;I)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v1, 0xe36ad96

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Laq8;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v4, Lso8;->a:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v5}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v7, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lz630;

    const/16 v7, 0x11

    invoke-direct {v9, v1, v3, v4, v7}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v5, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-class v14, Luc90;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v1, v9, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v4, Ldqo;

    new-array v3, v8, [Ldse0;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v4, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    move-object v6, v5

    move-object v5, v1

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Luc90;

    iget-object v1, v13, Luc90;->V0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v8, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrc90;

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    new-instance v11, Leg70;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v12, 0x1

    const-string v15, "onCheckedChange"

    const-string v16, "onCheckedChange(Z)V"

    invoke-direct/range {v11 .. v18}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v10, :cond_7

    :cond_6
    new-instance v11, Leg70;

    const/16 v17, 0x0

    const/16 v18, 0x11

    const/4 v12, 0x1

    const-string v15, "onThresholdChanged"

    const-string v16, "onThresholdChanged(I)V"

    invoke-direct/range {v11 .. v18}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_7
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v5, v6

    const/4 v6, 0x6

    const/4 v7, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v7}, Lw6z;->w(Lqav;Lrc90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v5

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v6, v5

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lpc90;

    invoke-direct {v3, v1, v0, v8}, Lpc90;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final w(Lqav;Lrc90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 23

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v7, p4

    check-cast v7, Lill;

    const v0, 0x13ace73e

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, v5, 0x180

    move-object/from16 v6, p2

    if-nez v4, :cond_6

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_3

    :cond_5
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_6
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_4

    :cond_7
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    move v10, v3

    goto :goto_6

    :cond_8
    move-object/from16 v4, p3

    goto :goto_5

    :goto_6
    and-int/lit16 v3, v10, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v3, v8, :cond_9

    move v3, v11

    goto :goto_7

    :cond_9
    move v3, v9

    :goto_7
    and-int/lit8 v8, v10, 0x1

    invoke-virtual {v7, v8, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v12, Lnav;->a:Lnav;

    if-eqz v0, :cond_a

    move-object v1, v12

    :cond_a
    iget-boolean v0, v2, Lrc90;->a:Z

    if-nez v0, :cond_b

    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lqc90;

    const/4 v7, 0x0

    move-object v3, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lqc90;-><init>(Lqav;Lrc90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_8
    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_b
    move-object v14, v1

    move-object v13, v2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v1, v2, v7, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v7, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v4, v7, Lill;->S:Z

    if-eqz v4, :cond_c

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Lill;->s0()V

    :goto_9
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v7, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v7, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v7, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v7, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f141c0d

    invoke-static {v7, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141c0e

    invoke-static {v7, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v13, Lrc90;->b:Z

    shl-int/lit8 v0, v10, 0xc

    const/high16 v1, 0x380000

    and-int v8, v0, v1

    const/16 v9, 0x23

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v9}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v18, v7

    invoke-static {v12, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    iget v2, v13, Lrc90;->c:I

    sget-object v3, Lozd0;->b:Lozd0;

    iget v4, v13, Lrc90;->e:I

    iget v6, v13, Lrc90;->d:I

    new-instance v12, Lnso;

    const v1, 0x7f0806c9

    const/high16 v5, 0x41900000    # 18.0f

    const/4 v7, 0x0

    invoke-direct {v12, v1, v5, v7}, Lnso;-><init>(IFLta8;)V

    iget-boolean v7, v13, Lrc90;->b:Z

    shl-int/lit8 v1, v10, 0x3

    const v5, 0xe000

    and-int v20, v1, v5

    const v21, 0x3af02

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v22, v19

    const v19, 0x30c06

    move-object/from16 v22, v14

    move-object/from16 v14, p3

    invoke-static/range {v0 .. v21}, Lupa0;->i(Lqav;Ljava/lang/String;ILozd0;IIIZZZLp8q;Lm8q;Loso;Lybk;Lkotlin/jvm/functions/Function1;ZZLz5w;Llr8;III)V

    move-object/from16 v7, v18

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    move-object/from16 v1, v22

    goto :goto_a

    :cond_d
    invoke-virtual {v7}, Lill;->Z()V

    :goto_a
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lqc90;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lqc90;-><init>(Lqav;Lrc90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_8

    :cond_e
    return-void
.end method

.method public static final x(Ljava/lang/String;Lqav;Lxe80;Llr8;I)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v11, p3

    check-cast v11, Lill;

    const v0, 0x42882776

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v6, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v6, :cond_6

    move v3, v14

    goto :goto_4

    :cond_6
    move v3, v15

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v4, :cond_7

    const v3, -0x3ee3c15b

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->b()Lj05;

    move-result-object v3

    invoke-virtual {v3}, Lj05;->a()J

    move-result-wide v6

    const/4 v12, 0x0

    const/16 v13, 0xe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lc5z;->C(JJILlr8;II)Lxe80;

    move-result-object v3

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    const v3, -0x3ee3c3e6

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    move-object v3, v4

    :goto_5
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le95;

    sget-object v6, Lcu9;->k:Lee4;

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v15}, Lj42;-><init>(I)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v7, v9, v14, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x36

    invoke-static {v7, v6, v11, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v7, v11, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_8

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v11, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v11, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v11, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v11, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f080de9

    invoke-static {v6, v11, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->a()J

    move-result-wide v9

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v7, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/16 v12, 0x1b8

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->d:Ltsn;

    iget-object v6, v6, Ltsn;->b:Lzqb0;

    const v7, 0x1fffffe

    const/4 v8, 0x0

    invoke-static {v6, v3, v8, v8, v7}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v27

    and-int/lit8 v29, v0, 0xe

    const/16 v30, 0x6180

    const v31, 0x1affe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v28

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lill;->Z()V

    :goto_7
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lk8t;

    const/16 v6, 0x1a

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final y(Lj3b;Lkotlin/jvm/functions/Function1;FFLrm8;Llr8;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v3, -0x712f6f9c

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    sget-object v7, Lnav;->a:Lnav;

    if-nez v4, :cond_5

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Lill;->c(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_9

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lill;->c(F)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_6

    :cond_b
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v3, v11

    :goto_7
    const/high16 v11, 0x30000

    and-int/2addr v11, v6

    if-nez v11, :cond_d

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v3, v11

    :cond_d
    const v11, 0x12493

    and-int/2addr v11, v3

    const v12, 0x12492

    if-eq v11, v12, :cond_e

    const/4 v11, 0x1

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_16

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v4, :cond_f

    move v8, v11

    :cond_f
    if-eqz v9, :cond_10

    const/high16 v4, 0x42200000    # 40.0f

    move/from16 v19, v4

    goto :goto_a

    :cond_10
    move/from16 v19, v10

    :goto_a
    invoke-static {v7, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v9, v10, :cond_11

    sget-object v9, Lgs1;->l:Lgs1;

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lr4u;

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_12

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lill;->s0()V

    :goto_b
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v0, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v0, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v11, 0x43580000    # 216.0f

    invoke-static {v4, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v0, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->a()Lqe3;

    move-result-object v11

    invoke-virtual {v11}, Lqe3;->b()J

    move-result-wide v1

    sget-object v11, Ldog;->a:Lx7h;

    invoke-virtual {v0, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Leog;

    invoke-virtual/range {v16 .. v16}, Leog;->a()Lq6a;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lq6a;->c()Lvb6;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lvb6;->a()F

    move-result v16

    move/from16 v21, v3

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v4, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-virtual {v0, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->D(Leog;)F

    move-result v17

    const/16 v18, 0x0

    const/16 v20, 0x5

    const/16 v16, 0x0

    move-object/from16 v22, v15

    move-object v15, v1

    move-object/from16 v1, v22

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    shr-int/lit8 v3, v21, 0x6

    and-int/lit16 v3, v3, 0x1c00

    sget-object v4, Lq42;->c:Ll42;

    sget-object v11, Lcu9;->m:Lde4;

    const/4 v15, 0x0

    invoke-static {v4, v11, v0, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    move-object/from16 p2, v10

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lill;->s0()V

    :goto_c
    invoke-static {v0, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v14, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lac8;->a:Lac8;

    invoke-virtual {v5, v2, v0, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    const v1, 0x38d241c0

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v7, v8}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    cmpg-float v2, v8, v2

    if-nez v2, :cond_15

    const v2, -0x344fa99a    # -2.3112908E7f

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p2

    if-ne v2, v3, :cond_14

    new-instance v2, Lp890;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lp890;-><init>(I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_e

    :cond_15
    const/4 v15, 0x0

    const v2, -0x344fa604    # -2.3114744E7f

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v15}, Lill;->q(Z)V

    and-int/lit8 v2, v21, 0x7e

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v1, v0, v2}, Lmvd0;->o(Lj3b;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    move/from16 v4, v19

    goto :goto_f

    :cond_16
    move-object v3, v1

    move-object v4, v2

    invoke-virtual {v0}, Lill;->Z()V

    move v4, v10

    :goto_f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lsc5;

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object v1, v3

    move v3, v8

    invoke-direct/range {v0 .. v7}, Lsc5;-><init>(Lj3b;Lkotlin/jvm/functions/Function1;FFLrm8;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final z(IJLlr8;Lqav;)V
    .locals 31

    move-wide/from16 v2, p1

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x652fc7fe

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    sget-object v0, Lb05;->a:Lb05;

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int v1, p0, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v9, v2, v3}, Lill;->e(J)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x93

    const/16 v7, 0x92

    const/4 v12, 0x1

    const/4 v8, 0x0

    if-eq v5, v7, :cond_2

    move v5, v12

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v9, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v6, :cond_3

    move v1, v12

    goto :goto_3

    :cond_3
    move v1, v8

    :goto_3
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v5, v1, :cond_6

    :cond_4
    const-wide/16 v5, 0xe10

    div-long v10, v2, v5

    rem-long v5, v2, v5

    const-wide/16 v13, 0x3c

    div-long/2addr v5, v13

    rem-long v13, v2, v13

    const-wide/16 v15, 0x0

    cmp-long v1, v10, v15

    if-lez v1, :cond_5

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%02d:%02d:%02d"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v5, v1

    goto :goto_5

    :cond_5
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%02d:%02d"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_5
    invoke-virtual {v9, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lcu9;->i:Lfe4;

    sget-object v13, Lnav;->a:Lnav;

    invoke-virtual {v0, v13, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v0, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->d()J

    move-result-wide v5

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v0, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v5, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->e:Lbpg;

    const/16 v7, 0x36

    invoke-static {v6, v5, v9, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v6, v9, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v10, v9, Lill;->S:Z

    if-eqz v10, :cond_7

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Lill;->s0()V

    :goto_6
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v9, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v9, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v9, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080bb7

    invoke-static {v0, v9, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v7

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v13, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/16 v10, 0x1b8

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-wide v6, Lta8;->e:J

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v4, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    const/16 v27, 0x180

    move-object/from16 v30, v25

    move-object/from16 v25, v0

    move v0, v4

    move-object v4, v1

    move-object/from16 v1, v30

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v1, p4

    :goto_7
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lji1;

    const/4 v5, 0x5

    move/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lji1;-><init>(Lqav;JII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
