.class public final Ly50;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lcnk;


# instance fields
.field public final R0:Lgzl;

.field public final S0:Ljk40;

.field public final T0:Lgzl;

.field public final U0:Laga;

.field public final V0:Lxff;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lzf30;

.field public final d1:Lwqs;

.field public final e1:Llz60;

.field public final f1:Llz60;

.field public final g1:Lh530;

.field public h1:Lz880;

.field public final i1:Lel;

.field public final j1:Lef80;

.field public final k1:Lef80;

.field public final l1:Lef80;

.field public final m1:Lj530;

.field public final n1:Lkotlin/Lazy;

.field public final o1:Lj530;

.field public final p1:Lef80;

.field public final q1:Lj530;

.field public volatile r1:Ljava/util/Map;

.field public final s1:Ltx9;

.field public t1:Lzpp;

.field public u1:Lz880;

.field public v1:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Lgzl;Ljk40;Lgzl;Laga;Lxff;Lqe50;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ly50;->R0:Lgzl;

    iput-object p3, p0, Ly50;->S0:Ljk40;

    iput-object p4, p0, Ly50;->T0:Lgzl;

    iput-object p5, p0, Ly50;->U0:Laga;

    iput-object p6, p0, Ly50;->V0:Lxff;

    iput-object p8, p0, Ly50;->W0:Lkpq;

    iput-object p9, p0, Ly50;->X0:Lkpq;

    iput-object p10, p0, Ly50;->Y0:Lkpq;

    iput-object p11, p0, Ly50;->Z0:Lkpq;

    iput-object p12, p0, Ly50;->a1:Lkpq;

    iput-object p13, p0, Ly50;->b1:Lkpq;

    const-string p2, "AddAirwallexArgHolder"

    invoke-static {p7, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk50;

    iget-object p2, p2, Lk50;->a:Lzf30;

    iput-object p2, p0, Ly50;->c1:Lzf30;

    new-instance p2, Lwqs;

    const-string p3, "AddAirwallexViewModel"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ly50;->d1:Lwqs;

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 p5, 0x0

    invoke-static {p3, p4, p5, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Ly50;->e1:Llz60;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p4, 0x1

    invoke-static {p3, p4, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Ly50;->f1:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Ly50;->g1:Lh530;

    new-instance p2, Lel;

    invoke-direct {p2, p0}, Lel;-><init>(Ly50;)V

    iput-object p2, p0, Ly50;->i1:Lel;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ly50;->j1:Lef80;

    iput-object p2, p0, Ly50;->k1:Lef80;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Ly50;->l1:Lef80;

    new-instance p7, Lfy;

    const/4 p8, 0x3

    invoke-direct {p7, p8, p4, p5}, Lfy;-><init>(IILmy9;)V

    new-instance p4, Le50;

    const/16 p8, 0xe

    invoke-direct {p4, p6, p2, p7, p8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p6, Li170;->a:Lu5x;

    invoke-static {p4, p0, p6, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Ly50;->m1:Lj530;

    new-instance p3, Ls;

    const/16 p4, 0x14

    invoke-direct {p3, p0, p4}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Ly50;->n1:Lkotlin/Lazy;

    new-instance p3, Lop;

    const/16 p4, 0x8

    invoke-direct {p3, p2, p0, p4}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object p2, Li170;->b:Ltd80;

    invoke-static {p3, p0, p2, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Ly50;->o1:Lj530;

    sget-object p2, Lr50;->a:Lr50;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ly50;->p1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Ly50;->q1:Lj530;

    sget-object p2, Lmqh;->a:Lmqh;

    iput-object p2, p0, Ly50;->r1:Ljava/util/Map;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ly50;->s1:Ltx9;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 7

    iget-object v0, p0, Ly50;->q1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls50;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ls50;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, v0, Ls50;->b:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld89;

    iget-object v6, v3, Ld89;->Q:Lef80;

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Ld89;->G()Le7w;

    move-result-object v3

    invoke-interface {v3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move v4, v5

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v4, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_6
    iget-object v0, p0, Ly50;->m1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    iget-object p0, p0, Ly50;->l1:Lef80;

    invoke-static {v4, p0, v2}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    return-void
.end method

.method public final E2(Z)Ljava/util/List;
    .locals 5

    if-eqz p1, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object p0, p0, Ly50;->q1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ls50;

    if-eqz p1, :cond_1

    check-cast p0, Ls50;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_6

    iget-object p0, p0, Ls50;->b:Ljava/util/List;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld89;

    new-instance v1, Lv01;

    invoke-virtual {v0}, Ld89;->H()Lr01;

    move-result-object v2

    iget-object v2, v2, Lr01;->b:Lp01;

    iget-object v2, v2, Lp01;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ld89;->H()Lr01;

    move-result-object v3

    iget-object v3, v3, Lr01;->a:Ljava/lang/String;

    iget-object v4, v0, Ld89;->S:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v0}, Ld89;->G()Le7w;

    move-result-object v4

    invoke-interface {v4}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v0}, Ld89;->H()Lr01;

    move-result-object v0

    iget-object v0, v0, Lr01;->b:Lp01;

    iget-boolean v0, v0, Lp01;->g:Z

    invoke-direct {v1, v2, v3, v4, v0}, Lv01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p1

    :cond_6
    :goto_2
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final F2(Z)V
    .locals 5

    iget-object v0, p0, Ly50;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadFormFields()"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ly50;->t1:Lzpp;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lv50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v4, v1}, Lv50;-><init>(Lj7a;ZLmy9;I)V

    const/4 p1, 0x2

    iget-object v1, p0, Ly50;->i1:Lel;

    invoke-static {p0, v1, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ly50;->t1:Lzpp;

    return-void
.end method

.method public final G2(Ld89;)V
    .locals 6

    iget-object v0, p0, Ly50;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onFormFieldClick(), connectionFieldAirwallexUiModel = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ld89;->H()Lr01;

    move-result-object v0

    iget-object v0, v0, Lr01;->b:Lp01;

    iget-object v0, v0, Lp01;->a:Lw01;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ld89;->H()Lr01;

    move-result-object v0

    iget-object v0, v0, Lr01;->b:Lp01;

    iget-object v0, v0, Lp01;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ly50;->r1:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ld89;->H()Lr01;

    move-result-object p1

    iget-object p1, p1, Lr01;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld89;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ld89;->Q:Lef80;

    iget-object p0, p0, Ly50;->S0:Ljk40;

    const v0, 0x7f140758

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p1}, Ld89;->H()Lr01;

    move-result-object v0

    iget-object v0, v0, Lr01;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld89;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ld89;->H()Lr01;

    move-result-object v1

    iget-object v1, v1, Lr01;->b:Lp01;

    iget-object v1, v1, Lp01;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq01;

    iget-object v3, v3, Lq01;->c:Ljava/lang/String;

    iget-object v5, v0, Ld89;->S:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v4, v2

    :cond_5
    check-cast v4, Lq01;

    :cond_6
    iget-object p0, p0, Ly50;->e1:Llz60;

    new-instance v0, Lhtw;

    invoke-virtual {p1}, Ld89;->H()Lr01;

    move-result-object p1

    invoke-direct {v0, p1, v4}, Lhtw;-><init>(Lr01;Lq01;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H2(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lw50;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw50;

    iget v3, v2, Lw50;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw50;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw50;

    invoke-direct {v2, v0, v1}, Lw50;-><init>(Ly50;Loy9;)V

    :goto_0
    iget-object v1, v2, Lw50;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lw50;->F:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lw50;->C:I

    iget v8, v2, Lw50;->B:I

    iget v9, v2, Lw50;->A:I

    iget-object v10, v2, Lw50;->z:Ljava/lang/String;

    iget-object v11, v2, Lw50;->y:Ld89;

    iget-object v12, v2, Lw50;->x:Ld89;

    iget-object v13, v2, Lw50;->w:Ljava/util/Iterator;

    iget-object v14, v2, Lw50;->v:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lw50;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v6, v5

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v15, v1

    move-object v14, v4

    move-object v13, v8

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr01;

    iget-object v10, v1, Lr01;->b:Lp01;

    iget-boolean v10, v10, Lp01;->g:Z

    if-eqz v10, :cond_3

    iget-object v10, v0, Ly50;->r1:Ljava/util/Map;

    iget-object v11, v1, Lr01;->a:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    iget-object v10, v1, Lr01;->b:Lp01;

    iget-object v10, v10, Lp01;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_3

    iput-boolean v5, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    iget-object v10, v0, Ly50;->Z0:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmce;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lr01;->b:Lp01;

    iget-object v10, v10, Lp01;->a:Lw01;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_6

    if-eq v10, v5, :cond_6

    const/4 v11, 0x2

    if-eq v10, v11, :cond_5

    const/4 v11, 0x3

    if-ne v10, v11, :cond_4

    move-object v11, v7

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_5
    new-instance v10, Lb89;

    invoke-direct {v10, v1}, Lb89;-><init>(Lr01;)V

    :goto_2
    move-object v11, v10

    goto :goto_3

    :cond_6
    new-instance v10, Lc89;

    invoke-direct {v10, v1}, Lc89;-><init>(Lr01;)V

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_c

    iget-object v10, v1, Lr01;->b:Lp01;

    iget-object v10, v10, Lp01;->c:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lq01;

    iget-object v6, v6, Lq01;->c:Ljava/lang/String;

    iget-object v5, v1, Lr01;->b:Lp01;

    iget-object v5, v5, Lp01;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    move-object v12, v7

    :goto_5
    check-cast v12, Lq01;

    if-eqz v12, :cond_a

    iget-object v1, v12, Lq01;->b:Ljava/lang/String;

    iget-object v5, v12, Lq01;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    move-object v5, v7

    :cond_9
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    iget-object v1, v1, Lr01;->b:Lp01;

    iget-object v1, v1, Lp01;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v1, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11}, Ld89;->G()Le7w;

    move-result-object v5

    iput-object v15, v2, Lw50;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v6, v14

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v2, Lw50;->v:Ljava/util/Collection;

    iput-object v13, v2, Lw50;->w:Ljava/util/Iterator;

    iput-object v11, v2, Lw50;->x:Ld89;

    iput-object v11, v2, Lw50;->y:Ld89;

    iput-object v10, v2, Lw50;->z:Ljava/lang/String;

    iput v9, v2, Lw50;->A:I

    iput v8, v2, Lw50;->B:I

    iput v4, v2, Lw50;->C:I

    const/4 v6, 0x1

    iput v6, v2, Lw50;->F:I

    invoke-interface {v5, v1, v2}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    move-object v12, v11

    :goto_7
    iput-object v10, v11, Ld89;->S:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move v6, v5

    move-object v12, v7

    :goto_8
    if-eqz v12, :cond_d

    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    move v5, v6

    goto/16 :goto_1

    :cond_e
    check-cast v14, Ljava/util/List;

    move-object v1, v14

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_f

    move v2, v3

    :cond_f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld89;

    invoke-virtual {v4}, Ld89;->H()Lr01;

    move-result-object v4

    iget-object v4, v4, Lr01;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    iput-object v3, v0, Ly50;->r1:Ljava/util/Map;

    iget-object v1, v0, Ly50;->p1:Lef80;

    new-instance v2, Ls50;

    sget-object v3, Le89;->Q:Le89;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v14}, Ls50;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v1, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly50;->F2(Z)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Ly50;->s1:Ltx9;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
