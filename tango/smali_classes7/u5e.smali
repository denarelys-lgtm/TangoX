.class public final Lu5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lq47;
.implements Lkqs;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Ldka0;

.field public final f:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lago;Lago;Lkpq;Lkpq;Ldka0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5e;->a:Ljava/util/Set;

    iput-object p2, p0, Lu5e;->b:Ljava/util/Set;

    iput-object p3, p0, Lu5e;->c:Lkpq;

    iput-object p4, p0, Lu5e;->d:Lkpq;

    iput-object p5, p0, Lu5e;->e:Ldka0;

    sget-object p1, Lg5b0;->b:Lg5b0;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lu5e;->f:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lt5e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt5e;

    iget v1, v0, Lt5e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt5e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt5e;

    invoke-direct {v0, p0, p1}, Lt5e;-><init>(Lu5e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt5e;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt5e;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v5, v0, Lt5e;->x:J

    iget p0, v0, Lt5e;->w:I

    iget-object v2, v0, Lt5e;->v:Leni;

    iget-object v7, v0, Lt5e;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lu5e;->a:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v7, p0

    move p0, p1

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Leni;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object v7, v0, Lt5e;->u:Ljava/util/Iterator;

    iput-object v2, v0, Lt5e;->v:Leni;

    iput p0, v0, Lt5e;->w:I

    iput-wide v5, v0, Lt5e;->x:J

    iput v4, v0, Lt5e;->A:I

    invoke-interface {v2, v0}, Lq47;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v5

    sget-object p1, Lg5b0;->u1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v6, "restoreIfNeeded time="

    const-string v10, " class="

    invoke-static {v8, v9, v6, v10, v2}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "DefaultExtraMessageInfoFetcher"

    invoke-static {v5, p1, v6, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lr5e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr5e;

    iget v1, v0, Lr5e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr5e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr5e;

    invoke-direct {v0, p0, p2}, Lr5e;-><init>(Lu5e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr5e;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr5e;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lr5e;->x:I

    iget-object p1, v0, Lr5e;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lr5e;->v:Ljava/util/Iterator;

    iget-object v4, v0, Lr5e;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p0, Lu5e;->b:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v2, p0

    move p0, p1

    move-object p1, p2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqia0;

    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object p1, v0, Lr5e;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lr5e;->v:Ljava/util/Iterator;

    iput-object p1, v0, Lr5e;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p0, v0, Lr5e;->x:I

    iput v3, v0, Lr5e;->A:I

    invoke-interface {p2, v4, v0}, Lqia0;->c(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    :goto_2
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p1, v4

    goto :goto_1

    :cond_4
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/util/List;Z)Lz880;
    .locals 9

    iget-object v0, p0, Lu5e;->e:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ls5e;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p1

    move v4, p2

    invoke-direct/range {v1 .. v8}, Ls5e;-><init>(Lu5e;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/List;JLmy9;)V

    const/4 p0, 0x2

    iget-object p1, v2, Lu5e;->f:Lkotlin/coroutines/CoroutineContext;

    const/4 p2, 0x0

    invoke-static {v2, p1, p2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lu5e;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultExtraMessageInfoFetcher"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->u1:Lg5b0;

    return-object p0
.end method
