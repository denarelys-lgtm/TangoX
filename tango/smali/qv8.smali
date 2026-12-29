.class public final Lqv8;
.super Lns8;
.source "SourceFile"


# static fields
.field public static final v:Libu;


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/HashSet;

.field public m:Landroid/os/Handler;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/IdentityHashMap;

.field public final p:Ljava/util/HashMap;

.field public final q:Ljava/util/HashSet;

.field public final r:Z

.field public s:Z

.field public t:Ljava/util/HashSet;

.field public u:Lb470;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lrau;

    invoke-direct {v0}, Lrau;-><init>()V

    new-instance v1, La4c;

    invoke-direct {v1}, La4c;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v7, Lz040;->e:Lz040;

    new-instance v1, Lyau;

    invoke-direct {v1}, Lyau;-><init>()V

    sget-object v14, Lbbu;->a:Lbbu;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v2, Labu;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v10}, Labu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object v11, v5

    :goto_0
    new-instance v8, Libu;

    new-instance v10, Ltau;

    invoke-direct {v10, v0}, Lsau;-><init>(Lrau;)V

    new-instance v12, Lzau;

    invoke-direct {v12, v1}, Lzau;-><init>(Lyau;)V

    sget-object v13, Lnfu;->B:Lnfu;

    const-string v9, ""

    invoke-direct/range {v8 .. v14}, Libu;-><init>(Ljava/lang/String;Ltau;Labu;Lzau;Lnfu;Lbbu;)V

    sput-object v8, Lqv8;->v:Libu;

    return-void
.end method

.method public varargs constructor <init>([Lhu3;)V
    .locals 4

    new-instance v0, Lz370;

    invoke-direct {v0}, Lz370;-><init>()V

    invoke-direct {p0}, Lns8;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lz370;->b:[I

    array-length v1, v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lz370;->e()Lb470;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lqv8;->u:Lb470;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lqv8;->o:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqv8;->p:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqv8;->k:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lqv8;->n:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lqv8;->t:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lqv8;->l:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lqv8;->q:Ljava/util/HashSet;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqv8;->r:Z

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lqv8;->z(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final A(III)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lqv8;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov8;

    iget v1, v0, Lov8;->d:I

    add-int/2addr v1, p2

    iput v1, v0, Lov8;->d:I

    iget v1, v0, Lov8;->e:I

    add-int/2addr v1, p3

    iput v1, v0, Lov8;->e:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Lqv8;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov8;

    iget-object v2, v1, Lov8;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lns8;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lms8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lms8;->a:Lhu3;

    iget-object v1, v1, Lms8;->b:Lks8;

    invoke-virtual {v2, v1}, Lhu3;->b(Lwku;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized C(Ljava/util/Set;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lqv8;->l:Ljava/util/HashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnv8;

    const/4 p1, 0x0

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final D(Lnv8;)V
    .locals 1

    iget-boolean p1, p0, Lqv8;->s:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lqv8;->m:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqv8;->s:Z

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqv8;->s:Z

    iget-object v0, p0, Lqv8;->t:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lqv8;->t:Ljava/util/HashSet;

    new-instance v1, Llv8;

    iget-object v2, p0, Lqv8;->u:Lb470;

    iget-boolean v3, p0, Lqv8;->r:Z

    iget-object v4, p0, Lqv8;->n:Ljava/util/ArrayList;

    invoke-direct {v1, v4, v2, v3}, Llv8;-><init>(Ljava/util/ArrayList;Lb470;Z)V

    invoke-virtual {p0, v1}, Lhu3;->l(Lnzb0;)V

    iget-object p0, p0, Lqv8;->m:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Luku;Lkbd;J)Lggu;
    .locals 3

    iget-object v0, p1, Luku;->a:Ljava/lang/Object;

    sget v1, Li4;->e:I

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Luku;->a(Ljava/lang/Object;)Luku;

    move-result-object p1

    iget-object v0, p0, Lqv8;->p:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov8;

    if-nez v0, :cond_0

    new-instance v0, Lov8;

    new-instance v1, Lmv8;

    invoke-direct {v1}, Lhu3;-><init>()V

    invoke-direct {v0, v1}, Lov8;-><init>(Lhu3;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lov8;->f:Z

    iget-object v1, v0, Lov8;->a:Lmtt;

    invoke-virtual {p0, v0, v1}, Lns8;->w(Ljava/lang/Object;Lhu3;)V

    :cond_0
    iget-object v1, p0, Lqv8;->q:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lns8;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lms8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lms8;->a:Lhu3;

    iget-object v1, v1, Lms8;->b:Lks8;

    invoke-virtual {v2, v1}, Lhu3;->d(Lwku;)V

    iget-object v1, v0, Lov8;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lov8;->a:Lmtt;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmtt;->A(Luku;Lkbd;J)Ljtt;

    move-result-object p1

    iget-object p2, p0, Lqv8;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lqv8;->B()V

    return-object p1
.end method

.method public final c()V
    .locals 0

    invoke-super {p0}, Lns8;->c()V

    iget-object p0, p0, Lqv8;->q:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized f()Lnzb0;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqv8;->u:Lb470;

    invoke-interface {v0}, Lb470;->a()I

    move-result v0

    iget-object v1, p0, Lqv8;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lqv8;->u:Lb470;

    if-eq v0, v1, :cond_0

    :try_start_1
    invoke-interface {v2}, Lb470;->e()Lb470;

    move-result-object v0

    iget-object v1, p0, Lqv8;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lb470;->h(II)Lb470;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, Llv8;

    iget-object v1, p0, Lqv8;->k:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lqv8;->r:Z

    invoke-direct {v0, v1, v2, v3}, Llv8;-><init>(Ljava/util/ArrayList;Lb470;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final g()Libu;
    .locals 0

    sget-object p0, Lqv8;->v:Libu;

    return-object p0
.end method

.method public final declared-synchronized k(Lzgd;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lns8;->j:Lzgd;

    const/4 p1, 0x0

    invoke-static {p1}, Lnvd0;->p(Lx6u;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lns8;->i:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lkv8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkv8;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lqv8;->m:Landroid/os/Handler;

    iget-object v0, p0, Lqv8;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqv8;->E()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqv8;->u:Lb470;

    iget-object v1, p0, Lqv8;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lb470;->h(II)Lb470;

    move-result-object v0

    iput-object v0, p0, Lqv8;->u:Lb470;

    iget-object v0, p0, Lqv8;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v0}, Lqv8;->y(ILjava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Lqv8;->D(Lnv8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final m(Lggu;)V
    .locals 3

    iget-object v0, p0, Lqv8;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lov8;->a:Lmtt;

    invoke-virtual {v2, p1}, Lmtt;->m(Lggu;)V

    iget-object v2, v1, Lov8;->c:Ljava/util/ArrayList;

    check-cast p1, Ljtt;

    iget-object p1, p1, Ljtt;->a:Luku;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lqv8;->B()V

    :cond_0
    iget-boolean p1, v1, Lov8;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqv8;->q:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lns8;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lms8;->a:Lhu3;

    iget-object v0, p0, Lms8;->b:Lks8;

    invoke-virtual {p1, v0}, Lhu3;->n(Lwku;)V

    iget-object p0, p0, Lms8;->c:Lls8;

    invoke-virtual {p1, p0}, Lhu3;->q(Lclu;)V

    invoke-virtual {p1, p0}, Lhu3;->p(Ll5h;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized o()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lns8;->o()V

    iget-object v0, p0, Lqv8;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lqv8;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lqv8;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lqv8;->u:Lb470;

    invoke-interface {v0}, Lb470;->e()Lb470;

    move-result-object v0

    iput-object v0, p0, Lqv8;->u:Lb470;

    iget-object v0, p0, Lqv8;->m:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lqv8;->m:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lqv8;->s:Z

    iget-object v0, p0, Lqv8;->t:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lqv8;->l:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Lqv8;->C(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final s(Ljava/lang/Object;Luku;)Luku;
    .locals 4

    check-cast p1, Lov8;

    const/4 p0, 0x0

    :goto_0
    iget-object v0, p1, Lov8;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    iget-object v0, p1, Lov8;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luku;

    iget-wide v0, v0, Luku;->d:J

    iget-wide v2, p2, Luku;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p2, Luku;->a:Ljava/lang/Object;

    iget-object p1, p1, Lov8;->b:Ljava/lang/Object;

    sget v0, Li4;->e:I

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p2, p0}, Luku;->a(Ljava/lang/Object;)Luku;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Lov8;

    iget p0, p2, Lov8;->e:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final v(Ljava/lang/Object;Lhu3;Lnzb0;)V
    .locals 2

    check-cast p1, Lov8;

    iget p2, p1, Lov8;->d:I

    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lqv8;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    iget p2, p1, Lov8;->d:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lov8;

    invoke-virtual {p3}, Lnzb0;->o()I

    move-result p3

    iget p2, p2, Lov8;->e:I

    iget v0, p1, Lov8;->e:I

    sub-int/2addr p2, v0

    sub-int/2addr p3, p2

    if-eqz p3, :cond_0

    iget p1, p1, Lov8;->d:I

    add-int/lit8 p1, p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lqv8;->A(III)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqv8;->D(Lnv8;)V

    return-void
.end method

.method public final declared-synchronized x(Lhu3;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqv8;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lqv8;->z(ILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final y(ILjava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov8;

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lqv8;->n:Ljava/util/ArrayList;

    if-lez p1, :cond_0

    add-int/lit8 v4, p1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lov8;

    iget-object v5, v4, Lov8;->a:Lmtt;

    iget-object v5, v5, Lmtt;->o:Lktt;

    iget v4, v4, Lov8;->e:I

    iget-object v5, v5, Lxnk;->b:Lnzb0;

    invoke-virtual {v5}, Lnzb0;->o()I

    move-result v5

    add-int/2addr v5, v4

    iput p1, v0, Lov8;->d:I

    iput v5, v0, Lov8;->e:I

    iput-boolean v2, v0, Lov8;->f:Z

    iget-object v2, v0, Lov8;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput p1, v0, Lov8;->d:I

    iput v2, v0, Lov8;->e:I

    iput-boolean v2, v0, Lov8;->f:Z

    iget-object v2, v0, Lov8;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v0, Lov8;->a:Lmtt;

    iget-object v2, v2, Lmtt;->o:Lktt;

    iget-object v2, v2, Lxnk;->b:Lnzb0;

    invoke-virtual {v2}, Lnzb0;->o()I

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v4, v2}, Lqv8;->A(III)V

    invoke-virtual {v3, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lqv8;->p:Ljava/util/HashMap;

    iget-object v2, v0, Lov8;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lov8;->a:Lmtt;

    invoke-virtual {p0, v0, p1}, Lns8;->w(Ljava/lang/Object;Lhu3;)V

    iget-object p1, p0, Lhu3;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lqv8;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqv8;->q:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lns8;->h:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lms8;->a:Lhu3;

    iget-object p1, p1, Lms8;->b:Lks8;

    invoke-virtual {v0, p1}, Lhu3;->b(Lwku;)V

    :goto_2
    move p1, v1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final z(ILjava/util/List;)V
    .locals 5

    iget-object v0, p0, Lqv8;->m:Landroid/os/Handler;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu3;

    new-instance v4, Lov8;

    invoke-direct {v4, v3}, Lov8;-><init>(Lhu3;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lqv8;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lpv8;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v1, p2}, Lpv8;-><init>(ILjava/util/ArrayList;Lnv8;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method
