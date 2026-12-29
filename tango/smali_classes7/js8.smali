.class public final Ljs8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcts;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U0:Lg5b0;

    const-string v2, "CompositeLokaliseParser"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljs8;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs8;->a:Lkotlin/Lazy;

    iput-object p2, p0, Ljs8;->b:Lkotlin/Lazy;

    iput-object p3, p0, Ljs8;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lfts;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    instance-of v5, v0, Lis8;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lis8;

    iget v6, v5, Lis8;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lis8;->B:I

    goto :goto_0

    :cond_0
    new-instance v5, Lis8;

    invoke-direct {v5, v1, v0}, Lis8;-><init>(Ljs8;Loy9;)V

    :goto_0
    iget-object v0, v5, Lis8;->z:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lis8;->B:I

    iget-object v8, v1, Ljs8;->c:Lkotlin/Lazy;

    const-string v9, " ms"

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Ljs8;->d:Lwqs;

    const/4 v13, 0x0

    const-string v14, "parseJson: langs="

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget-wide v1, v5, Lis8;->y:J

    iget-object v3, v5, Lis8;->x:Lkotlin/coroutines/CoroutineContext;

    iget-object v4, v5, Lis8;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v8

    move-object v15, v14

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object/from16 v16, v8

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v2, v5, Lis8;->y:J

    iget-object v4, v5, Lis8;->x:Lkotlin/coroutines/CoroutineContext;

    iget-object v7, v5, Lis8;->w:Lfts;

    iget-object v11, v5, Lis8;->v:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v15, v5, Lis8;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v23, v15

    move-object v15, v14

    move-wide v13, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v7

    move-object v7, v4

    move-object/from16 v4, v23

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v7

    move-object v7, v4

    move-object v4, v2

    move-object v2, v15

    move-object v15, v14

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lzyb0;->a:Lzyb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llhv;->a:Llhv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object v15, v14

    :try_start_3
    invoke-static {}, Llhv;->a()J

    move-result-wide v13

    iget-object v0, v1, Ljs8;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcts;

    iput-object v2, v5, Lis8;->u:Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lis8;->v:Ljava/util/List;

    iput-object v4, v5, Lis8;->w:Lfts;

    iput-object v7, v5, Lis8;->x:Lkotlin/coroutines/CoroutineContext;

    iput-wide v13, v5, Lis8;->y:J

    iput v11, v5, Lis8;->B:I

    invoke-interface {v0, v2, v3, v4, v5}, Lcts;->a(Ljava/lang/String;Ljava/util/List;Lfts;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ne v0, v6, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v11, v3

    :goto_1
    :try_start_4
    check-cast v0, Luk50;

    new-instance v3, Ljzb0;

    invoke-static {v13, v14}, Lyyb0;->a(J)J

    move-result-wide v13

    const/4 v10, 0x0

    invoke-direct {v3, v0, v13, v14, v10}, Ljzb0;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v3, Ljzb0;->a:Ljava/lang/Object;

    check-cast v0, Luk50;

    iget-wide v13, v3, Ljzb0;->b:J

    invoke-static {v7}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v3, v12, Lwqs;->a:Lg5b0;

    iget-object v10, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v0

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/Iterable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p2, v2

    :try_start_5
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14}, Ln6h;->f(J)J

    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 p3, v4

    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", gson parsing took "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v3, v10, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 p3, v4

    move-object/from16 v2, p2

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    goto :goto_5

    :cond_5
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object v3, v7

    move-object/from16 v7, p3

    :goto_3
    move-object v4, v11

    goto :goto_6

    :catchall_5
    move-exception v0

    :goto_4
    move-object v11, v3

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object v15, v14

    goto :goto_4

    :goto_5
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    move-object v3, v7

    move-object v7, v4

    goto :goto_3

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_8

    instance-of v11, v10, Ljava/util/concurrent/CancellationException;

    if-nez v11, :cond_7

    invoke-static {v3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v11, v12, Lwqs;->a:Lg5b0;

    iget-object v13, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->e:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/Iterable;

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p1, v0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v8

    const-string v8, "parseJson: gsonParser failed, falling back to jsonArrayParser. Langs: "

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v11, v13, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_6
    move-object/from16 p1, v0

    move-object/from16 v16, v8

    :goto_7
    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/Iterable;

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "GsonLocaliseParser failed. Langs: "

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfts;

    new-instance v11, Lme/tango/localise/util/LocaliseParsingException;

    invoke-direct {v11, v0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v11}, Lfts;->a(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_7
    throw v10

    :cond_8
    move-object/from16 p1, v0

    move-object/from16 v16, v8

    :goto_8
    invoke-static/range {p1 .. p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    goto/16 :goto_d

    :cond_9
    :try_start_7
    sget-object v0, Lzyb0;->a:Lzyb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llhv;->a:Llhv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v10

    iget-object v0, v1, Ljs8;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcts;

    const/4 v1, 0x0

    iput-object v1, v5, Lis8;->u:Ljava/lang/String;

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    iput-object v8, v5, Lis8;->v:Ljava/util/List;

    iput-object v1, v5, Lis8;->w:Lfts;

    iput-object v3, v5, Lis8;->x:Lkotlin/coroutines/CoroutineContext;

    iput-wide v10, v5, Lis8;->y:J

    const/4 v1, 0x2

    iput v1, v5, Lis8;->B:I

    invoke-interface {v0, v2, v4, v7, v5}, Lcts;->a(Ljava/lang/String;Ljava/util/List;Lfts;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_9
    return-object v6

    :cond_a
    move-wide v1, v10

    :goto_a
    check-cast v0, Luk50;

    new-instance v5, Ljzb0;

    invoke-static {v1, v2}, Lyyb0;->a(J)J

    move-result-wide v1

    const/4 v10, 0x0

    invoke-direct {v5, v0, v1, v2, v10}, Ljzb0;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v5, Ljzb0;->a:Ljava/lang/Object;

    check-cast v0, Luk50;

    iget-wide v1, v5, Ljzb0;->b:J

    invoke-static {v3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v5, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/Iterable;

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v2}, Ln6h;->f(J)J

    move-result-wide v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", jsonArray parsing took "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v7, v5, v6, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_7
    move-exception v0

    goto :goto_c

    :cond_b
    :goto_b
    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_d

    :goto_c
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_d

    invoke-static {v3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "parseJson: jsonArrayParser fallback also failed. Langs: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "JsonArrayParser failed. Langs: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfts;

    new-instance v4, Lme/tango/localise/util/LocaliseParsingException;

    invoke-direct {v4, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lfts;->a(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_d
    throw v1

    :cond_e
    :goto_e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0
.end method
