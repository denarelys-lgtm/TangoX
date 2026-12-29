.class public final Ltyb;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final i1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkd0;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public d1:Lz880;

.field public final e1:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile f1:Z

.field public g1:Lkotlin/Pair;

.field public h1:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "DailyQuestDialogViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltyb;->i1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkd0;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ltyb;->R0:Lkpq;

    iput-object p3, p0, Ltyb;->S0:Lkpq;

    iput-object p4, p0, Ltyb;->T0:Lkpq;

    iput-object p5, p0, Ltyb;->U0:Lkpq;

    iput-object p6, p0, Ltyb;->V0:Lkpq;

    iput-object p7, p0, Ltyb;->W0:Lkd0;

    sget-object p1, Ljyb;->a:Ljyb;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltyb;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ltyb;->Y0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltyb;->Z0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ltyb;->a1:Lh530;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltyb;->b1:Lef80;

    new-instance p3, Lp60;

    const/16 p4, 0x1c

    invoke-direct {p3, p1, p4}, Lp60;-><init>(Lef80;I)V

    sget-object p1, Li170;->a:Lu5x;

    const/4 p4, 0x0

    invoke-static {p3, p0, p1, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ltyb;->c1:Lj530;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltyb;->e1:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Ltyb;->i1:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->d:Lkzh;

    invoke-static {p3, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p6

    if-eqz p6, :cond_0

    const-string p6, "init: open daily quest dialog"

    invoke-static {p5, p3, p1, p6, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Llyb;

    invoke-direct {p1, p0, p4, p2}, Llyb;-><init>(Ltyb;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final varargs D2([Lyxb;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Ltyb;->b1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    array-length v5, p1

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, p1}, Lla8;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    array-length p1, p1

    if-ne v0, p1, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyxb;

    invoke-virtual {p0, p1}, Ltyb;->I2(Lyxb;)V

    :cond_1
    return-void
.end method

.method public final E2(ZZLoy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lmyb;->a:Lmyb;

    iget-object v3, v0, Ltyb;->X0:Lef80;

    sget-object v4, Ltyb;->i1:Lwqs;

    instance-of v5, v1, Lryb;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lryb;

    iget v6, v5, Lryb;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lryb;->A:I

    goto :goto_0

    :cond_0
    new-instance v5, Lryb;

    invoke-direct {v5, v0, v1}, Lryb;-><init>(Ltyb;Loy9;)V

    :goto_0
    iget-object v1, v5, Lryb;->y:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lryb;->A:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-boolean v6, v5, Lryb;->v:Z

    iget-boolean v7, v5, Lryb;->u:Z

    iget-object v8, v5, Lryb;->x:Layb;

    iget-object v5, v5, Lryb;->w:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v7, v5, Lryb;->v:Z

    iget-boolean v11, v5, Lryb;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move/from16 v32, v11

    move v11, v7

    move/from16 v7, v32

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ltyb;->R0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxl;

    move/from16 v7, p1

    iput-boolean v7, v5, Lryb;->u:Z

    move/from16 v11, p2

    iput-boolean v11, v5, Lryb;->v:Z

    iput v9, v5, Lryb;->A:I

    invoke-virtual {v1, v5}, Ltxl;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v12, Lwp40;->b:Lqp40;

    instance-of v12, v1, Lsp40;

    if-nez v12, :cond_2c

    move-object v12, v1

    check-cast v12, Layb;

    iget-object v13, v0, Ltyb;->S0:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrxl;

    iput-object v1, v5, Lryb;->w:Ljava/lang/Object;

    iput-object v12, v5, Lryb;->x:Layb;

    iput-boolean v7, v5, Lryb;->u:Z

    iput-boolean v11, v5, Lryb;->v:Z

    iput v8, v5, Lryb;->A:I

    invoke-virtual {v13, v12, v5}, Lrxl;->a(Layb;Loy9;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    move v6, v11

    move-object v8, v12

    :goto_3
    check-cast v1, Ljava/util/Map;

    iget-object v11, v0, Ltyb;->V0:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lezb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v8, Layb;->a:J

    move/from16 v29, v9

    iget-wide v9, v8, Layb;->e:J

    move-object/from16 p1, v5

    move/from16 p2, v6

    iget-wide v5, v8, Layb;->d:J

    iget v12, v8, Layb;->b:I

    iget v15, v8, Layb;->c:I

    move-wide/from16 v17, v5

    iget-object v5, v8, Layb;->f:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    move/from16 v30, v7

    const/16 v7, 0xa

    move-wide/from16 v19, v9

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbyb;

    iget v7, v10, Lbyb;->a:I

    move-object/from16 v21, v9

    iget-object v9, v10, Lbyb;->d:Lzxb;

    iget-object v10, v10, Lbyb;->c:Ljava/util/ArrayList;

    move-object/from16 v22, v10

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    move/from16 v23, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_7

    move-wide/from16 v25, v13

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lsxb;

    iget-object v14, v14, Lsxb;->a:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-wide/from16 v13, v25

    goto :goto_5

    :cond_7
    move-wide/from16 v25, v13

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-eq v10, v13, :cond_8

    sget-object v10, Lezb;->c:Lwqs;

    iget-object v13, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->e:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v24

    if-eqz v24, :cond_8

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v22

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v24

    move/from16 v27, v15

    sub-int v15, v22, v24

    move-object/from16 v31, v2

    const-string v2, "distinctById: dropped "

    const-string v0, " duplicate challenge(s)"

    invoke-static {v15, v2, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v14, v13, v10, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    move-object/from16 v31, v2

    move/from16 v27, v15

    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsxb;

    invoke-virtual {v11, v10, v1}, Lezb;->b(Lsxb;Ljava/util/Map;)Ljk20;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    if-eqz v9, :cond_a

    iget-object v2, v9, Lzxb;->b:Lbzb;

    if-eqz v2, :cond_a

    invoke-virtual {v11, v2, v1}, Lezb;->c(Lbzb;Ljava/util/Map;)Lnk20;

    move-result-object v2

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :goto_8
    if-eqz v9, :cond_b

    iget-object v9, v9, Lzxb;->c:Lczb;

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    sget-object v10, Lczb;->c:Lczb;

    if-ne v9, v10, :cond_c

    move/from16 v9, v29

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    :goto_a
    new-instance v10, Lcyb;

    invoke-direct {v10, v7, v0, v2, v9}, Lcyb;-><init>(ILjava/util/ArrayList;Lnk20;Z)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v9, v21

    move/from16 v12, v23

    move-wide/from16 v13, v25

    move/from16 v15, v27

    move-object/from16 v2, v31

    const/16 v7, 0xa

    goto/16 :goto_4

    :cond_d
    move-object/from16 v31, v2

    move/from16 v23, v12

    move-wide/from16 v25, v13

    move/from16 v27, v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lbyb;

    iget-object v9, v7, Lbyb;->c:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsxb;

    iget-object v10, v10, Lsxb;->h:Lczb;

    sget-object v11, Lczb;->c:Lczb;

    if-ne v10, v11, :cond_10

    goto :goto_e

    :cond_11
    :goto_c
    iget-object v7, v7, Lbyb;->d:Lzxb;

    if-eqz v7, :cond_12

    iget-object v7, v7, Lzxb;->c:Lczb;

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    :goto_d
    sget-object v9, Lczb;->c:Lczb;

    if-ne v7, v9, :cond_e

    :goto_e
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbyb;

    iget v2, v2, Lbyb;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lbyb;

    iget-object v9, v9, Lbyb;->d:Lzxb;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lzxb;->c:Lczb;

    goto :goto_11

    :cond_16
    const/4 v9, 0x0

    :goto_11
    sget-object v10, Lczb;->d:Lczb;

    if-ne v9, v10, :cond_15

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbyb;

    iget v7, v7, Lbyb;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    new-instance v0, Ly27;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ly27;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbyb;

    iget-object v5, v5, Lbyb;->d:Lzxb;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lzxb;->c:Lczb;

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    :goto_13
    sget-object v7, Lczb;->d:Lczb;

    if-eq v5, v7, :cond_19

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    :goto_14
    check-cast v2, Lbyb;

    if-eqz v2, :cond_1c

    iget v0, v2, Lbyb;->a:I

    goto :goto_15

    :cond_1c
    iget v0, v8, Layb;->c:I

    add-int/lit8 v0, v0, 0x1

    :goto_15
    invoke-virtual {v8}, Layb;->a()Z

    move-result v28

    new-instance v12, Lhyb;

    move-wide/from16 v13, v25

    const/16 v26, 0x0

    move-wide/from16 v15, v19

    move/from16 v20, v27

    const/16 v27, 0x0

    move/from16 v21, v23

    move/from16 v25, v0

    move-object/from16 v22, v6

    move/from16 v19, v23

    move-object/from16 v23, v1

    invoke-direct/range {v12 .. v28}, Lhyb;-><init>(JJJIIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;ILjava/lang/String;Ljava/lang/Integer;Z)V

    move/from16 v0, v20

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "load: success, days="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v1, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "load: content="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v1, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_16
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkyb;

    instance-of v5, v2, Lhyb;

    if-eqz v5, :cond_1f

    check-cast v2, Lhyb;

    goto :goto_17

    :cond_1f
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_21

    iget-wide v5, v2, Lhyb;->a:J

    iget-wide v7, v12, Lhyb;->a:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_20

    iget v5, v2, Lhyb;->f:I

    move/from16 v6, v29

    if-gt v6, v5, :cond_20

    if-gt v5, v0, :cond_20

    goto :goto_18

    :cond_20
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_21

    iget v2, v2, Lhyb;->f:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_19

    :cond_21
    const/4 v5, 0x0

    :goto_19
    const/16 v2, 0x1fdf

    if-eqz v30, :cond_22

    iget v6, v12, Lhyb;->j:I

    if-gt v6, v0, :cond_22

    const/4 v7, 0x0

    invoke-static {v12, v6, v7, v7, v2}, Lhyb;->a(Lhyb;ILjava/lang/String;Ljava/lang/Integer;I)Lhyb;

    move-result-object v2

    goto :goto_1a

    :cond_22
    const/4 v7, 0x0

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v12, v5, v7, v7, v2}, Lhyb;->a(Lhyb;ILjava/lang/String;Ljava/lang/Integer;I)Lhyb;

    move-result-object v2

    goto :goto_1a

    :cond_23
    move-object v2, v12

    :goto_1a
    iget-wide v5, v2, Lhyb;->a:J

    invoke-virtual {v3, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, p0

    if-eqz v1, :cond_2b

    iget-object v0, v7, Ltyb;->h1:Ljava/lang/Long;

    if-nez v0, :cond_24

    goto :goto_1b

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-nez v0, :cond_25

    goto :goto_1d

    :cond_25
    :goto_1b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Ltyb;->h1:Ljava/lang/Long;

    invoke-virtual {v2}, Lhyb;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, v7, Ltyb;->W0:Lkd0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v5, Lkd0;->a:Lpbd0;

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const-string v9, "sg_daily_quests_v3_day"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1c

    :cond_26
    :goto_1d
    invoke-virtual {v7, v2}, Ltyb;->G2(Lhyb;)V

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lhyb;

    if-eqz v1, :cond_27

    move-object v2, v0

    check-cast v2, Lhyb;

    goto :goto_1e

    :cond_27
    const/4 v2, 0x0

    :goto_1e
    if-nez v2, :cond_29

    :cond_28
    move-object/from16 v2, v31

    goto :goto_1f

    :cond_29
    iget-boolean v0, v2, Lhyb;->m:Z

    if-eqz v0, :cond_28

    iget-object v0, v7, Ltyb;->b1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "closeIfAllClaimed: everything claimed, closing dialog"

    const/4 v6, 0x0

    invoke-static {v2, v0, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    const/4 v6, 0x1

    iput-boolean v6, v7, Ltyb;->f1:Z

    iget-object v0, v7, Ltyb;->Z0:Llz60;

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_1f
    move-object/from16 v1, p1

    move/from16 v11, p2

    goto :goto_20

    :cond_2b
    const/16 v29, 0x1

    goto/16 :goto_16

    :cond_2c
    move-object v7, v0

    :goto_20
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const-string v6, "load: failed, closeOnFailure="

    invoke-static {v6, v11}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v4, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    if-eqz v11, :cond_2e

    const/4 v6, 0x1

    iput-boolean v6, v7, Ltyb;->f1:Z

    iget-object v0, v7, Ltyb;->Z0:Llz60;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2e
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkyb;

    sget-object v1, Liyb;->a:Liyb;

    invoke-virtual {v3, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2f
    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final F2(Lyxb;)V
    .locals 5

    sget-object v0, Ltyb;->i1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onClaimAnimationStepFinished: step="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ltyb;->b1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyxb;

    invoke-virtual {p0, p1}, Ltyb;->I2(Lyxb;)V

    invoke-virtual {p0}, Ltyb;->H2()V

    return-void
.end method

.method public final G2(Lhyb;)V
    .locals 3

    iget-wide v0, p1, Lhyb;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget p1, p1, Lhyb;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltyb;->g1:Lkotlin/Pair;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v2, p0, Ltyb;->g1:Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltyb;->W0:Lkd0;

    iget-object p0, p0, Lkd0;->a:Lpbd0;

    const-string v0, "sg_daily_quests_v3_day"

    const/4 v1, 0x2

    invoke-static {p0, v0, p1, v1}, Lpbd0;->O4(Lpbd0;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final H2()V
    .locals 6

    iget-object v0, p0, Ltyb;->b1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltyb;->e1:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqyb;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v2, Ltyb;->i1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "runPendingReload: animations finished, reloading"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v2, Lnhb;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v1, v3}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final I2(Lyxb;)V
    .locals 3

    iget-object v0, p0, Ltyb;->d1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    instance-of v0, p1, Lxxb;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lnhb;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1, v2}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ltyb;->d1:Lz880;

    return-void
.end method
