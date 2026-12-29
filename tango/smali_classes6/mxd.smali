.class public final Lmxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltq9;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lgxd;

.field public final c:Lj7a;

.field public final d:Lv6a;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "DefaultContentPackUnlockStatusCache"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmxd;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lgxd;Lj7a;Lv6a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxd;->a:Lkpq;

    iput-object p2, p0, Lmxd;->b:Lgxd;

    iput-object p3, p0, Lmxd;->c:Lj7a;

    iput-object p4, p0, Lmxd;->d:Lv6a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmxd;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmxd;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lmxd;->g:Lm8w;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p2, Lgbd;

    const/16 p4, 0x14

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p4}, Lgbd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p3, p1, v0, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(ZLoy9;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lmxd;->d:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v0, Llxd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llxd;-><init>(Lmxd;ZLmy9;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lmxd;->c:Lj7a;

    invoke-static {p0, p2, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ldg40;

    invoke-direct {p1, p2, p3}, Ldg40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lmxd;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    iget-object p3, p0, Lmxd;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_0

    new-instance p0, Ljxd;

    const/4 p4, 0x0

    invoke-direct {p0, p2, p4}, Ljxd;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lbs;

    const/4 p4, 0x5

    invoke-direct {p2, p0, p4}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p4, :cond_1

    new-instance p2, Lub1;

    const/4 v0, 0x4

    invoke-direct {p2, p4, v0}, Lub1;-><init>(ZI)V

    new-instance p4, Lbs;

    const/4 v0, 0x6

    invoke-direct {p4, p2, v0}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le7w;

    iget-object p0, p0, Lmxd;->b:Lgxd;

    iget-object p0, p0, Lgxd;->b:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p0

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsq9;

    new-instance v1, Ldg40;

    iget-object v2, v0, Lsq9;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lsq9;->c:Z

    iget-object v0, v0, Lsq9;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ldg40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmxd;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7w;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lmxd;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lkxd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkxd;

    iget v1, v0, Lkxd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkxd;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkxd;

    invoke-direct {v0, p0, p2}, Lkxd;-><init>(Lmxd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkxd;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkxd;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkxd;->v:Lk8w;

    iget-object v0, v0, Lkxd;->u:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lkxd;->w:I

    iget-object v2, v0, Lkxd;->v:Lk8w;

    iget-object v4, v0, Lkxd;->u:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lkxd;->u:Ljava/util/Set;

    iget-object p2, p0, Lmxd;->g:Lm8w;

    iput-object p2, v0, Lkxd;->v:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lkxd;->w:I

    iput v4, v0, Lkxd;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lmxd;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lixd;

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldg40;

    new-instance v9, Luq9;

    iget-object v10, v8, Ldg40;->a:Ljava/lang/String;

    iget-object v8, v8, Ldg40;->b:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Luq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto :goto_5

    :cond_5
    move-object v6, p1

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lkxd;->u:Ljava/util/Set;

    iput-object p2, v0, Lkxd;->v:Lk8w;

    iput v2, v0, Lkxd;->w:I

    iput v3, v0, Lkxd;->z:I

    invoke-virtual {v4, v7, v0}, Lixd;->a(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v11, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v11

    :goto_4
    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p2, Lsp40;

    if-nez v1, :cond_7

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Lmxd;->c(Ljava/util/List;)V

    :cond_7
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p2, Lmxd;->h:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchBatch: failed for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pair(s)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
