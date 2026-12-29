.class public final Lhpu;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lrj00;


# static fields
.field public static final B1:Lwqs;


# instance fields
.field public final A1:Lct6;

.field public final R0:Lt4f;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lg2u;

.field public final V0:Lj6y;

.field public final W0:Lvzk;

.field public final X0:Lbek;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lseb;

.field public final b1:Lv6a;

.field public final c1:Lb6w;

.field public final d1:Lb6w;

.field public final e1:Lkotlin/Lazy;

.field public final f1:Lkotlin/Lazy;

.field public final g1:Lef80;

.field public final h1:Lkpx;

.field public final i1:Lkpx;

.field public final j1:Ldqx;

.field public final k1:I

.field public final l1:Lef80;

.field public final m1:Lef80;

.field public final n1:Lj530;

.field public final o1:Lef80;

.field public final p1:Lj530;

.field public final q1:Llz60;

.field public final r1:Lh530;

.field public final s1:Lumu;

.field public final t1:Lumu;

.field public final u1:Lumu;

.field public final v1:Lxmc;

.field public final w1:Lef80;

.field public final x1:Lef80;

.field public final y1:Lj530;

.field public final z1:Leir;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MembersPickerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhpu;->B1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lt4f;Lkpq;Lkpq;Lg2u;Lj6y;Lvzk;Lbek;Lkpq;Lkpq;Lseb;Lv6a;Lqe50;)V
    .locals 2

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lhpu;->R0:Lt4f;

    iput-object p2, p0, Lhpu;->S0:Lkpq;

    iput-object p3, p0, Lhpu;->T0:Lkpq;

    iput-object p4, p0, Lhpu;->U0:Lg2u;

    iput-object p5, p0, Lhpu;->V0:Lj6y;

    iput-object p6, p0, Lhpu;->W0:Lvzk;

    iput-object p7, p0, Lhpu;->X0:Lbek;

    iput-object p8, p0, Lhpu;->Y0:Lkpq;

    iput-object p9, p0, Lhpu;->Z0:Lkpq;

    iput-object p10, p0, Lhpu;->a1:Lseb;

    iput-object p11, p0, Lhpu;->b1:Lv6a;

    new-instance p1, Lb6w;

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhpu;->c1:Lb6w;

    new-instance p3, Lb6w;

    invoke-direct {p3, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lhpu;->d1:Lb6w;

    new-instance p2, Liou;

    const/4 p4, 0x0

    invoke-direct {p2, p12, p4}, Liou;-><init>(Lqe50;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lhpu;->e1:Lkotlin/Lazy;

    new-instance p2, Liou;

    const/4 p5, 0x1

    invoke-direct {p2, p12, p5}, Liou;-><init>(Lqe50;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lhpu;->f1:Lkotlin/Lazy;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lhpu;->g1:Lef80;

    new-instance p6, Lkpx;

    invoke-direct {p6, p4}, Lkpx;-><init>(Z)V

    iput-object p6, p0, Lhpu;->h1:Lkpx;

    new-instance p6, Lkpx;

    invoke-direct {p6, p4}, Lkpx;-><init>(Z)V

    iput-object p6, p0, Lhpu;->i1:Lkpx;

    new-instance p6, Ldqx;

    const-string p7, ""

    invoke-direct {p6, p7}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p6, p0, Lhpu;->j1:Ldqx;

    invoke-virtual {p0}, Lhpu;->D2()Lsnu;

    move-result-object p6

    iget p6, p6, Lsnu;->d:I

    iput p6, p0, Lhpu;->k1:I

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Lhpu;->l1:Lef80;

    sget-object p7, Lrou;->a:Lrou;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p7

    iput-object p7, p0, Lhpu;->m1:Lef80;

    invoke-static {p7}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p7

    iput-object p7, p0, Lhpu;->n1:Lj530;

    sget-object p7, Lnou;->a:Lnou;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p7

    iput-object p7, p0, Lhpu;->o1:Lef80;

    invoke-static {p7}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p7

    iput-object p7, p0, Lhpu;->p1:Lj530;

    sget-object p7, Lz95;->b:Lz95;

    const/16 p8, 0xa

    invoke-static {p4, p8, p7, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p7

    iput-object p7, p0, Lhpu;->q1:Llz60;

    invoke-static {p7}, Lu0c;->B(La7w;)Lh530;

    move-result-object p7

    iput-object p7, p0, Lhpu;->r1:Lh530;

    new-instance p7, Lhou;

    invoke-direct {p7, p0, p5}, Lhou;-><init>(Lhpu;I)V

    invoke-static {p1, p7}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p7

    iput-object p7, p0, Lhpu;->s1:Lumu;

    new-instance p7, Licu;

    const/4 p8, 0x2

    invoke-direct {p7, p0, p8}, Licu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3, p7}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object p3

    iput-object p3, p0, Lhpu;->t1:Lumu;

    new-instance p3, Lydu;

    invoke-direct {p3, p5}, Lydu;-><init>(I)V

    invoke-static {p1, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lhpu;->u1:Lumu;

    new-instance p1, Lxmc;

    const/16 p3, 0x1c

    invoke-direct {p1, p2, p3}, Lxmc;-><init>(Lef80;I)V

    iput-object p1, p0, Lhpu;->v1:Lxmc;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lhpu;->w1:Lef80;

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lhpu;->x1:Lef80;

    const-wide/16 p9, 0x1f4

    invoke-static {p6, p9, p10}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p7

    new-instance p11, Ltca;

    const/4 p12, 0x3

    invoke-direct {p11, p12, p5, p1}, Ltca;-><init>(IILmy9;)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p3, p7, p11, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, Li170;->b:Ltd80;

    invoke-static {v0, p0, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lhpu;->y1:Lj530;

    new-instance p3, Leir;

    invoke-direct {p3, p2, p8}, Leir;-><init>(Lj530;I)V

    iput-object p3, p0, Lhpu;->z1:Leir;

    invoke-static {p6, p9, p10}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p2

    new-instance p3, Ltz0;

    const/16 p6, 0x1a

    invoke-direct {p3, p8, p6, p1}, Ltz0;-><init>(IILmy9;)V

    new-instance p6, Lftj;

    invoke-direct {p6, p2, p3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    new-instance p3, Lqgj;

    const/16 p6, 0xf

    invoke-direct {p3, p1, p0, p6}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    iput-object p2, p0, Lhpu;->A1:Lct6;

    new-instance p2, Ljou;

    invoke-direct {p2, p0, p1, p4}, Ljou;-><init>(Lhpu;Lmy9;I)V

    invoke-static {p0, p1, p1, p2, p12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Ljou;

    invoke-direct {p2, p0, p1, p5}, Ljou;-><init>(Lhpu;Lmy9;I)V

    invoke-static {p0, p1, p1, p2, p12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Lsnu;
    .locals 0

    iget-object p0, p0, Lhpu;->e1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsnu;

    return-object p0
.end method

.method public final E2(Lhnu;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhpu;->c1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_0

    sget-object v3, Lmqh;->a:Lmqh;

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v0, Lhpu;->d1:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_1

    sget-object v5, Lmqh;->a:Lmqh;

    :cond_1
    iget-object v6, v1, Lhnu;->a:Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez p2, :cond_4

    if-nez v7, :cond_4

    invoke-virtual {v0}, Lhpu;->D2()Lsnu;

    move-result-object v8

    iget-boolean v8, v8, Lsnu;->e:Z

    if-nez v8, :cond_4

    invoke-virtual {v0}, Lhpu;->D2()Lsnu;

    move-result-object v8

    iget-object v8, v8, Lsnu;->f:Lw960;

    if-eqz v8, :cond_4

    iget v9, v8, Lw960;->a:I

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v10

    if-lt v10, v9, :cond_4

    sget-object v1, Lhpu;->B1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "toggleMember: selection limit reached"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lhpu;->D2()Lsnu;

    move-result-object v1

    iget-object v1, v1, Lsnu;->a:Lnpu;

    sget-object v2, Lkpu;->a:Lkpu;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lhpu;->Y0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    sget-object v2, Lu27;->c:Lu27;

    invoke-interface {v1, v2}, Lwd4;->z7(Lu27;)V

    :cond_3
    new-instance v1, Lzou;

    iget-object v2, v0, Lhpu;->Z0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    iget v3, v8, Lw960;->b:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lzou;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lhpu;->q1:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {v0}, Lhpu;->D2()Lsnu;

    move-result-object v0

    iget-boolean v0, v0, Lsnu;->e:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    :cond_5
    iget-object v0, v1, Lhnu;->d:Ll73;

    invoke-interface {v0}, Ll73;->clone()Ll73;

    move-result-object v12

    iget-object v9, v1, Lhnu;->a:Ljava/lang/String;

    iget-object v10, v1, Lhnu;->b:Ljava/lang/String;

    iget-object v11, v1, Lhnu;->c:Lzif0;

    iget-object v13, v1, Lhnu;->e:Ldj;

    iget-object v14, v1, Lhnu;->f:Lrfn;

    iget-object v15, v1, Lhnu;->g:Lmpr;

    new-instance v8, Lhnu;

    invoke-direct/range {v8 .. v15}, Lhnu;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Ll73;Ldj;Lrfn;Lmpr;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_6

    invoke-static {v4, v0}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-static {v6, v5}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v9, v4}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object p0, p0, Lhpu;->j1:Ldqx;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final R()V
    .locals 1

    iget-object p0, p0, Lhpu;->q1:Llz60;

    sget-object v0, Luou;->a:Luou;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final V()V
    .locals 9

    sget-object v0, Lhpu;->B1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSaveClicked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lhpu;->c1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Llqh;->a:Llqh;

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lhou;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lhou;-><init>(Lhpu;I)V

    invoke-static {v1, v2}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, Lhpu;->d1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Llqh;->a:Llqh;

    :cond_4
    invoke-virtual {p0}, Lhpu;->D2()Lsnu;

    move-result-object v4

    iget-object v4, v4, Lsnu;->a:Lnpu;

    instance-of v5, v4, Lmpu;

    const/4 v6, 0x1

    const/4 v7, 0x2

    sget-object v8, Ltou;->a:Ltou;

    if-nez v5, :cond_b

    instance-of v5, v4, Llpu;

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, v4, Lkpu;

    if-eqz v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Lhpu;->X0:Lbek;

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhnu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lbek;->a(Lhnu;)Lzdk;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhnu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lbek;->a(Lhnu;)Lzdk;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v2, Lyou;

    invoke-direct {v2, v0, v1}, Lyou;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-array v0, v7, [Lapu;

    aput-object v2, v0, v3

    aput-object v8, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhnu;

    iget-object v4, v4, Lhnu;->e:Ldj;

    if-eqz v4, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhnu;

    iget-object v4, v4, Lhnu;->e:Ldj;

    if-eqz v4, :cond_e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v2, p0, Lhpu;->f1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    new-instance v0, Lvou;

    invoke-direct {v0, v1}, Lvou;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Lhpu;->D2()Lsnu;

    move-result-object v2

    iget-boolean v2, v2, Lsnu;->b:Z

    if-eqz v2, :cond_11

    goto :goto_5

    :cond_11
    sget-object v8, Luou;->a:Luou;

    :goto_5
    new-instance v2, Lxou;

    invoke-direct {v2, v1, v0}, Lxou;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-array v0, v7, [Lapu;

    aput-object v2, v0, v3

    aput-object v8, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapu;

    iget-object v2, p0, Lhpu;->q1:Llz60;

    invoke-virtual {v2, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhpu;->l1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lhpu;->j1:Ldqx;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    iget-object p0, p0, Lhpu;->h1:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

.method public final onRetryClick()V
    .locals 1

    iget-object p0, p0, Lhpu;->q1:Llz60;

    sget-object v0, Lwou;->a:Lwou;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
