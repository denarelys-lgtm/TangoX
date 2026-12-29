.class public final Lrxc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Ltn90;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lj7a;

.field public final e:Lt6a;

.field public final f:Lvb60;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "TranslationsRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrxc0;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltn90;Lkpq;Lkpq;Lv6a;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxc0;->a:Ltn90;

    iput-object p2, p0, Lrxc0;->b:Lkpq;

    iput-object p3, p0, Lrxc0;->c:Lkpq;

    iput-object p5, p0, Lrxc0;->d:Lj7a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lfie;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, Lrxc0;->e:Lt6a;

    const/16 p1, 0x8

    invoke-static {p1}, Lwb60;->a(I)Lvb60;

    move-result-object p1

    iput-object p1, p0, Lrxc0;->f:Lvb60;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lrxc0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lrxc0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Loxc0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loxc0;

    iget v1, v0, Loxc0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loxc0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Loxc0;

    invoke-direct {v0, p0, p3}, Loxc0;-><init>(Lrxc0;Loy9;)V

    :goto_0
    iget-object p3, v0, Loxc0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loxc0;->y:I

    const/4 v3, 0x0

    const-string v4, " to language "

    const/4 v5, 0x1

    sget-object v6, Lrxc0;->i:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p2, v0, Loxc0;->v:Ljava/lang/String;

    iget-object p1, v0, Loxc0;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "requestTranslation:  text="

    invoke-static {v8, p1, v4, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p3, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p0, Lrxc0;->a:Ltn90;

    iput-object p1, v0, Loxc0;->u:Ljava/lang/String;

    iput-object p2, v0, Loxc0;->v:Ljava/lang/String;

    iput v5, v0, Loxc0;->y:I

    iget-object v2, p3, Ltn90;->b:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lqi90;

    invoke-direct {v5, p3, p2, p1, v3}, Lqi90;-><init>(Ltn90;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :goto_3
    nop

    instance-of v0, p3, Lsp40;

    if-eqz v0, :cond_5

    move-object p3, v3

    :cond_5
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_6

    new-instance v0, Lgxc0;

    invoke-direct {v0, p3}, Lgxc0;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object p3, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "requestTranslation: failed to translate "

    invoke-static {v2, p1, v4, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p3, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lexc0;->b:Lexc0;

    :goto_4
    instance-of p3, v0, Lgxc0;

    if-eqz p3, :cond_8

    new-instance p3, Lnxc0;

    invoke-direct {p3, p1, p2}, Lnxc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrxc0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, ", toLanguage="

    const-string v4, ", result="

    const-string v5, "requestTranslation: cached translation result, text="

    invoke-static {v5, p1, v2, p2, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p3, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Ljava/util/ArrayList;Ljava/lang/String;Le690;Loy9;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p4

    instance-of v1, v0, Lpxc0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpxc0;

    iget v3, v1, Lpxc0;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lpxc0;->I:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lpxc0;

    invoke-direct {v1, v2, v0}, Lpxc0;-><init>(Lrxc0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lpxc0;->G:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v1, v10, Lpxc0;->I:I

    iget-object v13, v2, Lrxc0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v15, :cond_2

    if-ne v1, v14, :cond_1

    iget-object v1, v10, Lpxc0;->E:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v10, Lpxc0;->D:Ljava/util/ArrayList;

    check-cast v2, Lf4g;

    iget-object v2, v10, Lpxc0;->C:Ljava/lang/Object;

    check-cast v2, Lnxc0;

    iget-object v3, v10, Lpxc0;->B:Ljava/util/Iterator;

    iget-object v5, v10, Lpxc0;->A:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v10, Lpxc0;->y:Ljava/util/LinkedHashMap;

    iget-object v8, v10, Lpxc0;->x:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v10, Lpxc0;->v:Ljava/lang/String;

    iget-object v9, v10, Lpxc0;->u:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v5

    move-object v12, v10

    move v5, v14

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v13

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    :goto_2
    move-object v3, v13

    goto/16 :goto_20

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v1, v10, Lpxc0;->F:I

    iget-object v3, v10, Lpxc0;->E:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v10, Lpxc0;->D:Ljava/util/ArrayList;

    iget-object v7, v10, Lpxc0;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v10, Lpxc0;->B:Ljava/util/Iterator;

    iget-object v9, v10, Lpxc0;->A:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    move-object/from16 p4, v6

    iget-object v6, v10, Lpxc0;->z:Ljava/util/LinkedHashMap;

    iget-object v12, v10, Lpxc0;->y:Ljava/util/LinkedHashMap;

    iget-object v4, v10, Lpxc0;->x:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v14, v10, Lpxc0;->w:Lcyc0;

    iget-object v15, v10, Lpxc0;->v:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v10, Lpxc0;->u:Ljava/util/List;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    :try_start_1
    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v12

    const/4 v12, 0x3

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v6, p4

    move-object v7, v12

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v19, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v12

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v7, v12

    move-object v3, v13

    goto/16 :goto_19

    :cond_3
    move-object/from16 v17, v0

    move-object/from16 p4, v6

    iget-object v0, v10, Lpxc0;->A:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v10, Lpxc0;->z:Ljava/util/LinkedHashMap;

    iget-object v7, v10, Lpxc0;->y:Ljava/util/LinkedHashMap;

    iget-object v3, v10, Lpxc0;->x:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v10, Lpxc0;->w:Lcyc0;

    iget-object v6, v10, Lpxc0;->v:Ljava/lang/String;

    iget-object v8, v10, Lpxc0;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_2
    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v15, v5

    const/16 v12, 0xa

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v6, p4

    goto :goto_2

    :cond_4
    move-object/from16 v17, v0

    move-object/from16 p4, v6

    iget-object v0, v10, Lpxc0;->A:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v10, Lpxc0;->z:Ljava/util/LinkedHashMap;

    iget-object v7, v10, Lpxc0;->y:Ljava/util/LinkedHashMap;

    iget-object v4, v10, Lpxc0;->x:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v10, Lpxc0;->w:Lcyc0;

    iget-object v8, v10, Lpxc0;->v:Ljava/lang/String;

    iget-object v9, v10, Lpxc0;->u:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    :try_start_3
    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v3, v9

    move-object v9, v8

    move-object v8, v3

    move-object v3, v4

    move v15, v5

    move-object v4, v6

    goto/16 :goto_7

    :cond_5
    move-object/from16 v17, v0

    move-object/from16 p4, v6

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v3, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    sget-object v0, Lcyc0;->f:Lcyc0;

    :goto_3
    move-object v12, v0

    goto :goto_4

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object p4

    :cond_7
    sget-object v0, Lcyc0;->d:Lcyc0;

    goto :goto_3

    :cond_8
    sget-object v0, Lcyc0;->e:Lcyc0;

    goto :goto_3

    :cond_9
    move-object/from16 v12, p4

    :goto_4
    if-nez v12, :cond_a

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_b
    new-instance v0, Lmxt;

    invoke-direct {v0, v8, v5}, Lmxt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmxt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    move-object v6, v0

    check-cast v6, Lds40;

    iget-object v6, v6, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhxn;

    iget-object v7, v7, Lhxn;->b:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_e

    const/16 v0, 0x10

    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lhxn;

    new-instance v14, Lnxc0;

    iget-object v7, v7, Lhxn;->b:Ljava/lang/String;

    invoke-direct {v14, v7, v9}, Lnxc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move v0, v5

    move-object v5, v4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move v7, v3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_4
    iget-object v14, v2, Lrxc0;->e:Lt6a;

    move v15, v0

    new-instance v0, Lk20;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    const/16 v7, 0xc

    :try_start_5
    invoke-direct/range {v0 .. v7}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v8, v10, Lpxc0;->u:Ljava/util/List;

    iput-object v9, v10, Lpxc0;->v:Ljava/lang/String;

    iput-object v12, v10, Lpxc0;->w:Lcyc0;

    iput-object v1, v10, Lpxc0;->x:Ljava/util/Map;

    iput-object v5, v10, Lpxc0;->y:Ljava/util/LinkedHashMap;

    iput-object v4, v10, Lpxc0;->z:Ljava/util/LinkedHashMap;

    iput-object v3, v10, Lpxc0;->A:Ljava/util/Map;

    iput v15, v10, Lpxc0;->I:I

    invoke-static {v14, v0, v10}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    if-ne v0, v11, :cond_10

    goto/16 :goto_1b

    :cond_10
    move-object v0, v3

    move-object v7, v5

    move-object v3, v1

    move-object v1, v4

    move-object v4, v12

    :goto_7
    :try_start_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, v2, Lrxc0;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltwc0;

    move-object v6, v8

    check-cast v6, Ljava/util/List;

    iput-object v6, v10, Lpxc0;->u:Ljava/util/List;

    iput-object v9, v10, Lpxc0;->v:Ljava/lang/String;

    iput-object v4, v10, Lpxc0;->w:Lcyc0;

    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    iput-object v6, v10, Lpxc0;->x:Ljava/util/Map;

    iput-object v7, v10, Lpxc0;->y:Ljava/util/LinkedHashMap;

    iput-object v1, v10, Lpxc0;->z:Ljava/util/LinkedHashMap;

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    iput-object v6, v10, Lpxc0;->A:Ljava/util/Map;

    const/4 v6, 0x2

    iput v6, v10, Lpxc0;->I:I

    iget-object v5, v5, Ltwc0;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd2;

    const-string v6, "translator.max.batch.request.items.count"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xa

    invoke-static {v5, v6, v12, v10}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_11

    goto/16 :goto_1b

    :cond_11
    move-object v6, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v9

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v15, :cond_12

    move v0, v15

    :cond_12
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v15, v0, v0}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v18, v8

    move-object v8, v9

    move-object v9, v1

    move-object v6, v3

    move v1, v0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 p1, v9

    invoke-static {v0, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnxc0;

    invoke-static {v9, v4}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhxn;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v3, v13

    :goto_b
    const/4 v6, 0x0

    goto/16 :goto_20

    :cond_13
    invoke-static {v5, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v9, 0x10

    if-ge v0, v9, :cond_14

    move v0, v9

    :cond_14
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p2, v0

    move-object v0, v12

    check-cast v0, Lhxn;

    iget v0, v0, Lhxn;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    const/16 v12, 0xa

    goto :goto_c

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v17, v4

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v12, :cond_16

    :try_start_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhxn;

    move-object/from16 p2, v4

    new-instance v4, Lg04;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v19, v13

    :try_start_8
    iget v13, v12, Lhxn;->a:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v12, Lhxn;->b:Ljava/lang/String;

    invoke-direct {v4, v13, v12}, Lg04;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v4, p2

    move-object/from16 v13, v19

    goto :goto_d

    :catchall_4
    move-exception v0

    :goto_e
    move-object/from16 v3, v19

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v19, v13

    goto :goto_e

    :cond_16
    move-object/from16 v19, v13

    :try_start_9
    iget-object v4, v2, Lrxc0;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfyc0;

    move-object/from16 v12, v18

    check-cast v12, Ljava/util/List;

    iput-object v12, v10, Lpxc0;->u:Ljava/util/List;

    iput-object v15, v10, Lpxc0;->v:Ljava/lang/String;

    iput-object v14, v10, Lpxc0;->w:Lcyc0;

    move-object/from16 v12, v17

    check-cast v12, Ljava/util/Map;

    iput-object v12, v10, Lpxc0;->x:Ljava/util/Map;

    iput-object v7, v10, Lpxc0;->y:Ljava/util/LinkedHashMap;

    iput-object v6, v10, Lpxc0;->z:Ljava/util/LinkedHashMap;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/Map;

    iput-object v12, v10, Lpxc0;->A:Ljava/util/Map;

    iput-object v8, v10, Lpxc0;->B:Ljava/util/Iterator;

    iput-object v3, v10, Lpxc0;->C:Ljava/lang/Object;

    iput-object v5, v10, Lpxc0;->D:Ljava/util/ArrayList;

    iput-object v9, v10, Lpxc0;->E:Ljava/util/Map;

    iput v1, v10, Lpxc0;->F:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v12, 0x3

    :try_start_a
    iput v12, v10, Lpxc0;->I:I

    invoke-virtual {v4, v0, v15, v14, v10}, Lfyc0;->c(Ljava/util/ArrayList;Ljava/lang/String;Lcyc0;Loy9;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v0, v11, :cond_17

    goto/16 :goto_1b

    :cond_17
    move-object v4, v7

    move-object v7, v3

    move-object v3, v9

    move-object v9, v8

    move-object v8, v4

    move-object v13, v10

    move-object/from16 v4, v17

    move-object/from16 v10, p1

    :goto_f
    :try_start_b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_14

    :catchall_6
    move-exception v0

    move-object v7, v8

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    move-object v7, v8

    :goto_10
    move-object/from16 v3, v19

    goto/16 :goto_19

    :catch_4
    move-exception v0

    :goto_11
    move-object v4, v7

    move-object v7, v3

    move-object v3, v9

    move-object v9, v8

    move-object v8, v4

    move-object v13, v10

    move-object/from16 v4, v17

    move-object/from16 v10, p1

    goto :goto_12

    :catch_5
    move-exception v0

    goto :goto_10

    :catch_6
    move-exception v0

    const/4 v12, 0x3

    goto :goto_11

    :goto_12
    :try_start_c
    sget-object v12, Lrxc0;->i:Lwqs;

    move/from16 p1, v1

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move-object/from16 p2, v3

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-eqz v17, :cond_18

    :try_start_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 p3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p4, v6

    const-string v6, "translateHistoryBatch: request failed, source="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", itemCount="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v12, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_13

    :cond_18
    move-object/from16 p3, v4

    move-object/from16 p4, v6

    :goto_13
    :try_start_e
    sget-object v0, Llqh;->a:Llqh;

    move/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    :goto_14
    invoke-interface {v13}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    iget-object v12, v2, Lrxc0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_1b

    :try_start_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbyc0;

    move-object/from16 p1, v0

    iget-object v0, v5, Lbyc0;->a:Ljava/lang/String;

    move/from16 p2, v1

    iget-object v1, v5, Lbyc0;->b:Ljava/lang/String;

    iget-object v5, v5, Lbyc0;->c:Lh04;

    invoke-interface {v13}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhxn;

    if-nez v0, :cond_19

    :goto_16
    move-object/from16 v0, p1

    move/from16 v1, p2

    goto :goto_15

    :cond_19
    sget-object v2, Lh04;->a:Lh04;

    if-ne v5, v2, :cond_1a

    iget-object v0, v0, Lhxn;->b:Ljava/lang/String;

    new-instance v2, Lnxc0;

    invoke-direct {v2, v0, v15}, Lnxc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lgxc0;

    invoke-direct {v0, v1}, Lgxc0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_1a
    move-object/from16 v2, p0

    goto :goto_16

    :cond_1b
    move/from16 p2, v1

    :try_start_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxc0;

    invoke-static {v1, v8}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek8;

    invoke-virtual {v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lixc0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-nez v3, :cond_1c

    :try_start_11
    sget-object v3, Lexc0;->b:Lexc0;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_1c
    :try_start_12
    new-instance v5, Lbxc0;

    invoke-direct {v5, v3}, Lcxc0;-><init>(Lixc0;)V

    invoke-interface {v10, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Laxc0;

    invoke-direct {v5, v3}, Lcxc0;-><init>(Lixc0;)V

    move-object v3, v2

    check-cast v3, Lfk8;

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object/from16 v3, v19

    :try_start_13
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    move-object/from16 v19, v3

    goto :goto_17

    :catchall_7
    move-exception v0

    :goto_18
    move-object v7, v8

    goto/16 :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 v3, v19

    goto :goto_18

    :cond_1d
    move-object/from16 v2, p0

    move/from16 v1, p2

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    move-object/from16 v13, v19

    const/16 v12, 0xa

    goto/16 :goto_9

    :goto_19
    :try_start_14
    throw v0

    :catchall_9
    move-exception v0

    goto/16 :goto_b

    :cond_1e
    move-object/from16 p1, v9

    move-object/from16 v0, p1

    move-object v1, v6

    move-object v9, v15

    move-object/from16 v8, v18

    :cond_1f
    move-object v3, v13

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v9

    move-object v9, v8

    move-object/from16 v8, v20

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnxc0;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4g;

    move-object v5, v9

    check-cast v5, Ljava/util/List;

    iput-object v5, v10, Lpxc0;->u:Ljava/util/List;

    iput-object v8, v10, Lpxc0;->v:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    const/4 v6, 0x0

    :try_start_15
    iput-object v6, v10, Lpxc0;->w:Lcyc0;

    iput-object v6, v10, Lpxc0;->x:Ljava/util/Map;

    iput-object v7, v10, Lpxc0;->y:Ljava/util/LinkedHashMap;

    iput-object v6, v10, Lpxc0;->z:Ljava/util/LinkedHashMap;

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    iput-object v5, v10, Lpxc0;->A:Ljava/util/Map;

    iput-object v0, v10, Lpxc0;->B:Ljava/util/Iterator;

    iput-object v4, v10, Lpxc0;->C:Ljava/lang/Object;

    iput-object v6, v10, Lpxc0;->D:Ljava/util/ArrayList;

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    iput-object v5, v10, Lpxc0;->E:Ljava/util/Map;

    const/4 v5, 0x4

    iput v5, v10, Lpxc0;->I:I

    invoke-interface {v2, v10}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    if-ne v2, v11, :cond_20

    :goto_1b
    return-object v11

    :cond_20
    move-object v12, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    :goto_1c
    :try_start_16
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move-object v0, v1

    move-object v1, v4

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    goto :goto_1a

    :catchall_a
    move-exception v0

    move-object v7, v8

    goto :goto_20

    :catchall_b
    move-exception v0

    goto :goto_20

    :cond_21
    const/4 v6, 0x0

    :try_start_17
    check-cast v9, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhxn;

    new-instance v5, Lnxc0;

    iget-object v4, v4, Lhxn;->b:Ljava/lang/String;

    invoke-direct {v5, v4, v8}, Lnxc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcxc0;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_1d

    :cond_22
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnxc0;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek8;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v2, Lkotlinx/coroutines/c;

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1e

    :cond_23
    return-object v0

    :catchall_c
    move-exception v0

    move-object v3, v13

    const/4 v6, 0x0

    :goto_1f
    move-object v7, v5

    goto :goto_20

    :catchall_d
    move-exception v0

    move-object/from16 v6, p4

    move-object v3, v13

    goto :goto_1f

    :goto_20
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnxc0;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek8;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v2, Lkotlinx/coroutines/c;

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_21

    :cond_24
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lqxc0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqxc0;

    iget v1, v0, Lqxc0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqxc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqxc0;

    invoke-direct {v0, p0, p3}, Lqxc0;-><init>(Lrxc0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lqxc0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqxc0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lrxc0;->i:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "translateInternal: Send api translation request for "

    const-string v7, " to language "

    invoke-static {v6, p1, v7, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p3, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lqxc0;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lrxc0;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lixc0;

    new-instance p0, Lbxc0;

    invoke-direct {p0, p3}, Lcxc0;-><init>(Lixc0;)V

    return-object p0
.end method
