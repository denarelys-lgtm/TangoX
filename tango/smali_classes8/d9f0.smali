.class public final Ld9f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lp9f0;

.field public final b:Llq10;

.field public final c:Lc2g;

.field public final d:Lxgd;

.field public final e:Lq7f0;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lef80;

.field public h:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y2:Lg5b0;

    const-string v2, "VipLoungeV2InteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld9f0;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lp9f0;Llq10;Lc2g;Lxgd;Lq7f0;Lp6f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld9f0;->a:Lp9f0;

    iput-object p3, p0, Ld9f0;->b:Llq10;

    iput-object p4, p0, Ld9f0;->c:Lc2g;

    iput-object p5, p0, Ld9f0;->d:Lxgd;

    iput-object p6, p0, Ld9f0;->e:Lq7f0;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ld9f0;->f:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Ld8f0;->a:Ld8f0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ld9f0;->g:Lef80;

    invoke-virtual {p0}, Ld9f0;->b()V

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, La9f0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La9f0;

    iget v3, v2, La9f0;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La9f0;->I:I

    goto :goto_0

    :cond_0
    new-instance v2, La9f0;

    invoke-direct {v2, v0, v1}, La9f0;-><init>(Ld9f0;Loy9;)V

    :goto_0
    iget-object v1, v2, La9f0;->G:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, La9f0;->I:I

    const/16 v5, 0x10

    const/16 v6, 0xa

    sget-object v7, Ld9f0;->i:Lwqs;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v2, La9f0;->C:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v3, v2, La9f0;->B:Le7b;

    iget-object v2, v2, La9f0;->A:Lr6f0;

    check-cast v2, Ljava/util/Map;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v13

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v4, v2, La9f0;->y:I

    iget v5, v2, La9f0;->x:I

    iget v6, v2, La9f0;->w:I

    iget v10, v2, La9f0;->v:I

    iget v11, v2, La9f0;->u:I

    iget-object v12, v2, La9f0;->F:Lo6f0;

    iget-object v14, v2, La9f0;->E:Ljava/util/Iterator;

    iget-object v15, v2, La9f0;->D:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v8, v2, La9f0;->C:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v2, La9f0;->B:Le7b;

    iget-object v9, v2, La9f0;->A:Lr6f0;

    check-cast v9, Ljava/util/Map;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v9, v5

    move v5, v4

    move v4, v9

    const/4 v9, 0x3

    goto/16 :goto_8

    :cond_3
    iget v4, v2, La9f0;->v:I

    iget v8, v2, La9f0;->u:I

    iget-object v9, v2, La9f0;->A:Lr6f0;

    iget-object v10, v2, La9f0;->z:Ljava/util/LinkedHashMap;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :cond_4
    iget v4, v2, La9f0;->v:I

    iget v8, v2, La9f0;->u:I

    :try_start_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Ld9f0;->a:Lp9f0;

    iput v12, v2, La9f0;->u:I

    iput v12, v2, La9f0;->v:I

    iput v11, v2, La9f0;->I:I

    invoke-virtual {v1, v2}, Lp9f0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    move v4, v12

    move v8, v4

    :goto_1
    sget-object v9, Lwp40;->b:Lqp40;

    instance-of v9, v1, Lsp40;

    if-eqz v9, :cond_7

    move-object v1, v13

    :cond_7
    move-object v9, v1

    check-cast v9, Lr6f0;

    if-nez v9, :cond_9

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "getLoungeModel has failed"

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "VipLoungeInfo is not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v1, v9, Lr6f0;->b:Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lsot;->a(I)I

    move-result v11

    if-ge v11, v5, :cond_a

    move v11, v5

    :cond_a
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lgnp;

    iget-wide v12, v15, Lgnp;->b:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v14, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_2

    :cond_b
    iget-object v1, v0, Ld9f0;->c:Lc2g;

    iput-object v14, v2, La9f0;->z:Ljava/util/LinkedHashMap;

    iput-object v9, v2, La9f0;->A:Lr6f0;

    iput v8, v2, La9f0;->u:I

    iput v4, v2, La9f0;->v:I

    iput v10, v2, La9f0;->I:I

    invoke-virtual {v1, v2}, Lc2g;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_a

    :cond_c
    move-object v10, v14

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v6

    if-ge v6, v5, :cond_d

    goto :goto_4

    :cond_d
    move v5, v6

    :goto_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Le6f0;

    iget-wide v11, v11, Le6f0;->a:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iget-object v1, v9, Lr6f0;->a:Lg7b;

    invoke-static {v6, v1}, Lp6f0;->a(Ljava/util/Map;Lg7b;)Le7b;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le6f0;

    invoke-static {v9, v10}, Lp6f0;->b(Le6f0;Ljava/util/Map;)Lo6f0;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v10, v4

    move-object v15, v5

    move-object v14, v6

    move v11, v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo6f0;

    iget-object v8, v0, Ld9f0;->e:Lq7f0;

    const/4 v9, 0x0

    iput-object v9, v2, La9f0;->z:Ljava/util/LinkedHashMap;

    iput-object v9, v2, La9f0;->A:Lr6f0;

    iput-object v1, v2, La9f0;->B:Le7b;

    iput-object v9, v2, La9f0;->C:Ljava/util/List;

    move-object v9, v15

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v2, La9f0;->D:Ljava/util/Collection;

    iput-object v14, v2, La9f0;->E:Ljava/util/Iterator;

    iput-object v6, v2, La9f0;->F:Lo6f0;

    iput v11, v2, La9f0;->u:I

    iput v10, v2, La9f0;->v:I

    iput v12, v2, La9f0;->w:I

    iput v4, v2, La9f0;->x:I

    iput v5, v2, La9f0;->y:I

    const/4 v9, 0x3

    iput v9, v2, La9f0;->I:I

    invoke-virtual {v8, v1, v6, v2}, Lq7f0;->d(Le7b;Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_11

    goto/16 :goto_a

    :cond_11
    move-object/from16 v19, v8

    move-object v8, v1

    move-object/from16 v1, v19

    move/from16 v19, v12

    move-object v12, v6

    move/from16 v6, v19

    :goto_8
    move-object v13, v1

    check-cast v13, Lt6f0;

    if-nez v13, :cond_12

    iget-object v13, v7, Lwqs;->a:Lg5b0;

    iget-object v9, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v16, v1

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v13, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_13

    iget-object v12, v12, Lo6f0;->a:Le6f0;

    move-object/from16 v17, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v4

    const-string v4, "Can\'t produce vip level status for vip config ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v13, v9, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    move-object/from16 v16, v1

    :cond_13
    move-object/from16 v17, v2

    move/from16 v18, v4

    :goto_9
    move-object/from16 v1, v16

    check-cast v1, Lt6f0;

    if-eqz v1, :cond_14

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_14
    move v12, v6

    move-object v1, v8

    move-object/from16 v2, v17

    move/from16 v4, v18

    goto/16 :goto_7

    :cond_15
    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v4, Lbte0;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lbte0;-><init>(I)V

    invoke-static {v4, v15}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v0, Ld9f0;->b:Llq10;

    const/4 v9, 0x0

    iput-object v9, v2, La9f0;->z:Ljava/util/LinkedHashMap;

    iput-object v9, v2, La9f0;->A:Lr6f0;

    iput-object v1, v2, La9f0;->B:Le7b;

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, La9f0;->C:Ljava/util/List;

    iput-object v9, v2, La9f0;->D:Ljava/util/Collection;

    iput-object v9, v2, La9f0;->E:Ljava/util/Iterator;

    iput-object v9, v2, La9f0;->F:Lo6f0;

    iput v11, v2, La9f0;->u:I

    iput v10, v2, La9f0;->v:I

    const/4 v5, 0x4

    iput v5, v2, La9f0;->I:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_a
    return-object v3

    :cond_16
    move-object v3, v1

    move-object v1, v0

    move-object v0, v4

    :goto_b
    check-cast v1, Led10;

    iget-object v1, v1, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->b:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v13, v3, Le7b;->a:Le6f0;

    goto :goto_c

    :cond_17
    move-object v13, v9

    :goto_c
    new-instance v2, Le9f0;

    invoke-direct {v2, v1, v13, v0}, Le9f0;-><init>(Ljava/lang/String;Le6f0;Ljava/util/List;)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b()V
    .locals 6

    sget-object v0, Ld9f0;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Ld9f0;->h:Lz880;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v5, "handleStatus: subscribing, cancelPrevious="

    invoke-static {v5, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Ld9f0;->h:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lmue0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v4, v1}, Lmue0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ld9f0;->h:Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ld9f0;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
