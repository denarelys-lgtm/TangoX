.class public abstract Lngz;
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


# direct methods
.method public static final A(Ljava/lang/String;Llr8;)Lmgz;
    .locals 4

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_0

    new-instance v0, Lmgz;

    invoke-direct {v0, p0}, Lmgz;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lmgz;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lnwy;

    const/4 v1, 0x6

    invoke-direct {v3, v1, v0, p0}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, p1}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    return-object v0
.end method

.method public static final B(Lsuq;Lmsy;Lkr50;Lw9l;Llr8;I)Lz840;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    new-instance p1, Lmsy;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Lmsy;-><init>(FFFF)V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    sget-object v0, Lkr8;->a:Le0i;

    if-eqz p5, :cond_3

    move-object p2, p4

    check-cast p2, Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    move-object p5, p4

    check-cast p5, Lill;

    invoke-virtual {p5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Ly21;

    const/16 p2, 0xe

    invoke-direct {v1, p0, p2}, Ly21;-><init>(Lsuq;I)V

    invoke-virtual {p5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, p5}, Ljvy;->w(Lsuq;Lkotlin/jvm/functions/Function0;Llr8;)Lkr50;

    move-result-object p2

    :cond_3
    move-object v7, p2

    sget-object p2, Lxt8;->h:Lx7h;

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf9g;

    const/high16 p5, 0x42400000    # 48.0f

    invoke-interface {p2, p5}, Lf9g;->toPx-0680j_4(F)F

    move-result v5

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, p4}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v1

    invoke-virtual {p4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, Lj7a;

    invoke-static {p3, p4}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v4

    sget-object p3, Lxt8;->n:Lx7h;

    invoke-virtual {p4, p3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lhmq;

    invoke-static {p1, v8}, Lvqs;->A(Lisy;Lhmq;)F

    move-result p3

    invoke-interface {p2, p3}, Lf9g;->toPx-0680j_4(F)F

    move-result p3

    invoke-static {p1, v8}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v1

    invoke-interface {p2, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    iget v2, p1, Lmsy;->b:F

    invoke-interface {p2, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    iget v6, p1, Lmsy;->d:F

    invoke-interface {p2, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result p2

    new-instance v6, Lf3;

    invoke-direct {v6, p3, v1, v2, p2}, Lf3;-><init>(FFFF)V

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    if-ne p3, v0, :cond_6

    :cond_5
    new-instance p3, Ly21;

    const/16 p2, 0xf

    invoke-direct {p3, p0, p2}, Ly21;-><init>(Lsuq;I)V

    invoke-virtual {p4, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p2

    invoke-virtual {p2}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltky;

    invoke-virtual {p4, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4, p5}, Lill;->c(F)Z

    move-result p5

    or-int/2addr p5, v1

    invoke-virtual {p4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, p5

    invoke-virtual {p4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p1, p5

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {p4, p3}, Lill;->d(I)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_7

    if-ne p3, v0, :cond_a

    :cond_7
    new-instance v1, Lz840;

    invoke-virtual {p2}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltky;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_9

    if-ne p1, p2, :cond_8

    new-instance p1, La840;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, La840;-><init>(I)V

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_8
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_9
    new-instance p1, La840;

    invoke-direct {p1, p2}, La840;-><init>(I)V

    goto :goto_0

    :goto_1
    new-instance v2, Lg1v;

    const/16 p1, 0x1d

    invoke-direct {v2, p0, p1}, Lg1v;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v9}, Lz840;-><init>(Lg1v;Lj7a;Ld7w;FLf3;Lkr50;Lhmq;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p4, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object p3, v1

    :cond_a
    check-cast p3, Lz840;

    return-object p3
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Llr8;I)Lcr50;
    .locals 1

    invoke-static {p0, p1}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p0

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p2, v0, :cond_0

    new-instance p2, Ldr50;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ldr50;-><init>(Ld7w;I)V

    new-instance p0, Lnkf;

    invoke-direct {p0, p2}, Lnkf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, Lill;->p0(Ljava/lang/Object;)V

    move-object p2, p0

    :cond_0
    check-cast p2, Lcr50;

    return-object p2
.end method

.method public static final D(Loc20;)V
    .locals 3

    iget-object p0, p0, Loc20;->a:Ldd20;

    iget-object v0, p0, Ldd20;->a:Lqc20;

    sget-object v1, Lqc20;->a:Lqc20;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldd20;->c:Ljava/lang/String;

    iget-object v1, p0, Ldd20;->b:Lpeg;

    iget-object p0, p0, Ldd20;->f:Lq18;

    instance-of v2, p0, Ln18;

    if-nez v2, :cond_2

    instance-of v2, p0, Lp18;

    if-nez v2, :cond_1

    if-eqz p0, :cond_1

    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    new-instance p0, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseFailException;

    invoke-direct {p0, v0, v1}, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseFailException;-><init>(Ljava/lang/String;Lpeg;)V

    throw p0

    :cond_2
    new-instance p0, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    invoke-direct {p0, v0, v1}, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;-><init>(Ljava/lang/String;Lpeg;)V

    throw p0
.end method

.method public static final E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lbi1;->c:Lfv8;

    check-cast p2, Lill;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Resources;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Llr8;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lbi1;->c:Lfv8;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lvw70;Lkotlin/coroutines/CoroutineContext;Ly000;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lama0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lama0;

    iget v1, v0, Lama0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lama0;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lama0;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lama0;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lama0;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lama0;->w:Lrj5;

    iget-object p1, v6, Lama0;->v:Lrj5;

    iget-object p2, v6, Lama0;->u:Lvw70;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, p0

    move-object p0, p2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p3, v0

    move-object v1, p2

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move p3, v2

    new-instance v2, Lrj5;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lrj5;-><init>(Z)V

    invoke-interface {p0, v2}, Lz1;->c(Lrj5;)Ldt6;

    new-instance v3, Lrj5;

    invoke-direct {v3, v1}, Lrj5;-><init>(Z)V

    invoke-interface {p0, v3}, Lr2;->b(Lrj5;)Ldt6;

    :try_start_1
    iput-object p0, v6, Lama0;->u:Lvw70;

    iput-object v2, v6, Lama0;->v:Lrj5;

    iput-object v3, v6, Lama0;->w:Lrj5;

    iput p3, v6, Lama0;->y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v1, p0

    move-object v5, p1

    move-object v4, p2

    :try_start_2
    invoke-static/range {v1 .. v6}, Lhez;->p(Lvw70;Lrj5;Lrj5;Ly000;Lkotlin/coroutines/CoroutineContext;Loy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v1

    move-object p1, v2

    :goto_2
    :try_start_3
    check-cast p3, Lvw70;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object p3

    :catchall_1
    move-exception v0

    move-object p3, v0

    move-object v1, p0

    :goto_3
    move-object p0, v3

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_4
    move-object p3, v0

    move-object p1, v2

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_4

    :goto_5
    invoke-virtual {p1, p3}, Lrj5;->m(Ljava/lang/Throwable;)Z

    invoke-virtual {p0, p3}, Lrj5;->m(Ljava/lang/Throwable;)Z

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    throw p3
.end method

.method public static final H(Ly500;Lx500;Ly500;I)I
    .locals 7

    iget-boolean v0, p1, Lx500;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ly500;->getSize()I

    move-result p0

    invoke-static {v1, p0}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    invoke-static {p3, p0}, Ldx20;->e(ILkotlin/ranges/IntRange;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Ly500;->d()I

    move-result v0

    sub-int v0, p3, v0

    invoke-interface {p0}, Ly500;->c()I

    move-result v2

    if-ltz v0, :cond_4

    if-ge v0, v2, :cond_4

    move v2, v1

    :goto_0
    const/16 v3, 0x1e

    if-ge v2, v3, :cond_4

    div-int/lit8 v3, v2, 0x2

    rem-int/lit8 v4, v2, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    move v6, v5

    :cond_1
    mul-int/2addr v3, v6

    add-int/2addr v3, v0

    if-ltz v3, :cond_3

    invoke-interface {p0}, Ly500;->c()I

    move-result v4

    if-lt v3, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p1, Lx500;->a:Lmng;

    invoke-virtual {v4, v3}, Lmng;->a(I)I

    move-result v3

    if-eq v3, v5, :cond_3

    invoke-interface {p2}, Ly500;->d()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Ly500;->getSize()I

    move-result p0

    invoke-static {v1, p0}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    invoke-static {p3, p0}, Ldx20;->e(ILkotlin/ranges/IntRange;)I

    move-result p0

    return p0
.end method

.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, 0x493ed388    # 781624.5f

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v12, Ln73;->h:Ln73;

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_3

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt910;

    iget-boolean v11, v11, Lt910;->c:Z

    if-eqz v11, :cond_4

    const v10, -0x59d1e620

    invoke-virtual {v3, v10}, Lill;->f0(I)V

    const v10, 0x7f070718

    invoke-static {v3, v10}, Lhxy;->x(Llr8;I)F

    move-result v10

    invoke-virtual {v3, v9}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    :goto_3
    const v10, -0x59d0f2ba

    invoke-virtual {v3, v10}, Lill;->f0(I)V

    invoke-virtual {v3, v9}, Lill;->q(Z)V

    const/4 v10, 0x0

    :goto_4
    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v10}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v10

    const v13, 0x7f070896

    invoke-static {v3, v13}, Lhxy;->x(Llr8;I)F

    move-result v13

    neg-float v13, v13

    new-instance v14, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v9}, Lj42;-><init>(I)V

    invoke-direct {v14, v13, v8, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v13, Lcu9;->j:Lee4;

    invoke-static {v14, v13, v3, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    iget-wide v14, v3, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v3, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    if-eqz v8, :cond_6

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lill;->s0()V

    :goto_5
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v3, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v3, v15, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v3, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v3, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0xd14811d

    invoke-virtual {v3, v8}, Lill;->f0(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt910;

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-static {v11, v10}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    iget-object v13, v8, Lt910;->b:Ljava/lang/String;

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v13, :cond_7

    const v13, -0xb2b7193

    invoke-virtual {v3, v13}, Lill;->f0(I)V

    invoke-virtual {v3, v9}, Lill;->q(Z)V

    const/4 v6, 0x0

    goto :goto_8

    :cond_7
    const v15, -0xb2b7192

    invoke-virtual {v3, v15}, Lill;->f0(I)V

    const-string v15, "PrivateSessionBroadcasterAvatar_"

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v17

    and-int/lit8 v15, v4, 0x70

    if-ne v15, v6, :cond_8

    const/4 v15, 0x1

    goto :goto_7

    :cond_8
    move v15, v9

    :goto_7
    invoke-virtual {v3, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_9

    if-ne v6, v14, :cond_a

    :cond_9
    new-instance v6, Li41;

    const/4 v15, 0x5

    invoke-direct {v6, v15, v13, v1}, Li41;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    invoke-virtual {v3, v9}, Lill;->q(Z)V

    :goto_8
    if-nez v6, :cond_b

    move-object v6, v11

    :cond_b
    invoke-interface {v10, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v6

    iget-object v10, v8, Lt910;->a:Ljava/lang/String;

    new-instance v13, Lmdo;

    const v15, 0xfffe

    const/4 v9, 0x0

    invoke-direct {v13, v15, v10, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v28, Lhs7;->a:Lhs7;

    invoke-virtual {v3, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_c

    if-ne v15, v14, :cond_d

    :cond_c
    new-instance v15, Lla;

    const/16 v9, 0x18

    invoke-direct {v15, v5, v9}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v29, v15

    check-cast v29, Lkotlin/jvm/functions/Function0;

    new-instance v26, Lmdo;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    iget-object v9, v13, Lmdo;->j:Lkdo;

    const/16 v37, 0x0

    const/16 v38, 0x0

    iget-object v13, v13, Lmdo;->m:Llco;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v36, v9

    move-object/from16 v27, v10

    move-object/from16 v39, v13

    invoke-direct/range {v26 .. v42}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Lyj80;

    iget-boolean v8, v8, Lt910;->c:Z

    const/16 v34, 0x0

    const/16 v35, 0xdf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v33, v8

    invoke-direct/range {v27 .. v35}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    new-instance v10, Ltpd0;

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v8, v11

    move-object/from16 v11, v26

    move-object/from16 v14, v27

    invoke-direct/range {v10 .. v16}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    const/4 v9, 0x0

    invoke-static {v6, v10, v3, v9}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    move-object v11, v8

    const/16 v6, 0x20

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v3, v9}, Lill;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lill;->q(Z)V

    goto :goto_9

    :cond_f
    move v4, v8

    invoke-virtual {v3}, Lill;->Z()V

    :goto_9
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lema;

    invoke-direct {v5, v0, v1, v2, v4}, Lema;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V

    iput-object v5, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 12

    move/from16 v9, p8

    move-object/from16 v6, p7

    check-cast v6, Lill;

    const v0, 0xdba3136

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v6, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v6, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v6, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    or-int/lit16 v3, v0, 0x6000

    and-int/lit8 v4, p9, 0x20

    const/high16 v5, 0x30000

    if-eqz v4, :cond_9

    const v3, 0x36000

    or-int/2addr v3, v0

    :cond_8
    move-object/from16 v0, p5

    goto :goto_6

    :cond_9
    and-int v0, v9, v5

    if-nez v0, :cond_8

    move-object/from16 v0, p5

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_a
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v3, v7

    :goto_6
    and-int/lit8 v7, p9, 0x40

    const/high16 v8, 0x180000

    if-eqz v7, :cond_c

    or-int/2addr v3, v8

    :cond_b
    move-object/from16 v8, p6

    goto :goto_8

    :cond_c
    and-int/2addr v8, v9

    if-nez v8, :cond_b

    move-object/from16 v8, p6

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_d
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v3, v10

    :goto_8
    const v10, 0x92493

    and-int/2addr v10, v3

    const v11, 0x92492

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    :goto_9
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v6, v11, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    const/4 v10, 0x0

    if-eqz v4, :cond_f

    move-object v11, v10

    goto :goto_a

    :cond_f
    move-object v11, v0

    :goto_a
    if-eqz v7, :cond_10

    move-object v4, v10

    goto :goto_b

    :cond_10
    move-object v4, v8

    :goto_b
    new-instance v0, Lpta;

    invoke-direct {v0, p1, p2, v11}, Lpta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x35ae8e12

    invoke-static {v7, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    and-int/lit8 v7, v3, 0xe

    or-int/2addr v5, v7

    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v7, 0x70

    or-int/2addr v5, v8

    and-int/lit16 v8, v7, 0x380

    or-int/2addr v5, v8

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v5, v7

    const v7, 0xe000

    shr-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v7

    or-int v7, v5, v3

    const/4 v8, 0x0

    sget-object v3, Lnav;->a:Lnav;

    move-object v1, p2

    move-object v2, p3

    move-object v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lngz;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    move-object v5, v3

    move-object v7, v4

    move-object v0, v6

    move-object v6, v11

    goto :goto_c

    :cond_11
    invoke-virtual {v6}, Lill;->Z()V

    move-object v5, v6

    move-object v6, v0

    move-object v0, v5

    move-object/from16 v5, p4

    move-object v7, v8

    :goto_c
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Ljy7;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v8, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ljy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V
    .locals 37

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lill;

    const v0, -0x4bc9a53d

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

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

    if-nez v3, :cond_3

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v9, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_a

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_7

    :cond_9
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v0, v10

    :cond_a
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_c

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v0, v10

    :cond_c
    const v10, 0x12493

    and-int/2addr v10, v0

    const v11, 0x12492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v11, :cond_d

    move v10, v14

    goto :goto_9

    :cond_d
    move v10, v13

    :goto_9
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v12, v11, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    sget-object v10, Lnav;->a:Lnav;

    if-eqz v4, :cond_e

    move-object v4, v10

    goto :goto_a

    :cond_e
    move-object v4, v9

    :goto_a
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    invoke-static {v11, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const/16 v19, 0x0

    const/16 v21, 0x1f

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v35, v20

    move-object/from16 v20, v3

    move v3, v13

    move-object v13, v11

    move/from16 v11, v35

    invoke-static/range {v13 .. v21}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v13

    new-instance v14, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v3}, Lj42;-><init>(I)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-direct {v14, v1, v11, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->m:Lde4;

    invoke-static {v14, v1, v12, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v14, v12, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v12, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    sget-object v3, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_f

    invoke-virtual {v12, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lill;->s0()V

    :goto_b
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v12, v1, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v12, v15, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v12, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v12, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const/high16 v9, 0x41e00000    # 28.0f

    move/from16 v18, v0

    const/4 v0, 0x0

    move-object/from16 v34, v4

    const/4 v4, 0x2

    invoke-static {v13, v9, v0, v4}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v4, Lcu9;->d:Lfe4;

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v7, v12, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v9, v12, Lill;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v12, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v12}, Lill;->s0()V

    :goto_c
    invoke-static {v12, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v15, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v3

    and-int/lit8 v31, v18, 0xe

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v9, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v8, p0

    move-object/from16 v29, v0

    move-object v0, v10

    const/high16 v1, 0x3f800000    # 1.0f

    move-wide/from16 v35, v3

    move v3, v11

    move-wide/from16 v10, v35

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v30

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    new-instance v0, Lul0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, v2, v5, v6}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x633d589

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/16 v13, 0xc06

    const/4 v14, 0x6

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    move-object/from16 v4, v34

    goto :goto_d

    :cond_11
    invoke-virtual {v12}, Lill;->Z()V

    move-object v4, v9

    :goto_d
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Ltl0;

    const/16 v9, 0xe

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ltl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lv9l;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(Lwqq;Lz840;Ljava/lang/Object;Lqav;ZLqav;Lrm8;Llr8;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p8

    move-object/from16 v8, p7

    check-cast v8, Lill;

    const v4, 0x7866dfb6

    invoke-virtual {v8, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v0, 0x6

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    const/16 v9, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v10, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_6

    move-object/from16 v10, p3

    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_4

    :cond_8
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v4, v11

    :goto_5
    or-int/lit16 v4, v4, 0x6000

    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_b

    and-int/lit8 v11, p9, 0x10

    if-nez v11, :cond_9

    move-object/from16 v11, p5

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_9
    move-object/from16 v11, p5

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_b
    move-object/from16 v11, p5

    :goto_7
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_d

    move-object/from16 v12, p6

    invoke-virtual {v8, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v4, v13

    goto :goto_9

    :cond_d
    move-object/from16 v12, p6

    :goto_9
    const v13, 0x92493

    and-int/2addr v13, v4

    const v14, 0x92492

    if-eq v13, v14, :cond_e

    const/4 v13, 0x1

    goto :goto_a

    :cond_e
    const/4 v13, 0x0

    :goto_a
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v8, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v13, v0, 0x1

    sget-object v14, Lnav;->a:Lnav;

    const v16, -0x70001

    if-eqz v13, :cond_11

    invoke-virtual {v8}, Lill;->C()Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v8}, Lill;->Z()V

    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_10

    and-int v4, v4, v16

    :cond_10
    move v7, v4

    move/from16 v4, p4

    goto :goto_c

    :cond_11
    :goto_b
    if-eqz v7, :cond_12

    move-object v10, v14

    :cond_12
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_13

    const/4 v7, 0x7

    invoke-static {v1, v14, v7}, Lwqq;->c(Lwqq;Lqav;I)Lqav;

    move-result-object v7

    and-int v4, v4, v16

    move-object v11, v7

    :cond_13
    move v7, v4

    const/4 v4, 0x1

    :goto_c
    invoke-virtual {v8}, Lill;->r()V

    and-int/lit8 v13, v7, 0x70

    if-ne v13, v9, :cond_14

    const/16 v16, 0x1

    goto :goto_d

    :cond_14
    const/16 v16, 0x0

    :goto_d
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v16, :cond_15

    if-ne v5, v9, :cond_16

    :cond_15
    new-instance v5, Lr840;

    invoke-direct {v5, v2, v6}, Lr840;-><init>(Lz840;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lav30;

    const/4 v15, 0x3

    invoke-direct {v6, v15, v3, v2}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v6

    invoke-virtual {v6}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v17, :cond_1f

    const v0, 0x4b927214    # 1.919492E7f

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-static {v14, v15}, Lppa0;->u(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v5}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltky;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v15, 0x1

    if-ne v5, v15, :cond_1a

    const v5, -0x5d1d6a3

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    const/16 v5, 0x20

    if-ne v13, v5, :cond_17

    const/4 v5, 0x1

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_18

    if-ne v13, v9, :cond_19

    :cond_18
    new-instance v13, Lx840;

    const/4 v15, 0x1

    invoke-direct {v13, v2, v15}, Lx840;-><init>(Lz840;I)V

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v13}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    goto :goto_12

    :cond_1a
    const/4 v9, 0x0

    const v0, -0x5d1f2e7

    invoke-static {v0, v8, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const v5, -0x5d1eaa3

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    const/16 v5, 0x20

    if-ne v13, v5, :cond_1c

    const/4 v15, 0x1

    goto :goto_f

    :cond_1c
    const/4 v15, 0x0

    :goto_f
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_1e

    if-ne v5, v9, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v9, 0x0

    goto :goto_11

    :cond_1e
    :goto_10
    new-instance v5, Lx840;

    const/4 v9, 0x0

    invoke-direct {v5, v2, v9}, Lx840;-><init>(Lz840;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    :goto_12
    invoke-interface {v0, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    goto/16 :goto_16

    :cond_1f
    iget-object v0, v2, Lz840;->s:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x4b99d878    # 2.0164848E7f

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-static {v14, v15}, Lppa0;->u(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v5}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltky;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_24

    const/4 v15, 0x1

    if-ne v5, v15, :cond_23

    const v5, -0x5d197d5

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    const/16 v5, 0x20

    if-ne v13, v5, :cond_20

    goto :goto_13

    :cond_20
    const/4 v15, 0x0

    :goto_13
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_21

    if-ne v5, v9, :cond_22

    :cond_21
    new-instance v5, Lx840;

    const/4 v9, 0x3

    invoke-direct {v5, v2, v9}, Lx840;-><init>(Lz840;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    goto :goto_15

    :cond_23
    const/4 v9, 0x0

    const v0, -0x5d1b5cb

    invoke-static {v0, v8, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v15, 0x1

    const v5, -0x5d1ad95

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    const/16 v5, 0x20

    if-ne v13, v5, :cond_25

    goto :goto_14

    :cond_25
    const/4 v15, 0x0

    :goto_14
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_26

    if-ne v5, v9, :cond_27

    :cond_26
    new-instance v5, Lx840;

    const/4 v9, 0x2

    invoke-direct {v5, v2, v9}, Lx840;-><init>(Lz840;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    :goto_15
    invoke-interface {v0, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    goto :goto_16

    :cond_28
    const/4 v9, 0x0

    const v0, 0x4ba0d0c9    # 2.1078418E7f

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    move-object v0, v11

    :goto_16
    invoke-interface {v10, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v6}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x3

    shr-int/lit8 v5, v7, 0x3

    const v7, 0x71c7e

    and-int v9, v5, v7

    move v5, v4

    move-object v7, v12

    move-object v4, v0

    invoke-static/range {v2 .. v9}, Liez;->c(Lz840;Ljava/lang/Object;Lqav;ZZLrm8;Llr8;I)V

    :goto_17
    move-object v4, v10

    move-object v6, v11

    goto :goto_18

    :cond_29
    invoke-virtual {v8}, Lill;->Z()V

    move/from16 v5, p4

    goto :goto_17

    :goto_18
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_2a

    new-instance v0, Lzf2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lzf2;-><init>(Lwqq;Lz840;Ljava/lang/Object;Lqav;ZLqav;Lrm8;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x37121df

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lcu9;->k:Lee4;

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static {v7, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    and-int/lit8 v7, v4, 0xe

    if-ne v7, v5, :cond_5

    move v8, v9

    :cond_5
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_6

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v5, v7, :cond_7

    :cond_6
    new-instance v5, Lko30;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v8, v5}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v5

    sget-object v7, Lq42;->a:Lk42;

    const/16 v8, 0x30

    invoke-static {v7, v6, v3, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v7, v3, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v3, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v10, v3, Lill;->S:Z

    if-eqz v10, :cond_8

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v3, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v3, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v3, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v3, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v4, 0x70

    const/4 v5, 0x6

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lv750;->a:Lv750;

    invoke-virtual {v1, v5, v3, v4}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, Lill;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lill;->Z()V

    :goto_5
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lms60;

    invoke-direct {v4, v0, v1, v2, v9}, Lms60;-><init>(Lkotlin/jvm/functions/Function0;Lrm8;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, -0x63db5cab

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_5

    new-instance v1, Lam0;

    invoke-direct {v1, p0, v2}, Lam0;-><init>(Ljava/lang/String;I)V

    const v3, 0x5905299c

    invoke-static {v3, p2, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p1, v1, p2, v0}, Lngz;->e(Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Llfj;

    invoke-direct {v0, p0, p1, p3, v2}, Llfj;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final g(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v7, p7

    check-cast v7, Lill;

    const v0, 0x57e1f7fd

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    move/from16 v12, p0

    invoke-virtual {v7, v12}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move/from16 v2, p1

    invoke-virtual {v7, v2}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v7, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v10, p3

    invoke-virtual {v7, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v13, p5

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    const/high16 v1, 0x180000

    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v5, 0x92492

    const/4 v6, 0x0

    if-eq v1, v5, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move v1, v6

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v1, v14, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ld7w;

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v9

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v7, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v4, v7, Lill;->S:Z

    if-eqz v4, :cond_8

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lill;->s0()V

    :goto_7
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v7, v5, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v7, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f14110f

    invoke-static {v7, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_9

    const/4 v6, 0x1

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_a

    if-ne v0, v14, :cond_b

    :cond_a
    new-instance v0, Log0;

    const/16 v5, 0xc

    invoke-direct {v0, v3, v1, v5}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v8, 0x7f080a8d

    invoke-static/range {v4 .. v9}, Liez;->m(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->c()Lsl8;

    move-result-object v0

    iget-object v0, v0, Lsl8;->m:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v5, v0, Lta8;->a:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_c

    new-instance v8, Lq840;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, Lq840;-><init>(Ld7w;I)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    const/4 v9, 0x1

    :goto_9
    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lbh70;

    move-object v14, v1

    move v1, v9

    move v9, v2

    invoke-direct/range {v8 .. v14}, Lbh70;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ld7w;)V

    const v2, 0x3cb27d68

    invoke-static {v2, v7, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v17, 0x30

    const/16 v18, 0x73c

    move-wide v12, v5

    const/4 v6, 0x0

    move-object/from16 v5, v16

    move-object/from16 v16, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v11, v0

    move-object v0, v15

    move-object v15, v2

    invoke-static/range {v4 .. v18}, Lik1;->a(ZLkotlin/jvm/functions/Function0;Lqav;JLoq50;Lli00;Lyu60;JFLrm8;Llr8;II)V

    move-object/from16 v7, v16

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v0, p6

    :goto_a
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_e

    move-object v7, v0

    new-instance v0, Li7i;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Li7i;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILlr8;I)V
    .locals 11

    move-object v8, p3

    check-cast v8, Lill;

    const p3, 0x35d153d3

    invoke-virtual {v8, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p2}, Lill;->d(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    invoke-virtual {v8, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v8, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget v1, Lrqu;->a:F

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v3

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6, v8}, Lrqu;->b(JJLlr8;)Lcru;

    move-result-object v6

    new-instance v1, Lch70;

    invoke-direct {v1, p0, v2}, Lch70;-><init>(Ljava/lang/String;I)V

    const v2, 0x7769fa3

    invoke-static {v2, v8, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    new-instance v2, Lf160;

    const/16 v3, 0x8

    invoke-direct {v2, p2, v3}, Lf160;-><init>(II)V

    const v3, -0x4be16b1a

    invoke-static {v3, v8, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/lit16 v9, p3, 0xd86

    const/16 v10, 0x1b0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lik1;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V

    goto :goto_4

    :cond_4
    move-object v1, p1

    invoke-virtual {v8}, Lill;->Z()V

    :goto_4
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p3, Llfj;

    invoke-direct {p3, p2, p0, v1, p4}, Llfj;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object p3, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final i(Lqav;Llr8;I)V
    .locals 17

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, -0x37e1303d

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->d()J

    move-result-wide v7

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v1, v7, v8, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v6, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v6, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v6, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0809ec

    invoke-static {v1, v6, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->i()J

    move-result-wide v4

    sget-object v2, Lcu9;->b:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v10, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v10, p0

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lhl20;

    const/16 v3, 0x1b

    invoke-direct {v2, v10, v0, v3}, Lhl20;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final j(Lqav;Llr8;I)V
    .locals 4

    check-cast p1, Lill;

    const v0, -0x84e225c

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

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lnu60;->b:Lnu60;

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lrvy;->e(Lqav;Lnu60;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lhl20;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Lhl20;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final k(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 8

    check-cast p3, Lill;

    const v0, -0x1f4d404c

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    const/16 v4, 0x100

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_6

    move v2, v7

    goto :goto_4

    :cond_6
    move v2, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v4, :cond_7

    move v2, v7

    goto :goto_5

    :cond_7
    move v2, v6

    :goto_5
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_8

    move v6, v7

    :cond_8
    or-int v0, v2, v6

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, Lrc1;

    invoke-direct {v2, v1, p2, p1}, Lrc1;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lks9;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, Lks9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v1, -0x5157f105

    invoke-static {v1, p3, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v2, v0, p3, v1}, Lngz;->e(Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lill;->Z()V

    :goto_6
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lcg0;

    const/16 v5, 0x11

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final l(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_LOCALE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, p0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object v0
.end method

.method public static final m(Landroid/content/Context;)Z
    .locals 4

    invoke-static {p0}, Lngz;->l(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "xiaomi"

    invoke-static {v2, v3, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    return p0

    :cond_2
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_3

    return p0

    :cond_3
    return v0
.end method

.method public static final n(Ly500;Ly500;Lnng;)Lx500;
    .locals 6

    invoke-interface {p0}, Ly500;->c()I

    move-result v4

    invoke-interface {p1}, Ly500;->c()I

    move-result v5

    new-instance v0, Lz500;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lz500;-><init>(Ly500;Ly500;Lnng;II)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, La0q;->s(Lkng;Z)Lmng;

    move-result-object p1

    invoke-interface {v1}, Ly500;->c()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    move-object v1, p2

    check-cast v1, Lcxo;

    iget-boolean v1, v1, Lcxo;->c:Z

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Luwo;

    invoke-virtual {v1}, Luwo;->nextInt()I

    move-result v1

    invoke-virtual {p1, v1}, Lmng;->a(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    :goto_0
    new-instance p2, Lx500;

    invoke-direct {p2, p1, p0}, Lx500;-><init>(Lmng;Z)V

    return-object p2
.end method

.method public static final o(Lcom/tango/feedlist/proto/api/UserProfile;Lc2g;)Lm7j;
    .locals 7

    new-instance v0, Lm7j;

    invoke-virtual {p0}, Lcom/tango/feedlist/proto/api/UserProfile;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/feedlist/proto/api/UserProfile;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/feedlist/proto/api/UserProfile;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/feedlist/proto/api/UserProfile;->f()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual {p1, v5, v6}, Lc2g;->c(J)Le6f0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/feedlist/proto/api/UserProfile;->e()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lm7j;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final p(Ly500;Ljcr;Ly500;Lx500;)V
    .locals 6

    iget-boolean v0, p3, Lx500;->b:Z

    if-eqz v0, :cond_7

    new-instance v0, Lpoy;

    invoke-direct {v0, p0, p2, p1}, Lpoy;-><init>(Ly500;Ly500;Ljcr;)V

    iget-object p3, p3, Lx500;->a:Lmng;

    invoke-virtual {p3, v0}, Lmng;->b(Ljcr;)V

    invoke-interface {p0}, Ly500;->d()I

    move-result p3

    iget v1, v0, Lpoy;->c:I

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {p2}, Ly500;->d()I

    move-result v1

    iget v2, v0, Lpoy;->c:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_1

    if-lez p3, :cond_0

    sget-object v3, Lung;->c:Lung;

    invoke-interface {p1, v2, p3, v3}, Ljcr;->c(IILjava/lang/Object;)V

    :cond_0
    invoke-interface {p1, v2, v1}, Ljcr;->k(II)V

    goto :goto_0

    :cond_1
    if-gez v1, :cond_2

    neg-int v3, v1

    invoke-interface {p1, v2, v3}, Ljcr;->n(II)V

    add-int/2addr p3, v1

    if-lez p3, :cond_2

    sget-object v1, Lung;->c:Lung;

    invoke-interface {p1, v2, p3, v1}, Ljcr;->c(IILjava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {p2}, Ly500;->d()I

    move-result p3

    iput p3, v0, Lpoy;->c:I

    invoke-interface {p0}, Ly500;->e()I

    move-result p3

    iget v1, v0, Lpoy;->d:I

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {p2}, Ly500;->e()I

    move-result v1

    iget v3, v0, Lpoy;->d:I

    sub-int/2addr v1, v3

    iget v4, v0, Lpoy;->c:I

    iget v5, v0, Lpoy;->e:I

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    sub-int v3, v4, p3

    invoke-interface {p0}, Ly500;->getSize()I

    move-result p0

    sub-int/2addr p0, p3

    if-eq v3, p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-lez v1, :cond_4

    invoke-interface {p1, v4, v1}, Ljcr;->k(II)V

    goto :goto_1

    :cond_4
    if-gez v1, :cond_5

    add-int/2addr v4, v1

    neg-int p0, v1

    invoke-interface {p1, v4, p0}, Ljcr;->n(II)V

    add-int/2addr p3, v1

    :cond_5
    :goto_1
    if-lez p3, :cond_6

    if-eqz v2, :cond_6

    sget-object p0, Lung;->c:Lung;

    invoke-interface {p1, v3, p3, p0}, Ljcr;->c(IILjava/lang/Object;)V

    :cond_6
    invoke-interface {p2}, Ly500;->e()I

    move-result p0

    iput p0, v0, Lpoy;->d:I

    return-void

    :cond_7
    invoke-interface {p0}, Ly500;->d()I

    move-result p3

    invoke-interface {p2}, Ly500;->d()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-interface {p0}, Ly500;->d()I

    move-result v0

    invoke-interface {p0}, Ly500;->c()I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {p2}, Ly500;->d()I

    move-result v0

    invoke-interface {p2}, Ly500;->c()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v1, v0, p3

    if-lez v1, :cond_8

    invoke-interface {p1, p3, v1}, Ljcr;->n(II)V

    invoke-interface {p1, p3, v1}, Ljcr;->k(II)V

    :cond_8
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-interface {p0}, Ly500;->d()I

    move-result v0

    invoke-interface {p2}, Ly500;->getSize()I

    move-result v2

    if-le v0, v2, :cond_9

    move v0, v2

    :cond_9
    invoke-interface {p0}, Ly500;->d()I

    move-result v2

    invoke-interface {p0}, Ly500;->c()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {p2}, Ly500;->getSize()I

    move-result v2

    if-le v3, v2, :cond_a

    move v3, v2

    :cond_a
    sget-object v2, Lung;->a:Lung;

    sub-int v4, v1, v0

    if-lez v4, :cond_b

    invoke-interface {p1, v0, v4, v2}, Ljcr;->c(IILjava/lang/Object;)V

    :cond_b
    sub-int/2addr v3, p3

    if-lez v3, :cond_c

    invoke-interface {p1, p3, v3, v2}, Ljcr;->c(IILjava/lang/Object;)V

    :cond_c
    invoke-interface {p2}, Ly500;->d()I

    move-result v0

    invoke-interface {p0}, Ly500;->getSize()I

    move-result v2

    if-le v0, v2, :cond_d

    move v0, v2

    :cond_d
    invoke-interface {p2}, Ly500;->d()I

    move-result v2

    invoke-interface {p2}, Ly500;->c()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {p0}, Ly500;->getSize()I

    move-result v2

    if-le v3, v2, :cond_e

    move v3, v2

    :cond_e
    sget-object v2, Lung;->b:Lung;

    sub-int/2addr v1, v0

    if-lez v1, :cond_f

    invoke-interface {p1, v0, v1, v2}, Ljcr;->c(IILjava/lang/Object;)V

    :cond_f
    sub-int/2addr v3, p3

    if-lez v3, :cond_10

    invoke-interface {p1, p3, v3, v2}, Ljcr;->c(IILjava/lang/Object;)V

    :cond_10
    invoke-interface {p2}, Ly500;->getSize()I

    move-result p2

    invoke-interface {p0}, Ly500;->getSize()I

    move-result p3

    sub-int/2addr p2, p3

    if-lez p2, :cond_11

    invoke-interface {p0}, Ly500;->getSize()I

    move-result p0

    invoke-interface {p1, p0, p2}, Ljcr;->k(II)V

    return-void

    :cond_11
    if-gez p2, :cond_12

    invoke-interface {p0}, Ly500;->getSize()I

    move-result p0

    add-int/2addr p0, p2

    neg-int p2, p2

    invoke-interface {p1, p0, p2}, Ljcr;->n(II)V

    :cond_12
    return-void
.end method

.method public static final q(Lhuq;)I
    .locals 4

    iget-object v0, p0, Lhuq;->p:Ltky;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhuq;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lhuq;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final r(Lhb60;)Z
    .locals 1

    invoke-virtual {p0}, Lhb60;->k()Lbb60;

    move-result-object p0

    sget-object v0, Lmb60;->B:Lpb60;

    iget-object p0, p0, Lbb60;->a:Lw6w;

    invoke-virtual {p0, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final s(Lyt00;ZZ)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lyt00;->i()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lyt00;->g()Los00;

    move-result-object p0

    sget-object v3, Los00;->e:Los00;

    if-eq p0, v3, :cond_3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v0
.end method

.method public static final t(Lcom/tango/feedlist/proto/api/Post;Lc2g;)Lh6j;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->p()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->m()Lcom/tango/feedlist/proto/api/UserProfile;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, Lngz;->o(Lcom/tango/feedlist/proto/api/UserProfile;Lc2g;)Lm7j;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->e()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_2
    move-wide v9, v7

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PostLikes;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto :goto_4

    :cond_3
    move v11, v5

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PostLikes;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v12, v0

    goto :goto_5

    :cond_4
    move-wide v12, v7

    :goto_5
    sget-object v14, Llqh;->a:Llqh;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v7, v0

    :cond_5
    move-wide/from16 v16, v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->b()Lcom/tango/feedlist/proto/api/AlbumPost;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/AlbumPost;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v15, ""

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/feedlist/proto/api/AlbumPostItem;

    new-instance v18, Lg2j;

    invoke-virtual {v8}, Lcom/tango/feedlist/proto/api/AlbumPostItem;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/tango/feedlist/proto/api/AlbumPostItem;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object/from16 v20, v15

    goto :goto_8

    :cond_7
    move-object/from16 v20, v8

    :goto_8
    const/16 v24, -0x1

    const/16 v25, 0x0

    const-string v21, ""

    const-string v22, ""

    const/16 v23, -0x1

    invoke-direct/range {v18 .. v25}, Lg2j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v8, v18

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->b()Lcom/tango/feedlist/proto/api/AlbumPost;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/AlbumPost;->b()Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-nez v1, :cond_a

    move-object/from16 v19, v15

    goto :goto_9

    :cond_a
    move-object/from16 v19, v1

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v20, v0

    goto :goto_a

    :cond_b
    move/from16 v20, v5

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_c
    move/from16 v21, v5

    new-instance v1, Lh6j;

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v21}, Lh6j;-><init>(JLm7j;Ly4j;ZZZJZJLjava/util/List;Le5j;JLjava/util/ArrayList;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public static final u(Lcom/tango/feedlist/proto/api/Post;Lc2g;)Lh4j;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->d()Lcom/tango/feedlist/proto/api/ContentPackPost;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/ContentPackPost;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_0

    :cond_0
    move-object/from16 v20, v1

    :goto_0
    if-eqz v20, :cond_b

    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v2, Lh4j;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->p()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, -0x1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->m()Lcom/tango/feedlist/proto/api/UserProfile;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v5, p1

    invoke-static {v0, v5}, Lngz;->o(Lcom/tango/feedlist/proto/api/UserProfile;Lc2g;)Lm7j;

    move-result-object v1

    :cond_3
    move-object v5, v1

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->s()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->e()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_3

    :cond_5
    move-wide v10, v8

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PostLikes;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v12, v0

    goto :goto_4

    :cond_6
    move v12, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PostLikes;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v13, v0

    goto :goto_5

    :cond_7
    move-wide v13, v8

    :goto_5
    sget-object v15, Llqh;->a:Llqh;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v8, v0

    :cond_8
    move-wide/from16 v16, v8

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v18, v0

    goto :goto_6

    :cond_9
    move/from16 v18, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    move/from16 v19, v1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v23}, Lh4j;-><init>(JLm7j;Ly4j;ZZZJZJLlqh;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_b
    :goto_7
    return-object v1
.end method

.method public static final v(Lcom/tango/feedlist/proto/api/Post;Lc2g;)Lf5j;
    .locals 32

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->p()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->m()Lcom/tango/feedlist/proto/api/UserProfile;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, Lngz;->o(Lcom/tango/feedlist/proto/api/UserProfile;Lc2g;)Lm7j;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->e()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_2
    move-wide v9, v7

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PostLikes;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_3
    move v0, v5

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/tango/feedlist/proto/api/PostLikes;->c()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v11, v11

    goto :goto_5

    :cond_4
    move-wide v11, v7

    :goto_5
    sget-object v13, Llqh;->a:Llqh;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->c()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-long v14, v14

    goto :goto_6

    :cond_5
    move-wide v14, v7

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/tango/feedlist/proto/api/HappyMomentPost;->e()Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_6
    const/16 v16, 0x0

    :goto_7
    const-string v17, ""

    if-nez v16, :cond_7

    move-object/from16 v19, v17

    goto :goto_8

    :cond_7
    move-object/from16 v19, v16

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/tango/feedlist/proto/api/HappyMomentPost;->d()Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v20, v16

    goto :goto_9

    :cond_8
    const/16 v20, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/tango/feedlist/proto/api/HappyMomentPost;->f()Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_9

    move-wide/from16 v21, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    goto :goto_a

    :cond_9
    move-wide/from16 v21, v2

    move v1, v5

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/tango/feedlist/proto/api/HappyMomentPost;->b()Lcom/tango/feedlist/proto/api/ComboDetails;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Ln0j;

    invoke-virtual {v2}, Lcom/tango/feedlist/proto/api/ComboDetails;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_b

    :cond_a
    move v2, v5

    :goto_b
    invoke-direct {v3, v2}, Ln0j;-><init>(I)V

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/tango/feedlist/proto/api/HappyMomentPost;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_d

    move-object/from16 v23, v17

    goto :goto_e

    :cond_d
    move-object/from16 v23, v2

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/tango/feedlist/proto/api/HappyMomentPost;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v7, v2

    :cond_e
    move-wide/from16 v26, v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/tango/feedlist/proto/api/HappyMomentPost;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_f
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_10

    move-object/from16 v28, v17

    goto :goto_10

    :cond_10
    move-object/from16 v28, v2

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->f()Lcom/tango/feedlist/proto/api/HappyMomentPost;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/feedlist/proto/api/HappyMomentPost;->j()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->t()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v17, v2

    goto :goto_11

    :cond_11
    move/from16 v17, v5

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->g()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_12
    move-wide/from16 v30, v21

    move-object/from16 v22, v3

    move-wide/from16 v2, v30

    move/from16 v21, v1

    move/from16 v18, v5

    new-instance v1, Lf5j;

    const-string v24, ""

    const/16 v25, 0x0

    const/4 v5, 0x0

    move-wide v7, v9

    move-wide v10, v11

    move-object v12, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    move v9, v0

    invoke-direct/range {v1 .. v29}, Lf5j;-><init>(JLm7j;Ly4j;ZJZJLjava/util/List;Le5j;JZZZLjava/lang/String;Ljava/lang/Long;ILn0j;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final w(Lcom/tango/feedlist/proto/api/Post;Lc2g;)Lg6j;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->p()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->m()Lcom/tango/feedlist/proto/api/UserProfile;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, Lngz;->o(Lcom/tango/feedlist/proto/api/UserProfile;Lc2g;)Lm7j;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->e()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_2
    move-wide v9, v7

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PostLikes;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto :goto_4

    :cond_3
    move v11, v5

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PostLikes;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v12, v0

    goto :goto_5

    :cond_4
    move-wide v12, v7

    :goto_5
    sget-object v14, Llqh;->a:Llqh;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v7, v0

    :cond_5
    move-wide/from16 v16, v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->n()Lcom/tango/feedlist/proto/api/PicturePost;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PicturePost;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    const-string v7, ""

    if-nez v0, :cond_7

    move-object/from16 v18, v7

    goto :goto_7

    :cond_7
    move-object/from16 v18, v0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->n()Lcom/tango/feedlist/proto/api/PicturePost;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PicturePost;->e()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_8

    :cond_8
    move-object/from16 v20, v1

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->n()Lcom/tango/feedlist/proto/api/PicturePost;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PicturePost;->b()Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-nez v1, :cond_a

    move-object/from16 v23, v7

    goto :goto_9

    :cond_a
    move-object/from16 v23, v1

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v24, v0

    goto :goto_a

    :cond_b
    move/from16 v24, v5

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_c
    move/from16 v25, v5

    new-instance v1, Lg6j;

    const-string v21, ""

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const-string v19, ""

    invoke-direct/range {v1 .. v25}, Lg6j;-><init>(JLm7j;Ly4j;ZZZJZJLjava/util/List;Le5j;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public static final x(Lcom/tango/feedlist/proto/api/Post;Lc2g;)Lo7j;
    .locals 30

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->p()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->m()Lcom/tango/feedlist/proto/api/UserProfile;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, Lngz;->o(Lcom/tango/feedlist/proto/api/UserProfile;Lc2g;)Lm7j;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->e()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_2
    move-wide v9, v7

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PostLikes;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto :goto_4

    :cond_3
    move v11, v5

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->j()Lcom/tango/feedlist/proto/api/PostLikes;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/PostLikes;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v12, v0

    goto :goto_5

    :cond_4
    move-wide v12, v7

    :goto_5
    sget-object v14, Llqh;->a:Llqh;

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-wide v15, v2

    int-to-long v1, v0

    goto :goto_6

    :cond_5
    move-wide v15, v2

    move-wide v1, v7

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->r()Lcom/tango/feedlist/proto/api/VideoPost;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/VideoPost;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v17, ""

    if-nez v0, :cond_7

    move-object/from16 v18, v17

    goto :goto_8

    :cond_7
    move-object/from16 v18, v0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->r()Lcom/tango/feedlist/proto/api/VideoPost;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/VideoPost;->f()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_9

    :cond_8
    const/16 v20, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->r()Lcom/tango/feedlist/proto/api/VideoPost;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/VideoPost;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v7, v0

    :cond_9
    move-wide/from16 v21, v7

    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->r()Lcom/tango/feedlist/proto/api/VideoPost;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/VideoPost;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_b

    move-object/from16 v25, v17

    goto :goto_b

    :cond_b
    move-object/from16 v25, v0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->r()Lcom/tango/feedlist/proto/api/VideoPost;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/VideoPost;->g()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    :goto_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/tango/feedlist/proto/api/VideoPost;->d()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    if-eqz v7, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_f

    :cond_e
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v0, Ln7j;->c:Ln7j;

    :goto_e
    move-object/from16 v24, v0

    goto :goto_10

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v3, v0, :cond_10

    sget-object v0, Ln7j;->a:Ln7j;

    goto :goto_e

    :cond_10
    sget-object v0, Ln7j;->b:Ln7j;

    goto :goto_e

    :cond_11
    :goto_f
    sget-object v0, Ln7j;->d:Ln7j;

    goto :goto_e

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v26, v0

    goto :goto_11

    :cond_12
    move/from16 v26, v5

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/tango/feedlist/proto/api/Post;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_13
    move-wide/from16 v28, v15

    move-wide/from16 v16, v1

    move-wide/from16 v2, v28

    move/from16 v27, v5

    new-instance v1, Lo7j;

    const-string v19, ""

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v27}, Lo7j;-><init>(JLm7j;Ly4j;ZZZJZJLjava/util/List;Le5j;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ln7j;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public static final y(Lqav;)Lqav;
    .locals 2

    new-instance v0, Leo8;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Leo8;-><init>(I)V

    invoke-static {p0, v0}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lbi1;->c:Lfv8;

    check-cast p3, Lill;

    invoke-virtual {p3, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/res/Resources;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
