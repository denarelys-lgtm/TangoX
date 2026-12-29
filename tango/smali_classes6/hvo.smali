.class public final Lhvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lct8;

.field public final e:Ldka0;

.field public final f:Lkotlin/Lazy;

.field public final g:Lwqs;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lm8w;

.field public final k:Lkotlin/coroutines/CoroutineContext;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lj5a;Lct8;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvo;->a:Lkpq;

    iput-object p3, p0, Lhvo;->b:Lkpq;

    iput-object p4, p0, Lhvo;->c:Lkpq;

    iput-object p6, p0, Lhvo;->d:Lct8;

    iput-object p7, p0, Lhvo;->e:Ldka0;

    new-instance p1, Lgho;

    const/16 p3, 0xf

    invoke-direct {p1, p0, p3}, Lgho;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhvo;->f:Lkotlin/Lazy;

    new-instance p1, Lwqs;

    const-string p3, "InstantLoggerImpl"

    invoke-direct {p1, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhvo;->g:Lwqs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lhvo;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhvo;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lhvo;->j:Lm8w;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lhvo;->k:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lhvo;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lhvo;->m:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ldvo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldvo;

    iget v1, v0, Ldvo;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldvo;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldvo;

    invoke-direct {v0, p0, p2}, Ldvo;-><init>(Lhvo;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldvo;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldvo;->y:I

    iget-object v3, p0, Lhvo;->m:Ljava/util/LinkedList;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ldvo;->v:Lm8w;

    iget-object p1, v0, Ldvo;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Ldvo;->v:Lm8w;

    iget-object p1, v0, Ldvo;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lhvo;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    iget-object p0, p0, Lhvo;->j:Lm8w;

    if-lt v2, v5, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v6, v0, Ldvo;->u:Ljava/util/List;

    iput-object p0, v0, Ldvo;->v:Lm8w;

    iput v4, v0, Ldvo;->y:I

    invoke-virtual {p0, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :cond_5
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ldvo;->u:Ljava/util/List;

    iput-object p0, v0, Ldvo;->v:Lm8w;

    iput v5, v0, Ldvo;->y:I

    invoke-virtual {p0, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    :try_start_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbvo;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbvo;

    iget v2, v2, Lbvo;->a:I

    iget v3, v0, Lbvo;->a:I

    if-ne v2, v3, :cond_9

    sget-object v1, Lcvo;->a:Lcvo;

    iput-object v1, v0, Lbvo;->c:Lcvo;

    goto :goto_4

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Levo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Levo;

    iget v1, v0, Levo;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Levo;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Levo;

    invoke-direct {v0, p0, p2}, Levo;-><init>(Lhvo;Loy9;)V

    :goto_0
    iget-object p2, v0, Levo;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Levo;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Levo;->v:Lm8w;

    iget-object v0, v0, Levo;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lhvo;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Levo;->u:Ljava/util/List;

    iget-object p2, p0, Lhvo;->j:Lm8w;

    iput-object p2, v0, Levo;->v:Lm8w;

    iput v3, v0, Levo;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lhvo;->m:Ljava/util/LinkedList;

    new-instance v0, Lo81;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance p1, Lhv2;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhvo;->c:Lkpq;

    iget-object v3, v0, Lhvo;->m:Ljava/util/LinkedList;

    instance-of v4, v1, Lfvo;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lfvo;

    iget v5, v4, Lfvo;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfvo;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfvo;

    invoke-direct {v4, v0, v1}, Lfvo;-><init>(Lhvo;Loy9;)V

    :goto_0
    iget-object v1, v4, Lfvo;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lfvo;->x:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v11, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lfvo;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v4, Lfvo;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v4, Lfvo;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, v4, Lfvo;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object v6, v4, Lfvo;->u:Ljava/lang/Object;

    check-cast v6, Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v0, Lhvo;->j:Lm8w;

    iput-object v6, v4, Lfvo;->u:Ljava/lang/Object;

    iput v11, v4, Lfvo;->x:I

    invoke-virtual {v6, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v12}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_8
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lbvo;

    iget-object v14, v14, Lbvo;->c:Lcvo;

    sget-object v15, Lcvo;->a:Lcvo;

    if-ne v14, v15, :cond_9

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwuo;

    iget-object v3, v3, Lwuo;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "realtime.events.batch.size.max"

    const/16 v14, 0x64

    invoke-interface {v3, v13, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbvo;

    sget-object v14, Lcvo;->b:Lcvo;

    iput-object v14, v13, Lbvo;->c:Lcvo;

    goto :goto_3

    :cond_b
    check-cast v1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6, v12}, Lk8w;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v13, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;

    iget-object v3, v0, Lhvo;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lnz7;->e:Lnz7;

    iget-object v3, v0, Lhvo;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    sget-object v30, Ldl5;->d:Ldl5;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v13 .. v30}, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;-><init>(Ljava/lang/String;Lnz7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwuo;

    iget-object v2, v2, Lwuo;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "realtime.events.prevent.corrupted"

    invoke-interface {v2, v3, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v13}, Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_d
    iput-object v12, v4, Lfvo;->u:Ljava/lang/Object;

    iput v10, v4, Lfvo;->x:I

    invoke-virtual {v0, v1, v4}, Lhvo;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    goto :goto_7

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    iput-object v1, v4, Lfvo;->u:Ljava/lang/Object;

    iput v9, v4, Lfvo;->x:I

    invoke-virtual {v0, v1, v13, v4}, Lhvo;->e(Ljava/util/List;Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    :goto_5
    check-cast v1, Lqk40;

    instance-of v1, v1, Lpk40;

    if-eqz v1, :cond_12

    iput-object v12, v4, Lfvo;->u:Ljava/lang/Object;

    iput v8, v4, Lfvo;->x:I

    invoke-virtual {v0, v2, v4}, Lhvo;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    iput-object v12, v4, Lfvo;->u:Ljava/lang/Object;

    iput v7, v4, Lfvo;->x:I

    invoke-virtual {v0, v2, v4}, Lhvo;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    :goto_7
    return-object v5

    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_9
    invoke-interface {v6, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final varargs d(Lxuo;[Lkotlin/Pair;)V
    .locals 14

    iget-object v0, p0, Lhvo;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwuo;

    iget-object v0, v0, Lwuo;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "realtime.events.list.exclude"

    const-string v3, "session_start,session_end,stream_scroll,screen_state_change,day_first_launch,grid_scroll_paused,refill_drawer_shown,refill_drawer_closed,gift_drawer_shown,gift_drawer_closed,cashier_shown,cashier_closed,app_background,app_foreground"

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    iget-object v3, p1, Lxuo;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhvo;->g:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v8 .. v13}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "sendEvent eventName: "

    const-string v9, " params: "

    invoke-static {v8, v3, v9, v6}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-boolean v0, Ly53;->a:Z

    new-instance v0, Li0;

    const/16 v6, 0xa

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final e(Ljava/util/List;Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lgvo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgvo;

    iget v1, v0, Lgvo;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgvo;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgvo;

    invoke-direct {v0, p0, p3}, Lgvo;-><init>(Lhvo;Loy9;)V

    :goto_0
    iget-object p3, v0, Lgvo;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgvo;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, Lqzm;

    const/16 v5, 0x19

    const/4 v6, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lqzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lgvo;->w:I

    const-wide/16 p0, 0x1388

    invoke-static {p0, p1, v4, v0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lqk40;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lhvo;->k:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
