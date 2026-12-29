.class public final Lurg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final q:Lkotlin/text/Regex;


# instance fields
.field public final a:Ls9z;

.field public final b:J

.field public final c:Ls9z;

.field public final d:Ls9z;

.field public final e:Ls9z;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ltx9;

.field public h:J

.field public i:I

.field public j:Ll530;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lsrg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lurg;->q:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(JLdfj;Ls9z;)V
    .locals 2

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lurg;->a:Ls9z;

    iput-wide p1, p0, Lurg;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p4, p1}, Ls9z;->d(Ljava/lang/String;)Ls9z;

    move-result-object p1

    iput-object p1, p0, Lurg;->c:Ls9z;

    const-string p1, "journal.tmp"

    invoke-virtual {p4, p1}, Ls9z;->d(Ljava/lang/String;)Ls9z;

    move-result-object p1

    iput-object p1, p0, Lurg;->d:Ls9z;

    const-string p1, "journal.bkp"

    invoke-virtual {p4, p1}, Ls9z;->d(Ljava/lang/String;)Ls9z;

    move-result-object p1

    iput-object p1, p0, Lurg;->e:Ls9z;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p4, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object p2, Lmfd0;->c:Lmfd0;

    invoke-virtual {p2, v0}, Lmfd0;->N(I)Lt6a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lurg;->g:Ltx9;

    new-instance p1, Lsrg;

    invoke-direct {p1, p3}, Lsrg;-><init>(Ldfj;)V

    iput-object p1, p0, Lurg;->p:Lsrg;

    return-void

    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static o(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lurg;->q:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/16 v1, 0x22

    invoke-static {v1, v0, p0}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lyl2;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Lqrg;

    iget-object v1, v0, Lqrg;->g:Lyl2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iget-boolean v3, v0, Lqrg;->f:Z

    if-nez v3, :cond_5

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p1, Lyl2;->d:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, Lurg;->p:Lsrg;

    iget-object v5, v0, Lqrg;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls9z;

    invoke-virtual {v4, v5}, Ldfj;->f(Ls9z;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v2}, Lyl2;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    if-ge p1, v1, :cond_6

    :try_start_1
    iget-object v3, v0, Lqrg;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls9z;

    iget-object v4, v0, Lqrg;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9z;

    iget-object v5, p0, Lurg;->p:Lsrg;

    invoke-virtual {v5, v3}, Ldfj;->f(Ls9z;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, p0, Lurg;->p:Lsrg;

    if-eqz v5, :cond_2

    :try_start_2
    invoke-virtual {v6, v3, v4}, Lsrg;->b(Ls9z;Ls9z;)V

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lqrg;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls9z;

    invoke-virtual {v6, v3}, Ldfj;->f(Ls9z;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v6, v3}, Lsrg;->l(Ls9z;)Llc70;

    move-result-object v3

    invoke-static {v3}, Lo;->a(Ljava/io/Closeable;)V

    :cond_3
    :goto_2
    iget-object v3, v0, Lqrg;->b:[J

    aget-wide v5, v3, p1

    iget-object v3, p0, Lurg;->p:Lsrg;

    invoke-virtual {v3, v4}, Ldfj;->h(Ls9z;)Lo9g;

    move-result-object v3

    iget-object v3, v3, Lo9g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    iget-object v7, v0, Lqrg;->b:[J

    aput-wide v3, v7, p1

    iget-wide v7, p0, Lurg;->h:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, Lurg;->h:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_4
    if-ge p1, v1, :cond_6

    iget-object v3, p0, Lurg;->p:Lsrg;

    iget-object v4, v0, Lqrg;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9z;

    invoke-virtual {v3, v4}, Lsrg;->e(Ls9z;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lqrg;->g:Lyl2;

    iget-boolean p1, v0, Lqrg;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lurg;->l(Lqrg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_3
    iget p1, p0, Lurg;->i:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lurg;->i:I

    iget-object p1, p0, Lurg;->j:Ll530;

    const/16 v3, 0xa

    const/16 v4, 0x20

    if-nez p2, :cond_9

    iget-boolean p2, v0, Lqrg;->e:Z

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lqrg;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {p1, v4}, Ll530;->writeByte(I)Lta5;

    iget-object p2, v0, Lqrg;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {p1, v3}, Ll530;->writeByte(I)Lta5;

    goto :goto_7

    :cond_9
    :goto_5
    iput-boolean v1, v0, Lqrg;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {p1, v4}, Ll530;->writeByte(I)Lta5;

    iget-object p2, v0, Lqrg;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ll530;->w0(Ljava/lang/String;)Lta5;

    iget-object p2, v0, Lqrg;->b:[J

    array-length v0, p2

    move v5, v2

    :goto_6
    if-ge v5, v0, :cond_a

    aget-wide v6, p2, v5

    invoke-virtual {p1, v4}, Ll530;->writeByte(I)Lta5;

    invoke-virtual {p1, v6, v7}, Ll530;->E(J)Lta5;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v3}, Ll530;->writeByte(I)Lta5;

    :goto_7
    invoke-virtual {p1}, Ll530;->flush()V

    iget-wide p1, p0, Lurg;->h:J

    iget-wide v3, p0, Lurg;->b:J

    cmp-long p1, p1, v3

    if-gtz p1, :cond_c

    iget p1, p0, Lurg;->i:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_b

    move v2, v1

    :cond_b
    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {p0}, Lurg;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    :try_start_4
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_8
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lyl2;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lurg;->m:Z

    if-nez v0, :cond_7

    invoke-static {p1}, Lurg;->o(Ljava/lang/String;)V

    invoke-virtual {p0}, Lurg;->g()V

    iget-object v0, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqrg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lqrg;->g:Lyl2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget v2, v0, Lqrg;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-boolean v2, p0, Lurg;->n:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lurg;->o:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lurg;->j:Ll530;

    const-string v3, "DIRTY"

    invoke-virtual {v2, v3}, Ll530;->w0(Ljava/lang/String;)Lta5;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ll530;->writeByte(I)Lta5;

    invoke-virtual {v2, p1}, Ll530;->w0(Ljava/lang/String;)Lta5;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ll530;->writeByte(I)Lta5;

    invoke-virtual {v2}, Ll530;->flush()V

    iget-boolean v2, p0, Lurg;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return-object v1

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, Lqrg;

    invoke-direct {v0, p0, p1}, Lqrg;-><init>(Lurg;Ljava/lang/String;)V

    iget-object v1, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lyl2;

    invoke-direct {p1, p0, v0}, Lyl2;-><init>(Lurg;Lqrg;)V

    iput-object p1, v0, Lqrg;->g:Lyl2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lurg;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_7
    :try_start_5
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Lrrg;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lurg;->m:Z

    if-nez v0, :cond_4

    invoke-static {p1}, Lurg;->o(Ljava/lang/String;)V

    invoke-virtual {p0}, Lurg;->g()V

    iget-object v0, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqrg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqrg;->a()Lrrg;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lurg;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lurg;->i:I

    iget-object v1, p0, Lurg;->j:Ll530;

    const-string v3, "READ"

    invoke-virtual {v1, v3}, Ll530;->w0(Ljava/lang/String;)Lta5;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ll530;->writeByte(I)Lta5;

    invoke-virtual {v1, p1}, Ll530;->w0(Ljava/lang/String;)Lta5;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ll530;->writeByte(I)Lta5;

    iget p1, p0, Lurg;->i:I

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lurg;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_2
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :try_start_1
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lurg;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lurg;->m:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Lqrg;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqrg;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, Lqrg;->g:Lyl2;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lyl2;->c:Ljava/lang/Object;

    check-cast v5, Lqrg;

    iget-object v6, v5, Lqrg;->g:Lyl2;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v1, v5, Lqrg;->f:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lurg;->m()V

    iget-object v0, p0, Lurg;->g:Ltx9;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lurg;->j:Ll530;

    invoke-virtual {v0}, Ll530;->close()V

    iput-object v2, p0, Lurg;->j:Ll530;

    iput-boolean v1, p0, Lurg;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Lurg;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lurg;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lurg;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lurg;->m()V

    iget-object v0, p0, Lurg;->j:Ll530;

    invoke-virtual {v0}, Ll530;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lurg;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lurg;->p:Lsrg;

    iget-object v1, p0, Lurg;->d:Ls9z;

    invoke-virtual {v0, v1}, Lsrg;->e(Ls9z;)V

    iget-object v0, p0, Lurg;->p:Lsrg;

    iget-object v1, p0, Lurg;->e:Ls9z;

    invoke-virtual {v0, v1}, Ldfj;->f(Ls9z;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lurg;->p:Lsrg;

    iget-object v1, p0, Lurg;->c:Ls9z;

    invoke-virtual {v0, v1}, Ldfj;->f(Ls9z;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lurg;->p:Lsrg;

    iget-object v2, p0, Lurg;->e:Ls9z;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v1, v2}, Lsrg;->e(Ls9z;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lurg;->c:Ls9z;

    invoke-virtual {v1, v2, v0}, Lsrg;->b(Ls9z;Ls9z;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lurg;->p:Lsrg;

    iget-object v1, p0, Lurg;->c:Ls9z;

    invoke-virtual {v0, v1}, Ldfj;->f(Ls9z;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {p0}, Lurg;->j()V

    invoke-virtual {p0}, Lurg;->i()V

    iput-boolean v1, p0, Lurg;->l:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0}, Lurg;->close()V

    iget-object v2, p0, Lurg;->p:Lsrg;

    iget-object v3, p0, Lurg;->a:Ls9z;

    invoke-static {v3, v2}, Lkhb;->H(Ls9z;Ldfj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v0, p0, Lurg;->m:Z

    goto :goto_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Lurg;->m:Z

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lurg;->t()V

    iput-boolean v1, p0, Lurg;->l:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 3

    new-instance v0, Lkcd;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lurg;->g:Ltx9;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqrg;

    iget-object v4, v3, Lqrg;->g:Lyl2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :goto_1
    if-ge v6, v5, :cond_0

    iget-object v4, v3, Lqrg;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v3, Lqrg;->g:Lyl2;

    :goto_2
    if-ge v6, v5, :cond_2

    iget-object v4, v3, Lqrg;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9z;

    iget-object v7, p0, Lurg;->p:Lsrg;

    invoke-virtual {v7, v4}, Lsrg;->e(Ls9z;)V

    iget-object v4, v3, Lqrg;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9z;

    invoke-virtual {v7, v4}, Lsrg;->e(Ls9z;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, Lurg;->h:J

    return-void
.end method

.method public final j()V
    .locals 13

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lurg;->p:Lsrg;

    iget-object v3, v2, Lsrg;->b:Ldfj;

    iget-object v4, p0, Lurg;->c:Ls9z;

    invoke-virtual {v3, v4}, Ldfj;->m(Ls9z;)Lh080;

    move-result-object v3

    new-instance v5, Lm530;

    invoke-direct {v5, v3}, Lm530;-><init>(Lh080;)V

    const-wide v6, 0x7fffffffffffffffL

    :try_start_0
    invoke-virtual {v5, v6, v7}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v7}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v7}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v7}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v6, v7}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "libcore.io.DiskLruCache"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "1"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v12, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v5, v6, v7}, Lm530;->v0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lurg;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v1, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lurg;->i:I

    invoke-virtual {v5}, Lm530;->M0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lurg;->t()V

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lsrg;->b:Ldfj;

    invoke-virtual {v0, v4}, Ldfj;->a(Ls9z;)Llc70;

    move-result-object v0

    new-instance v1, Ljyi;

    new-instance v2, Ljxd;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Ljyi;-><init>(Llc70;Ljxd;)V

    new-instance v0, Ll530;

    invoke-direct {v0, v1}, Ll530;-><init>(Llc70;)V

    iput-object v0, p0, Lurg;->j:Ll530;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Lm530;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p0, 0x0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {v5}, Lm530;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {p0, v0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    if-nez p0, :cond_2

    return-void

    :cond_2
    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2, p1}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v3

    const-string v4, "unexpected journal line: "

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x4

    invoke-static {v0, v6, v7, p1}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v8

    iget-object v9, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    if-ne v8, v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    if-ne v3, v2, :cond_1

    const-string v2, "REMOVE"

    invoke-static {p1, v2, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lqrg;

    invoke-direct {v2, p0, v6}, Lqrg;-><init>(Lurg;Ljava/lang/String;)V

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Lqrg;

    const/4 v6, 0x5

    if-eq v8, v5, :cond_4

    if-ne v3, v6, :cond_4

    const-string v9, "CLEAN"

    invoke-static {p1, v9, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 p0, 0x1

    add-int/2addr v8, p0

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-array v3, p0, [C

    aput-char v0, v3, v1

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    iput-boolean p0, v2, Lqrg;->e:Z

    const/4 p0, 0x0

    iput-object p0, v2, Lqrg;->g:Lyl2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    :try_start_0
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_6

    iget-object v0, v2, Lqrg;->b:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    aput-wide v5, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    invoke-static {v4, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v4, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void

    :cond_4
    if-ne v8, v5, :cond_5

    if-ne v3, v6, :cond_5

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lyl2;

    invoke-direct {p1, p0, v2}, Lyl2;-><init>(Lurg;Lqrg;)V

    iput-object p1, v2, Lqrg;->g:Lyl2;

    return-void

    :cond_5
    if-ne v8, v5, :cond_7

    if-ne v3, v7, :cond_7

    const-string p0, "READ"

    invoke-static {p1, p0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lqrg;)V
    .locals 10

    iget v0, p1, Lqrg;->h:I

    iget-object v1, p1, Lqrg;->a:Ljava/lang/String;

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-lez v0, :cond_0

    iget-object v0, p0, Lurg;->j:Ll530;

    if-eqz v0, :cond_0

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {v0, v3}, Ll530;->writeByte(I)Lta5;

    invoke-virtual {v0, v1}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {v0, v2}, Ll530;->writeByte(I)Lta5;

    invoke-virtual {v0}, Ll530;->flush()V

    :cond_0
    iget v0, p1, Lqrg;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    iget-object v0, p1, Lqrg;->g:Lyl2;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v0, v5, :cond_2

    iget-object v5, p1, Lqrg;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls9z;

    iget-object v6, p0, Lurg;->p:Lsrg;

    invoke-virtual {v6, v5}, Lsrg;->e(Ls9z;)V

    iget-wide v5, p0, Lurg;->h:J

    iget-object v7, p1, Lqrg;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lurg;->h:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lurg;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lurg;->i:I

    iget-object p1, p0, Lurg;->j:Ll530;

    if-eqz p1, :cond_3

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {p1, v3}, Ll530;->writeByte(I)Lta5;

    invoke-virtual {p1, v1}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {p1, v2}, Ll530;->writeByte(I)Lta5;

    :cond_3
    iget-object p1, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lurg;->i:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_4

    invoke-virtual {p0}, Lurg;->h()V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v4, p1, Lqrg;->f:Z

    return-void
.end method

.method public final m()V
    .locals 4

    :goto_0
    iget-wide v0, p0, Lurg;->h:J

    iget-wide v2, p0, Lurg;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqrg;

    iget-boolean v2, v1, Lqrg;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lurg;->l(Lqrg;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lurg;->n:Z

    return-void
.end method

.method public final declared-synchronized t()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lurg;->j:Ll530;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll530;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lurg;->p:Lsrg;

    iget-object v1, p0, Lurg;->d:Ls9z;

    invoke-virtual {v0, v1}, Lsrg;->l(Ls9z;)Llc70;

    move-result-object v0

    new-instance v1, Ll530;

    invoke-direct {v1, v0}, Ll530;-><init>(Llc70;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    invoke-virtual {v1, v2}, Ll530;->w0(Ljava/lang/String;)Lta5;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ll530;->writeByte(I)Lta5;

    const-string v3, "1"

    invoke-virtual {v1, v3}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {v1, v2}, Ll530;->writeByte(I)Lta5;

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v3, v4}, Ll530;->E(J)Lta5;

    invoke-virtual {v1, v2}, Ll530;->writeByte(I)Lta5;

    const-wide/16 v3, 0x2

    invoke-virtual {v1, v3, v4}, Ll530;->E(J)Lta5;

    invoke-virtual {v1, v2}, Ll530;->writeByte(I)Lta5;

    invoke-virtual {v1, v2}, Ll530;->writeByte(I)Lta5;

    iget-object v3, p0, Lurg;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqrg;

    iget-object v5, v4, Lqrg;->g:Lyl2;

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    const-string v5, "DIRTY"

    invoke-virtual {v1, v5}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {v1, v6}, Ll530;->writeByte(I)Lta5;

    iget-object v4, v4, Lqrg;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {v1, v2}, Ll530;->writeByte(I)Lta5;

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_1
    const-string v5, "CLEAN"

    invoke-virtual {v1, v5}, Ll530;->w0(Ljava/lang/String;)Lta5;

    invoke-virtual {v1, v6}, Ll530;->writeByte(I)Lta5;

    iget-object v5, v4, Lqrg;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ll530;->w0(Ljava/lang/String;)Lta5;

    iget-object v4, v4, Lqrg;->b:[J

    array-length v5, v4

    move v7, v0

    :goto_2
    if-ge v7, v5, :cond_2

    aget-wide v8, v4, v7

    invoke-virtual {v1, v6}, Ll530;->writeByte(I)Lta5;

    invoke-virtual {v1, v8, v9}, Ll530;->E(J)Lta5;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, Ll530;->writeByte(I)Lta5;

    goto :goto_1

    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ll530;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v1, 0x0

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ll530;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    :try_start_4
    invoke-static {v2, v1}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_5

    iget-object v1, p0, Lurg;->p:Lsrg;

    iget-object v2, p0, Lurg;->c:Ls9z;

    invoke-virtual {v1, v2}, Ldfj;->f(Ls9z;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, p0, Lurg;->p:Lsrg;

    if-eqz v1, :cond_4

    :try_start_5
    iget-object v1, p0, Lurg;->c:Ls9z;

    iget-object v3, p0, Lurg;->e:Ls9z;

    invoke-virtual {v2, v1, v3}, Lsrg;->b(Ls9z;Ls9z;)V

    iget-object v1, p0, Lurg;->p:Lsrg;

    iget-object v2, p0, Lurg;->d:Ls9z;

    iget-object v3, p0, Lurg;->c:Ls9z;

    invoke-virtual {v1, v2, v3}, Lsrg;->b(Ls9z;Ls9z;)V

    iget-object v1, p0, Lurg;->p:Lsrg;

    iget-object v2, p0, Lurg;->e:Ls9z;

    invoke-virtual {v1, v2}, Lsrg;->e(Ls9z;)V

    goto :goto_6

    :cond_4
    iget-object v1, p0, Lurg;->d:Ls9z;

    iget-object v3, p0, Lurg;->c:Ls9z;

    invoke-virtual {v2, v1, v3}, Lsrg;->b(Ls9z;Ls9z;)V

    :goto_6
    iget-object v1, p0, Lurg;->p:Lsrg;

    iget-object v2, p0, Lurg;->c:Ls9z;

    iget-object v1, v1, Lsrg;->b:Ldfj;

    invoke-virtual {v1, v2}, Ldfj;->a(Ls9z;)Llc70;

    move-result-object v1

    new-instance v2, Ljyi;

    new-instance v3, Ljxd;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v4}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v3}, Ljyi;-><init>(Llc70;Ljxd;)V

    new-instance v1, Ll530;

    invoke-direct {v1, v2}, Ll530;-><init>(Llc70;)V

    iput-object v1, p0, Lurg;->j:Ll530;

    iput v0, p0, Lurg;->i:I

    iput-boolean v0, p0, Lurg;->k:Z

    iput-boolean v0, p0, Lurg;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_6
    throw v1

    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
