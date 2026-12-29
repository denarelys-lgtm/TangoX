.class public final Losp;
.super Lsv3;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final x1:Lwqs;


# instance fields
.field public final V0:Lwr10;

.field public final W0:La7e;

.field public final X0:Lqyl;

.field public final Y0:Lvzk;

.field public final Z0:Lb1m;

.field public final a1:Loe;

.field public final b1:Lv140;

.field public final c1:Lopn;

.field public final d1:Ljk40;

.field public final e1:Lb7e;

.field public final f1:Lcsp;

.field public final g1:Ljava/lang/String;

.field public final h1:Lef80;

.field public final i1:Llz60;

.field public final j1:Lef80;

.field public final k1:Lj530;

.field public final l1:Lj530;

.field public final m1:Lj530;

.field public final n1:Lj530;

.field public final o1:Lj530;

.field public final p1:Lef80;

.field public final q1:Lb6w;

.field public final r1:Llbi;

.field public final s1:Ljava/util/LinkedHashSet;

.field public final t1:Ljava/util/List;

.field public u1:I

.field public v1:Lpqi;

.field public w1:Lzrp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "JoinRequestsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Losp;->x1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwr10;La7e;Lqyl;Lvzk;Lb1m;Loe;Lv140;Lopn;Ljk40;Lb7e;Lcsp;Lqe50;Lv6a;)V
    .locals 0

    invoke-direct {p0, p13}, Lsv3;-><init>(Lv6a;)V

    iput-object p1, p0, Losp;->V0:Lwr10;

    iput-object p2, p0, Losp;->W0:La7e;

    iput-object p3, p0, Losp;->X0:Lqyl;

    iput-object p4, p0, Losp;->Y0:Lvzk;

    iput-object p5, p0, Losp;->Z0:Lb1m;

    iput-object p6, p0, Losp;->a1:Loe;

    iput-object p7, p0, Losp;->b1:Lv140;

    iput-object p8, p0, Losp;->c1:Lopn;

    iput-object p9, p0, Losp;->d1:Ljk40;

    iput-object p10, p0, Losp;->e1:Lb7e;

    iput-object p11, p0, Losp;->f1:Lcsp;

    const-string p1, "Key.Family.Id"

    invoke-static {p12, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Losp;->g1:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Losp;->h1:Lef80;

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-static {p3, p4, p5, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Losp;->i1:Llz60;

    sget-object p2, Lhsp;->a:Lhsp;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Losp;->j1:Lef80;

    new-instance p6, Lxmc;

    const/16 p7, 0x16

    invoke-direct {p6, p2, p7}, Lxmc;-><init>(Lef80;I)V

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p8, Li170;->b:Ltd80;

    invoke-static {p6, p0, p8, p7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p6

    iput-object p6, p0, Losp;->k1:Lj530;

    new-instance p6, Lxmc;

    const/16 p9, 0x17

    invoke-direct {p6, p2, p9}, Lxmc;-><init>(Lef80;I)V

    invoke-static {p6, p0, p8, p7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p6

    iput-object p6, p0, Losp;->l1:Lj530;

    new-instance p6, Ljsp;

    const/4 p9, 0x3

    invoke-direct {p6, p9, p3, p5}, Ljsp;-><init>(IILmy9;)V

    new-instance p3, Le50;

    const/16 p10, 0xe

    invoke-direct {p3, p2, p1, p6, p10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, p0, p8, p7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Losp;->m1:Lj530;

    new-instance p3, Lii0;

    const/16 p6, 0x15

    invoke-direct {p3, p0, p5, p6}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p6, Le50;

    invoke-direct {p6, p2, p1, p3, p10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p6, p0, p8, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Losp;->n1:Lj530;

    new-instance p3, Ljsp;

    invoke-direct {p3, p9, p4, p5}, Ljsp;-><init>(IILmy9;)V

    new-instance p4, Le50;

    invoke-direct {p4, p2, p1, p3, p10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x7f0803e2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4, p0, p8, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Losp;->o1:Lj530;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Losp;->p1:Lef80;

    new-instance p1, Lb6w;

    invoke-direct {p1, p7}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Losp;->q1:Lb6w;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Losp;->r1:Llbi;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Losp;->s1:Ljava/util/LinkedHashSet;

    sget-object p1, Lhsp;->c:Lhsp;

    sget-object p2, Lhsp;->b:Lhsp;

    filled-new-array {p1, p2}, [Lhsp;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Losp;->t1:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Losp;->u1:I

    return-void
.end method


# virtual methods
.method public final E2()Lb6w;
    .locals 0

    iget-object p0, p0, Losp;->q1:Lb6w;

    return-object p0
.end method

.method public final F2()Llbi;
    .locals 0

    iget-object p0, p0, Losp;->r1:Llbi;

    return-object p0
.end method

.method public final I2(Ljava/util/List;)V
    .locals 10

    sget-object v0, Losp;->x1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Try to accept join requests with ids "

    invoke-static {v3, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Losp;->j1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhsp;->c:Lhsp;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v4, Lisp;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lisp;-><init>(Losp;Ljava/util/List;ZLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v5, v8, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final J2()V
    .locals 3

    :cond_0
    iget-object v0, p0, Losp;->h1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Losp;->j1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhsp;

    sget-object v2, Lhsp;->a:Lhsp;

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final K2(Ldvi;Lgu;)V
    .locals 7

    iget-object v0, p0, Losp;->j1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhsp;->c:Lhsp;

    if-ne v0, v1, :cond_1

    iget v0, p0, Losp;->u1:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :goto_0
    move v5, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Losp;->h1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v0, Lesp;

    new-instance v1, Lhu;

    iget-object v2, p1, Ldvi;->f:Lcvi;

    iget v3, v2, Lcvi;->c:I

    iget v4, p1, Ldvi;->h:I

    iget-object v2, p0, Losp;->g1:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lhu;-><init>(Ljava/lang/String;IIILgu;)V

    invoke-direct {v0, v1}, Lesp;-><init>(Lhu;)V

    iget-object p0, p0, Losp;->i1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L2(Lgwi;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, "anchor_id"

    const-string v1, "amount"

    iget-object v2, p0, Losp;->g1:Ljava/lang/String;

    iget-object p0, p0, Losp;->W0:La7e;

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "family_requests_reject_all\'"

    invoke-direct {p0, p2, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "family_requests_accept_all\'"

    invoke-direct {p0, p2, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final M2(Ljava/util/List;)V
    .locals 10

    sget-object v0, Losp;->x1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Try to reject join requests with ids "

    invoke-static {v3, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Losp;->j1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhsp;->c:Lhsp;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v4, Lisp;

    const/4 v9, 0x1

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lisp;-><init>(Losp;Ljava/util/List;ZLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v5, v8, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N2(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Losp;->j1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsp;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    iget-object v3, p0, Losp;->h1:Lef80;

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    :cond_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lhsp;

    sget-object v1, Lhsp;->b:Lhsp;

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_1
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v4, p0, Losp;->w1:Lzrp;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lzrp;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_6

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhsp;

    sget-object v5, Lhsp;->c:Lhsp;

    invoke-virtual {v0, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_6
    invoke-virtual {v3, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_7
    sget-object p0, Losp;->x1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "toggleSelection: no-op, SelectionMode.DISABLED"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final O2(I)V
    .locals 3

    iget-object v0, p0, Losp;->e1:Lb7e;

    iget-object v0, v0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "family.join.request.redesign.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    iget-object p0, p0, Losp;->p1:Lef80;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 3

    new-instance p1, Lmrp;

    const/4 v0, 0x1

    iget-object v1, p0, Losp;->g1:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2, v0}, Lmrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
