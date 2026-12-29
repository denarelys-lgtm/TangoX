.class public final Lf7a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lqqz;

.field public final c:Lvbz;

.field public final d:Llq10;

.field public final e:Ln8o;

.field public final f:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final g:Lkpq;

.field public final h:Lp0b;

.field public final i:Lx8x;

.field public final j:Lv6a;

.field public final k:Lvcl;

.field public final l:Lss;

.field public final m:Lab5;

.field public final n:Lwqs;

.field public final o:Ltx9;

.field public final p:Lfr60;

.field public volatile q:Z

.field public r:Ljava/util/concurrent/ConcurrentHashMap;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqqz;Lvbz;Llq10;Ln8o;Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lp0b;Lx8x;Lv6a;Lvcl;Lss;Lab5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7a0;->a:Landroid/app/Application;

    iput-object p2, p0, Lf7a0;->b:Lqqz;

    iput-object p3, p0, Lf7a0;->c:Lvbz;

    iput-object p4, p0, Lf7a0;->d:Llq10;

    iput-object p5, p0, Lf7a0;->e:Ln8o;

    iput-object p6, p0, Lf7a0;->f:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p7, p0, Lf7a0;->g:Lkpq;

    iput-object p8, p0, Lf7a0;->h:Lp0b;

    iput-object p9, p0, Lf7a0;->i:Lx8x;

    iput-object p10, p0, Lf7a0;->j:Lv6a;

    iput-object p11, p0, Lf7a0;->k:Lvcl;

    iput-object p12, p0, Lf7a0;->l:Lss;

    iput-object p13, p0, Lf7a0;->m:Lab5;

    new-instance p1, Lwqs;

    const-string p2, "SubscriptionsServiceImpl(SUBS)"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf7a0;->n:Lwqs;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lf7a0;->o:Ltx9;

    new-instance p2, Lfr60;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lfr60;-><init>(I)V

    iput-object p2, p0, Lf7a0;->p:Lfr60;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lf7a0;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lf7a0;->t:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lbq50;

    const/16 p3, 0x1c

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lb6a0;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p4, p5}, Lb6a0;-><init>(Lf7a0;Lmy9;I)V

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lb6a0;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p4, p5}, Lb6a0;-><init>(Lf7a0;Lmy9;I)V

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static synthetic F(Lf7a0;Ljava/lang/String;Ljava/lang/String;Lcga0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p1, p2, v0}, Lf7a0;->E(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lpe70;)Lk0a0;
    .locals 14

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lpe70;->f:J

    long-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double v7, v0, v2

    new-instance v4, Lk0a0;

    iget-object v5, p0, Lpe70;->a:Ljava/lang/String;

    sget-object v6, Ll0a0;->c:Ll0a0;

    iget-object v12, p0, Lpe70;->c:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-wide v9, v7

    invoke-direct/range {v4 .. v13}, Lk0a0;-><init>(Ljava/lang/String;Ll0a0;DDLqa20;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic r(Lf7a0;Ljava/lang/String;Loy9;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    invoke-virtual {p0, p1, v0, p3, p2}, Lf7a0;->q(Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lqa20;Ll0a0;)Lk0a0;
    .locals 12

    if-eqz p0, :cond_1

    sget-object v0, Ll0a0;->a:Ll0a0;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lqa20;->b:I

    int-to-double v0, v0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lqa20;->p:D

    goto :goto_0

    :goto_1
    new-instance v2, Lk0a0;

    iget-object v3, p0, Lqa20;->a:Ljava/lang/String;

    iget-object v11, p0, Lqa20;->I:Ljava/lang/String;

    const/4 v10, 0x0

    move-wide v7, v5

    move-object v9, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v11}, Lk0a0;-><init>(Ljava/lang/String;Ll0a0;DDLqa20;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Llkd0;Ll0a0;)Lk0a0;
    .locals 10

    if-eqz p0, :cond_3

    iget-object v7, p0, Llkd0;->b:Lqa20;

    sget-object v0, Ll0a0;->a:Ll0a0;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne p1, v0, :cond_1

    iget v0, v7, Lqa20;->b:I

    int-to-double v2, v0

    :goto_1
    move-wide v3, v2

    goto :goto_2

    :cond_1
    iget-wide v2, v7, Lqa20;->p:D

    goto :goto_1

    :goto_2
    new-instance v0, Lk0a0;

    move v2, v1

    iget-object v1, v7, Lqa20;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget p0, p0, Llkd0;->a:I

    int-to-double v5, p0

    goto :goto_3

    :cond_2
    move-wide v5, v3

    :goto_3
    iget-object v9, v7, Lqa20;->I:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lk0a0;-><init>(Ljava/lang/String;Ll0a0;DDLqa20;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Ln85;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lr6a0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr6a0;

    iget v1, v0, Lr6a0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr6a0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr6a0;

    invoke-direct {v0, p0, p3}, Lr6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lr6a0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr6a0;->y:I

    iget-object v3, p0, Lf7a0;->b:Lqqz;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lr6a0;->v:Ljava/lang/String;

    iget-object p1, v0, Lr6a0;->u:Ln85;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p1, Ln85;->d:Ljava/lang/String;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p3, p1, Ln85;->a:Led10;

    iget-object p3, p3, Led10;->a:Ljava/lang/String;

    iget-object v2, p1, Ln85;->b:Led10;

    iget-object v2, v2, Led10;->a:Ljava/lang/String;

    iput-object p1, v0, Lr6a0;->u:Ln85;

    iput-object p2, v0, Lr6a0;->v:Ljava/lang/String;

    iput v7, v0, Lr6a0;->y:I

    invoke-virtual {v3, p3, v2, p2, v0}, Lqqz;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Ln85;

    iget-object v2, p3, Ln85;->l:Lm85;

    sget-object v8, Lm85;->c:Lm85;

    if-ne v2, v8, :cond_6

    iget-object v2, p3, Ln85;->c:Lx0a0;

    iget-object v8, p1, Ln85;->c:Lx0a0;

    if-ne v2, v8, :cond_6

    iget-object v2, p3, Ln85;->m:Ljava/lang/String;

    iget-object p1, p1, Ln85;->m:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v7

    goto :goto_2

    :cond_6
    move p1, v6

    :goto_2
    if-eqz p1, :cond_a

    invoke-virtual {p0, p3}, Lf7a0;->a(Ln85;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object p0, p0, Lf7a0;->n:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "prepareCancelledSubscriptionForUpgrade: renewing cancelled subscription"

    invoke-static {p3, p1, p0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v5, v0, Lr6a0;->u:Ln85;

    iput-object v5, v0, Lr6a0;->v:Ljava/lang/String;

    iput v4, v0, Lr6a0;->y:I

    invoke-virtual {v3, p2, v0}, Lqqz;->q(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p3, Ldd20;

    iget-object p0, p3, Ldd20;->a:Lqc20;

    sget-object p1, Lqc20;->a:Lqc20;

    if-ne p0, p1, :cond_9

    move v6, v7

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz p1, :cond_b

    iget-object p0, p3, Ln85;->f:Lp85;

    sget-object p1, Lp85;->e:Lp85;

    if-ne p0, p1, :cond_b

    move v6, v7

    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lt6a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lt6a0;

    iget v4, v3, Lt6a0;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt6a0;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lt6a0;

    invoke-direct {v3, v0, v2}, Lt6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object v2, v3, Lt6a0;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lt6a0;->z:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lt6a0;->w:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v3, Lt6a0;->v:Ln85;

    iget-object v5, v3, Lt6a0;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v3, Lt6a0;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v3, Lt6a0;->u:Ljava/lang/String;

    iput v8, v3, Lt6a0;->z:I

    iget-object v2, v0, Lf7a0;->b:Lqqz;

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    invoke-virtual {v2, v1, v5, v8, v3}, Lqqz;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v2, Lsp40;

    if-eqz v5, :cond_6

    move-object v2, v9

    :cond_6
    check-cast v2, Ln85;

    const/4 v5, 0x7

    if-nez v2, :cond_7

    new-instance v0, Lalj;

    invoke-direct {v0, v9, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_7
    iget-object v8, v2, Ln85;->l:Lm85;

    sget-object v10, Lm85;->c:Lm85;

    if-ne v8, v10, :cond_a

    iget-object v1, v2, Ln85;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lf7a0;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v11, v1

    goto :goto_2

    :cond_8
    move-object v11, v9

    :goto_2
    if-eqz v11, :cond_9

    iget v0, v2, Ln85;->g:I

    int-to-double v13, v0

    new-instance v10, Lk0a0;

    sget-object v12, Ll0a0;->a:Ll0a0;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-wide v15, v13

    invoke-direct/range {v10 .. v19}, Lk0a0;-><init>(Ljava/lang/String;Ll0a0;DDLqa20;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v10

    :cond_9
    new-instance v0, Lalj;

    invoke-direct {v0, v9, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_a
    invoke-static {v2}, Lnyy;->t(Ln85;)Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v8, v2, Ln85;->f:Lp85;

    sget-object v10, Lp85;->j:Lp85;

    if-ne v8, v10, :cond_b

    goto :goto_3

    :cond_b
    new-instance v0, Lalj;

    invoke-direct {v0, v9, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_c
    :goto_3
    iput-object v1, v3, Lt6a0;->u:Ljava/lang/String;

    iput-object v2, v3, Lt6a0;->v:Ln85;

    iput v7, v3, Lt6a0;->z:I

    const/4 v5, 0x6

    invoke-static {v0, v1, v3, v5}, Lf7a0;->r(Lf7a0;Ljava/lang/String;Loy9;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v20, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v20

    :goto_4
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_10

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Le1a0;

    iget-object v10, v10, Le1a0;->c:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v11, v1, Ln85;->c:Lx0a0;

    iget v11, v11, Lx0a0;->a:I

    if-ne v10, v11, :cond_e

    goto :goto_5

    :cond_f
    move-object v8, v9

    :goto_5
    check-cast v8, Le1a0;

    if-eqz v8, :cond_10

    iget-object v1, v8, Le1a0;->f:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1a0;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lm1a0;->b:Ljava/lang/String;

    goto :goto_6

    :cond_10
    move-object v1, v9

    :goto_6
    iput-object v9, v3, Lt6a0;->u:Ljava/lang/String;

    iput-object v9, v3, Lt6a0;->v:Ln85;

    iput-object v1, v3, Lt6a0;->w:Ljava/lang/String;

    iput v6, v3, Lt6a0;->z:I

    invoke-virtual {v0, v5, v3}, Lf7a0;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    :goto_7
    return-object v4

    :cond_11
    :goto_8
    move-object v3, v2

    check-cast v3, Lbf80;

    iget-object v4, v0, Lf7a0;->n:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_12

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "acceptableOffers: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v4, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    check-cast v2, Lqrj;

    new-instance v3, Lhw80;

    invoke-direct {v3, v2, v0, v1, v7}, Lhw80;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p5

    instance-of v2, v1, Lw6a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw6a0;

    iget v3, v2, Lw6a0;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw6a0;->D:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lw6a0;

    invoke-direct {v2, p0, v1}, Lw6a0;-><init>(Lf7a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lw6a0;->B:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v2, v5, Lw6a0;->D:I

    iget-object v7, p0, Lf7a0;->d:Llq10;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-boolean v2, v5, Lw6a0;->z:Z

    iget-object v3, v5, Lw6a0;->y:Led10;

    iget-object v4, v5, Lw6a0;->x:Led10;

    iget-object v5, v5, Lw6a0;->w:Ln85;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v3

    move-object v3, v6

    :goto_2
    move v6, v2

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v2, v5, Lw6a0;->A:Z

    iget-boolean v3, v5, Lw6a0;->z:Z

    iget-object v4, v5, Lw6a0;->x:Led10;

    iget-object v7, v5, Lw6a0;->w:Ln85;

    iget-object v9, v5, Lw6a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v3

    move v3, v2

    move v2, v14

    goto/16 :goto_6

    :cond_3
    iget-boolean v2, v5, Lw6a0;->A:Z

    iget-boolean v3, v5, Lw6a0;->z:Z

    iget-object v4, v5, Lw6a0;->w:Ln85;

    iget-object v10, v5, Lw6a0;->v:Ljava/lang/String;

    iget-object v12, v5, Lw6a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget-boolean v2, v5, Lw6a0;->A:Z

    iget-boolean v3, v5, Lw6a0;->z:Z

    iget-object v4, v5, Lw6a0;->v:Ljava/lang/String;

    iget-object v12, v5, Lw6a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v5, Lw6a0;->u:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v5, Lw6a0;->v:Ljava/lang/String;

    move/from16 v12, p3

    iput-boolean v12, v5, Lw6a0;->z:Z

    move/from16 v4, p4

    iput-boolean v4, v5, Lw6a0;->A:Z

    iput v3, v5, Lw6a0;->D:I

    const/4 v3, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lf7a0;->x(Ljava/lang/String;Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object/from16 v4, p2

    move/from16 v2, p4

    move-object v1, v3

    move v3, v12

    move-object/from16 v12, p1

    :goto_3
    check-cast v1, Lq0a0;

    instance-of v13, v1, Lh0a0;

    if-eqz v13, :cond_7

    check-cast v1, Lh0a0;

    iget-object v1, v1, Lh0a0;->a:Ln85;

    goto :goto_4

    :cond_7
    move-object v1, v11

    :goto_4
    iput-object v12, v5, Lw6a0;->u:Ljava/lang/String;

    iput-object v4, v5, Lw6a0;->v:Ljava/lang/String;

    iput-object v1, v5, Lw6a0;->w:Ln85;

    iput-boolean v3, v5, Lw6a0;->z:Z

    iput-boolean v2, v5, Lw6a0;->A:Z

    iput v10, v5, Lw6a0;->D:I

    move-object v10, v7

    check-cast v10, Luaf;

    invoke-virtual {v10, v12, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    goto :goto_8

    :cond_8
    move-object v14, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v14

    :goto_5
    check-cast v1, Led10;

    iput-object v12, v5, Lw6a0;->u:Ljava/lang/String;

    iput-object v11, v5, Lw6a0;->v:Ljava/lang/String;

    iput-object v4, v5, Lw6a0;->w:Ln85;

    iput-object v1, v5, Lw6a0;->x:Led10;

    iput-boolean v3, v5, Lw6a0;->z:Z

    iput-boolean v2, v5, Lw6a0;->A:Z

    iput v9, v5, Lw6a0;->D:I

    check-cast v7, Luaf;

    invoke-virtual {v7, v10, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    goto :goto_8

    :cond_9
    move-object v9, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v9

    move v9, v3

    move v3, v2

    move v2, v9

    move-object v9, v12

    :goto_6
    check-cast v1, Led10;

    if-eqz v7, :cond_a

    iget-object v10, v7, Ln85;->m:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v10, v11

    :goto_7
    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    iput-object v11, v5, Lw6a0;->u:Ljava/lang/String;

    iput-object v11, v5, Lw6a0;->v:Ljava/lang/String;

    iput-object v7, v5, Lw6a0;->w:Ln85;

    iput-object v4, v5, Lw6a0;->x:Led10;

    iput-object v1, v5, Lw6a0;->y:Led10;

    iput-boolean v2, v5, Lw6a0;->z:Z

    iput-boolean v3, v5, Lw6a0;->A:Z

    iput v8, v5, Lw6a0;->D:I

    invoke-virtual {p0, v9, v10, v5}, Lf7a0;->f(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    :goto_8
    return-object v6

    :cond_c
    move-object v5, v1

    move-object v1, v3

    move-object v3, v7

    goto/16 :goto_2

    :goto_9
    check-cast v1, Lbf80;

    new-instance v0, Lv6a0;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lv6a0;-><init>(Lbf80;Lf7a0;Ln85;Led10;Led10;Z)V

    return-object v0
.end method

.method public final D(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    instance-of v2, v1, Lz6a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz6a0;

    iget v3, v2, Lz6a0;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz6a0;->B:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lz6a0;

    invoke-direct {v2, p0, v1}, Lz6a0;-><init>(Lf7a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lz6a0;->z:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v2, v5, Lz6a0;->B:I

    iget-object v7, p0, Lf7a0;->d:Llq10;

    iget-object v8, p0, Lf7a0;->n:Lwqs;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget-boolean v2, v5, Lz6a0;->y:Z

    iget-object v3, v5, Lz6a0;->x:Led10;

    iget-object v4, v5, Lz6a0;->w:Led10;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    :goto_2
    move v5, v2

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v2, v5, Lz6a0;->y:Z

    iget-object v3, v5, Lz6a0;->w:Led10;

    iget-object v4, v5, Lz6a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean v2, v5, Lz6a0;->y:Z

    iget-object v3, v5, Lz6a0;->v:Ljava/lang/String;

    iget-object v4, v5, Lz6a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean v2, v5, Lz6a0;->y:Z

    iget-object v3, v5, Lz6a0;->v:Ljava/lang/String;

    iget-object v4, v5, Lz6a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v2

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v5, Lz6a0;->u:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v5, Lz6a0;->v:Ljava/lang/String;

    move/from16 v13, p4

    iput-boolean v13, v5, Lz6a0;->y:Z

    iput v3, v5, Lz6a0;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lf7a0;->x(Ljava/lang/String;Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object/from16 v4, p2

    move-object v1, v3

    move-object/from16 v3, p3

    :goto_3
    check-cast v1, Lq0a0;

    if-eqz v1, :cond_8

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Return Exist one: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    return-object v0

    :cond_8
    iput-object v4, v5, Lz6a0;->u:Ljava/lang/String;

    iput-object v3, v5, Lz6a0;->v:Ljava/lang/String;

    iput-boolean v13, v5, Lz6a0;->y:Z

    iput v11, v5, Lz6a0;->B:I

    move-object v1, v7

    check-cast v1, Luaf;

    invoke-virtual {v1, v4, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto :goto_6

    :cond_9
    move v2, v13

    :goto_4
    check-cast v1, Led10;

    iput-object v4, v5, Lz6a0;->u:Ljava/lang/String;

    iput-object v12, v5, Lz6a0;->v:Ljava/lang/String;

    iput-object v1, v5, Lz6a0;->w:Led10;

    iput-boolean v2, v5, Lz6a0;->y:Z

    iput v10, v5, Lz6a0;->B:I

    check-cast v7, Luaf;

    invoke-virtual {v7, v3, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    goto :goto_6

    :cond_a
    move-object v14, v3

    move-object v3, v1

    move-object v1, v14

    :goto_5
    check-cast v1, Led10;

    iput-object v12, v5, Lz6a0;->u:Ljava/lang/String;

    iput-object v12, v5, Lz6a0;->v:Ljava/lang/String;

    iput-object v3, v5, Lz6a0;->w:Led10;

    iput-object v1, v5, Lz6a0;->x:Led10;

    iput-boolean v2, v5, Lz6a0;->y:Z

    iput v9, v5, Lz6a0;->B:I

    invoke-virtual {p0, v4, v5}, Lf7a0;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    :goto_6
    return-object v6

    :cond_b
    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    goto/16 :goto_2

    :goto_7
    check-cast v1, Lbf80;

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v6, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "acceptableOffers: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v6, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Ly6a0;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ly6a0;-><init>(Lbf80;Lf7a0;Led10;Led10;Z)V

    return-object v0
.end method

.method public final E(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, La7a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La7a0;

    iget v3, v2, La7a0;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La7a0;->F:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, La7a0;

    invoke-direct {v2, v0, v1}, La7a0;-><init>(Lf7a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, La7a0;->D:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v2, v5, La7a0;->F:I

    iget-object v7, v0, Lf7a0;->d:Llq10;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    iget-object v12, v0, Lf7a0;->n:Lwqs;

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v0, v5, La7a0;->B:Led10;

    iget-object v2, v5, La7a0;->A:Ljava/lang/Object;

    check-cast v2, Lk0a0;

    iget-object v3, v5, La7a0;->z:Lj0a0;

    iget-object v4, v5, La7a0;->y:Lqa20;

    iget-object v5, v5, La7a0;->x:Lqa20;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v8, v13

    :goto_2
    move-object v14, v3

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v0, v5, La7a0;->C:Z

    iget-object v2, v5, La7a0;->A:Ljava/lang/Object;

    check-cast v2, Lk0a0;

    iget-object v3, v5, La7a0;->z:Lj0a0;

    iget-object v4, v5, La7a0;->y:Lqa20;

    iget-object v9, v5, La7a0;->x:Lqa20;

    iget-object v10, v5, La7a0;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-boolean v2, v5, La7a0;->C:Z

    iget-object v0, v5, La7a0;->A:Ljava/lang/Object;

    check-cast v0, Lf7a0;

    iget-object v3, v5, La7a0;->z:Lj0a0;

    iget-object v4, v5, La7a0;->y:Lqa20;

    iget-object v10, v5, La7a0;->x:Lqa20;

    iget-object v11, v5, La7a0;->w:Lqa20;

    iget-object v14, v5, La7a0;->v:Ljava/lang/String;

    iget-object v15, v5, La7a0;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    iget-boolean v2, v5, La7a0;->C:Z

    iget-object v3, v5, La7a0;->v:Ljava/lang/String;

    iget-object v4, v5, La7a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v15, v4

    goto/16 :goto_4

    :cond_5
    iget-boolean v2, v5, La7a0;->C:Z

    iget-object v3, v5, La7a0;->v:Ljava/lang/String;

    iget-object v4, v5, La7a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v2

    goto :goto_3

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v5, La7a0;->u:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v5, La7a0;->v:Ljava/lang/String;

    move/from16 v14, p4

    iput-boolean v14, v5, La7a0;->C:Z

    iput v3, v5, La7a0;->F:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lf7a0;->x(Ljava/lang/String;Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object/from16 v4, p2

    move-object v1, v3

    move-object/from16 v3, p3

    :goto_3
    check-cast v1, Lq0a0;

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v15, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "querySubscriptionDetailsForPurchaseSync: exist="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, v15, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz v1, :cond_a

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Return Exist one: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v0, v15, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v1

    :cond_a
    iput-object v4, v5, La7a0;->u:Ljava/lang/String;

    iput-object v3, v5, La7a0;->v:Ljava/lang/String;

    iput-boolean v14, v5, La7a0;->C:Z

    iput v11, v5, La7a0;->F:I

    invoke-virtual {v0, v4, v5}, Lf7a0;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    goto/16 :goto_b

    :cond_b
    move v2, v14

    move-object v15, v4

    move-object v14, v3

    :goto_4
    check-cast v1, Lc6a0;

    iget-object v3, v12, Lwqs;->a:Lg5b0;

    iget-object v4, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "querySubscriptionDetailsForPurchaseSync: acceptableOffer="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, v4, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v11, v1, Lc6a0;->a:Lqa20;

    iget-object v10, v1, Lc6a0;->b:Lqa20;

    iget-object v1, v1, Lc6a0;->c:Lqa20;

    if-nez v11, :cond_f

    if-nez v1, :cond_f

    if-nez v2, :cond_d

    if-nez v10, :cond_f

    :cond_d
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "Acceptable offer is null"

    invoke-static {v8, v0, v4, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Li0a0;->a:Li0a0;

    return-object v0

    :cond_f
    sget-object v3, Lj0a0;->a:Lj0a0;

    if-eqz v11, :cond_12

    :try_start_1
    iget-object v4, v11, Lqa20;->a:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v8, v0, Lf7a0;->k:Lvcl;

    iput-object v15, v5, La7a0;->u:Ljava/lang/String;

    iput-object v14, v5, La7a0;->v:Ljava/lang/String;

    iput-object v11, v5, La7a0;->w:Lqa20;

    iput-object v10, v5, La7a0;->x:Lqa20;

    iput-object v1, v5, La7a0;->y:Lqa20;

    iput-object v3, v5, La7a0;->z:Lj0a0;

    iput-object v0, v5, La7a0;->A:Ljava/lang/Object;

    iput-boolean v2, v5, La7a0;->C:Z

    const/4 v9, 0x3

    iput v9, v5, La7a0;->F:I

    invoke-static {v8, v4, v5}, Ltcb;->K(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v4, v6, :cond_10

    goto/16 :goto_b

    :cond_10
    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    :goto_5
    :try_start_2
    check-cast v1, Lpe70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf7a0;->h(Lpe70;)Lk0a0;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, v4

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v4, v1

    :goto_6
    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v8, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->f:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v13, "querySubscriptionDetailsForPurchaseSync: "

    invoke-static {v13, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v1, v8, v12, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    move v0, v2

    const/4 v2, 0x0

    :goto_7
    move-object v1, v10

    move-object v10, v14

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_8
    move v4, v2

    move-object v2, v0

    move v0, v4

    move-object v4, v1

    goto :goto_7

    :goto_9
    if-nez v2, :cond_13

    sget-object v2, Ll0a0;->c:Ll0a0;

    invoke-static {v11, v2}, Lf7a0;->y(Lqa20;Ll0a0;)Lk0a0;

    move-result-object v2

    :cond_13
    const/4 v8, 0x0

    iput-object v8, v5, La7a0;->u:Ljava/lang/String;

    iput-object v10, v5, La7a0;->v:Ljava/lang/String;

    iput-object v8, v5, La7a0;->w:Lqa20;

    iput-object v1, v5, La7a0;->x:Lqa20;

    iput-object v4, v5, La7a0;->y:Lqa20;

    iput-object v3, v5, La7a0;->z:Lj0a0;

    iput-object v2, v5, La7a0;->A:Ljava/lang/Object;

    iput-boolean v0, v5, La7a0;->C:Z

    const/4 v8, 0x4

    iput v8, v5, La7a0;->F:I

    move-object v8, v7

    check-cast v8, Luaf;

    invoke-virtual {v8, v15, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_14

    goto :goto_b

    :cond_14
    move-object v9, v1

    move-object v1, v8

    :goto_a
    check-cast v1, Led10;

    const/4 v8, 0x0

    iput-object v8, v5, La7a0;->u:Ljava/lang/String;

    iput-object v8, v5, La7a0;->v:Ljava/lang/String;

    iput-object v8, v5, La7a0;->w:Lqa20;

    iput-object v9, v5, La7a0;->x:Lqa20;

    iput-object v4, v5, La7a0;->y:Lqa20;

    iput-object v3, v5, La7a0;->z:Lj0a0;

    iput-object v2, v5, La7a0;->A:Ljava/lang/Object;

    iput-object v1, v5, La7a0;->B:Led10;

    iput-boolean v0, v5, La7a0;->C:Z

    const/4 v11, 0x5

    iput v11, v5, La7a0;->F:I

    check-cast v7, Luaf;

    invoke-virtual {v7, v10, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    :goto_b
    return-object v6

    :cond_15
    move-object v11, v1

    move-object v5, v9

    move-object v1, v0

    goto/16 :goto_2

    :goto_c
    move-object v12, v1

    check-cast v12, Led10;

    sget-object v13, Lp85;->d:Lp85;

    new-instance v15, Lp0a0;

    sget-object v0, Ll0a0;->b:Ll0a0;

    invoke-static {v5, v0}, Lf7a0;->y(Lqa20;Ll0a0;)Lk0a0;

    sget-object v0, Ll0a0;->a:Ll0a0;

    invoke-static {v4, v0}, Lf7a0;->y(Lqa20;Ll0a0;)Lk0a0;

    move-result-object v0

    if-eqz v2, :cond_16

    iget-object v1, v2, Lk0a0;->e:Lqa20;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lqa20;->r:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_16
    if-eqz v5, :cond_17

    iget-object v1, v5, Lqa20;->r:Ljava/lang/String;

    goto :goto_d

    :cond_17
    if-eqz v4, :cond_18

    iget-object v1, v4, Lqa20;->r:Ljava/lang/String;

    goto :goto_d

    :cond_18
    move-object v1, v8

    :cond_19
    :goto_d
    invoke-direct {v15, v2, v0, v1}, Lp0a0;-><init>(Lk0a0;Lk0a0;Ljava/lang/String;)V

    new-instance v10, Lm0a0;

    invoke-direct/range {v10 .. v15}, Lm0a0;-><init>(Led10;Led10;Lp85;Lj0a0;Lp0a0;)V

    return-object v10
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lvc20;Le690;Ljava/lang/String;Ltx90;Loy9;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p9

    const-string v4, "Query for sku "

    instance-of v5, v3, Lb7a0;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lb7a0;

    iget v6, v5, Lb7a0;->G:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lb7a0;->G:I

    goto :goto_0

    :cond_0
    new-instance v5, Lb7a0;

    invoke-direct {v5, v1, v3}, Lb7a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object v3, v5, Lb7a0;->E:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lb7a0;->G:I

    iget-object v8, v1, Lf7a0;->k:Lvcl;

    iget-object v9, v1, Lf7a0;->d:Llq10;

    iget-object v10, v1, Lf7a0;->p:Lfr60;

    iget-object v11, v1, Lf7a0;->c:Lvbz;

    iget-object v12, v1, Lf7a0;->n:Lwqs;

    iget-object v13, v1, Lf7a0;->b:Lqqz;

    const/4 v14, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v5, Lb7a0;->C:Ljava/lang/Object;

    check-cast v0, Ln85;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_1
    iget-object v0, v5, Lb7a0;->D:Lpe70;

    iget-object v2, v5, Lb7a0;->C:Ljava/lang/Object;

    check-cast v2, Ln85;

    iget-object v4, v5, Lb7a0;->z:Le690;

    iget-object v7, v5, Lb7a0;->y:Lvc20;

    iget-object v8, v5, Lb7a0;->x:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v10

    move-object v1, v13

    goto/16 :goto_19

    :catch_0
    move-exception v0

    move-object/from16 v18, v10

    move-object v1, v13

    goto/16 :goto_1a

    :pswitch_2
    iget-object v0, v5, Lb7a0;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln85;

    iget-object v4, v5, Lb7a0;->z:Le690;

    iget-object v7, v5, Lb7a0;->y:Lvc20;

    iget-object v8, v5, Lb7a0;->x:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v10

    move-object v1, v13

    goto/16 :goto_12

    :pswitch_3
    iget-object v0, v5, Lb7a0;->D:Lpe70;

    iget-object v2, v5, Lb7a0;->C:Ljava/lang/Object;

    check-cast v2, Ln85;

    iget-object v4, v5, Lb7a0;->z:Le690;

    iget-object v7, v5, Lb7a0;->y:Lvc20;

    iget-object v8, v5, Lb7a0;->x:Ljava/lang/String;

    :try_start_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    move-object/from16 v18, v10

    move-object/from16 v16, v13

    goto/16 :goto_f

    :pswitch_4
    iget-object v0, v5, Lb7a0;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln85;

    iget-object v4, v5, Lb7a0;->z:Le690;

    iget-object v7, v5, Lb7a0;->y:Lvc20;

    iget-object v8, v5, Lb7a0;->x:Ljava/lang/String;

    iget-object v0, v5, Lb7a0;->w:Landroid/app/Activity;

    iget-object v9, v5, Lb7a0;->v:Ljava/lang/String;

    iget-object v15, v5, Lb7a0;->u:Ljava/lang/String;

    :try_start_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v13

    goto/16 :goto_e

    :pswitch_5
    iget-object v0, v5, Lb7a0;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln85;

    iget-object v7, v5, Lb7a0;->z:Le690;

    iget-object v9, v5, Lb7a0;->y:Lvc20;

    iget-object v15, v5, Lb7a0;->x:Ljava/lang/String;

    iget-object v0, v5, Lb7a0;->w:Landroid/app/Activity;

    iget-object v14, v5, Lb7a0;->v:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lb7a0;->u:Ljava/lang/String;

    :try_start_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v19, v4

    move-object v4, v7

    move-object v7, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v13

    move-object v9, v14

    move-object v13, v15

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v4, v7

    move-object v7, v9

    move-object/from16 v18, v10

    move-object v1, v13

    :goto_1
    move-object v8, v15

    goto/16 :goto_1a

    :pswitch_6
    iget-object v0, v5, Lb7a0;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln85;

    iget-object v0, v5, Lb7a0;->B:Ltx90;

    iget-object v7, v5, Lb7a0;->A:Ljava/lang/String;

    iget-object v9, v5, Lb7a0;->z:Le690;

    iget-object v14, v5, Lb7a0;->y:Lvc20;

    iget-object v15, v5, Lb7a0;->x:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lb7a0;->w:Landroid/app/Activity;

    move-object/from16 p2, v0

    iget-object v0, v5, Lb7a0;->v:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v5, Lb7a0;->u:Ljava/lang/String;

    :try_start_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v13

    move-object v13, v15

    move-object v10, v2

    move-object v15, v3

    move-object v11, v7

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object v4, v9

    move-object/from16 v18, v10

    move-object v1, v13

    move-object v7, v14

    goto :goto_1

    :pswitch_7
    iget-object v0, v5, Lb7a0;->C:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-object v2, v5, Lb7a0;->B:Ltx90;

    iget-object v7, v5, Lb7a0;->A:Ljava/lang/String;

    iget-object v9, v5, Lb7a0;->z:Le690;

    iget-object v14, v5, Lb7a0;->y:Lvc20;

    iget-object v15, v5, Lb7a0;->x:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lb7a0;->w:Landroid/app/Activity;

    move-object/from16 p2, v0

    iget-object v0, v5, Lb7a0;->v:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v5, Lb7a0;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, p1

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v13

    move-object v13, v2

    move-object v11, v3

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    :goto_2
    move-object/from16 v24, v15

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, v5, Lb7a0;->B:Ltx90;

    iget-object v2, v5, Lb7a0;->A:Ljava/lang/String;

    iget-object v7, v5, Lb7a0;->z:Le690;

    iget-object v14, v5, Lb7a0;->y:Lvc20;

    iget-object v15, v5, Lb7a0;->x:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lb7a0;->w:Landroid/app/Activity;

    move-object/from16 p2, v0

    iget-object v0, v5, Lb7a0;->v:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v5, Lb7a0;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p9, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v13

    move-object/from16 v13, p1

    move-object v10, v3

    move-object v9, v7

    move-object/from16 v3, p2

    move-object v7, v2

    move-object v2, v0

    move-object/from16 v0, p3

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, v5, Lb7a0;->B:Ltx90;

    iget-object v2, v5, Lb7a0;->A:Ljava/lang/String;

    iget-object v7, v5, Lb7a0;->z:Le690;

    iget-object v14, v5, Lb7a0;->y:Lvc20;

    iget-object v15, v5, Lb7a0;->x:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lb7a0;->w:Landroid/app/Activity;

    move-object/from16 p2, v0

    iget-object v0, v5, Lb7a0;->v:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v5, Lb7a0;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p9, v15

    move-object v15, v7

    move-object/from16 v7, p9

    move-object/from16 v17, v3

    move-object/from16 p9, v9

    move-object/from16 v16, v13

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move-object v9, v2

    move-object/from16 v2, p3

    :goto_3
    move-object/from16 v18, v10

    goto :goto_4

    :pswitch_a
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v0, v5, Lb7a0;->u:Ljava/lang/String;

    iput-object v2, v5, Lb7a0;->v:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v5, Lb7a0;->w:Landroid/app/Activity;

    move-object/from16 v7, p4

    iput-object v7, v5, Lb7a0;->x:Ljava/lang/String;

    move-object/from16 v14, p5

    iput-object v14, v5, Lb7a0;->y:Lvc20;

    move-object/from16 v15, p6

    iput-object v15, v5, Lb7a0;->z:Le690;

    move-object/from16 v3, p7

    iput-object v3, v5, Lb7a0;->A:Ljava/lang/String;

    move-object/from16 v3, p8

    iput-object v3, v5, Lb7a0;->B:Ltx90;

    const/4 v3, 0x1

    iput v3, v5, Lb7a0;->G:I

    invoke-virtual {v13, v0, v2, v5}, Lqqz;->h(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v6, :cond_1

    goto/16 :goto_1b

    :cond_1
    move-object/from16 v17, v3

    move-object/from16 p9, v9

    move-object/from16 v16, v13

    move-object/from16 v3, p3

    move-object/from16 v9, p7

    move-object/from16 v13, p8

    goto :goto_3

    :goto_4
    move-object/from16 v10, v17

    check-cast v10, Ln85;

    move-object/from16 v17, v11

    if-eqz v10, :cond_3

    iget-object v11, v10, Ln85;->l:Lm85;

    move-object/from16 p1, v10

    sget-object v10, Lm85;->e:Lm85;

    if-ne v11, v10, :cond_2

    move-object/from16 v10, p1

    goto :goto_5

    :cond_2
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_3

    move-object v11, v14

    move-object v14, v7

    move-object v7, v11

    move-object v11, v9

    move-object v9, v15

    goto/16 :goto_8

    :cond_3
    iput-object v0, v5, Lb7a0;->u:Ljava/lang/String;

    iput-object v2, v5, Lb7a0;->v:Ljava/lang/String;

    iput-object v3, v5, Lb7a0;->w:Landroid/app/Activity;

    iput-object v7, v5, Lb7a0;->x:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->y:Lvc20;

    iput-object v15, v5, Lb7a0;->z:Le690;

    iput-object v9, v5, Lb7a0;->A:Ljava/lang/String;

    iput-object v13, v5, Lb7a0;->B:Ltx90;

    const/4 v10, 0x2

    iput v10, v5, Lb7a0;->G:I

    move-object/from16 v10, p9

    check-cast v10, Luaf;

    invoke-virtual {v10, v0, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    goto/16 :goto_1b

    :cond_4
    move-object/from16 v36, v2

    move-object v2, v0

    move-object/from16 v0, v36

    move-object/from16 v36, v15

    move-object v15, v7

    move-object v7, v9

    move-object/from16 v9, v36

    :goto_6
    check-cast v10, Led10;

    iput-object v2, v5, Lb7a0;->u:Ljava/lang/String;

    iput-object v0, v5, Lb7a0;->v:Ljava/lang/String;

    iput-object v3, v5, Lb7a0;->w:Landroid/app/Activity;

    iput-object v15, v5, Lb7a0;->x:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->y:Lvc20;

    iput-object v9, v5, Lb7a0;->z:Le690;

    iput-object v7, v5, Lb7a0;->A:Ljava/lang/String;

    iput-object v13, v5, Lb7a0;->B:Ltx90;

    iput-object v10, v5, Lb7a0;->C:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v5, Lb7a0;->G:I

    move-object/from16 v11, p9

    check-cast v11, Luaf;

    invoke-virtual {v11, v0, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_5

    goto/16 :goto_1b

    :cond_5
    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v10

    goto/16 :goto_2

    :goto_7
    move-object/from16 v21, v11

    check-cast v21, Led10;

    sget-object v25, Lp85;->g:Lp85;

    sget-object v34, Lm85;->e:Lm85;

    new-instance v19, Ln85;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3e7

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x1704

    invoke-direct/range {v19 .. v35}, Ln85;-><init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;I)V

    move-object v11, v7

    move-object v7, v14

    move-object/from16 v10, v19

    move-object/from16 v14, v24

    :goto_8
    :try_start_6
    iput-object v0, v5, Lb7a0;->u:Ljava/lang/String;

    iput-object v2, v5, Lb7a0;->v:Ljava/lang/String;

    iput-object v3, v5, Lb7a0;->w:Landroid/app/Activity;

    iput-object v14, v5, Lb7a0;->x:Ljava/lang/String;

    iput-object v7, v5, Lb7a0;->y:Lvc20;

    iput-object v9, v5, Lb7a0;->z:Le690;

    iput-object v11, v5, Lb7a0;->A:Ljava/lang/String;

    iput-object v13, v5, Lb7a0;->B:Ltx90;

    iput-object v10, v5, Lb7a0;->C:Ljava/lang/Object;

    const/4 v15, 0x4

    iput v15, v5, Lb7a0;->G:I

    invoke-virtual {v1, v10, v5}, Lf7a0;->o(Ln85;Lb7a0;)Ljava/io/Serializable;

    move-result-object v15
    :try_end_6
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_6 .. :try_end_6} :catch_19

    if-ne v15, v6, :cond_6

    goto/16 :goto_1b

    :cond_6
    move-object/from16 v36, v2

    move-object v2, v0

    move-object v0, v13

    move-object v13, v14

    move-object v14, v7

    move-object v7, v3

    move-object/from16 v3, v36

    :goto_9
    :try_start_7
    check-cast v15, Ln85;
    :try_end_7
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_7 .. :try_end_7} :catch_18

    if-nez v15, :cond_7

    :try_start_8
    new-instance v0, Ldd20;

    sget-object v2, Lqc20;->c:Lqc20;

    const/4 v3, 0x0

    const/16 v4, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p8, v3

    move/from16 p9, v4

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v11

    move-object/from16 p6, v15

    move-object/from16 p7, v19

    invoke-direct/range {p1 .. p9}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V
    :try_end_8
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_8 .. :try_end_8} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    move-object v4, v9

    move-object v2, v10

    move-object v8, v13

    move-object v7, v14

    :goto_a
    move-object/from16 v1, v16

    move-object/from16 v11, v17

    goto/16 :goto_1a

    :cond_7
    :try_start_9
    iget-object v10, v15, Ln85;->d:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v10, :cond_8

    move-object/from16 v19, v4

    const-string v4, "item_id"

    invoke-virtual {v1, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_8
    move-object/from16 v19, v4

    :goto_b
    if-eqz v11, :cond_9

    const-string v4, "stream_id"

    invoke-virtual {v1, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v4, "item_type"

    iget-object v0, v0, Ltx90;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v4, "subscribe_stream"

    invoke-direct {v0, v4, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iput-object v2, v5, Lb7a0;->u:Ljava/lang/String;

    iput-object v3, v5, Lb7a0;->v:Ljava/lang/String;

    iput-object v7, v5, Lb7a0;->w:Landroid/app/Activity;

    iput-object v13, v5, Lb7a0;->x:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->y:Lvc20;

    iput-object v9, v5, Lb7a0;->z:Le690;

    const/4 v1, 0x0

    iput-object v1, v5, Lb7a0;->A:Ljava/lang/String;

    iput-object v1, v5, Lb7a0;->B:Ltx90;

    iput-object v15, v5, Lb7a0;->C:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lb7a0;->G:I

    invoke-virtual {v8, v5}, Lvcl;->e(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_9 .. :try_end_9} :catch_17

    if-ne v0, v6, :cond_a

    goto/16 :goto_1b

    :cond_a
    move-object v0, v15

    move-object v15, v2

    move-object v2, v0

    move-object v0, v7

    move-object v4, v9

    move-object v7, v14

    move-object v9, v3

    :goto_c
    :try_start_a
    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11
    :try_end_a
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_a .. :try_end_a} :catch_16

    if-eqz v11, :cond_b

    :try_start_b
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v10, v1, v3, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v8, v13

    goto :goto_a

    :cond_b
    :goto_d
    :try_start_c
    iput-object v15, v5, Lb7a0;->u:Ljava/lang/String;

    iput-object v9, v5, Lb7a0;->v:Ljava/lang/String;

    iput-object v0, v5, Lb7a0;->w:Landroid/app/Activity;

    iput-object v13, v5, Lb7a0;->x:Ljava/lang/String;

    iput-object v7, v5, Lb7a0;->y:Lvc20;

    iput-object v4, v5, Lb7a0;->z:Le690;

    const/4 v14, 0x0

    iput-object v14, v5, Lb7a0;->A:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->B:Ltx90;

    iput-object v2, v5, Lb7a0;->C:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v5, Lb7a0;->G:I

    invoke-static {v8, v13, v5}, Ltcb;->K(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_c .. :try_end_c} :catch_16

    if-ne v3, v6, :cond_c

    goto/16 :goto_1b

    :cond_c
    move-object v8, v13

    :goto_e
    :try_start_d
    move-object v1, v3

    check-cast v1, Lpe70;
    :try_end_d
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_d .. :try_end_d} :catch_15

    if-nez v1, :cond_d

    :try_start_e
    new-instance v0, Ldd20;

    sget-object v1, Lqc20;->c:Lqc20;

    const/4 v3, 0x0

    const/16 v9, 0x7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p8, v3

    move/from16 p9, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    invoke-direct/range {p1 .. p9}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V
    :try_end_e
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_e .. :try_end_e} :catch_5

    return-object v0

    :catch_5
    move-exception v0

    goto/16 :goto_a

    :cond_d
    :try_start_f
    iget-object v3, v2, Ln85;->d:Ljava/lang/String;
    :try_end_f
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_f .. :try_end_f} :catch_15

    :try_start_10
    new-instance v10, Lo85;

    invoke-direct {v10}, Lo85;-><init>()V

    iput-object v15, v10, Lo85;->c:Ljava/lang/String;

    iput-object v9, v10, Lo85;->d:Ljava/lang/String;

    iput-object v8, v10, Lo85;->e:Ljava/lang/String;

    iput-object v3, v10, Lo85;->f:Ljava/lang/String;

    iput-object v7, v10, Lo85;->g:Lvc20;
    :try_end_10
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_10 .. :try_end_10} :catch_14

    :try_start_11
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "2_"

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_11
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_11 .. :try_end_11} :catch_13

    move-object/from16 v11, v17

    :try_start_12
    iget-object v13, v11, Lvbz;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v11, Lvbz;->a:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/SharedPreferences;

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-virtual {v10}, Lpeg;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13, v3, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_12
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_12 .. :try_end_12} :catch_12

    move-object/from16 v3, p0

    :try_start_13
    iget-object v10, v3, Lf7a0;->k:Lvcl;

    iget-object v13, v2, Ln85;->d:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v5, Lb7a0;->u:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->v:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->w:Landroid/app/Activity;

    iput-object v8, v5, Lb7a0;->x:Ljava/lang/String;

    iput-object v7, v5, Lb7a0;->y:Lvc20;

    iput-object v4, v5, Lb7a0;->z:Le690;

    iput-object v14, v5, Lb7a0;->A:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->B:Ltx90;

    iput-object v2, v5, Lb7a0;->C:Ljava/lang/Object;

    iput-object v1, v5, Lb7a0;->D:Lpe70;

    const/4 v14, 0x7

    iput v14, v5, Lb7a0;->G:I
    :try_end_13
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_13 .. :try_end_13} :catch_e

    const/4 v14, 0x0

    const/16 v15, 0x10

    move-object/from16 p2, v0

    move-object/from16 p7, v5

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p1, v10

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move/from16 p8, v15

    :try_start_14
    invoke-static/range {p1 .. p8}, Lvcl;->h(Lvcl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_14 .. :try_end_14} :catch_11

    if-ne v0, v6, :cond_e

    goto/16 :goto_1b

    :cond_e
    move-object/from16 v36, v1

    move-object v1, v0

    move-object/from16 v0, v36

    :goto_f
    :try_start_15
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_15
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_15 .. :try_end_15} :catch_e

    if-eqz v9, :cond_10

    :try_start_16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Luc20;

    iget-object v10, v10, Luc20;->c:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_16
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_16 .. :try_end_16} :catch_6

    if-eqz v10, :cond_f

    goto :goto_10

    :catch_6
    move-exception v0

    move-object/from16 v1, v16

    goto/16 :goto_1a

    :cond_10
    const/4 v9, 0x0

    :goto_10
    :try_start_17
    check-cast v9, Luc20;

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v10, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14
    :try_end_17
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_17 .. :try_end_17} :catch_e

    if-eqz v14, :cond_11

    :try_start_18
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Current purchase "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v13, v1, v10, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_18 .. :try_end_18} :catch_6

    :cond_11
    if-eqz v9, :cond_14

    :try_start_19
    iget-object v1, v9, Luc20;->d:Ljava/lang/String;
    :try_end_19
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_19 .. :try_end_19} :catch_e

    :try_start_1a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10
    :try_end_1a
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_1a .. :try_end_1a} :catch_d

    :try_start_1b
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_1b
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_1b .. :try_end_1b} :catch_c

    if-eqz v1, :cond_12

    move-object/from16 v14, v18

    :try_start_1c
    iget-object v13, v14, Lfr60;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_1c .. :try_end_1c} :catch_7

    goto :goto_11

    :catch_7
    move-exception v0

    goto/16 :goto_14

    :cond_12
    move-object/from16 v14, v18

    :goto_11
    :try_start_1d
    iget-object v1, v9, Luc20;->d:Ljava/lang/String;

    iget v9, v2, Ln85;->g:I
    :try_end_1d
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_1d .. :try_end_1d} :catch_9

    const/4 v13, 0x1

    move-object/from16 p3, v0

    move-object/from16 p7, v1

    move-object/from16 p1, v3

    move-object/from16 p6, v4

    move-object/from16 p5, v7

    move-object/from16 p4, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p2, v13

    :try_start_1e
    invoke-virtual/range {p1 .. p9}, Lf7a0;->w(ZLpe70;Ljava/lang/String;Lvc20;Le690;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1e
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_1e .. :try_end_1e} :catch_b

    move-object/from16 v24, p4

    :try_start_1f
    sget-object v25, Lp85;->e:Lp85;

    new-instance v19, Ln85;

    iget-object v0, v2, Ln85;->a:Led10;

    iget-object v1, v2, Ln85;->b:Led10;

    iget-object v3, v2, Ln85;->d:Ljava/lang/String;

    iget-wide v8, v2, Ln85;->i:J

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    iget-wide v0, v2, Ln85;->j:J

    sget-object v34, Lm85;->e:Lm85;

    const/16 v35, 0x1404

    const/16 v22, 0x0

    const/16 v26, 0x3e7

    const-wide/16 v27, 0x0

    const/16 v33, 0x0

    move-wide/from16 v31, v0

    move-object/from16 v23, v3

    move-wide/from16 v29, v8

    invoke-direct/range {v19 .. v35}, Ln85;-><init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;I)V
    :try_end_1f
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_1f .. :try_end_1f} :catch_a

    move-object/from16 v0, v19

    move-object/from16 v8, v24

    const/4 v15, 0x0

    :try_start_20
    iput-object v15, v5, Lb7a0;->u:Ljava/lang/String;

    iput-object v15, v5, Lb7a0;->v:Ljava/lang/String;

    iput-object v15, v5, Lb7a0;->w:Landroid/app/Activity;

    iput-object v8, v5, Lb7a0;->x:Ljava/lang/String;

    iput-object v7, v5, Lb7a0;->y:Lvc20;

    iput-object v4, v5, Lb7a0;->z:Le690;

    iput-object v15, v5, Lb7a0;->A:Ljava/lang/String;

    iput-object v15, v5, Lb7a0;->B:Ltx90;

    iput-object v2, v5, Lb7a0;->C:Ljava/lang/Object;

    iput-object v15, v5, Lb7a0;->D:Lpe70;

    const/16 v1, 0x8

    iput v1, v5, Lb7a0;->G:I
    :try_end_20
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_20 .. :try_end_20} :catch_9

    move-object/from16 v1, v16

    :try_start_21
    invoke-virtual {v1, v0, v5}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    goto/16 :goto_1b

    :cond_13
    :goto_12
    new-instance v0, Ldd20;

    sget-object v3, Lqc20;->a:Lqc20;

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    move-object/from16 p7, v18

    invoke-direct/range {p1 .. p9}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v0

    :catch_8
    move-exception v0

    :goto_13
    move-object/from16 v18, v14

    goto/16 :goto_1a

    :catch_9
    move-exception v0

    :goto_14
    move-object/from16 v1, v16

    goto :goto_13

    :catch_a
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v8, v24

    goto :goto_13

    :catch_b
    move-exception v0

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    goto :goto_14

    :catch_c
    move-exception v0

    move-object/from16 v14, v18

    goto :goto_14

    :catch_d
    move-exception v0

    move-object/from16 v1, v16

    :goto_15
    move-object/from16 v14, v18

    goto :goto_13

    :catch_e
    move-exception v0

    :goto_16
    move-object/from16 v1, v16

    :goto_17
    move-object/from16 v14, v18

    goto/16 :goto_1a

    :cond_14
    move-object/from16 v1, v16

    move-object/from16 v14, v18

    iget-object v3, v12, Lwqs;->a:Lg5b0;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9
    :try_end_21
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_21 .. :try_end_21} :catch_8

    if-eqz v9, :cond_15

    :try_start_22
    const-string v9, "remove subscription"
    :try_end_22
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_22 .. :try_end_22} :catch_f

    const/4 v15, 0x0

    :try_start_23
    invoke-static {v13, v3, v10, v9, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :catch_f
    move-exception v0

    const/4 v15, 0x0

    goto :goto_13

    :cond_15
    const/4 v15, 0x0

    :goto_18
    invoke-virtual {v11, v8}, Lvbz;->b(Ljava/lang/String;)V

    iput-object v15, v5, Lb7a0;->u:Ljava/lang/String;

    iput-object v15, v5, Lb7a0;->v:Ljava/lang/String;

    iput-object v15, v5, Lb7a0;->w:Landroid/app/Activity;

    iput-object v8, v5, Lb7a0;->x:Ljava/lang/String;

    iput-object v7, v5, Lb7a0;->y:Lvc20;

    iput-object v4, v5, Lb7a0;->z:Le690;

    iput-object v15, v5, Lb7a0;->A:Ljava/lang/String;

    iput-object v15, v5, Lb7a0;->B:Ltx90;

    iput-object v2, v5, Lb7a0;->C:Ljava/lang/Object;

    iput-object v0, v5, Lb7a0;->D:Lpe70;

    const/16 v3, 0x9

    iput v3, v5, Lb7a0;->G:I

    invoke-virtual {v1, v2, v5}, Lqqz;->u(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_16

    goto/16 :goto_1b

    :cond_16
    :goto_19
    iget v3, v2, Ln85;->g:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_23
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_23 .. :try_end_23} :catch_8

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 p1, p0

    move-object/from16 p3, v0

    move/from16 p8, v3

    move-object/from16 p6, v4

    move-object/from16 p5, v7

    move-object/from16 p4, v8

    move-object/from16 p9, v9

    move/from16 p2, v10

    move-object/from16 p7, v13

    :try_start_24
    invoke-virtual/range {p1 .. p9}, Lf7a0;->w(ZLpe70;Ljava/lang/String;Lvc20;Le690;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_24
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_24 .. :try_end_24} :catch_10

    :try_start_25
    new-instance v0, Ldd20;

    sget-object v3, Lqc20;->c:Lqc20;

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    move-object/from16 p7, v18

    invoke-direct/range {p1 .. p9}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V
    :try_end_25
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_25 .. :try_end_25} :catch_8

    return-object v0

    :catch_10
    move-exception v0

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    goto/16 :goto_13

    :catch_11
    move-exception v0

    move-object/from16 v8, p3

    move-object/from16 v5, p7

    goto/16 :goto_16

    :catch_12
    move-exception v0

    move-object/from16 v1, v16

    goto/16 :goto_15

    :catch_13
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v11, v17

    goto/16 :goto_15

    :catch_14
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v11, v17

    goto/16 :goto_15

    :catch_15
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v11, v17

    goto/16 :goto_17

    :catch_16
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v11, v17

    move-object/from16 v14, v18

    move-object v8, v13

    goto :goto_1a

    :catch_17
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v11, v17

    move-object v4, v9

    move-object v8, v13

    move-object v7, v14

    move-object v2, v15

    goto :goto_1a

    :catch_18
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v11, v17

    move-object v4, v9

    move-object v2, v10

    move-object v8, v13

    move-object v7, v14

    goto :goto_1a

    :catch_19
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v11, v17

    move-object v4, v9

    move-object v2, v10

    move-object v8, v14

    :goto_1a
    iget-object v3, v12, Lwqs;->a:Lg5b0;

    iget-object v9, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_17

    iget-object v0, v0, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;->a:Ljava/lang/String;

    const-string v12, "Purchase exception : "

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v10, v3, v9, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual {v11, v8}, Lvbz;->b(Ljava/lang/String;)V

    iget v0, v2, Ln85;->g:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, p0

    move/from16 p8, v0

    move-object/from16 p9, v3

    move-object/from16 p6, v4

    move-object/from16 p5, v7

    move-object/from16 p4, v8

    move/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p7, v11

    invoke-virtual/range {p1 .. p9}, Lf7a0;->w(ZLpe70;Ljava/lang/String;Lvc20;Le690;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v14, 0x0

    iput-object v14, v5, Lb7a0;->u:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->v:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->w:Landroid/app/Activity;

    iput-object v14, v5, Lb7a0;->x:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->y:Lvc20;

    iput-object v14, v5, Lb7a0;->z:Le690;

    iput-object v14, v5, Lb7a0;->A:Ljava/lang/String;

    iput-object v14, v5, Lb7a0;->B:Ltx90;

    iput-object v14, v5, Lb7a0;->C:Ljava/lang/Object;

    iput-object v14, v5, Lb7a0;->D:Lpe70;

    const/16 v0, 0xa

    iput v0, v5, Lb7a0;->G:I

    invoke-virtual {v1, v2, v5}, Lqqz;->u(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    :goto_1b
    return-object v6

    :cond_18
    :goto_1c
    new-instance v0, Ldd20;

    sget-object v1, Lqc20;->c:Lqc20;

    const/4 v2, 0x0

    const/16 v3, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p7, v2

    move/from16 p8, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    invoke-direct/range {p0 .. p8}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/String;Led10;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "Offer for subs "

    const-string v4, "SubscribeWithCoinsSync: "

    instance-of v5, v2, Lc7a0;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lc7a0;

    iget v6, v5, Lc7a0;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lc7a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v5, Lc7a0;

    invoke-direct {v5, v0, v2}, Lc7a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object v2, v5, Lc7a0;->v:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lc7a0;->x:I

    const/4 v8, 0x0

    iget-object v9, v0, Lf7a0;->b:Lqqz;

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Lf7a0;->n:Lwqs;

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v5, Lc7a0;->u:I

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v0, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v1, :cond_9

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v0, v2, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, 0x0

    iput v0, v5, Lc7a0;->u:I

    iput v11, v5, Lc7a0;->x:I

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v9, v1, v2, v3, v5}, Lqqz;->v(Ljava/lang/String;Led10;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v6, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v2, Ln85;

    if-eqz v2, :cond_9

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "add subscription"

    invoke-static {v4, v1, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput v0, v5, Lc7a0;->u:I

    iput v10, v5, Lc7a0;->x:I

    invoke-virtual {v9, v2, v5}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_2
    return-object v6

    :cond_8
    :goto_3
    new-instance v13, Ldd20;

    sget-object v14, Lqc20;->a:Lqc20;

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v13

    :goto_4
    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Purchase exception : "

    invoke-static {v4, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Final fail result"

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v9, Ldd20;

    sget-object v10, Lqc20;->c:Lqc20;

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v9
.end method

.method public final I(Ln85;Lcga0;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p1, Ln85;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "ios"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v2, Ldd20;

    sget-object v3, Lqc20;->d:Lqc20;

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    iget-object p1, p1, Ln85;->d:Ljava/lang/String;

    if-nez p1, :cond_1

    new-instance v0, Ldd20;

    sget-object v1, Lqc20;->c:Lqc20;

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    iget-object p0, p0, Lf7a0;->b:Lqqz;

    invoke-virtual {p0, p1, p2}, Lqqz;->w(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    instance-of v5, v1, Ld7a0;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Ld7a0;

    iget v6, v5, Ld7a0;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ld7a0;->z:I

    goto :goto_0

    :cond_0
    new-instance v5, Ld7a0;

    invoke-direct {v5, v0, v1}, Ld7a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object v1, v5, Ld7a0;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Ld7a0;->z:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-boolean v2, v5, Ld7a0;->w:Z

    iget-object v3, v5, Ld7a0;->v:Ljava/lang/String;

    iget-object v4, v5, Ld7a0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move v4, v2

    move-object/from16 v2, v16

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v2, v5, Ld7a0;->u:Ljava/lang/String;

    iput-object v3, v5, Ld7a0;->v:Ljava/lang/String;

    iput-boolean v4, v5, Ld7a0;->w:Z

    iput v9, v5, Ld7a0;->z:I

    iget-object v1, v0, Lf7a0;->b:Lqqz;

    iget-object v1, v1, Lqqz;->b:Ljava/lang/Object;

    check-cast v1, Ls5a0;

    invoke-virtual {v1, v5, v2, v3, v4}, Ls5a0;->n(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    move-object v5, v1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lf7a0;->d:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lf7a0;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le1a0;

    iget-object v11, v10, Le1a0;->a:Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v10, Le1a0;->f:Ljava/util/List;

    if-eqz v3, :cond_5

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm1a0;

    iget-object v14, v13, Lm1a0;->b:Ljava/lang/String;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-wide v8, v13, Lm1a0;->a:J

    iget-object v13, v13, Lm1a0;->b:Ljava/lang/String;

    new-instance v15, Lm1a0;

    invoke-direct {v15, v8, v9, v13, v14}, Lm1a0;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const/16 v9, 0xa

    goto :goto_3

    :cond_4
    move-object v11, v12

    :cond_5
    const/16 v8, 0x17

    const/4 v9, 0x0

    invoke-static {v10, v4, v9, v11, v8}, Le1a0;->a(Le1a0;ZLjava/util/ArrayList;Ljava/util/List;I)Le1a0;

    move-result-object v10

    goto :goto_4

    :cond_6
    move-object v9, v8

    :goto_4
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v9

    const/16 v9, 0xa

    goto :goto_2

    :cond_7
    move-object v8, v7

    goto :goto_5

    :cond_8
    move-object v9, v8

    :goto_5
    if-eqz v8, :cond_9

    invoke-virtual {v0, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v1
.end method

.method public final K(Ljava/lang/String;Led10;ILjava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    instance-of v3, v2, Le7a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le7a0;

    iget v4, v3, Le7a0;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le7a0;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Le7a0;

    invoke-direct {v3, v0, v2}, Le7a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object v2, v3, Le7a0;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Le7a0;->D:I

    iget-object v6, v0, Lf7a0;->b:Lqqz;

    iget-object v7, v0, Lf7a0;->n:Lwqs;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v3, Le7a0;->A:I

    iget v1, v3, Le7a0;->z:I

    iget v5, v3, Le7a0;->y:I

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v13, v5

    move v5, v1

    move-object v1, v6

    goto/16 :goto_5

    :cond_3
    iget v0, v3, Le7a0;->A:I

    iget v1, v3, Le7a0;->z:I

    iget v5, v3, Le7a0;->y:I

    iget-object v10, v3, Le7a0;->x:Ljava/lang/String;

    iget-object v11, v3, Le7a0;->w:Ljava/lang/String;

    iget-object v13, v3, Le7a0;->v:Led10;

    iget-object v14, v3, Le7a0;->u:Ljava/lang/String;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_2

    :cond_4
    iget v1, v3, Le7a0;->A:I

    iget v5, v3, Le7a0;->z:I

    iget v13, v3, Le7a0;->y:I

    iget-object v14, v3, Le7a0;->x:Ljava/lang/String;

    iget-object v15, v3, Le7a0;->w:Ljava/lang/String;

    iget-object v8, v3, Le7a0;->v:Led10;

    iget-object v9, v3, Le7a0;->u:Ljava/lang/String;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v18, v2

    move v2, v1

    move-object v1, v8

    move-object/from16 v8, v18

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v1, Led10;->a:Ljava/lang/String;

    iget-object v5, v0, Lf7a0;->d:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p1

    iput-object v8, v3, Le7a0;->u:Ljava/lang/String;

    iput-object v1, v3, Le7a0;->v:Led10;

    move-object/from16 v9, p4

    iput-object v9, v3, Le7a0;->w:Ljava/lang/String;

    move-object/from16 v13, p5

    iput-object v13, v3, Le7a0;->x:Ljava/lang/String;

    move/from16 v14, p3

    iput v14, v3, Le7a0;->y:I

    const/4 v15, 0x0

    iput v15, v3, Le7a0;->z:I

    iput v15, v3, Le7a0;->A:I

    iput v11, v3, Le7a0;->D:I

    invoke-virtual {v0, v2, v5, v3}, Lf7a0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move v5, v14

    move-object v14, v13

    move v13, v5

    move v5, v15

    move-object v15, v9

    move-object v9, v8

    move-object v8, v2

    move v2, v5

    :goto_1
    check-cast v8, Ln85;

    if-eqz v8, :cond_a

    invoke-virtual {v0, v8}, Lf7a0;->a(Ln85;)Z

    move-result v12

    if-ne v12, v11, :cond_a

    iput-object v9, v3, Le7a0;->u:Ljava/lang/String;

    iput-object v1, v3, Le7a0;->v:Led10;

    iput-object v15, v3, Le7a0;->w:Ljava/lang/String;

    iput-object v14, v3, Le7a0;->x:Ljava/lang/String;

    iput v13, v3, Le7a0;->y:I

    iput v5, v3, Le7a0;->z:I

    iput v2, v3, Le7a0;->A:I

    iput v10, v3, Le7a0;->D:I

    invoke-virtual {v0, v8, v15, v3}, Lf7a0;->A(Ln85;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move v10, v2

    move-object v2, v0

    move v0, v10

    move v10, v13

    move-object v13, v1

    move v1, v5

    move v5, v10

    move-object v10, v14

    move-object v11, v15

    move-object v14, v9

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "upgradeSubscriptionWithCoinsSync: subscription preparation failed"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v8, Ldd20;

    sget-object v9, Lqc20;->c:Lqc20;

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_9
    move v2, v5

    move v5, v1

    move-object v1, v13

    move v13, v2

    move-object v15, v11

    move-object v9, v14

    move-object v14, v10

    :goto_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    move v0, v2

    goto :goto_3

    :goto_4
    iput-object v2, v3, Le7a0;->u:Ljava/lang/String;

    iput-object v2, v3, Le7a0;->v:Led10;

    iput-object v2, v3, Le7a0;->w:Ljava/lang/String;

    iput-object v2, v3, Le7a0;->x:Ljava/lang/String;

    iput v13, v3, Le7a0;->y:I

    iput v5, v3, Le7a0;->z:I

    iput v0, v3, Le7a0;->A:I

    const/4 v2, 0x3

    iput v2, v3, Le7a0;->D:I

    move-object/from16 p2, v1

    move-object/from16 p6, v3

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move/from16 p3, v13

    move-object/from16 p5, v14

    move-object/from16 p4, v15

    invoke-virtual/range {p0 .. p6}, Lqqz;->x(Ljava/lang/String;Led10;ILjava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    move-object/from16 v1, p0

    move/from16 v13, p3

    move-object/from16 v3, p6

    if-ne v2, v4, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast v2, Ln85;

    if-eqz v2, :cond_d

    const/4 v6, 0x0

    iput-object v6, v3, Le7a0;->u:Ljava/lang/String;

    iput-object v6, v3, Le7a0;->v:Led10;

    iput-object v6, v3, Le7a0;->w:Ljava/lang/String;

    iput-object v6, v3, Le7a0;->x:Ljava/lang/String;

    iput v13, v3, Le7a0;->y:I

    iput v5, v3, Le7a0;->z:I

    iput v0, v3, Le7a0;->A:I

    const/4 v0, 0x4

    iput v0, v3, Le7a0;->D:I

    invoke-virtual {v1, v2, v3}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_6
    return-object v4

    :cond_c
    :goto_7
    new-instance v8, Ldd20;

    sget-object v9, Lqc20;->a:Lqc20;

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    goto :goto_8

    :cond_d
    new-instance v8, Ldd20;

    sget-object v9, Lqc20;->c:Lqc20;

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    :goto_8
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_a

    :goto_9
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v8}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "upgradeSubscriptionWithCoinsSync: failed"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v9, Ldd20;

    sget-object v10, Lqc20;->c:Lqc20;

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    instance-of v0, v8, Lsp40;

    if-eqz v0, :cond_f

    move-object v8, v9

    :cond_f
    return-object v8

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final a(Ln85;)Z
    .locals 1

    invoke-virtual {p0}, Lf7a0;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ln85;->f:Lp85;

    sget-object v0, Lp85;->f:Lp85;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Ln85;->l:Lm85;

    sget-object v0, Lm85;->c:Lm85;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Ln85;->c:Lx0a0;

    sget-object p1, Lx0a0;->c:Lx0a0;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lia70;
    .locals 7

    iget-object v0, p0, Lf7a0;->j:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lyp90;

    const/4 v3, 0x0

    const/16 v2, 0x11

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcyy;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lx3u;

    move-result-object p0

    new-instance p1, Lvk8;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvk8;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lh560;

    const/16 p2, 0xb

    invoke-direct {p0, p2, v4, v5, v6}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lfv10;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lia70;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ln85;
    .locals 5

    iget-object v0, p0, Lf7a0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lv3a0;

    iget-object v3, p0, Lf7a0;->d:Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln85;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lf7a0;->n:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "findMySubscriptionCached viewerId="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 5

    iget-object v0, p0, Lf7a0;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "findSubscriptionSync: streamerId="

    const-string v4, ", viewerId="

    invoke-static {v3, p1, v4, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lf7a0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    new-instance v1, Lv3a0;

    invoke-direct {v1, p1, p2}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln85;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lf7a0;->b:Lqqz;

    invoke-virtual {p0, p1, p2, p3}, Lqqz;->h(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Le6a0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Le6a0;

    iget v4, v3, Le6a0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le6a0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Le6a0;

    invoke-direct {v3, v1, v0}, Le6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object v0, v3, Le6a0;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Le6a0;->y:I

    const-string v6, "streamer-subscription-credits"

    const-string v7, "streamer-subscription-web"

    const-string v8, "streamer-subscription-android"

    iget-object v9, v1, Lf7a0;->n:Lwqs;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v2, v3, Le6a0;->v:Ljava/util/HashSet;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v3, Le6a0;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v5, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v0, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "getAcceptableOffer: streamerId="

    invoke-static {v14, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v0, v5, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    iget-object v0, v1, Lf7a0;->k:Lvcl;

    iput-object v2, v3, Le6a0;->u:Ljava/lang/String;

    iput v11, v3, Le6a0;->y:I

    invoke-virtual {v0, v3}, Lvcl;->m(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v0, Ljava/util/HashSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_3

    :goto_2
    iget-object v5, v9, Lwqs;->a:Lg5b0;

    iget-object v13, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->f:Lkzh;

    invoke-static {v5, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    const-string v11, "getAcceptableOffer: "

    invoke-static {v11, v15}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v5, v13, v11, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v0, v2

    move-object v2, v12

    :goto_3
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Lf7a0;->j()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iput-object v12, v3, Le6a0;->u:Ljava/lang/String;

    iput-object v2, v3, Le6a0;->v:Ljava/util/HashSet;

    iput v10, v3, Le6a0;->y:I

    iget-object v11, v1, Lf7a0;->b:Lqqz;

    invoke-virtual {v11, v3, v0, v5}, Lqqz;->e(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    :goto_5
    check-cast v0, Ljava/util/List;

    if-eqz v2, :cond_d

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lqa20;

    new-instance v13, Ljava/lang/Integer;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v13, v14}, [Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v11, Lqa20;->v:Ljava/lang/String;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v15}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v12, v11, Lqa20;->e:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v15}, Lcom/android/billingclient/api/Purchase;->a()I

    move-result v10

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v13, v12}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_a

    goto :goto_9

    :cond_a
    const/4 v10, 0x2

    const/4 v12, 0x0

    goto :goto_7

    :cond_b
    :goto_8
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_9
    const/4 v10, 0x2

    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lqa20;

    iget-object v5, v5, Lqa20;->v:Ljava/lang/String;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    sget-object v2, Lvw20;->a:Luw20;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;Luw20;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqa20;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqa20;

    iget-object v5, v5, Lqa20;->v:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    check-cast v4, Lqa20;

    const/4 v14, 0x0

    if-eqz v4, :cond_13

    iget v3, v4, Lqa20;->b:I

    if-eqz v2, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    move v5, v14

    :goto_c
    invoke-virtual {v1, v3, v5}, Lf7a0;->p(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lqa20;

    iget-object v5, v5, Lqa20;->v:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    :goto_e
    check-cast v3, Lqa20;

    if-eqz v3, :cond_16

    iget-object v0, v1, Lf7a0;->f:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "broadcaster.subscriptions.renewal.cc.enabled"

    invoke-interface {v0, v3, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lf7a0;->h:Lp0b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_16
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_17

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " Coins purchase = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " \n cardsPurchase = null \n googlePlayPurchase = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v3, v0, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_17
    const/4 v6, 0x0

    :goto_f
    new-instance v0, Lc6a0;

    const/4 v14, 0x1

    invoke-direct {v0, v2, v6, v4, v14}, Lc6a0;-><init>(Lqa20;Lqa20;Lqa20;Z)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lf6a0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lf6a0;

    iget v5, v4, Lf6a0;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lf6a0;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lf6a0;

    invoke-direct {v4, p0, v3}, Lf6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object v3, v4, Lf6a0;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lf6a0;->w:I

    const/4 v7, 0x0

    const-string v8, "streamer-subscription-credits"

    const-string v9, "streamer-subscription-web"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    const-string v3, "streamer-subscription-android"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, Lf7a0;->j()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput v10, v4, Lf6a0;->w:I

    iget-object v6, p0, Lf7a0;->b:Lqqz;

    iget-object v6, v6, Lqqz;->b:Ljava/lang/Object;

    check-cast v6, Ls5a0;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v0, v6, Ls5a0;->j:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "availablePersonalSubscriptionOffer: marketOfferId is blank"

    invoke-static {v3, v2, v0, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Llqh;->a:Llqh;

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_5
    iget-object v10, v6, Ls5a0;->f:Lpt;

    iget-object v10, v10, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "broadcaster.subscriptions.personal.offers.enabled"

    invoke-interface {v10, v12, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v6, v2, v0, v3, v4}, Ls5a0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v2, v0, v4}, Ls5a0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-ne v3, v5, :cond_7

    return-object v5

    :cond_7
    :goto_3
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Llkd0;

    iget-object v10, v6, Llkd0;->b:Lqa20;

    iget-object v10, v10, Lqa20;->v:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget v6, v6, Llkd0;->a:I

    invoke-virtual {p0, v6, v7}, Lf7a0;->p(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Llkd0;

    iget-object v6, v6, Llkd0;->b:Lqa20;

    iget-object v6, v6, Lqa20;->r:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-static {v6, v4}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_a
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v4}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lf7a0;->n:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const-string v12, " "

    const-string v13, "Grouped "

    if-eqz v10, :cond_c

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v5, v6, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Llkd0;

    iget-object v10, v10, Llkd0;->b:Lqa20;

    iget-object v10, v10, Lqa20;->v:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Llkd0;

    iget-object v9, v9, Llkd0;->b:Lqa20;

    iget-object v9, v9, Lqa20;->r:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_f

    invoke-static {v9, v0}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_f
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v0}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v4, v4, Lwqs;->a:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v6, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ld6a0;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_12

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llkd0;

    goto :goto_9

    :cond_12
    move-object v9, v11

    :goto_9
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_13

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llkd0;

    goto :goto_a

    :cond_13
    move-object v6, v11

    :goto_a
    invoke-direct {v8, v11, v9, v6, v7}, Ld6a0;-><init>(Llkd0;Llkd0;Llkd0;Z)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    move-object v4, v0

    new-instance v0, Lg6a0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lg6a0;-><init>(Lf7a0;Ljava/util/List;Lef80;Ljava/util/Map;Lmy9;I)V

    const/4 v2, 0x3

    iget-object v1, p0, Lf7a0;->o:Ltx9;

    invoke-static {v1, v11, v11, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v3
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    instance-of v1, v0, Lh6a0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lh6a0;

    iget v2, v1, Lh6a0;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh6a0;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh6a0;

    invoke-direct {v1, p0, v0}, Lh6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object v0, v1, Lh6a0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lh6a0;->w:I

    const-string v4, "streamer-subscription-credits"

    const-string v5, "streamer-subscription-web"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const-string v0, "streamer-subscription-android"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lf7a0;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput v6, v1, Lh6a0;->w:I

    iget-object v3, p0, Lf7a0;->b:Lqqz;

    move-object/from16 v6, p1

    invoke-virtual {v3, v1, v6, v0}, Lqqz;->e(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lqa20;

    iget-object v9, v8, Lqa20;->v:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget v8, v8, Lqa20;->b:I

    invoke-virtual {p0, v8, v6}, Lf7a0;->p(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqa20;

    iget-object v4, v4, Lqa20;->r:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-static {v4, v2}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_7
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lf7a0;->n:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const-string v11, " "

    const-string v12, "Grouped "

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, v4, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lqa20;

    iget-object v9, v9, Lqa20;->v:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lqa20;

    iget-object v8, v8, Lqa20;->r:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-static {v8, v0}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_c
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v0}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v4, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lc6a0;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_f

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqa20;

    goto :goto_7

    :cond_f
    move-object v8, v7

    :goto_7
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqa20;

    goto :goto_8

    :cond_10
    move-object v4, v7

    :goto_8
    invoke-direct {v5, v7, v8, v4, v6}, Lc6a0;-><init>(Lqa20;Lqa20;Lqa20;Z)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v11

    new-instance v8, Lg6a0;

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v9, p0

    move-object v12, v0

    invoke-direct/range {v8 .. v14}, Lg6a0;-><init>(Lf7a0;Ljava/util/List;Lef80;Ljava/util/Map;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lf7a0;->o:Ltx9;

    invoke-static {p0, v7, v7, v8, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v11
.end method

.method public final i(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Li6a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li6a0;

    iget v1, v0, Li6a0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6a0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Li6a0;

    invoke-direct {v0, p0, p1}, Li6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object p1, v0, Li6a0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li6a0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p2, v0, Li6a0;->v:Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    iget-object p3, v0, Li6a0;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lf7a0;->n:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "getListOfPlansFromServer: broadcasterId="

    const-string v8, " includeDisabled="

    invoke-static {v7, p2, v8, p3}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string p1, "broadcaster.subscriptions.benefits.excluded"

    const-string v2, ""

    iget-object v6, p0, Lf7a0;->f:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v6, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {p1, v2, v3, v6}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p2, v0, Li6a0;->u:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Li6a0;->v:Ljava/util/Set;

    iput v5, v0, Li6a0;->y:I

    iget-object v2, p0, Lf7a0;->b:Lqqz;

    iget-object v2, v2, Lqqz;->b:Ljava/lang/Object;

    check-cast v2, Ls5a0;

    invoke-virtual {v2, v0, p2, p3}, Ls5a0;->f(Loy9;Ljava/lang/String;Z)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1a0;

    iget-object v2, v1, Le1a0;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lk1a0;

    iget-object v7, v7, Lk1a0;->a:Ljava/lang/String;

    invoke-interface {p3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v2, 0x2f

    invoke-static {v1, v3, v5, v4, v2}, Le1a0;->a(Le1a0;ZLjava/util/ArrayList;Ljava/util/List;I)Le1a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v4, v0

    :cond_8
    if-eqz v4, :cond_9

    iget-object p0, p0, Lf7a0;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j()Z
    .locals 2

    const-string v0, "broadcaster.subscriptions.with.coins.enabled"

    const/4 v1, 0x0

    iget-object p0, p0, Lf7a0;->f:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final k(Luc20;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lj6a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj6a0;

    iget v1, v0, Lj6a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj6a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj6a0;

    invoke-direct {v0, p0, p2}, Lj6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lj6a0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj6a0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lj6a0;->u:Luc20;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    const-string p2, "broadcaster.subscriptions.subscribe-endpoint.enabled"

    const/4 v2, 0x0

    iget-object v5, p0, Lf7a0;->f:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v5, p2, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_5

    :cond_3
    iget-object p2, p0, Lf7a0;->c:Lvbz;

    iget-object v2, p1, Luc20;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lvbz;->a(Ljava/lang/String;)Lpeg;

    move-result-object p2

    instance-of v2, p2, Lo85;

    if-eqz v2, :cond_4

    check-cast p2, Lo85;

    goto :goto_1

    :cond_4
    move-object p2, v4

    :goto_1
    if-eqz p2, :cond_5

    iget-object p2, p2, Lo85;->f:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    if-nez p2, :cond_6

    const-string p2, ""

    :cond_6
    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    return-object p2

    :cond_7
    iget-object p2, p0, Lf7a0;->d:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lj6a0;->u:Luc20;

    iput v3, v0, Lj6a0;->x:I

    iget-object p0, p0, Lf7a0;->b:Lqqz;

    invoke-virtual {p0, p2, v0}, Lqqz;->l(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ln85;

    iget-object v0, v0, Ln85;->e:Ljava/lang/String;

    iget-object v1, p1, Luc20;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_a
    move-object p2, v4

    :goto_4
    check-cast p2, Ln85;

    if-eqz p2, :cond_b

    iget-object p0, p2, Ln85;->d:Ljava/lang/String;

    return-object p0

    :cond_b
    :goto_5
    return-object v4
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lf7a0;->m:Lab5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf7a0;->f:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "broadcaster.subscriptions.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lws;Lmy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Receive acme with sub: "

    instance-of v1, p2, Lk6a0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lk6a0;

    iget v2, v1, Lk6a0;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk6a0;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk6a0;

    invoke-direct {v1, p0, p2}, Lk6a0;-><init>(Lf7a0;Lmy9;)V

    :goto_0
    iget-object p2, v1, Lk6a0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lk6a0;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lf7a0;->n:Lwqs;

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lf7a0;->a:Landroid/app/Application;

    iget-object p1, p1, Lws;->f:Ljava/lang/Object;

    check-cast p1, Lcom/tango/subscription/proto/v1/subscription/model/Subscription;

    invoke-static {p2, p1}, Lj2z;->g(Landroid/content/Context;Lcom/tango/subscription/proto/v1/subscription/model/Subscription;)Ln85;

    move-result-object p1

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v7, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {p1}, Ln85;->b()Lv3a0;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, p2, v7, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p1, Ln85;->a:Led10;

    iget-object p2, p2, Led10;->a:Ljava/lang/String;

    iget-object v0, p0, Lf7a0;->d:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "acme subscription message where I am subscribee, add to subscribers cache"

    invoke-static {v8, v3, v7, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf7a0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ln85;->b()Lv3a0;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln85;

    if-nez p2, :cond_9

    :cond_5
    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "Add message in pending list"

    invoke-static {v8, v3, v7, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p2, p0, Lf7a0;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ln85;->b()Lv3a0;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln85;

    goto :goto_1

    :cond_7
    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "acme subscription message where I am subscriber, skip caching"

    invoke-static {v8, v3, v7, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9
    :goto_1
    iget-object p0, p0, Lf7a0;->b:Lqqz;

    iput v5, v1, Lk6a0;->w:I

    invoke-virtual {p0, p1, v1}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_a

    return-object v2

    :goto_2
    iget-object p1, v6, Lwqs;->a:Lg5b0;

    iget-object p2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "Exception in processing acme"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Luc20;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v3, v1, Lf7a0;->b:Lqqz;

    iget-object v4, v3, Lqqz;->c:Ljava/lang/Object;

    check-cast v4, Llq10;

    iget-object v5, v3, Lqqz;->b:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ls5a0;

    instance-of v5, v2, Ll6a0;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ll6a0;

    iget v6, v5, Ll6a0;->D:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ll6a0;->D:I

    goto :goto_0

    :cond_0
    new-instance v5, Ll6a0;

    invoke-direct {v5, v1, v2}, Ll6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object v2, v5, Ll6a0;->B:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Ll6a0;->D:I

    const/4 v8, 0x1

    iget-object v9, v1, Lf7a0;->p:Lfr60;

    iget-object v10, v1, Lf7a0;->c:Lvbz;

    iget-object v11, v1, Lf7a0;->k:Lvcl;

    const/4 v13, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v5, Ll6a0;->u:Luc20;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v1

    move-object/from16 v20, v10

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move-object v6, v1

    goto/16 :goto_13

    :pswitch_1
    iget-boolean v0, v5, Ll6a0;->A:Z

    iget-object v4, v5, Ll6a0;->y:Lo85;

    iget-object v7, v5, Ll6a0;->u:Luc20;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v19, v3

    move-object v3, v6

    move-object/from16 v20, v10

    move-object v1, v13

    :goto_1
    move v2, v0

    move-object v0, v7

    goto/16 :goto_10

    :pswitch_2
    iget-boolean v0, v5, Ll6a0;->A:Z

    iget-object v4, v5, Ll6a0;->y:Lo85;

    iget-object v7, v5, Ll6a0;->u:Luc20;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v19, v3

    move-object v2, v4

    move-object v3, v6

    move-object/from16 v20, v10

    move-object v4, v11

    move-object v1, v13

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, v5, Ll6a0;->y:Lo85;

    iget-object v4, v5, Ll6a0;->u:Luc20;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v6

    move-object/from16 p1, v9

    move-object/from16 v20, v10

    move-object/from16 v17, v11

    move-object v1, v13

    goto/16 :goto_c

    :pswitch_4
    iget-object v0, v5, Ll6a0;->y:Lo85;

    iget-object v4, v5, Ll6a0;->u:Luc20;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v6

    move-object/from16 p1, v9

    move-object/from16 v20, v10

    move-object/from16 v17, v11

    move-object v1, v13

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, v5, Ll6a0;->z:Ljava/lang/String;

    iget-object v7, v5, Ll6a0;->y:Lo85;

    iget-object v8, v5, Ll6a0;->x:Lsa20;

    iget-object v14, v5, Ll6a0;->w:Lpe70;

    iget-object v15, v5, Ll6a0;->u:Luc20;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, v5, Ll6a0;->y:Lo85;

    check-cast v0, Lf7a0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, v5, Ll6a0;->v:Ljava/lang/String;

    iget-object v7, v5, Ll6a0;->u:Luc20;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v7

    move-object v7, v0

    move-object/from16 v0, v23

    goto :goto_3

    :pswitch_8
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Luc20;->c:Ljava/lang/String;

    iput-object v0, v5, Ll6a0;->u:Luc20;

    move-object/from16 v7, p2

    iput-object v7, v5, Ll6a0;->v:Ljava/lang/String;

    iput v8, v5, Ll6a0;->D:I

    invoke-static {v11, v2, v5}, Ltcb;->K(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    :goto_2
    move-object v3, v6

    goto/16 :goto_11

    :cond_1
    :goto_3
    move-object v14, v2

    check-cast v14, Lpe70;

    if-nez v14, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v14, Lpe70;->b:Loe70;

    sget-object v15, Loe70;->a:Loe70;

    if-ne v2, v15, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v2, Lsa20;

    invoke-direct {v2, v0}, Lsa20;-><init>(Luc20;)V

    iget-object v15, v0, Luc20;->c:Ljava/lang/String;

    invoke-virtual {v10, v15}, Lvbz;->a(Ljava/lang/String;)Lpeg;

    move-result-object v15

    instance-of v8, v15, Lo85;

    if-eqz v8, :cond_4

    check-cast v15, Lo85;

    goto :goto_4

    :cond_4
    move-object v15, v13

    :goto_4
    if-nez v15, :cond_8

    iput-object v13, v5, Ll6a0;->u:Luc20;

    iput-object v13, v5, Ll6a0;->v:Ljava/lang/String;

    iput-object v13, v5, Ll6a0;->w:Lpe70;

    iput-object v13, v5, Ll6a0;->x:Lsa20;

    iput-object v13, v5, Ll6a0;->y:Lo85;

    const/4 v0, 0x2

    iput v0, v5, Ll6a0;->D:I

    iget-object v0, v3, Lqqz;->d:Ljava/lang/Object;

    check-cast v0, Lv920;

    iget-object v0, v0, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "subscriptions.report.enabled"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v2, v5}, Ls5a0;->i(Lsa20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v6, :cond_7

    goto :goto_2

    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v8, v0, Luc20;->d:Ljava/lang/String;

    if-nez v8, :cond_9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v4

    move-object v13, v8

    goto :goto_7

    :cond_9
    iget-object v13, v9, Lfr60;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v4

    iget-object v4, v9, Lfr60;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object/from16 v16, v4

    :goto_7
    if-nez v7, :cond_c

    iput-object v0, v5, Ll6a0;->u:Luc20;

    const/4 v4, 0x0

    iput-object v4, v5, Ll6a0;->v:Ljava/lang/String;

    iput-object v14, v5, Ll6a0;->w:Lpe70;

    iput-object v2, v5, Ll6a0;->x:Lsa20;

    iput-object v15, v5, Ll6a0;->y:Lo85;

    iput-object v13, v5, Ll6a0;->z:Ljava/lang/String;

    const/4 v4, 0x3

    iput v4, v5, Ll6a0;->D:I

    invoke-virtual {v1, v0, v5}, Lf7a0;->k(Luc20;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    goto/16 :goto_2

    :cond_b
    move-object v8, v2

    move-object v2, v4

    move-object v7, v15

    move-object v15, v0

    move-object v0, v13

    :goto_8
    check-cast v2, Ljava/lang/String;

    move-object v4, v14

    move-object v14, v0

    move-object v0, v7

    move-object v7, v8

    move-object v8, v2

    move-object v2, v4

    move-object v4, v15

    goto :goto_9

    :cond_c
    move-object v4, v0

    move-object v8, v7

    move-object v0, v15

    move-object v7, v2

    move-object v2, v14

    move-object v14, v13

    :goto_9
    if-eqz v8, :cond_e

    move-object v13, v9

    move-object v15, v10

    iget-wide v9, v2, Lpe70;->d:J

    move-object/from16 v17, v11

    iget-object v11, v2, Lpe70;->e:Ljava/lang/String;

    iput-object v4, v5, Ll6a0;->u:Luc20;

    const/4 v2, 0x0

    iput-object v2, v5, Ll6a0;->v:Ljava/lang/String;

    iput-object v2, v5, Ll6a0;->w:Lpe70;

    iput-object v2, v5, Ll6a0;->x:Lsa20;

    iput-object v0, v5, Ll6a0;->y:Lo85;

    iput-object v2, v5, Ll6a0;->z:Ljava/lang/String;

    const/4 v2, 0x4

    iput v2, v5, Ll6a0;->D:I

    move-object/from16 v2, v16

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v2

    iget-object v2, v12, Ls5a0;->e:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    move-object/from16 v16, v6

    new-instance v6, Ll5a0;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object v1, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v1

    move-object/from16 v19, v3

    move-object/from16 v3, v16

    move-object/from16 v20, v18

    const/4 v1, 0x0

    invoke-direct/range {v6 .. v15}, Ll5a0;-><init>(Lsa20;Ljava/lang/String;JLjava/lang/String;Ls5a0;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {v2, v6, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    goto/16 :goto_11

    :cond_d
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_b
    move-object v7, v4

    goto :goto_d

    :cond_e
    move-object/from16 v19, v3

    move-object v3, v6

    move-object/from16 p1, v9

    move-object/from16 v20, v10

    move-object/from16 v17, v11

    const/4 v1, 0x0

    iget-object v10, v0, Lo85;->c:Ljava/lang/String;

    iget-wide v8, v2, Lpe70;->d:J

    iget-object v2, v2, Lpe70;->e:Ljava/lang/String;

    move-wide/from16 v21, v8

    iget-object v8, v0, Lo85;->g:Lvc20;

    iput-object v4, v5, Ll6a0;->u:Luc20;

    iput-object v1, v5, Ll6a0;->v:Ljava/lang/String;

    iput-object v1, v5, Ll6a0;->w:Lpe70;

    iput-object v1, v5, Ll6a0;->x:Lsa20;

    iput-object v0, v5, Ll6a0;->y:Lo85;

    iput-object v1, v5, Ll6a0;->z:Ljava/lang/String;

    const/4 v6, 0x5

    iput v6, v5, Ll6a0;->D:I

    move-object/from16 v6, v16

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v12, Ls5a0;->e:Lv6a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfie;->c:Lfie;

    move-object v15, v14

    move-object v14, v6

    new-instance v6, Lr5a0;

    const/16 v16, 0x0

    move-object v11, v9

    move-object v9, v2

    move-object v2, v11

    move-object v13, v12

    move-wide/from16 v11, v21

    invoke-direct/range {v6 .. v16}, Lr5a0;-><init>(Lsa20;Lvc20;Ljava/lang/String;Ljava/lang/String;JLs5a0;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {v2, v6, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    goto/16 :goto_11

    :cond_f
    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_b

    :goto_d
    iget-object v4, v7, Luc20;->d:Ljava/lang/String;

    if-nez v4, :cond_10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_10
    move-object/from16 v13, p1

    iget-object v6, v13, Lfr60;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    if-eqz v2, :cond_15

    :try_start_3
    iput-object v7, v5, Ll6a0;->u:Luc20;

    iput-object v1, v5, Ll6a0;->v:Ljava/lang/String;

    iput-object v1, v5, Ll6a0;->w:Lpe70;

    iput-object v1, v5, Ll6a0;->x:Lsa20;

    iput-object v0, v5, Ll6a0;->y:Lo85;

    iput-object v1, v5, Ll6a0;->z:Ljava/lang/String;

    iput-boolean v2, v5, Ll6a0;->A:Z

    const/4 v4, 0x6

    iput v4, v5, Ll6a0;->D:I

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Lvcl;->e(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_11

    goto :goto_11

    :cond_11
    move/from16 v23, v2

    move-object v2, v0

    move/from16 v0, v23

    :goto_f
    iget-object v6, v7, Luc20;->b:Ljava/lang/String;

    iput-object v7, v5, Ll6a0;->u:Luc20;

    iput-object v1, v5, Ll6a0;->v:Ljava/lang/String;

    iput-object v1, v5, Ll6a0;->w:Lpe70;

    iput-object v1, v5, Ll6a0;->x:Lsa20;

    iput-object v2, v5, Ll6a0;->y:Lo85;

    iput-object v1, v5, Ll6a0;->z:Ljava/lang/String;

    iput-boolean v0, v5, Ll6a0;->A:Z

    const/4 v8, 0x7

    iput v8, v5, Ll6a0;->D:I

    invoke-virtual {v4, v6, v5}, Lvcl;->d(Ljava/lang/String;Ll6a0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    goto :goto_11

    :cond_12
    move-object v4, v2

    goto/16 :goto_1

    :goto_10
    iget-object v4, v4, Lo85;->c:Ljava/lang/String;
    :try_end_3
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v6, p0

    :try_start_4
    iget-object v7, v6, Lf7a0;->d:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    iput-object v0, v5, Ll6a0;->u:Luc20;

    iput-object v1, v5, Ll6a0;->v:Ljava/lang/String;

    iput-object v1, v5, Ll6a0;->w:Lpe70;

    iput-object v1, v5, Ll6a0;->x:Lsa20;

    iput-object v1, v5, Ll6a0;->y:Lo85;

    iput-object v1, v5, Ll6a0;->z:Ljava/lang/String;

    iput-boolean v2, v5, Ll6a0;->A:Z

    const/16 v1, 0x8

    iput v1, v5, Ll6a0;->D:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v4, v7, v5}, Lqqz;->h(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_13

    :goto_11
    return-object v3

    :cond_13
    :goto_12
    iget-object v0, v0, Luc20;->c:Ljava/lang/String;

    move-object/from16 v15, v20

    invoke-virtual {v15, v0}, Lvbz;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_14

    :catch_1
    move-exception v0

    goto :goto_13

    :catch_2
    move-exception v0

    move-object/from16 v6, p0

    :goto_13
    iget-object v1, v6, Lf7a0;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    const-string v4, ""

    :cond_14
    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ln85;Lb7a0;)Ljava/io/Serializable;
    .locals 6

    iget-object v0, p1, Ln85;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lf7a0;->b:Lqqz;

    iget-object p0, p0, Lf7a0;->n:Lwqs;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Create subscription "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2, p1, p2}, Lqqz;->f(Ln85;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Renew subscription "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v2, p1, p2}, Lqqz;->r(Ln85;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final p(IZ)Z
    .locals 2

    invoke-virtual {p0}, Lf7a0;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf7a0;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3;

    invoke-virtual {v0}, Lvg3;->a()I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object p0, p0, Lf7a0;->f:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "broadcaster.subscriptions.with.coins.force"

    invoke-interface {p0, p1, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final q(Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lm6a0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm6a0;

    iget v1, v0, Lm6a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm6a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm6a0;

    invoke-direct {v0, p0, p4}, Lm6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object p4, v0, Lm6a0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm6a0;->x:I

    iget-object v3, p0, Lf7a0;->s:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lm6a0;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    if-nez p3, :cond_4

    :cond_3
    iput-object p1, v0, Lm6a0;->u:Ljava/lang/String;

    iput v4, v0, Lm6a0;->x:I

    invoke-virtual {p0, v0, p1, p2}, Lf7a0;->i(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lf7a0;->j:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    new-instance v1, Ln6a0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ln6a0;-><init>(Lf7a0;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final t(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lf7a0;->t:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v1, p2, Lo6a0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lo6a0;

    iget v2, v1, Lo6a0;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo6a0;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo6a0;

    invoke-direct {v1, p0, p2}, Lo6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object p2, v1, Lo6a0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lo6a0;->w:I

    const/4 v4, 0x0

    iget-object v5, p0, Lf7a0;->n:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lf7a0;->d:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v3, p0, Lf7a0;->b:Lqqz;

    if-eqz p2, :cond_9

    :try_start_3
    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v6, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "loadSubscribersSync"

    invoke-static {v8, p2, v6, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf7a0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_b

    :cond_5
    iput v7, v1, Lo6a0;->w:I

    invoke-virtual {v3, p1, v1}, Lqqz;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln85;

    invoke-virtual {v3}, Ln85;->b()Lv3a0;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "loadSubscribersSync cached"

    invoke-static {v2, p1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v1, p0, Lf7a0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p2, Ljava/util/List;

    goto :goto_5

    :cond_9
    iput v6, v1, Lo6a0;->w:I

    invoke-virtual {v3, p1, v1}, Lqqz;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_a

    :goto_3
    return-object v2

    :cond_a
    :goto_4
    check-cast p2, Ljava/util/List;

    :cond_b
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final u(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lf7a0;->j:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    new-instance v1, Ln6a0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ln6a0;-><init>(Lf7a0;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final v(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lp6a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp6a0;

    iget v1, v0, Lp6a0;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp6a0;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp6a0;

    invoke-direct {v0, p0, p2}, Lp6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp6a0;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp6a0;->D:I

    const-string v3, "subscriptions.report.enabled"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget p1, v0, Lp6a0;->z:I

    iget-object v2, v0, Lp6a0;->y:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    iget-object v2, v0, Lp6a0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v0, Lp6a0;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lp6a0;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception p1

    goto/16 :goto_e

    :pswitch_1
    iget p1, v0, Lp6a0;->z:I

    iget-object v2, v0, Lp6a0;->y:Ljava/lang/Object;

    check-cast v2, Ln85;

    iget-object v2, v0, Lp6a0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v0, Lp6a0;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lp6a0;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_8

    :pswitch_2
    iget p1, v0, Lp6a0;->A:I

    iget v2, v0, Lp6a0;->z:I

    iget-object v7, v0, Lp6a0;->y:Ljava/lang/Object;

    iget-object v8, v0, Lp6a0;->x:Ljava/util/Iterator;

    iget-object v9, v0, Lp6a0;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lp6a0;->v:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lp6a0;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v0, Lp6a0;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :pswitch_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lf7a0;->d:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lf7a0;->q:Z

    if-nez p2, :cond_1b

    :cond_1
    :try_start_4
    iget-object p2, p0, Lf7a0;->b:Lqqz;

    iput v4, v0, Lp6a0;->D:I

    invoke-virtual {p2, p1, v0}, Lqqz;->l(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto/16 :goto_d

    :cond_2
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lf7a0;->k:Lvcl;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lp6a0;->u:Ljava/util/List;

    const/4 v2, 0x2

    iput v2, v0, Lp6a0;->D:I

    invoke-virtual {p2, v0}, Lvcl;->m(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_d

    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v10, p1

    move-object v8, p2

    move-object v9, v2

    move p1, v5

    move v2, p1

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    iget-object v11, p0, Lf7a0;->f:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "broadcaster.subscriptions.filter.inapp.enabled"

    invoke-interface {v11, v12, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {p2}, Lv8b;->I(Lcom/android/billingclient/api/Purchase;)Luc20;

    move-result-object p2

    iget-object v11, p0, Lf7a0;->k:Lvcl;

    iget-object p2, p2, Luc20;->c:Ljava/lang/String;

    move-object v12, v10

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lp6a0;->u:Ljava/util/List;

    iput-object v6, v0, Lp6a0;->v:Ljava/util/List;

    iput-object v9, v0, Lp6a0;->w:Ljava/lang/Object;

    iput-object v8, v0, Lp6a0;->x:Ljava/util/Iterator;

    iput-object v7, v0, Lp6a0;->y:Ljava/lang/Object;

    iput v2, v0, Lp6a0;->z:I

    iput p1, v0, Lp6a0;->A:I

    const/4 v12, 0x3

    iput v12, v0, Lp6a0;->D:I

    invoke-static {v11, p2, v0}, Ltcb;->K(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_4
    check-cast p2, Lpe70;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lpe70;->b:Loe70;

    goto :goto_5

    :cond_6
    move-object p2, v6

    :goto_5
    sget-object v11, Loe70;->b:Loe70;

    if-ne p2, v11, :cond_8

    :cond_7
    move p2, v4

    goto :goto_6

    :cond_8
    move p2, v5

    :goto_6
    if-eqz p2, :cond_4

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v10, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ln85;

    iget-object v8, v8, Ln85;->l:Lm85;

    sget-object v9, Lm85;->e:Lm85;

    if-ne v8, v9, :cond_a

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v7, p1

    move-object v2, p2

    move p1, v5

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln85;

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v10}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, p2, Ln85;->e:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_9

    :cond_e
    move-object v9, v6

    :goto_9
    check-cast v9, Lcom/android/billingclient/api/Purchase;

    if-eqz v9, :cond_f

    invoke-interface {v7, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object v8, p0, Lf7a0;->c:Lvbz;

    iget-object v10, p2, Ln85;->e:Ljava/lang/String;

    if-nez v10, :cond_10

    const-string v10, ""

    :cond_10
    invoke-virtual {v8, v10}, Lvbz;->a(Ljava/lang/String;)Lpeg;

    move-result-object v8

    iget-object v10, p2, Ln85;->f:Lp85;

    sget-object v11, Lp85;->g:Lp85;

    if-ne v10, v11, :cond_13

    if-nez v9, :cond_11

    if-nez v8, :cond_11

    iput-object v6, v0, Lp6a0;->u:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lp6a0;->v:Ljava/util/List;

    iput-object v2, v0, Lp6a0;->w:Ljava/lang/Object;

    iput-object v6, v0, Lp6a0;->x:Ljava/util/Iterator;

    iput-object v6, v0, Lp6a0;->y:Ljava/lang/Object;

    iput p1, v0, Lp6a0;->z:I

    iput v5, v0, Lp6a0;->A:I

    const/4 v8, 0x4

    iput v8, v0, Lp6a0;->D:I

    iget-object v8, p0, Lf7a0;->b:Lqqz;

    invoke-virtual {v8, p2, v0}, Lqqz;->u(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto/16 :goto_d

    :cond_11
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/android/billingclient/api/Purchase;->a()I

    move-result v8

    if-eq v8, v4, :cond_12

    invoke-virtual {v9}, Lcom/android/billingclient/api/Purchase;->a()I

    move-result v8

    if-nez v8, :cond_c

    :cond_12
    invoke-static {v9}, Lv8b;->I(Lcom/android/billingclient/api/Purchase;)Luc20;

    move-result-object v8

    iget-object p2, p2, Ln85;->d:Ljava/lang/String;

    iput-object v6, v0, Lp6a0;->u:Ljava/util/List;

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lp6a0;->v:Ljava/util/List;

    iput-object v2, v0, Lp6a0;->w:Ljava/lang/Object;

    iput-object v6, v0, Lp6a0;->x:Ljava/util/Iterator;

    iput-object v6, v0, Lp6a0;->y:Ljava/lang/Object;

    iput p1, v0, Lp6a0;->z:I

    iput v5, v0, Lp6a0;->A:I

    const/4 v9, 0x5

    iput v9, v0, Lp6a0;->D:I

    invoke-virtual {p0, v8, p2, v0}, Lf7a0;->n(Luc20;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto/16 :goto_d

    :cond_13
    if-nez v9, :cond_c

    iget-object v8, p0, Lf7a0;->b:Lqqz;

    iput-object v6, v0, Lp6a0;->u:Ljava/util/List;

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lp6a0;->v:Ljava/util/List;

    iput-object v2, v0, Lp6a0;->w:Ljava/lang/Object;

    iput-object v6, v0, Lp6a0;->x:Ljava/util/Iterator;

    iput-object v6, v0, Lp6a0;->y:Ljava/lang/Object;

    iput p1, v0, Lp6a0;->z:I

    iput v5, v0, Lp6a0;->A:I

    const/4 v9, 0x6

    iput v9, v0, Lp6a0;->D:I

    iget-object v9, v8, Lqqz;->d:Ljava/lang/Object;

    check-cast v9, Lv920;

    iget-object v9, v9, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v9, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v8, v8, Lqqz;->b:Ljava/lang/Object;

    check-cast v8, Ls5a0;

    invoke-virtual {v8, p2, v0}, Ls5a0;->h(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p2

    sget-object v8, Lm7a;->a:Lm7a;

    if-ne p2, v8, :cond_14

    goto :goto_a

    :cond_14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_15
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p2, v1, :cond_c

    goto :goto_d

    :cond_16
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v5

    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    iget-object v7, p0, Lf7a0;->b:Lqqz;

    new-instance v8, Lsa20;

    invoke-static {p2}, Lv8b;->I(Lcom/android/billingclient/api/Purchase;)Luc20;

    move-result-object p2

    invoke-direct {v8, p2}, Lsa20;-><init>(Luc20;)V

    iput-object v6, v0, Lp6a0;->u:Ljava/util/List;

    iput-object v6, v0, Lp6a0;->v:Ljava/util/List;

    iput-object v2, v0, Lp6a0;->w:Ljava/lang/Object;

    iput-object v6, v0, Lp6a0;->x:Ljava/util/Iterator;

    iput-object v6, v0, Lp6a0;->y:Ljava/lang/Object;

    iput p1, v0, Lp6a0;->z:I

    iput v5, v0, Lp6a0;->A:I

    const/4 p2, 0x7

    iput p2, v0, Lp6a0;->D:I

    iget-object p2, v7, Lqqz;->d:Ljava/lang/Object;

    check-cast p2, Lv920;

    iget-object p2, p2, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_19

    iget-object p2, v7, Lqqz;->b:Ljava/lang/Object;

    check-cast p2, Ls5a0;

    invoke-virtual {p2, v8, v0}, Ls5a0;->i(Lsa20;Loy9;)Ljava/lang/Object;

    move-result-object p2

    sget-object v7, Lm7a;->a:Lm7a;

    if-ne p2, v7, :cond_18

    goto :goto_c

    :cond_18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p2, v1, :cond_17

    :goto_d
    return-object v1

    :cond_1a
    iput-boolean v4, p0, Lf7a0;->q:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_f

    :goto_e
    iget-object p0, p0, Lf7a0;->n:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "Exception while loading Subscriptions "

    invoke-static {v0, p2, p0, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(ZLpe70;Ljava/lang/String;Lvc20;Le690;Ljava/lang/String;ILjava/lang/String;)V
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lpe70;->e:Ljava/lang/String;

    move-object v8, v3

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    const-wide v3, 0x412e848000000000L    # 1000000.0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lpe70;->d:J

    long-to-double v5, v5

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v9, v5

    goto :goto_1

    :cond_1
    move-object v9, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-wide v5, v0, Lpe70;->d:J

    long-to-double v5, v5

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object v10, v2

    :goto_2
    if-eqz v1, :cond_3

    iget v0, v1, Le690;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    move/from16 v0, p7

    move-object v13, v2

    int-to-double v1, v0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    move-object/from16 v1, p0

    iget-object v4, v1, Lf7a0;->e:Ln8o;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v11, p3

    move/from16 v6, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v16, p6

    move-object/from16 v19, p8

    move/from16 v24, v0

    invoke-virtual/range {v4 .. v24}, Ln8o;->d(Ljava/lang/String;ZLvc20;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lq6a0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lq6a0;

    iget v6, v5, Lq6a0;->G:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lq6a0;->G:I

    goto :goto_0

    :cond_0
    new-instance v5, Lq6a0;

    invoke-direct {v5, v0, v4}, Lq6a0;-><init>(Lf7a0;Loy9;)V

    :goto_0
    iget-object v4, v5, Lq6a0;->E:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lq6a0;->G:I

    iget-object v8, v0, Lf7a0;->d:Llq10;

    iget-object v9, v0, Lf7a0;->n:Lwqs;

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v13, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v0, v5, Lq6a0;->z:Led10;

    iget-object v1, v5, Lq6a0;->y:Lk0a0;

    iget-object v2, v5, Lq6a0;->x:Ln85;

    iget-object v3, v5, Lq6a0;->w:Lj0a0;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v0, v5, Lq6a0;->D:I

    iget v1, v5, Lq6a0;->C:I

    iget-boolean v2, v5, Lq6a0;->B:Z

    iget-boolean v3, v5, Lq6a0;->A:Z

    iget-object v7, v5, Lq6a0;->y:Lk0a0;

    iget-object v9, v5, Lq6a0;->x:Ln85;

    iget-object v11, v5, Lq6a0;->w:Lj0a0;

    iget-object v12, v5, Lq6a0;->v:Ljava/lang/String;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v2

    move v2, v1

    move-object v1, v7

    move-object v7, v9

    move-object v9, v4

    move v4, v3

    move/from16 v3, v17

    goto/16 :goto_8

    :cond_3
    iget v1, v5, Lq6a0;->D:I

    iget v2, v5, Lq6a0;->C:I

    iget-boolean v3, v5, Lq6a0;->B:Z

    iget-boolean v7, v5, Lq6a0;->A:Z

    iget-object v12, v5, Lq6a0;->x:Ln85;

    iget-object v13, v5, Lq6a0;->w:Lj0a0;

    iget-object v15, v5, Lq6a0;->v:Ljava/lang/String;

    iget-object v10, v5, Lq6a0;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_4
    iget-boolean v1, v5, Lq6a0;->B:Z

    iget-boolean v2, v5, Lq6a0;->A:Z

    iget-object v3, v5, Lq6a0;->w:Lj0a0;

    iget-object v7, v5, Lq6a0;->v:Ljava/lang/String;

    iget-object v10, v5, Lq6a0;->u:Ljava/lang/String;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move v3, v2

    move-object v2, v7

    move-object/from16 v7, v17

    goto :goto_1

    :cond_5
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v9, Lwqs;->a:Lg5b0;

    iget-object v7, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v15, ", viewerId="

    const-string v11, ", graceAsExist="

    const-string v12, "lookupExists: streamerId="

    invoke-static {v12, v1, v15, v2, v11}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v4, v7, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v4, Lj0a0;->a:Lj0a0;

    iput-object v1, v5, Lq6a0;->u:Ljava/lang/String;

    iput-object v2, v5, Lq6a0;->v:Ljava/lang/String;

    iput-object v4, v5, Lq6a0;->w:Lj0a0;

    iput-boolean v3, v5, Lq6a0;->A:Z

    move/from16 v7, p4

    iput-boolean v7, v5, Lq6a0;->B:Z

    iput v13, v5, Lq6a0;->G:I

    invoke-virtual {v0, v1, v2, v5}, Lf7a0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v6, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object/from16 v17, v10

    move-object v10, v1

    move v1, v7

    move-object v7, v4

    move-object/from16 v4, v17

    :goto_1
    move-object v12, v4

    check-cast v12, Ln85;

    if-nez v12, :cond_9

    :cond_8
    move-object v10, v14

    goto/16 :goto_b

    :cond_9
    iget-object v4, v12, Ln85;->f:Lp85;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v11, 0x0

    const/4 v15, 0x2

    if-eq v4, v15, :cond_b

    const/4 v13, 0x6

    if-eq v4, v13, :cond_a

    invoke-static {v12}, Lnyy;->t(Ln85;)Z

    move-result v13

    goto :goto_2

    :cond_a
    move v13, v3

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v0, v12}, Lf7a0;->a(Ln85;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_2

    :cond_c
    move v13, v11

    :goto_2
    if-eqz v13, :cond_d

    new-instance v0, Lh0a0;

    invoke-direct {v0, v12}, Lh0a0;-><init>(Ln85;)V

    return-object v0

    :cond_d
    iget-object v4, v12, Ln85;->e:Ljava/lang/String;

    if-eqz v4, :cond_8

    :try_start_1
    iget-object v0, v0, Lf7a0;->k:Lvcl;

    iput-object v10, v5, Lq6a0;->u:Ljava/lang/String;

    iput-object v2, v5, Lq6a0;->v:Ljava/lang/String;

    iput-object v7, v5, Lq6a0;->w:Lj0a0;

    iput-object v12, v5, Lq6a0;->x:Ln85;

    iput-boolean v3, v5, Lq6a0;->A:Z

    iput-boolean v1, v5, Lq6a0;->B:Z

    iput v13, v5, Lq6a0;->C:I

    iput v11, v5, Lq6a0;->D:I

    const/4 v15, 0x2

    iput v15, v5, Lq6a0;->G:I

    invoke-static {v0, v4, v5}, Ltcb;->K(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v4, v6, :cond_e

    goto/16 :goto_9

    :cond_e
    move-object v15, v2

    move v2, v13

    move-object v13, v7

    move v7, v3

    move v3, v1

    move v1, v11

    :goto_3
    :try_start_2
    check-cast v4, Lpe70;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v0, v1

    :goto_4
    move v1, v2

    move v2, v3

    move v3, v7

    move-object v7, v12

    move-object v12, v15

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v15, v2

    move v2, v13

    move-object v13, v7

    move v7, v3

    move v3, v1

    move v1, v11

    :goto_5
    iget-object v4, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->f:Lkzh;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move/from16 p0, v1

    const-string v1, "lookupExists: "

    invoke-static {v1, v14}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v4, v9, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_f
    move/from16 p0, v1

    :goto_6
    move/from16 v0, p0

    const/4 v4, 0x0

    goto :goto_4

    :goto_7
    invoke-static {v4}, Lf7a0;->h(Lpe70;)Lk0a0;

    move-result-object v4

    if-nez v4, :cond_10

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v9, 0x0

    iput-object v9, v5, Lq6a0;->u:Ljava/lang/String;

    iput-object v12, v5, Lq6a0;->v:Ljava/lang/String;

    iput-object v13, v5, Lq6a0;->w:Lj0a0;

    iput-object v7, v5, Lq6a0;->x:Ln85;

    iput-object v4, v5, Lq6a0;->y:Lk0a0;

    iput-boolean v3, v5, Lq6a0;->A:Z

    iput-boolean v2, v5, Lq6a0;->B:Z

    iput v1, v5, Lq6a0;->C:I

    iput v0, v5, Lq6a0;->D:I

    const/4 v9, 0x3

    iput v9, v5, Lq6a0;->G:I

    move-object v9, v8

    check-cast v9, Luaf;

    invoke-virtual {v9, v10, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_11

    goto :goto_9

    :cond_11
    move v11, v2

    move v2, v1

    move-object v1, v4

    move v4, v3

    move v3, v11

    move-object v11, v13

    :goto_8
    check-cast v9, Led10;

    const/4 v10, 0x0

    iput-object v10, v5, Lq6a0;->u:Ljava/lang/String;

    iput-object v10, v5, Lq6a0;->v:Ljava/lang/String;

    iput-object v11, v5, Lq6a0;->w:Lj0a0;

    iput-object v7, v5, Lq6a0;->x:Ln85;

    iput-object v1, v5, Lq6a0;->y:Lk0a0;

    iput-object v9, v5, Lq6a0;->z:Led10;

    iput-boolean v4, v5, Lq6a0;->A:Z

    iput-boolean v3, v5, Lq6a0;->B:Z

    iput v2, v5, Lq6a0;->C:I

    iput v0, v5, Lq6a0;->D:I

    const/4 v2, 0x4

    iput v2, v5, Lq6a0;->G:I

    check-cast v8, Luaf;

    invoke-virtual {v8, v12, v5}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_12

    :goto_9
    return-object v6

    :cond_12
    move-object v2, v7

    move-object v0, v9

    move-object v3, v11

    :goto_a
    check-cast v4, Led10;

    iget-object v2, v2, Ln85;->f:Lp85;

    new-instance v5, Lp0a0;

    const/4 v10, 0x0

    invoke-direct {v5, v1, v10, v10}, Lp0a0;-><init>(Lk0a0;Lk0a0;Ljava/lang/String;)V

    new-instance v1, Lm0a0;

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v5

    invoke-direct/range {p0 .. p5}, Lm0a0;-><init>(Led10;Led10;Lp85;Lj0a0;Lp0a0;)V

    move-object/from16 v0, p0

    return-object v0

    :goto_b
    return-object v10
.end method
