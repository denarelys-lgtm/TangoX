.class public final Le2v;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lx6l;

.field public final S0:Lmtb;

.field public final T0:Lm2q;

.field public final U0:Llz40;

.field public final V0:Lzfz;

.field public final W0:Lsc20;

.field public final X0:Lbdz;

.field public final Y0:Lc2b;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Ljava/lang/String;

.field public final e1:Ls1v;

.field public final f1:Ljava/lang/String;

.field public final g1:Ljava/lang/String;

.field public h1:Ljava/util/Map;

.field public final i1:Lef80;

.field public j1:Lfiz;

.field public final k1:Lftj;

.field public final l1:Lxui;

.field public final m1:Lh530;

.field public final n1:Lef80;

.field public final o1:Lef80;

.field public final p1:Lma5;


# direct methods
.method public constructor <init>(Lqe50;Lv6a;Lx6l;Lmtb;Lm2q;Llz40;Lzfz;Lsc20;Lbdz;Lc2b;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 11

    move-object/from16 v1, p7

    iget-object v2, v1, Lzfz;->d:Lef80;

    iget-object p2, p2, Lv6a;->b:Lt6a;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Le2v;->R0:Lx6l;

    iput-object p4, p0, Le2v;->S0:Lmtb;

    move-object/from16 p2, p5

    iput-object p2, p0, Le2v;->T0:Lm2q;

    move-object/from16 p2, p6

    iput-object p2, p0, Le2v;->U0:Llz40;

    iput-object v1, p0, Le2v;->V0:Lzfz;

    move-object/from16 p2, p8

    iput-object p2, p0, Le2v;->W0:Lsc20;

    move-object/from16 v1, p9

    iput-object v1, p0, Le2v;->X0:Lbdz;

    move-object/from16 v1, p10

    iput-object v1, p0, Le2v;->Y0:Lc2b;

    move-object/from16 v1, p11

    iput-object v1, p0, Le2v;->Z0:Lkpq;

    move-object/from16 v1, p12

    iput-object v1, p0, Le2v;->a1:Lkpq;

    move-object/from16 v1, p13

    iput-object v1, p0, Le2v;->b1:Lkpq;

    move-object/from16 v1, p14

    iput-object v1, p0, Le2v;->c1:Lkpq;

    const-string v1, "MethodListViewModel"

    iput-object v1, p0, Le2v;->d1:Ljava/lang/String;

    new-instance v1, Ls1v;

    const-string v3, "BI_PARAMS"

    invoke-virtual {p1, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgmi;

    if-nez v3, :cond_0

    new-instance v4, Lgmi;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lgmi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-direct {v1, v3}, Ls1v;-><init>(Lgmi;)V

    iput-object v1, p0, Le2v;->e1:Ls1v;

    const-string v1, "pricePointId"

    invoke-virtual {p1, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Le2v;->f1:Ljava/lang/String;

    const-string v1, "initTransactionId"

    invoke-virtual {p1, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Le2v;->g1:Ljava/lang/String;

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Le2v;->h1:Ljava/util/Map;

    iput-object v2, p0, Le2v;->i1:Lef80;

    invoke-virtual {p2}, Lsc20;->b()Lftj;

    move-result-object p1

    new-instance v1, Lu1v;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4, v3}, Lu1v;-><init>(Le2v;Lmy9;I)V

    new-instance v3, Lftj;

    const/4 v5, 0x5

    invoke-direct {v3, v5, p1, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Le2v;->k1:Lftj;

    new-instance p1, Lx1v;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v1}, Lx1v;-><init>(Lef80;I)V

    new-instance v2, Lalj;

    const/16 v3, 0x16

    invoke-direct {v2, p1, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lsc20;->b()Lftj;

    move-result-object p1

    iget-object v3, p3, Lx6l;->d:Ljava/lang/Object;

    check-cast v3, Lef80;

    new-instance v5, Lzx80;

    const/16 v6, 0xd

    invoke-direct {v5, v3, p3, v6}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v0, Lqq0;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v4, v3}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, p1, v5, v0}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    iput-object p1, p0, Le2v;->l1:Lxui;

    invoke-virtual {p2}, Lsc20;->b()Lftj;

    move-result-object p1

    new-instance p2, Lxf6;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lxf6;-><init>(Lftj;I)V

    sget-object p1, Li170;->b:Ltd80;

    invoke-static {p2, p0, p1, v1}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    iput-object p1, p0, Le2v;->m1:Lh530;

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le2v;->n1:Lef80;

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le2v;->o1:Lef80;

    const/4 p1, -0x2

    invoke-static {p1, v0, v4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Le2v;->p1:Lma5;

    new-instance p1, Lfxt;

    invoke-direct {p1, p0, v4, v0}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Lwtl;
    .locals 11

    iget-object v0, p0, Le2v;->j1:Lfiz;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lfiz;->a:Lpgz;

    if-eqz v5, :cond_5

    new-instance v3, Lr920;

    iget-object v0, p0, Le2v;->n1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsyf0;

    new-instance v2, Lfyf0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsyf0;->a:Leyf0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-direct {v2, v0}, Lfyf0;-><init>(Z)V

    iget-object v0, v5, Lpgz;->l:Ljava/lang/String;

    iget-object v4, p0, Le2v;->f1:Ljava/lang/String;

    iget-object v6, p0, Le2v;->g1:Ljava/lang/String;

    invoke-direct {v3, v4, v6, v2, v0}, Lr920;-><init>(Ljava/lang/String;Ljava/lang/String;Lfyf0;Ljava/lang/String;)V

    iget-object v0, v5, Lpgz;->h:Lysx;

    iget-object v4, v0, Lysx;->e:Ljava/lang/String;

    iget-object v0, p0, Le2v;->j1:Lfiz;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lfiz;->f:Ls86;

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object v8, v1

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, v0, Lfiz;->d:Ljava/lang/String;

    :cond_3
    move-object v9, v1

    iget-object v0, p0, Le2v;->h1:Ljava/util/Map;

    iget-object v1, p0, Le2v;->e1:Ls1v;

    iget-object v1, v1, Ls1v;->a:Lgmi;

    invoke-virtual {v1}, Lgmi;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v10, v5, Lpgz;->k:Lec20;

    iget-object p0, p0, Le2v;->j1:Lfiz;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lfiz;->a:Lpgz;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lpgz;->g:Ljava/util/ArrayList;

    :goto_3
    move-object v6, p0

    goto :goto_4

    :cond_4
    sget-object p0, Llqh;->a:Llqh;

    goto :goto_3

    :goto_4
    new-instance v2, Lwtl;

    invoke-direct/range {v2 .. v10}, Lwtl;-><init>(Lr920;Ljava/lang/String;Lpgz;Ljava/util/List;Ljava/util/Map;Ls86;Ljava/lang/String;Lec20;)V

    return-object v2

    :cond_5
    return-object v1
.end method

.method public final E2(Lfiz;Z)Z
    .locals 8

    iget-object v2, p1, Lfiz;->a:Lpgz;

    iget-object v0, v2, Lpgz;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Le2v;->c1:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lywd0;

    iget-object v0, v2, Lpgz;->g:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2, v0, v3}, Lywd0;->b(Ljava/util/List;Ljava/util/HashMap;)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return v1

    :cond_1
    new-instance v0, Lrfz;

    move p2, v1

    new-instance v1, Lr920;

    iget-object v3, p0, Le2v;->n1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsyf0;

    new-instance v4, Lfyf0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lsyf0;->a:Leyf0;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    const/4 v7, 0x1

    if-eqz v3, :cond_3

    move p2, v7

    :cond_3
    invoke-direct {v4, p2}, Lfyf0;-><init>(Z)V

    iget-object p2, v2, Lpgz;->l:Ljava/lang/String;

    iget-object v3, p0, Le2v;->f1:Ljava/lang/String;

    iget-object v5, p0, Le2v;->g1:Ljava/lang/String;

    invoke-direct {v1, v3, v5, v4, p2}, Lr920;-><init>(Ljava/lang/String;Ljava/lang/String;Lfyf0;Ljava/lang/String;)V

    iget-object v3, p1, Lfiz;->d:Ljava/lang/String;

    iget-object v4, v2, Lpgz;->g:Ljava/util/ArrayList;

    iget-object p1, p0, Le2v;->h1:Ljava/util/Map;

    iget-object p2, p0, Le2v;->e1:Ls1v;

    iget-object p2, p2, Ls1v;->a:Lgmi;

    invoke-virtual {p2}, Lgmi;->a()Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {p1, p2}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lrfz;-><init>(Lr920;Lpgz;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ls86;)V

    iget-object p0, p0, Le2v;->V0:Lzfz;

    invoke-virtual {p0, v0}, Lzfz;->a(Lyfz;)V

    return v7
.end method

.method public final F2()V
    .locals 6

    iget-object v0, p0, Le2v;->V0:Lzfz;

    iget-object v0, v0, Lzfz;->d:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lufz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lufz;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lufz;->d:Leiz;

    instance-of v3, v1, Laiz;

    const/4 v4, 0x5

    if-eqz v3, :cond_2

    check-cast v1, Laiz;

    iget-object v3, v1, Laiz;->e:Lbiz;

    iget-object v1, v1, Laiz;->b:Lfiz;

    invoke-static {v3, v1, v2, v4}, Lbiz;->c(Lbiz;Lfiz;Ljava/util/ArrayList;I)Lbiz;

    move-result-object v2

    goto :goto_1

    :cond_2
    instance-of v3, v1, Ldiz;

    if-eqz v3, :cond_3

    check-cast v1, Ldiz;

    iget-object v3, v1, Ldiz;->c:Lbiz;

    iget-object v1, v1, Ldiz;->b:Lfiz;

    invoke-static {v3, v1, v2, v4}, Lbiz;->c(Lbiz;Lfiz;Ljava/util/ArrayList;I)Lbiz;

    move-result-object v2

    goto :goto_1

    :cond_3
    instance-of v3, v1, Lbiz;

    if-nez v3, :cond_5

    instance-of v1, v1, Lciz;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    :goto_2
    return-void

    :cond_6
    iget-object v1, p0, Le2v;->V0:Lzfz;

    iget-object v3, v0, Lufz;->e:Lsyf0;

    iget-object v0, v0, Lufz;->f:Ljava/lang/String;

    new-instance v4, Lufz;

    invoke-direct {v4, v2, v3, v0}, Lufz;-><init>(Leiz;Lsyf0;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lzfz;->a(Lyfz;)V

    iget-object p0, p0, Le2v;->X0:Lbdz;

    iget-object v0, p0, Lbdz;->a:Lpbd0;

    iget-object v1, p0, Lbdz;->f:Ljava/util/Map;

    iget-object p0, p0, Lbdz;->d:Lalc0;

    iget-object p0, p0, Lalc0;->a:Ljava/lang/String;

    const-string v2, "flow_id"

    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v1, p0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, ""

    const-string v2, "click"

    const-string v3, "expand_payment_method_list"

    invoke-interface/range {v0 .. v5}, Lpbd0;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final G2()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Le2v;->j1:Lfiz;

    if-nez v1, :cond_0

    goto/16 :goto_14

    :cond_0
    iget-object v2, v0, Le2v;->i1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lufz;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lufz;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v2, Lufz;->d:Leiz;

    instance-of v5, v3, Lciz;

    if-eqz v5, :cond_3

    check-cast v3, Lciz;

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v3, Lciz;->d:Lbiz;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v0, Le2v;->V0:Lzfz;

    iget-object v6, v2, Lufz;->e:Lsyf0;

    iget-object v2, v2, Lufz;->f:Ljava/lang/String;

    new-instance v7, Lufz;

    invoke-direct {v7, v3, v6, v2}, Lufz;-><init>(Leiz;Lsyf0;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lzfz;->a(Lyfz;)V

    :goto_2
    iget-object v2, v1, Lfiz;->a:Lpgz;

    iget-object v3, v2, Lpgz;->h:Lysx;

    iget-wide v5, v3, Lysx;->c:J

    sget-object v3, Lg5b0;->q2:Lg5b0;

    iget-object v7, v0, Le2v;->d1:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v2, Lpgz;->i:Lcjz;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "openCryptoPayment() -> credits: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", method type: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, v7, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, v2, Lpgz;->i:Lcjz;

    sget-object v7, Lcjz;->f:Lcjz;

    if-ne v3, v7, :cond_19

    iget-object v3, v0, Le2v;->Y0:Lc2b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lpgz;->g:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lchz;

    iget-object v10, v10, Lchz;->d:Lycz;

    sget-object v11, Lycz;->p:Lycz;

    if-ne v10, v11, :cond_7

    goto :goto_3

    :cond_8
    move-object v7, v4

    :goto_3
    check-cast v7, Lchz;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const-string v12, "CryptoPaymentMapper"

    if-eqz v11, :cond_9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "coinsField: "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2, v12, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, v3, Lc2b;->a:Ld2b;

    iget-object v14, v2, Ld2b;->a:Ljava/lang/String;

    iget-object v15, v2, Ld2b;->b:Ljava/lang/String;

    new-instance v2, Ly48;

    invoke-direct {v2, v5, v6}, Ly48;-><init>(J)V

    const-string v3, ""

    if-eqz v7, :cond_16

    iget-object v5, v7, Lchz;->f:Ljava/lang/String;

    iget-object v6, v7, Lchz;->h:Ljava/util/List;

    if-eqz v6, :cond_16

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_14

    check-cast v11, Lajy;

    if-eqz v5, :cond_b

    sget-object v10, Lg5b0;->q2:Lg5b0;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v10, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v11}, Lajy;->getId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v2

    const-string v2, "selecting coin -> has default value, coin: "

    invoke-static {v2, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v10, v12, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    move-object/from16 v17, v2

    :goto_5
    invoke-interface {v11}, Lajy;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v21, v2

    move-object/from16 v16, v3

    goto :goto_7

    :cond_b
    move-object/from16 v17, v2

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v11}, Lajy;->getId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v3

    const-string v3, "selecting coin -> selecting first coin in the list: "

    invoke-static {v3, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v2, v12, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    move-object/from16 v16, v3

    :goto_6
    if-nez v10, :cond_d

    const/16 v21, 0x1

    goto :goto_7

    :cond_d
    const/16 v21, 0x0

    :goto_7
    instance-of v2, v11, Lxiy;

    if-eqz v2, :cond_e

    move-object v2, v4

    goto :goto_a

    :cond_e
    check-cast v11, Lwiy;

    iget-object v2, v11, Lwiy;->d:Lg58;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lg58;->a:Ljava/lang/String;

    if-nez v3, :cond_10

    iget-object v3, v2, Lg58;->b:Ljava/lang/String;

    if-nez v3, :cond_10

    iget-object v3, v2, Lg58;->c:Ljava/lang/String;

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v22, v4

    goto :goto_9

    :cond_10
    :goto_8
    move-object/from16 v22, v2

    :goto_9
    new-instance v19, Lx48;

    iget-object v2, v11, Lwiy;->a:Ljava/lang/String;

    iget-object v3, v11, Lwiy;->b:Lans;

    invoke-static {v3}, Llcb;->g(Lans;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v11, Lwiy;->c:Lans;

    invoke-static {v3}, Llcb;->g(Lans;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v24}, Lx48;-><init>(Ljava/lang/String;ZLg58;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v19

    :goto_a
    if-eqz v2, :cond_11

    if-eqz v21, :cond_12

    iget-object v3, v2, Lx48;->d:Ljava/lang/String;

    iget-object v8, v2, Lx48;->e:Ljava/lang/String;

    const-string v9, "-"

    invoke-static {v3, v9, v8}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_11
    move-object v2, v4

    :cond_12
    move-object/from16 v3, v16

    :goto_b
    if-eqz v2, :cond_13

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move v10, v13

    move-object/from16 v2, v17

    goto/16 :goto_4

    :cond_14
    invoke-static {}, Lga8;->q()V

    throw v4

    :cond_15
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v16

    :goto_c
    move-object/from16 v16, v7

    goto :goto_d

    :cond_16
    move-object/from16 v17, v2

    sget-object v7, Llqh;->a:Llqh;

    move-object/from16 v18, v3

    goto :goto_c

    :goto_d
    new-instance v13, Lobz;

    invoke-direct/range {v13 .. v18}, Lobz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ly48;Ljava/lang/String;)V

    new-instance v2, Lpbz;

    invoke-virtual {v0}, Le2v;->D2()Lwtl;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_e

    :cond_17
    invoke-direct {v2, v3}, Lpbz;-><init>(Lwtl;)V

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v5, v0, Le2v;->d1:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_18

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "openCryptoPayment() -> cryptoPaymentInfo: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", cryptoPaymentParams: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v1, v0, Le2v;->X0:Lbdz;

    iget-object v3, v3, Lwtl;->c:Lpgz;

    invoke-virtual {v3}, Lpgz;->a()Lya20;

    move-result-object v3

    iget-object v3, v3, Lya20;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lbdz;->e(Ljava/lang/String;)V

    iget-object v0, v0, Le2v;->V0:Lzfz;

    new-instance v1, Ljfz;

    invoke-direct {v1, v13, v2}, Ljfz;-><init>(Lobz;Lpbz;)V

    invoke-virtual {v0, v1}, Lzfz;->a(Lyfz;)V

    return-void

    :cond_19
    :goto_e
    iget-object v2, v0, Le2v;->Z0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp2f;

    iget-object v2, v2, Lp2f;->b:Lvez;

    iget-boolean v2, v2, Lvez;->b:Z

    invoke-virtual {v0, v1, v2}, Le2v;->E2(Lfiz;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto/16 :goto_14

    :cond_1a
    iget-object v2, v0, Le2v;->n1:Lef80;

    iget-object v3, v1, Lfiz;->a:Lpgz;

    iget-object v3, v3, Lpgz;->i:Lcjz;

    sget-object v5, Lcjz;->b:Lcjz;

    if-ne v3, v5, :cond_1e

    iget-object v3, v1, Lfiz;->f:Ls86;

    if-nez v3, :cond_1e

    iget-object v3, v0, Le2v;->V0:Lzfz;

    new-instance v5, Ldfz;

    new-instance v6, Lr920;

    iget-object v7, v0, Le2v;->f1:Ljava/lang/String;

    iget-object v8, v0, Le2v;->g1:Ljava/lang/String;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsyf0;

    new-instance v10, Lfyf0;

    if-eqz v9, :cond_1b

    iget-object v9, v9, Lsyf0;->a:Leyf0;

    goto :goto_f

    :cond_1b
    move-object v9, v4

    :goto_f
    if-eqz v9, :cond_1c

    const/4 v9, 0x1

    goto :goto_10

    :cond_1c
    const/4 v9, 0x0

    :goto_10
    invoke-direct {v10, v9}, Lfyf0;-><init>(Z)V

    iget-object v9, v0, Le2v;->j1:Lfiz;

    if-eqz v9, :cond_1d

    iget-object v9, v9, Lfiz;->a:Lpgz;

    if-eqz v9, :cond_1d

    iget-object v4, v9, Lpgz;->l:Ljava/lang/String;

    :cond_1d
    invoke-direct {v6, v7, v8, v10, v4}, Lr920;-><init>(Ljava/lang/String;Ljava/lang/String;Lfyf0;Ljava/lang/String;)V

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsyf0;

    iget-object v4, v0, Le2v;->h1:Ljava/util/Map;

    iget-object v0, v0, Le2v;->e1:Ls1v;

    iget-object v0, v0, Ls1v;->a:Lgmi;

    invoke-virtual {v0}, Lgmi;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v5, v6, v2, v1, v0}, Ldfz;-><init>(Lr920;Lsyf0;Lfiz;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v3, v5}, Lzfz;->a(Lyfz;)V

    return-void

    :cond_1e
    iget-object v2, v0, Le2v;->U0:Llz40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lfiz;->f:Ls86;

    iget-object v5, v1, Lfiz;->d:Ljava/lang/String;

    if-eqz v3, :cond_22

    iget-boolean v3, v3, Ls86;->h:Z

    const/4 v6, 0x1

    if-ne v3, v6, :cond_22

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_12

    :cond_1f
    sget-object v3, Ljb6;->f:Ley30;

    iget-object v6, v1, Lfiz;->f:Ls86;

    if-eqz v6, :cond_20

    iget-object v6, v6, Ls86;->g:Ljava/lang/String;

    goto :goto_11

    :cond_20
    move-object v6, v4

    :goto_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ley30;->p(Ljava/lang/String;)Ljb6;

    move-result-object v3

    iget-object v2, v2, Llz40;->a:Ljava/lang/Object;

    check-cast v2, Lwa6;

    invoke-interface {v2, v5, v3}, Lwa6;->a(Ljava/lang/String;Ljb6;)Z

    move-result v6

    goto :goto_13

    :cond_21
    :goto_12
    const/4 v6, 0x0

    goto :goto_13

    :cond_22
    const/4 v6, 0x1

    :goto_13
    if-eqz v6, :cond_26

    iget-object v1, v0, Le2v;->b1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf99;

    iget-object v1, v1, Lf99;->a:Lz89;

    invoke-virtual {v1}, Lz89;->b()Z

    move-result v1

    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v3, v0, Le2v;->d1:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v6, "startPurchase(), connection exists: "

    invoke-static {v6, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    if-eqz v1, :cond_25

    invoke-virtual {v0}, Le2v;->D2()Lwtl;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v2, v0, Le2v;->X0:Lbdz;

    iget-object v3, v1, Lwtl;->c:Lpgz;

    invoke-virtual {v3}, Lpgz;->a()Lya20;

    move-result-object v3

    iget-object v3, v3, Lya20;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lbdz;->e(Ljava/lang/String;)V

    iget-object v0, v0, Le2v;->W0:Lsc20;

    invoke-virtual {v0, v1}, Lsc20;->e(Lfb20;)V

    :cond_24
    :goto_14
    return-void

    :cond_25
    iget-object v0, v0, Le2v;->V0:Lzfz;

    new-instance v1, Lpfz;

    sget-object v2, Lans;->f:Lans;

    sget-object v3, Llqh;->a:Llqh;

    invoke-direct {v1, v2, v4, v3}, Lpfz;-><init>(Lans;Lans;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lzfz;->a(Lyfz;)V

    return-void

    :cond_26
    iget-object v2, v0, Le2v;->i1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lufz;

    if-eqz v3, :cond_27

    check-cast v2, Lufz;

    goto :goto_15

    :cond_27
    move-object v2, v4

    :goto_15
    if-nez v2, :cond_28

    const/4 v2, 0x0

    goto :goto_16

    :cond_28
    iget-object v2, v2, Lufz;->d:Leiz;

    instance-of v2, v2, Ldiz;

    :goto_16
    if-nez v2, :cond_29

    iget-object v2, v0, Le2v;->Z0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp2f;

    iget-object v2, v2, Lp2f;->b:Lvez;

    iget-boolean v2, v2, Lvez;->c:Z

    if-eqz v2, :cond_2a

    :cond_29
    const/4 v6, 0x1

    goto :goto_17

    :cond_2a
    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Le2v;->I2(Z)V

    return-void

    :goto_17
    iget-object v2, v0, Le2v;->V0:Lzfz;

    new-instance v3, Lmfz;

    new-instance v5, Lr920;

    iget-object v7, v0, Le2v;->f1:Ljava/lang/String;

    iget-object v8, v0, Le2v;->g1:Ljava/lang/String;

    iget-object v9, v0, Le2v;->n1:Lef80;

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsyf0;

    new-instance v10, Lfyf0;

    if-eqz v9, :cond_2b

    iget-object v4, v9, Lsyf0;->a:Leyf0;

    :cond_2b
    if-eqz v4, :cond_2c

    goto :goto_18

    :cond_2c
    const/4 v6, 0x0

    :goto_18
    invoke-direct {v10, v6}, Lfyf0;-><init>(Z)V

    iget-object v4, v1, Lfiz;->a:Lpgz;

    iget-object v6, v4, Lpgz;->l:Ljava/lang/String;

    invoke-direct {v5, v7, v8, v10, v6}, Lr920;-><init>(Ljava/lang/String;Ljava/lang/String;Lfyf0;Ljava/lang/String;)V

    iget-object v6, v0, Le2v;->h1:Ljava/util/Map;

    iget-object v0, v0, Le2v;->e1:Ls1v;

    iget-object v0, v0, Ls1v;->a:Lgmi;

    invoke-virtual {v0}, Lgmi;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, v1, Lfiz;->f:Ls86;

    if-eqz v1, :cond_2d

    invoke-direct {v3, v5, v4, v0, v1}, Lmfz;-><init>(Lr920;Lpgz;Ljava/util/LinkedHashMap;Ls86;)V

    invoke-virtual {v2, v3}, Lzfz;->a(Lyfz;)V

    return-void

    :cond_2d
    const-string v0, "Required value was null."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final H2(Leu;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lv1v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv1v;

    iget v1, v0, Lv1v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv1v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv1v;

    invoke-direct {v0, p0, p2}, Lv1v;-><init>(Le2v;Loy9;)V

    :goto_0
    iget-object p2, v0, Lv1v;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv1v;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lv1v;->u:Lfhb;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lfhb;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lfhb;

    iput-object p2, v0, Lv1v;->u:Lfhb;

    iput v5, v0, Lv1v;->x:I

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p2, Lxbd0;

    check-cast p1, Lfhb;

    iget p1, p1, Lfhb;->a:I

    invoke-direct {p2, p1}, Lxbd0;-><init>(I)V

    iput-object v3, v0, Lv1v;->u:Lfhb;

    iput v4, v0, Lv1v;->x:I

    iget-object p0, p0, Le2v;->p1:Lma5;

    invoke-interface {p0, p2, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final I2(Z)V
    .locals 5

    iget-object v0, p0, Le2v;->i1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lufz;

    if-eqz v1, :cond_0

    check-cast v0, Lufz;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lufz;->d:Leiz;

    new-instance v2, Lekt;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lekt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lgo;

    const/16 v4, 0x8

    invoke-direct {v3, p0, p1, v4}, Lgo;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v2, v3}, Leiz;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leiz;

    move-result-object p1

    iget-object v1, v0, Lufz;->e:Lsyf0;

    iget-object v0, v0, Lufz;->f:Ljava/lang/String;

    new-instance v2, Lufz;

    invoke-direct {v2, p1, v1, v0}, Lufz;-><init>(Leiz;Lsyf0;Ljava/lang/String;)V

    iget-object p0, p0, Le2v;->V0:Lzfz;

    invoke-virtual {p0, v2}, Lzfz;->d(Lyfz;)V

    :cond_1
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le2v;->d1:Ljava/lang/String;

    return-object p0
.end method
