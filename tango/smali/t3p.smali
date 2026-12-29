.class public final Lt3p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:[Ljava/lang/String;

.field public final c:Lrzc0;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Lgho;

.field public final g:Lgho;

.field public final h:Lvrb;

.field public i:Landroid/content/Intent;

.field public j:Lxqv;

.field public final k:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lx150;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3p;->a:Lx150;

    move-object v8, p4

    iput-object v8, p0, Lt3p;->b:[Ljava/lang/String;

    new-instance v9, Lrzc0;

    iget-boolean v10, p1, Lx150;->k:Z

    new-instance v0, Lqwn;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x1

    const-class v3, Lt3p;

    const-string v4, "notifyInvalidatedObservers"

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v0

    move-object v4, v8

    move-object v0, v9

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lrzc0;-><init>(Lx150;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLqwn;)V

    iput-object v0, p0, Lt3p;->c:Lrzc0;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lt3p;->d:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lt3p;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Lgho;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lgho;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lt3p;->f:Lgho;

    new-instance v2, Lgho;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lgho;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lt3p;->g:Lgho;

    new-instance v2, Lvrb;

    invoke-direct {v2, p1}, Lvrb;-><init>(Lx150;)V

    iput-object v2, p0, Lt3p;->h:Lvrb;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lt3p;->k:Ljava/lang/Object;

    new-instance v1, Lcbo;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lcbo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lrzc0;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lr3p;)Z
    .locals 5

    iget-object v0, p0, Lt3p;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lr3p;->a:[Ljava/lang/String;

    iget-object v2, p0, Lt3p;->c:Lrzc0;

    invoke-virtual {v2, v1}, Lrzc0;->g([Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, [I

    new-instance v4, Lcsx;

    invoke-direct {v4, p1, v1, v3}, Lcsx;-><init>(Lr3p;[I[Ljava/lang/String;)V

    iget-object p0, p0, Lt3p;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v0}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcsx;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcsx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p1, :cond_1

    iget-object p0, v2, Lrzc0;->h:Lwrx;

    invoke-virtual {p0, v1}, Lwrx;->a([I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lt3p;->f:Lgho;

    iget-object v1, p0, Lt3p;->g:Lgho;

    iget-object p0, p0, Lt3p;->c:Lrzc0;

    invoke-virtual {p0, v0, v1}, Lrzc0;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lr3p;)V
    .locals 2

    iget-object v0, p0, Lt3p;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lt3p;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcsx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcsx;->b:[I

    iget-object v0, p0, Lt3p;->c:Lrzc0;

    iget-object v0, v0, Lrzc0;->h:Lwrx;

    invoke-virtual {v0, p1}, Lwrx;->b([I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ls3p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Ls3p;-><init>(Lt3p;Lmy9;I)V

    invoke-static {p1}, Livy;->x(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Lcga0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt3p;->a:Lx150;

    invoke-virtual {v0}, Lx150;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lx150;->s()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p0, p0, Lt3p;->c:Lrzc0;

    invoke-virtual {p0, p1}, Lrzc0;->f(Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
