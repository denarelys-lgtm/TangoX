.class public final Lm0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lsxt;

.field public final b:Lkpq;

.field public final c:Lf99;

.field public final d:Lwfx;

.field public final e:Leyt;

.field public final f:Lmr00;

.field public final g:Lyoc;

.field public final h:Lkpq;

.field public i:I

.field public j:I

.field public final k:Lef80;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Lef80;

.field public final n:Lkotlin/Lazy;

.field public o:Lz880;

.field public p:Lz880;

.field public q:Lbqc;

.field public final r:Lm8w;

.field public final s:Ljava/util/LinkedList;

.field public final t:Ljava/util/LinkedList;

.field public final u:Ljava/util/LinkedHashMap;

.field public final v:Lm8w;

.field public w:Lz880;

.field public final x:Lkotlin/coroutines/CoroutineContext;

.field public final y:Ljava/lang/String;

.field public final z:Lg5b0;


# direct methods
.method public constructor <init>(Lv6a;Lsxt;Lkpq;Ln8b;Lf99;Lwfx;Leyt;Lmr00;Lyoc;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm0u;->a:Lsxt;

    iput-object p3, p0, Lm0u;->b:Lkpq;

    iput-object p5, p0, Lm0u;->c:Lf99;

    iput-object p6, p0, Lm0u;->d:Lwfx;

    iput-object p7, p0, Lm0u;->e:Leyt;

    iput-object p8, p0, Lm0u;->f:Lmr00;

    iput-object p9, p0, Lm0u;->g:Lyoc;

    iput-object p10, p0, Lm0u;->h:Lkpq;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lm0u;->k:Lef80;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lm0u;->l:Ljava/util/LinkedHashMap;

    sget-object p2, Laqc;->a:Laqc;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lm0u;->m:Lef80;

    new-instance p2, Lekt;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lm0u;->n:Lkotlin/Lazy;

    sget-object p2, Lypc;->a:Lypc;

    iput-object p2, p0, Lm0u;->q:Lbqc;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Lm0u;->r:Lm8w;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lm0u;->s:Ljava/util/LinkedList;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lm0u;->t:Ljava/util/LinkedList;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lm0u;->u:Ljava/util/LinkedHashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Lm0u;->v:Lm8w;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lm0u;->x:Lkotlin/coroutines/CoroutineContext;

    const-string p1, "MatchingRepository"

    iput-object p1, p0, Lm0u;->y:Ljava/lang/String;

    sget-object p1, Lg5b0;->Q:Lg5b0;

    iput-object p1, p0, Lm0u;->z:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Le0u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le0u;

    iget v1, v0, Le0u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0u;

    invoke-direct {v0, p0, p1}, Le0u;-><init>(Lm0u;Loy9;)V

    :goto_0
    iget-object p1, v0, Le0u;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le0u;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Le0u;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    iget-object v2, p0, Lm0u;->z:Lg5b0;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "clearState: clearing repository..."

    iget-object v6, p0, Lm0u;->y:Ljava/lang/String;

    invoke-static {p1, v2, v6, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lm0u;->r:Lm8w;

    iput-object p1, v0, Le0u;->u:Lm8w;

    iput v3, v0, Le0u;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iput p1, p0, Lm0u;->i:I

    iput p1, p0, Lm0u;->j:I

    iget-object v1, p0, Lm0u;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lm0u;->o:Lz880;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    iput-object v4, p0, Lm0u;->o:Lz880;

    iget-object v1, p0, Lm0u;->p:Lz880;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, p0, Lm0u;->p:Lz880;

    iget-object v1, p0, Lm0u;->w:Lz880;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v4, p0, Lm0u;->w:Lz880;

    sget-object v1, Lypc;->a:Lypc;

    iput-object v1, p0, Lm0u;->q:Lbqc;

    iget-object v1, p0, Lm0u;->k:Lef80;

    :cond_8
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p0, p0, Lm0u;->m:Lef80;

    :cond_9
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lbqc;

    new-instance v1, Lxpc;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v1, v2}, Lxpc;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(IILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lf0u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf0u;

    iget v1, v0, Lf0u;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf0u;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf0u;

    invoke-direct {v0, p0, p3}, Lf0u;-><init>(Lm0u;Loy9;)V

    :goto_0
    iget-object p3, v0, Lf0u;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf0u;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lf0u;->v:I

    iget p1, v0, Lf0u;->u:I

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput p1, v0, Lf0u;->u:I

    iput p2, v0, Lf0u;->v:I

    iput v3, v0, Lf0u;->y:I

    invoke-virtual {p0, v0}, Lm0u;->a(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput p1, p0, Lm0u;->i:I

    iput p2, p0, Lm0u;->j:I

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1}, Lm0u;->f(ZZ)V

    iget-object p0, p0, Lm0u;->m:Lef80;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm0u;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final d(Z)V
    .locals 7

    iget-object v0, p0, Lm0u;->c:Lf99;

    iget-object v0, v0, Lf99;->a:Lz89;

    invoke-virtual {v0}, Lz89;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzpc;

    sget-object v1, Lw0u;->a:Lw0u;

    invoke-direct {v0, v1}, Lzpc;-><init>(Lw0u;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lzpc;

    sget-object v1, Lw0u;->b:Lw0u;

    invoke-direct {v0, v1}, Lzpc;-><init>(Lw0u;)V

    :goto_0
    const/4 v1, 0x0

    const-string v2, "loadCandidateList: failure -> first time = "

    if-eqz p1, :cond_3

    iget-object v3, p0, Lm0u;->z:Lg5b0;

    iget-object v4, p0, Lm0u;->y:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", response = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v3, v4, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, p0, Lm0u;->m:Lef80;

    :cond_2
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lbqc;

    invoke-virtual {v3, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_1

    :cond_3
    iget-object v3, p0, Lm0u;->k:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Lm0u;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v4

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lm0u;->z:Lg5b0;

    iget-object v4, p0, Lm0u;->y:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", swiped all cards before loading finished, response = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v3, v4, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, p0, Lm0u;->m:Lef80;

    :cond_5
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lbqc;

    invoke-virtual {v3, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lm0u;->m:Lef80;

    :cond_7
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbqc;

    new-instance v5, Lxpc;

    iget-object v6, p0, Lm0u;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Lxpc;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iput-object v0, p0, Lm0u;->q:Lbqc;

    iget-object v0, p0, Lm0u;->z:Lg5b0;

    iget-object v3, p0, Lm0u;->y:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object p0, p0, Lm0u;->q:Lbqc;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", pending event: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v0, v3, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final e(Ljava/util/LinkedHashMap;ZLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lg0u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg0u;

    iget v1, v0, Lg0u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg0u;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg0u;

    invoke-direct {v0, p0, p3}, Lg0u;-><init>(Lm0u;Loy9;)V

    :goto_0
    iget-object p3, v0, Lg0u;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg0u;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lekt;

    const/16 v2, 0x8

    invoke-direct {p3, p1, v2}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p3}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Lm0u;->l:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    iget-object v9, p0, Lm0u;->s:Ljava/util/LinkedList;

    invoke-static {v9, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld0u;

    iget-object v9, v9, Ld0u;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v2, Ldtq;

    const/16 v5, 0x1c

    invoke-direct {v2, v5, p3, p0}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    iget-object v5, p0, Lm0u;->y:Ljava/lang/String;

    iget-object v7, p0, Lm0u;->z:Lg5b0;

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v7, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "handleSuccess -> newUniqueCandidates is empty -> reloading with delay..."

    invoke-static {p1, v7, v5, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p1, Laqc;->a:Laqc;

    iput-object p1, p0, Lm0u;->q:Lbqc;

    iget-object p1, p0, Lm0u;->e:Leyt;

    iget-object p1, p1, Leyt;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "dating.cards.list.reactions.submit.delay"

    const/16 p3, 0x3e8

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long p1, p1

    iput v4, v0, Lg0u;->w:I

    invoke-static {p1, p2, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v4}, Lm0u;->f(ZZ)V

    iget-object p0, p0, Lm0u;->d:Lwfx;

    const-string p1, "no unique candidates in response"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    iget-object v0, p0, Lm0u;->m:Lef80;

    sget-object v1, Lypc;->a:Lypc;

    if-eqz p1, :cond_d

    const-string p1, "loadCandidateList -> candidates list is empty, first time = "

    if-eqz p2, :cond_a

    :cond_9
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lbqc;

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v7, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_10

    const-string p3, ", sending end of the list event..."

    invoke-static {p1, p3, p2}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v7, v5, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_a
    iget-object p3, p0, Lm0u;->k:Lef80;

    invoke-virtual {p3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v2

    if-ne p3, v2, :cond_c

    :cond_b
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lbqc;

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v7, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_10

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", swiped all cards before loading finished, immediately sending event: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v7, v5, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lbqc;

    new-instance v2, Lxpc;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Lxpc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p3, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    iput-object v1, p0, Lm0u;->q:Lbqc;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {v7, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lm0u;->q:Lbqc;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", pending event: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, v7, v5, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_e

    new-instance p1, Lfxt;

    invoke-direct {p1, p0, v3, v4}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lm0u;->o:Lz880;

    :cond_e
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v7, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "loadCandidateList -> first time = "

    const-string v4, ", candidates list is not empty, updating list silently..."

    invoke-static {v2, v4, p2}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v7, v5, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lbqc;

    new-instance p2, Lxpc;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v2}, Lxpc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p1

    iget p2, p0, Lm0u;->i:I

    if-ge p1, p2, :cond_10

    iput-object v1, p0, Lm0u;->q:Lbqc;

    :cond_10
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(ZZ)V
    .locals 5

    iget-object v0, p0, Lm0u;->p:Lz880;

    iget-object v1, p0, Lm0u;->y:Ljava/lang/String;

    iget-object v2, p0, Lm0u;->z:Lg5b0;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    if-nez p2, :cond_1

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "loadCandidateList -> job is active -> do nothing"

    invoke-static {p0, v2, v1, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v2, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "loadCandidateList -> starting job..."

    invoke-static {p2, v2, v1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p2, Lh0u;

    invoke-direct {p2, p1, p0, v3}, Lh0u;-><init>(ZLm0u;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lm0u;->p:Lz880;

    return-void
.end method

.method public final g(ZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lj0u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj0u;

    iget v1, v0, Lj0u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj0u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj0u;

    invoke-direct {v0, p0, p2}, Lj0u;-><init>(Lm0u;Loy9;)V

    :goto_0
    iget-object p2, v0, Lj0u;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj0u;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lj0u;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lj0u;->u:Z

    iput v3, v0, Lj0u;->x:I

    invoke-virtual {p0, v0}, Lm0u;->h(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, v3, p1}, Lm0u;->f(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lm0u;->x:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm0u;->y:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lm0u;->z:Lg5b0;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lk0u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk0u;

    iget v1, v0, Lk0u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk0u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk0u;

    invoke-direct {v0, p0, p1}, Lk0u;-><init>(Lm0u;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk0u;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk0u;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lk0u;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    iget-object v2, p0, Lm0u;->z:Lg5b0;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "refreshCandidatesData: refreshing..."

    iget-object v6, p0, Lm0u;->y:Ljava/lang/String;

    invoke-static {p1, v2, v6, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lm0u;->r:Lm8w;

    iput-object p1, v0, Lk0u;->u:Lm8w;

    iput v3, v0, Lk0u;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lm0u;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lm0u;->o:Lz880;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    iput-object v4, p0, Lm0u;->o:Lz880;

    iget-object p1, p0, Lm0u;->p:Lz880;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, p0, Lm0u;->p:Lz880;

    iget-object p1, p0, Lm0u;->k:Lef80;

    :cond_7
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Lm0u;->m:Lef80;

    :cond_8
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lbqc;

    new-instance v1, Lxpc;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v1, v2}, Lxpc;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final i(Lg130;ILoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lm0u;->u:Ljava/util/LinkedHashMap;

    instance-of v4, v2, Ll0u;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ll0u;

    iget v5, v4, Ll0u;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ll0u;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, Ll0u;

    invoke-direct {v4, v0, v2}, Ll0u;-><init>(Lm0u;Loy9;)V

    :goto_0
    iget-object v2, v4, Ll0u;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Ll0u;->A:I

    iget-object v7, v0, Lm0u;->y:Ljava/lang/String;

    iget-object v8, v0, Lm0u;->z:Lg5b0;

    iget-object v9, v0, Lm0u;->k:Lef80;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v1, v4, Ll0u;->w:Lm8w;

    iget-object v5, v4, Ll0u;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Ll0u;->u:Lg130;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v4, Ll0u;->x:I

    iget-object v6, v4, Ll0u;->v:Ljava/lang/Object;

    check-cast v6, Lk8w;

    iget-object v13, v4, Ll0u;->u:Lg130;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lm0u;->g:Lyoc;

    invoke-virtual {v2}, Lyoc;->a()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    add-int/lit8 v2, v1, 0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v2, p1

    iput-object v2, v4, Ll0u;->u:Lg130;

    iget-object v6, v0, Lm0u;->r:Lm8w;

    iput-object v6, v4, Ll0u;->v:Ljava/lang/Object;

    iput v1, v4, Ll0u;->x:I

    iput v11, v4, Ll0u;->A:I

    invoke-virtual {v6, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v13, v2

    :goto_1
    :try_start_0
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v8, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v15, v0, Lm0u;->l:Ljava/util/LinkedHashMap;

    if-eqz v14, :cond_7

    :try_start_1
    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v14

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "submitReaction -> index="

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " loadedCandidates.size="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v8, v7, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lemc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v10, :cond_8

    :try_start_2
    iget-object v10, v10, Lemc;->a:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v12

    goto/16 :goto_9

    :cond_8
    move-object v10, v12

    :goto_2
    if-nez v10, :cond_b

    invoke-static {v8, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "submitReaction -> index is out of bounds of loadedCandidates list, emitting EndOfTheList event"

    invoke-static {v2, v8, v7, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Lm0u;->m:Lef80;

    :cond_a
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbqc;

    sget-object v2, Lypc;->a:Lypc;

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v6, v12}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    :try_start_3
    sget-object v11, Lg130;->a:Lg130;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v14, ", id = "

    if-ne v13, v11, :cond_d

    :try_start_4
    invoke-static {v8, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "submitReaction: like, position = "

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v8, v7, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v11, v0, Lm0u;->s:Ljava/util/LinkedList;

    new-instance v15, Ld0u;

    invoke-direct {v15, v10, v1}, Ld0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    sget-object v11, Lg130;->b:Lg130;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v13, v11, :cond_f

    :try_start_6
    invoke-static {v8, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_e

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "submitReaction: dislike, position = "

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v8, v7, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v0, Lm0u;->t:Ljava/util/LinkedList;

    new-instance v11, Ld0u;

    invoke-direct {v11, v10, v1}, Ld0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    add-int/lit8 v2, v1, 0x1

    :goto_3
    :try_start_7
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v11, v14}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v0}, Lkqs;->getModule()Lg5b0;

    move-result-object v11

    invoke-interface {v0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v11, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v17, v7

    const-string v7, "submitReaction: position="

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", cursor="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", cursor updated to "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v15, v11, v14, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v7, 0x0

    goto :goto_4

    :cond_10
    move-object/from16 v17, v7

    move-object v7, v12

    :goto_4
    invoke-interface {v6, v7}, Lk8w;->b(Ljava/lang/Object;)V

    iput-object v13, v4, Ll0u;->u:Lg130;

    iput-object v10, v4, Ll0u;->v:Ljava/lang/Object;

    iget-object v2, v0, Lm0u;->v:Lm8w;

    iput-object v2, v4, Ll0u;->w:Lm8w;

    iput v1, v4, Ll0u;->x:I

    const/4 v7, 0x2

    iput v7, v4, Ll0u;->A:I

    invoke-virtual {v2, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    :goto_5
    return-object v5

    :cond_11
    move-object v1, v2

    move-object v5, v10

    move-object v4, v13

    :goto_6
    :try_start_8
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v8, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "submitReaction -> put reaction into batch, batch size = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v11, v17

    const/4 v7, 0x0

    invoke-static {v2, v8, v11, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lm0u;->w:Lz880;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_13

    goto :goto_7

    :cond_13
    new-instance v1, Lzm0;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v7, v2}, Lzm0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v7, v7, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lm0u;->w:Lz880;

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_14
    move-object v11, v7

    const/4 v12, 0x0

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_9
    invoke-interface {v6, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
