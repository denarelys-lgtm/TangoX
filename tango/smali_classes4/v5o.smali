.class public final Lv5o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls4o;

.field public final b:Lw2o;


# direct methods
.method public constructor <init>(Ls4o;Lw2o;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5o;->a:Ls4o;

    iput-object p2, p0, Lv5o;->b:Lw2o;

    iget-object p1, p1, Ls4o;->f:Lyv8;

    sget-object p2, Lh3o;->a:Lcg2;

    invoke-virtual {p1, p2}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll3o;

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll3o;

    iget-object v0, p0, Lv5o;->b:Lw2o;

    sget-object v1, Lm3o;->a:Lcg2;

    iget-object v0, v0, Lw2o;->i:Lyv8;

    sget-object v1, Lm3o;->a:Lcg2;

    invoke-virtual {v0, v1}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv8;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ll3o;->getKey()Lcg2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Consider installing "

    const-string p1, " plugin because the request requires it to be installed"

    invoke-static {p0, p2, p1}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Lb5o;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls5o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls5o;

    iget v1, v0, Ls5o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls5o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls5o;

    invoke-direct {v0, p0, p2}, Ls5o;-><init>(Lv5o;Loy9;)V

    :goto_0
    iget-object p0, v0, Ls5o;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ls5o;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v1, Lpk4;->g:Lpk4;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lbqp;

    invoke-virtual {p0}, Lbqp;->p0()V

    :try_start_0
    invoke-virtual {p1}, Lb5o;->c()Lhk5;

    move-result-object p1

    check-cast p1, Lrj5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v3, "Channel has been cancelled"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lrj5;->m(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput v2, v0, Ls5o;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ltz0;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lt5o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt5o;

    iget v1, v0, Lt5o;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt5o;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt5o;

    invoke-direct {v0, p0, p2}, Lt5o;-><init>(Lv5o;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt5o;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt5o;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object p0, v0, Lt5o;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_2
    iget-object p0, v0, Lt5o;->u:Ljava/lang/Object;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_3
    iget-object p0, v0, Lt5o;->v:Ljava/lang/Object;

    check-cast p0, Lb5o;

    iget-object p1, v0, Lt5o;->u:Ljava/lang/Object;

    check-cast p1, Lv5o;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    move-object v8, p2

    move-object p2, p0

    :goto_1
    move-object p0, v8

    goto :goto_4

    :cond_4
    iget-object p0, v0, Lt5o;->v:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lt5o;->u:Ljava/lang/Object;

    check-cast p0, Lv5o;

    :try_start_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    iput-object p0, v0, Lt5o;->u:Ljava/lang/Object;

    iput-object p1, v0, Lt5o;->v:Ljava/lang/Object;

    iput v7, v0, Lt5o;->y:I

    invoke-virtual {p0, v0}, Lv5o;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast p2, Lb5o;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object p0, v0, Lt5o;->u:Ljava/lang/Object;

    iput-object p2, v0, Lt5o;->v:Ljava/lang/Object;

    iput v6, v0, Lt5o;->y:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v8

    :goto_3
    :try_start_6
    iput-object p2, v0, Lt5o;->u:Ljava/lang/Object;

    iput-object v3, v0, Lt5o;->v:Ljava/lang/Object;

    iput v5, v0, Lt5o;->y:I

    invoke-virtual {p1, p0, v0}, Lv5o;->a(Lb5o;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_5

    :cond_8
    return-object p2

    :catchall_1
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    goto :goto_1

    :goto_4
    iput-object p0, v0, Lt5o;->u:Ljava/lang/Object;

    iput-object v3, v0, Lt5o;->v:Ljava/lang/Object;

    iput v4, v0, Lt5o;->y:I

    invoke-virtual {p1, p2, v0}, Lv5o;->a(Lb5o;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lgfb;->e0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lu5o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu5o;

    iget v1, v0, Lu5o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu5o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu5o;

    invoke-direct {v0, p0, p1}, Lu5o;-><init>(Lv5o;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu5o;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu5o;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ls4o;

    invoke-direct {p1}, Ls4o;-><init>()V

    iget-object v2, p0, Lv5o;->a:Ls4o;

    invoke-virtual {p1, v2}, Ls4o;->d(Ls4o;)V

    iget-object p0, p0, Lv5o;->b:Lw2o;

    iput v4, v0, Lu5o;->w:I

    iget-object v2, p0, Lw2o;->j:Laxb;

    sget-object v4, Lkvd0;->h:Lseb;

    invoke-virtual {v2, v4}, Laxb;->q(Lseb;)V

    iget-object p0, p0, Lw2o;->e:Ln4o;

    iget-object v2, p1, Ls4o;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1, v2, v0}, Lc500;->a(Ljava/lang/Object;Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_3
    check-cast p0, Lb3o;

    goto :goto_1

    :goto_2
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p1, Lb3o;

    iget-object p0, p1, Lb3o;->c:Lb5o;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    return-object v3

    :catch_0
    move-exception p0

    invoke-static {p0}, Lgfb;->e0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpStatement["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv5o;->a:Ls4o;

    iget-object p0, p0, Ls4o;->a:Lv9d0;

    invoke-virtual {p0}, Lv9d0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
