.class public final Lp460;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lz360;

.field public final W0:Lef80;

.field public final X0:Lm460;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;

.field public final b1:Llz60;

.field public final c1:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q0:Lg5b0;

    const-string v2, "SelectLanguagesViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp460;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 7

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lp460;->R0:Lkpq;

    iput-object p3, p0, Lp460;->S0:Lkpq;

    iput-object p4, p0, Lp460;->T0:Lkpq;

    iput-object p5, p0, Lp460;->U0:Lkpq;

    const-string p1, "select_languages_args"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz360;

    iput-object p1, p0, Lp460;->V0:Lz360;

    new-instance v0, Ll460;

    iget-object p2, p1, Lz360;->d:Lb71;

    invoke-static {p2}, Ljgb;->S(Lb71;)Le71;

    move-result-object v5

    sget-object v1, Llqh;->a:Llqh;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v2, ""

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Ll460;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILe71;Z)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lp460;->W0:Lef80;

    iget-object p1, p1, Lz360;->f:Lea60;

    instance-of p3, p1, Lda60;

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x1

    if-eqz p3, :cond_0

    new-instance p1, Lm460;

    invoke-direct {p1, p6, p6}, Lm460;-><init>(ZZ)V

    goto :goto_0

    :cond_0
    sget-object p3, Lca60;->a:Lca60;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lm460;

    invoke-direct {p1, p5, p5}, Lm460;-><init>(ZZ)V

    :goto_0
    iput-object p1, p0, Lp460;->X0:Lm460;

    new-instance p1, Lqu00;

    const/16 p3, 0x14

    invoke-direct {p1, p2, p0, p3}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p2, Lvd80;

    const-wide/16 v0, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p2, v0, v1, v2, v3}, Lvd80;-><init>(JJ)V

    sget-object p3, Lrjq;->a:Lrjq;

    invoke-static {p1, p0, p2, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lp460;->Y0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    invoke-static {p5, p6, p1, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lp460;->Z0:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lp460;->a1:Lh530;

    invoke-static {p5, p6, p1, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lp460;->b1:Llz60;

    new-instance p2, Lze50;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lp460;->c1:Lkotlin/Lazy;

    const-wide/16 p5, 0x12c

    invoke-static {p1, p5, p6}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance p2, Lu830;

    invoke-direct {p2, p0, p4, p3}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p0

    invoke-static {p3, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    throw p4
.end method


# virtual methods
.method public final D2()V
    .locals 11

    iget-object v0, p0, Lp460;->V0:Lz360;

    iget-object v0, v0, Lz360;->f:Lea60;

    instance-of v1, v0, Lda60;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    :cond_0
    iget-object v0, p0, Lp460;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll460;

    iget-object v4, v3, Ll460;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    move-object v5, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcjq;

    const/4 v8, 0x0

    const/4 v9, 0x7

    invoke-static {v6, v8, v7, v9}, Lcjq;->a(Lcjq;ZZI)Lcjq;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v3, Ll460;->e:Le71;

    instance-of v6, v5, Ld71;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Ld71;

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_3

    new-instance v5, Ld71;

    invoke-direct {v5, v7}, Ld71;-><init>(Z)V

    :cond_3
    move-object v8, v5

    const/4 v9, 0x0

    const/16 v10, 0x2e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Ll460;->a(Ll460;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILe71;ZI)Ll460;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    sget-object v1, Lca60;->a:Lca60;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lku50;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v2, v1}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final E2(Ljava/lang/String;)V
    .locals 10

    :goto_0
    iget-object v0, p0, Lp460;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll460;

    const/4 v8, 0x0

    const/16 v9, 0x3d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Ll460;->a(Ll460;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILe71;ZI)Ll460;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lp460;->b1:Llz60;

    invoke-virtual {p0, v4}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object p1, v4

    goto :goto_0
.end method

.method public final F2(Lcjq;)V
    .locals 12

    iget-object v0, p0, Lp460;->V0:Lz360;

    iget-object v0, v0, Lz360;->f:Lea60;

    instance-of v1, v0, Lda60;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    check-cast v0, Lda60;

    iget-object v1, v0, Lda60;->a:Li960;

    :cond_0
    iget-object v0, p0, Lp460;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ll460;

    iget-object v5, v4, Ll460;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v7

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcjq;

    iget-boolean v8, v8, Lcjq;->d:Z

    if-eqz v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lga8;->p()V

    throw v2

    :cond_4
    :goto_1
    iget-boolean v5, p1, Lcjq;->d:Z

    iget-object v8, v1, Li960;->b:Ljava/lang/Integer;

    iget-object v9, p0, Lp460;->Z0:Llz60;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v5, :cond_5

    if-lt v6, v8, :cond_5

    new-instance p0, Le460;

    invoke-direct {p0, v8}, Le460;-><init>(I)V

    invoke-virtual {v9, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v8, v1, Li960;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v5, :cond_6

    if-gt v6, v8, :cond_6

    new-instance p0, Ld460;

    invoke-direct {p0, v8}, Ld460;-><init>(I)V

    invoke-virtual {v9, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object v5, v4, Ll460;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    move-object v6, v5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcjq;

    iget-object v9, v8, Lcjq;->a:Ljava/lang/String;

    iget-object v10, p1, Lcjq;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-boolean v9, v8, Lcjq;->d:Z

    xor-int/lit8 v9, v9, 0x1

    const/16 v10, 0x17

    invoke-static {v8, v9, v7, v10}, Lcjq;->a(Lcjq;ZZI)Lcjq;

    move-result-object v8

    :cond_7
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v6, v4, Ll460;->e:Le71;

    instance-of v8, v6, Ld71;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, Ld71;

    goto :goto_3

    :cond_9
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_a

    new-instance v6, Ld71;

    invoke-direct {v6, v7}, Ld71;-><init>(Z)V

    :cond_a
    move-object v9, v6

    const/4 v10, 0x0

    const/16 v11, 0x2e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Ll460;->a(Ll460;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILe71;ZI)Ll460;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_b
    sget-object v1, Lca60;->a:Lca60;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lhb50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v2, v1}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 2

    iget-object p1, p0, Lp460;->Y0:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lrjq;->a:Lrjq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbq50;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method
