.class public final Lo5c;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lx4c;

.field public final W0:Lkd0;

.field public final X0:Lb4c;

.field public volatile Y0:Z

.field public final Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Lma5;

.field public final d1:Los6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "DailySpinsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo5c;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lv6a;Lkpq;Lkpq;Lkpq;Lx4c;Lkd0;)V
    .locals 0

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p1, p2}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p3, p0, Lo5c;->S0:Lkpq;

    iput-object p4, p0, Lo5c;->T0:Lkpq;

    iput-object p5, p0, Lo5c;->U0:Lkpq;

    iput-object p6, p0, Lo5c;->V0:Lx4c;

    iput-object p7, p0, Lo5c;->W0:Lkd0;

    const-string p2, "extra_source"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4c;

    if-nez p1, :cond_0

    sget-object p1, Lb4c;->b:Lb4c;

    :cond_0
    iput-object p1, p0, Lo5c;->X0:Lb4c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lo5c;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lg5c;->a:Lg5c;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lo5c;->a1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lo5c;->b1:Lj530;

    const/4 p1, -0x2

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-static {p1, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lo5c;->c1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lo5c;->d1:Los6;

    new-instance p1, Li5c;

    invoke-direct {p1, p2, p4, p0}, Li5c;-><init>(ILmy9;Lo5c;)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(ZLoy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ln5c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln5c;

    iget v3, v2, Ln5c;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln5c;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln5c;

    invoke-direct {v2, v0, v1}, Ln5c;-><init>(Lo5c;Loy9;)V

    :goto_0
    iget-object v1, v2, Ln5c;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ln5c;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v2, v2, Ln5c;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lo5c;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxl;

    move/from16 v4, p1

    iput-boolean v4, v2, Ln5c;->u:Z

    iput v5, v2, Ln5c;->x:I

    invoke-virtual {v1, v2}, Lzxl;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move v2, v4

    :goto_1
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v1, Lsp40;

    iget-object v4, v0, Lo5c;->a1:Lef80;

    sget-object v7, Lo5c;->e1:Lwqs;

    if-nez v3, :cond_17

    move-object v3, v1

    check-cast v3, Lh4c;

    iget-object v8, v0, Lo5c;->V0:Lx4c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lh4c;->b:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_4

    check-cast v13, Lj4c;

    new-instance v14, Lk4c;

    iget v15, v13, Lj4c;->a:I

    iget-object v12, v13, Lj4c;->b:Lo4c;

    iget-object v13, v13, Lj4c;->c:Lz5l;

    move-object/from16 p2, v6

    iget-object v6, v13, Lz5l;->c:Ljava/lang/String;

    iget v10, v13, Lz5l;->a:I

    iget-object v13, v13, Lz5l;->b:Ljava/util/List;

    move-object/from16 v18, v6

    move/from16 v19, v10

    move-object/from16 v17, v12

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lk4c;-><init>(IILo4c;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p2

    move/from16 v12, v16

    const/16 v10, 0xa

    goto :goto_2

    :cond_4
    move-object/from16 p2, v6

    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_5
    move-object/from16 p2, v6

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x3

    invoke-static {v6, v5, v10, v10}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk4c;

    if-eqz v6, :cond_6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object/from16 v6, p2

    :goto_3
    invoke-static {v6}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lj4c;

    iget-object v10, v10, Lj4c;->b:Lo4c;

    sget-object v11, Lo4c;->b:Lo4c;

    if-ne v10, v11, :cond_7

    goto :goto_4

    :cond_8
    move-object/from16 v9, p2

    :goto_4
    check-cast v9, Lj4c;

    if-eqz v9, :cond_9

    iget v6, v9, Lj4c;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_9
    move-object/from16 v6, p2

    :goto_5
    iget-wide v10, v3, Lh4c;->a:J

    iget-wide v12, v3, Lh4c;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v12, v3, Lh4c;->e:Z

    if-eqz v12, :cond_a

    move-object v12, v9

    goto :goto_6

    :cond_a
    move-object/from16 v12, p2

    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-instance v14, Ll4c;

    invoke-direct {v14, v13}, Ll4c;-><init>(Ljava/util/List;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    if-nez v6, :cond_f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lj4c;

    iget-object v13, v13, Lj4c;->b:Lo4c;

    sget-object v14, Lo4c;->a:Lo4c;

    if-ne v13, v14, :cond_c

    goto :goto_8

    :cond_d
    move-object/from16 v8, p2

    :goto_8
    check-cast v8, Lj4c;

    if-eqz v8, :cond_e

    iget v5, v8, Lj4c;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v15, v5

    goto :goto_9

    :cond_e
    move-object/from16 v15, p2

    goto :goto_9

    :cond_f
    move-object v15, v6

    :goto_9
    iget-object v5, v7, Lwqs;->a:Lg5b0;

    iget-object v8, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v5, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_10

    iget-object v3, v3, Lh4c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v14, "load: success, days="

    invoke-static {v3, v14}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, p2

    invoke-static {v13, v5, v8, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_10
    move-object/from16 v14, p2

    :goto_a
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lh5c;

    instance-of v8, v5, Le5c;

    if-eqz v8, :cond_11

    check-cast v5, Le5c;

    goto :goto_b

    :cond_11
    move-object v5, v14

    :goto_b
    if-eqz v5, :cond_12

    iget-object v5, v5, Le5c;->g:Lg4c;

    goto :goto_c

    :cond_12
    move-object v5, v14

    :goto_c
    const/16 v8, 0xbf

    and-int/lit8 v13, v8, 0x4

    if-eqz v13, :cond_13

    move-object v13, v9

    goto :goto_d

    :cond_13
    move-object v13, v14

    :goto_d
    and-int/lit8 v16, v8, 0x8

    if-eqz v16, :cond_14

    move-object/from16 v16, v14

    move-object v14, v6

    goto :goto_e

    :cond_14
    move-object/from16 v16, v14

    :goto_e
    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_15

    move-object/from16 v17, v16

    :goto_f
    move-object v5, v9

    goto :goto_10

    :cond_15
    move-object/from16 v17, v5

    goto :goto_f

    :goto_10
    new-instance v9, Le5c;

    move-object/from16 v8, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v18}, Le5c;-><init>(JLjava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLg4c;Z)V

    invoke-virtual {v4, v3, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lo5c;->F2()V

    goto :goto_11

    :cond_16
    move-object v9, v5

    move-object v14, v8

    goto :goto_a

    :cond_17
    :goto_11
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v3, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v6, "load: failed, keepContent="

    invoke-static {v6, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lh5c;

    if-eqz v2, :cond_19

    instance-of v3, v1, Le5c;

    if-eqz v3, :cond_19

    goto :goto_12

    :cond_19
    sget-object v1, Lf5c;->a:Lf5c;

    :goto_12
    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final E2()V
    .locals 9

    iget-object v0, p0, Lo5c;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le5c;

    if-eqz v1, :cond_0

    check-cast v0, Le5c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-wide v1, v0, Le5c;->a:J

    iget-object v0, v0, Le5c;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Lo5c;->W0:Lkd0;

    iget-object v3, p0, Lkd0;->a:Lpbd0;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_2

    const-string p0, "claim_available"

    :goto_2
    move-object v8, p0

    goto :goto_3

    :cond_2
    const-string p0, "locked"

    goto :goto_2

    :goto_3
    const-string v5, "sg_daily_spins_close"

    const-string v7, "config_id"

    const-string v4, "click"

    invoke-interface/range {v3 .. v8}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final F2()V
    .locals 14

    iget-boolean v0, p0, Lo5c;->Y0:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lo5c;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le5c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Le5c;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lo5c;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lo5c;->W0:Lkd0;

    iget-wide v5, v0, Le5c;->a:J

    iget-object p0, p0, Lo5c;->X0:Lb4c;

    iget-object v7, v0, Le5c;->e:Ljava/lang/Integer;

    iget-object v0, v0, Le5c;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move v3, v4

    :cond_4
    iget-object v8, v1, Lkd0;->a:Lpbd0;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v12, p0, Lb4c;->a:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v11, v2

    if-eqz v3, :cond_6

    const-string p0, "claim_available"

    :goto_2
    move-object v13, p0

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    const-string p0, "completed"

    goto :goto_2

    :cond_7
    const-string p0, "locked"

    goto :goto_2

    :goto_3
    const-string v9, "sg_daily_spins_screen"

    invoke-interface/range {v8 .. v13}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G2(IZLu;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo5c;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "markClaimedAndReload: refresh social games"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lo5c;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu30;

    iget-object v1, v1, Liu30;->a:Let70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lat70;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v5, v4}, Lat70;-><init>(Let70;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v5, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    iget-object v1, p0, Lo5c;->a1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lh5c;

    instance-of v6, v4, Le5c;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Le5c;

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_3

    iget-object v4, p0, Lo5c;->V0:Lx4c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p1, p2}, Lx4c;->a(Le5c;IZ)Le5c;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_6

    instance-of p2, v4, Le5c;

    if-eqz p2, :cond_4

    check-cast v4, Le5c;

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_5

    iget-object p2, v4, Le5c;->g:Lg4c;

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    if-nez p2, :cond_6

    iget-object p2, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "markClaimedAndReload: no animation, day="

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, p1, p3}, Lo5c;->D2(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
