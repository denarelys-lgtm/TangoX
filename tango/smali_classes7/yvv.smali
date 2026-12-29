.class public final Lyvv;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final q1:Lwqs;


# instance fields
.field public final S0:Ljk40;

.field public final T0:Lwd4;

.field public final U0:Letv;

.field public final V0:Lk0w;

.field public final W0:Louv;

.field public final X0:Luqb;

.field public final Y0:Luj1;

.field public final Z0:Len60;

.field public final a1:Lkap;

.field public final b1:Lbj8;

.field public final c1:Leap;

.field public d1:Ljava/lang/String;

.field public final e1:Ljava/util/LinkedHashMap;

.field public f1:Lz880;

.field public final g1:Lef80;

.field public final h1:Lef80;

.field public final i1:Lef80;

.field public final j1:Lef80;

.field public final k1:Lppv;

.field public final l1:Lef80;

.field public final m1:Llz60;

.field public final n1:Lh530;

.field public final o1:Lj530;

.field public final p1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k1:Lg5b0;

    const-string v2, "MultiStreamInvitationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyvv;->q1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lwd4;Letv;Lk0w;Louv;Luqb;Luj1;Len60;Lv6a;Lqe50;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    sget-object v3, Lfie;->c:Lfie;

    invoke-direct {v0, v2, v3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object v1, v0, Lyvv;->S0:Ljk40;

    move-object/from16 v3, p2

    iput-object v3, v0, Lyvv;->T0:Lwd4;

    move-object/from16 v3, p3

    iput-object v3, v0, Lyvv;->U0:Letv;

    move-object/from16 v3, p4

    iput-object v3, v0, Lyvv;->V0:Lk0w;

    move-object/from16 v3, p5

    iput-object v3, v0, Lyvv;->W0:Louv;

    move-object/from16 v3, p6

    iput-object v3, v0, Lyvv;->X0:Luqb;

    move-object/from16 v3, p7

    iput-object v3, v0, Lyvv;->Y0:Luj1;

    move-object/from16 v3, p8

    iput-object v3, v0, Lyvv;->Z0:Len60;

    const-string v3, "INVITE_TYPE"

    invoke-static {v2, v3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkap;

    iput-object v3, v0, Lyvv;->a1:Lkap;

    const-string v3, "SOURCE"

    invoke-static {v2, v3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbj8;

    iput-object v3, v0, Lyvv;->b1:Lbj8;

    const-string v3, "INVITE_TAB"

    invoke-static {v2, v3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leap;

    iput-object v2, v0, Lyvv;->c1:Leap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lyvv;->e1:Ljava/util/LinkedHashMap;

    sget-object v9, Llap;->a:Llap;

    new-instance v2, Litn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    move-object/from16 p2, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p6, v9

    invoke-direct/range {p2 .. p8}, Litn;-><init>(ZLjava/lang/String;ZLlap;ZZ)V

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lyvv;->g1:Lef80;

    new-instance v3, Lc130;

    sget-object v4, Lwe80;->a:Lwe80;

    sget-object v5, Llqh;->a:Llqh;

    invoke-direct {v3, v4, v5, v5}, Lc130;-><init>(Lwe80;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lyvv;->h1:Lef80;

    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v6

    iput-object v6, v0, Lyvv;->i1:Lef80;

    new-instance v7, Lx1v;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, Lx1v;-><init>(Lef80;I)V

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v6

    new-instance v10, Leda;

    const-string v11, ""

    sget-object v12, Lj9a;->a:Lj9a;

    const/4 v13, 0x1

    const-string v14, ""

    const-string v15, ""

    move-object/from16 p2, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    invoke-direct/range {p2 .. p7}, Leda;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9a;)V

    sget-object v11, Li170;->a:Lu5x;

    invoke-static {v7, v6, v11, v10}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v6

    const-string v7, ""

    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v7

    iput-object v7, v0, Lyvv;->j1:Lef80;

    const-wide/16 v12, 0x1f4

    invoke-static {v7, v12, v13}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v10

    new-instance v12, Lppv;

    const/4 v13, 0x4

    invoke-direct {v12, v13, v10, v0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, Lyvv;->k1:Lppv;

    new-instance v10, Ltt50;

    sget-object v12, Lzv50;->a:Lzv50;

    invoke-direct {v10, v12, v5}, Ltt50;-><init>(Lzv50;Ljava/util/List;)V

    invoke-static {v10}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v10

    iput-object v10, v0, Lyvv;->l1:Lef80;

    sget-object v12, Lz95;->b:Lz95;

    invoke-static {v8, v8, v12}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v12

    iput-object v12, v0, Lyvv;->m1:Llz60;

    invoke-static {v12}, Lu0c;->B(La7w;)Lh530;

    move-result-object v12

    iput-object v12, v0, Lyvv;->n1:Lh530;

    new-instance v12, Lli7;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13, v8}, Lli7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v2, v10, v3, v12}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v6

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v12

    new-instance v14, Lnkf0;

    invoke-direct {v14, v4, v5}, Lnkf0;-><init>(Lwe80;Ljava/util/List;)V

    invoke-static {v6, v12, v11, v14}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v4

    iput-object v4, v0, Lyvv;->o1:Lj530;

    new-instance v4, Lx16;

    const/4 v5, 0x2

    const/4 v6, 0x5

    invoke-direct {v4, v6, v5, v13}, Lx16;-><init>(IILmy9;)V

    invoke-static {v2, v10, v7, v3, v4}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v2

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lltn;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v5, v4

    const/4 v4, 0x1

    move-object v7, v5

    const/4 v5, 0x0

    move v10, v6

    const-string v6, ""

    move-object v12, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    invoke-direct/range {v3 .. v15}, Lltn;-><init>(ZZLjava/lang/String;ZZLlap;ZZZZZZ)V

    invoke-static {v2, v1, v0, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lyvv;->p1:Lj530;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lyvv;->E2(Z)V

    new-instance v2, Lhn;

    move-object/from16 v3, p1

    const/4 v4, 0x0

    const/4 v10, 0x5

    invoke-direct {v2, v1, v3, v4, v10}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lvvv;

    invoke-direct {v2, v1, v4, v5}, Lvvv;-><init>(Lyvv;Lmy9;I)V

    invoke-static {v1, v4, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lvvv;

    invoke-direct {v2, v1, v4, v0}, Lvvv;-><init>(Lyvv;Lmy9;I)V

    invoke-static {v1, v4, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ljq2;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v4, v2}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v4, v4, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static F2(Lyvv;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 2

    iget-object v0, p0, Lyvv;->h1:Lef80;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc130;

    iget-object p1, p1, Lc130;->c:Ljava/util/List;

    :cond_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc130;

    iget-object p2, p2, Lc130;->b:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lyvv;->l1:Lef80;

    invoke-virtual {p3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltt50;

    iget-object p3, p3, Ltt50;->b:Ljava/util/List;

    :cond_2
    iget-object p0, p0, Lyvv;->e1:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llpd0;

    iget-object p3, p2, Llpd0;->d:Lkqx;

    iget-object p2, p2, Llpd0;->a:Lqap;

    iget-object p2, p2, Lqap;->a:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3, p2}, Lkqx;->y(I)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqap;

    new-instance v2, Llpd0;

    iget-object v3, p0, Lyvv;->W0:Louv;

    iget-object v3, v3, Louv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.newbie.bonus.enabled"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    invoke-direct {v2, v1, v3, p2}, Llpd0;-><init>(Lqap;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final E2(Z)V
    .locals 8

    sget-object v0, Lyvv;->q1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lyvv;->a1:Lkap;

    iget-object v4, v4, Lkap;->a:Ljava/lang/String;

    const-string v6, "loadData: start, inviteType="

    const-string v7, ", initialLoading="

    invoke-static {v6, v4, v7, p1}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lyvv;->Z0:Len60;

    invoke-interface {v1}, Len60;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "loadData: publisher id is empty, showing error state"

    invoke-static {v0, p1, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lc130;

    sget-object v0, Lwe80;->b:Lwe80;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {p1, v0, v1, v1}, Lc130;-><init>(Lwe80;Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p0, Lyvv;->h1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v0, Lvvv;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v5, v2}, Lvvv;-><init>(Lyvv;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lnge;

    invoke-direct {v0, p0, v1, p1, v5}, Lnge;-><init>(Lyvv;Ljava/lang/String;ZLmy9;)V

    invoke-static {p0, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lyvv;->f1:Lz880;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
