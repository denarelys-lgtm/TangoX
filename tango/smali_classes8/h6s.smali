.class public abstract Lh6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final q:Ljava/util/HashMap;

.field public static final r:Lsy70;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Ljg90;

.field public c:Lsy70;

.field public d:Lsy70;

.field public e:Ljava/util/List;

.field public f:Z

.field public g:I

.field public h:Ljx40;

.field public i:Lile;

.field public final j:Lg720;

.field public k:Lb6s;

.field public final l:Lds8;

.field public final m:Lr950;

.field public n:Lihq;

.field public final o:Ljava/lang/Object;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lh6s;->q:Ljava/util/HashMap;

    sget-object v0, Lep90;->a:Lsy70;

    sput-object v0, Lh6s;->r:Lsy70;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh6s;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lh6s;->c:Lsy70;

    iput-object v0, p0, Lh6s;->d:Lsy70;

    iput-object v0, p0, Lh6s;->e:Ljava/util/List;

    new-instance v1, Lg720;

    invoke-direct {v1}, Lg720;-><init>()V

    iput-object v1, p0, Lh6s;->j:Lg720;

    new-instance v1, Lds8;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lds8;-><init>(I)V

    iput-object v1, p0, Lh6s;->l:Lds8;

    sget-object v1, Lr950;->e:Lr950;

    iput-object v1, p0, Lh6s;->m:Lr950;

    iput-object v0, p0, Lh6s;->n:Lihq;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh6s;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh6s;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Lin60;)V
    .locals 1

    iget-object v0, p0, Lh6s;->a:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lh6s;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lh6s;->b:Ljg90;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh6s;->k:Lb6s;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lh6s;->p:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh6s;->b:Ljg90;

    iget-object v1, p0, Lh6s;->k:Lb6s;

    check-cast v0, Lci90;

    invoke-virtual {v0, v1}, Lci90;->M(Lth90;)V

    :cond_1
    iget-object v0, p0, Lh6s;->k:Lb6s;

    iget-object v0, v0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lh6s;->j:Lg720;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Led10;Lypm;Ljava/lang/String;)Luqr;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p0

    iget-object v1, v1, Lh6s;->i:Lile;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v6, Leqr;

    iget-object v7, v5, Lypm;->a:Ljava/lang/String;

    iget-object v8, v5, Lypm;->c:Ljava/lang/String;

    iget v9, v5, Lypm;->e:I

    sget-object v3, Lile;->k:Lwqs;

    invoke-virtual {v1, v0, v2}, Lile;->c(Led10;Lcci;)Laqr;

    move-result-object v11

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v11}, Leqr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Laqr;)V

    invoke-virtual {v1, v2, v6}, Lile;->a(Ljava/lang/Long;Ltrr;)V

    new-instance v3, Luqr;

    invoke-virtual {v1, v0, v2}, Lile;->c(Led10;Lcci;)Laqr;

    move-result-object v2

    move-object v0, v3

    iget-object v3, v5, Lypm;->a:Ljava/lang/String;

    iget-object v1, v1, Lile;->c:Lqdd;

    invoke-virtual {v1}, Lqdd;->c()Z

    move-result v16

    const/16 v17, 0x0

    const v18, 0x17c00

    const-string v1, ""

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p3

    invoke-direct/range {v0 .. v18}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Lci90;

    iget p0, p0, Lci90;->M:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Le690;
    .locals 0

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-nez p0, :cond_0

    sget-object p0, Le690;->c:Le690;

    return-object p0

    :cond_0
    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->V:Le690;

    return-object p0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lh6s;->b:Ljg90;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lh6s;->p:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-eqz p0, :cond_0

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->W:Lgi90;

    iget-boolean p0, p0, Lgi90;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 1

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-eqz p0, :cond_0

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->V:Le690;

    sget-object v0, Le690;->d:Le690;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-eqz p0, :cond_0

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->V:Le690;

    sget-object v0, Le690;->g:Le690;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lh6s;->b:Ljg90;

    if-eqz v0, :cond_0

    check-cast v0, Lci90;

    invoke-virtual {v0}, Lci90;->D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lh6s;->b:Ljg90;

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->H()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lh6s;->b:Ljg90;

    if-eqz v0, :cond_1

    check-cast v0, Lci90;

    invoke-virtual {v0}, Lci90;->G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lh6s;->b:Ljg90;

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->I()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    iget-object p1, p0, Lh6s;->l:Lds8;

    invoke-virtual {p1}, Lds8;->dispose()V

    invoke-virtual {p0}, Lh6s;->x()V

    iget-object p0, p0, Lh6s;->h:Ljx40;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljx40;->b()V

    :cond_0
    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lh6s;->b()V

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lh6s;->t()V

    return-void
.end method

.method public p(Lsh90;)V
    .locals 2

    instance-of v0, p1, Lph90;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Llh90;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lhh90;

    if-eqz v0, :cond_3

    iget-boolean p1, p0, Lh6s;->f:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-nez p0, :cond_2

    goto/16 :goto_6

    :cond_2
    check-cast p0, Lci90;

    new-instance p1, Lwh90;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lwh90;-><init>(Lci90;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    instance-of v0, p1, Lih90;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljh90;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    instance-of v0, p1, Lqh90;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin60;

    sget-object v0, Lhn60;->a:Lhn60;

    invoke-interface {p1, v0}, Lin60;->k(Lhn60;)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lrh90;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin60;

    sget-object v0, Lhn60;->a:Lhn60;

    invoke-interface {p1, v0}, Lin60;->k(Lhn60;)V

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lh6s;->q()V

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin60;

    invoke-interface {p1}, Lin60;->l()V

    goto :goto_5

    :cond_7
    :goto_6
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lh6s;->b:Ljg90;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->S:Lsy70;

    iput-object v1, p0, Lh6s;->d:Lsy70;

    move-object v1, v0

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->P:Lsy70;

    iput-object v1, p0, Lh6s;->c:Lsy70;

    check-cast v0, Lci90;

    iget-object v0, v0, Lci90;->Q:Ljava/util/List;

    iput-object v0, p0, Lh6s;->e:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lh6s;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh6s;->n:Lihq;

    if-nez v1, :cond_1

    iget-object v1, p0, Lh6s;->b:Ljg90;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lh6s;->p:Z

    if-nez v2, :cond_1

    check-cast v1, Lci90;

    invoke-virtual {v1}, Lci90;->q()Lhxj;

    move-result-object v1

    sget-object v2, Lul1;->a:Lypn;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lawj;->b(Lsl50;)Lfxj;

    move-result-object v1

    new-instance v2, Ly5s;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ly5s;-><init>(Lh6s;I)V

    new-instance v3, Lihq;

    invoke-direct {v3, v2}, Lihq;-><init>(Lsc9;)V

    invoke-virtual {v1, v3}, Lawj;->d(Lpxj;)V

    iput-object v3, p0, Lh6s;->n:Lihq;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "scheduler == null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s(Lin60;)V
    .locals 1

    iget-object v0, p0, Lh6s;->a:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lh6s;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lh6s;->b:Ljg90;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh6s;->k:Lb6s;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lh6s;->j:Lg720;

    iget-object v0, v0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lh6s;->k:Lb6s;

    iget-object v0, v0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh6s;->b:Ljg90;

    iget-object v1, p0, Lh6s;->k:Lb6s;

    check-cast v0, Lci90;

    invoke-virtual {v0, v1}, Lci90;->Y(Lth90;)V

    iget-object p0, p0, Lh6s;->b:Ljg90;

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->a:Ljava/lang/String;

    sget-object v0, Lh6s;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Led10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lh6s;->b:Ljg90;

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    const-string v5, "_"

    invoke-static {v4, v5, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    :goto_0
    if-nez p3, :cond_3

    move-object v7, v3

    goto :goto_1

    :cond_3
    move-object/from16 v7, p3

    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v4, v1

    check-cast v4, Lci90;

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    invoke-virtual/range {v4 .. v9}, Lci90;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v14

    iget-object v0, v0, Lh6s;->i:Lile;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lile;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lrrr;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v2}, Lile;->c(Led10;Lcci;)Laqr;

    move-result-object v2

    new-instance v10, Lcrr;

    sget-object v11, Lryu;->a:Lryu;

    const/16 v21, 0x0

    const/16 v23, 0xdd0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    const/16 v20, 0x0

    move-object/from16 v22, p5

    invoke-direct/range {v10 .. v23}, Lcrr;-><init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, p2

    invoke-direct {v1, v5, v2, v10}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lile;->a(Ljava/lang/Long;Ltrr;)V

    :cond_4
    return-void
.end method

.method public final v()Ljava/util/HashSet;
    .locals 2

    iget-object v0, p0, Lh6s;->a:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lh6s;->a:Ljava/util/HashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final w(Ljg90;Ljx40;)V
    .locals 8

    iget-boolean v0, p0, Lh6s;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lh6s;->b:Ljg90;

    iput-object p2, p0, Lh6s;->h:Ljx40;

    invoke-interface {p2}, Ljx40;->b()V

    iget-object p2, p0, Lh6s;->l:Lds8;

    invoke-virtual {p2}, Lds8;->b()V

    iget-object v0, p0, Lh6s;->m:Lr950;

    iget-object v1, v0, Lr950;->a:Lsl50;

    iget-object v0, v0, Lr950;->a:Lsl50;

    iget-object v2, p0, Lh6s;->j:Lg720;

    invoke-virtual {v2, v1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v1

    const-class v3, Lg6s;

    invoke-virtual {v1, v3}, Ldyb;->B(Ljava/lang/Class;)Lhqx;

    move-result-object v1

    new-instance v3, Lupx;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lupx;-><init>(Ldyb;I)V

    new-instance v1, Ly5s;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v5}, Ly5s;-><init>(Lh6s;I)V

    sget-object v5, Lkhb;->w:Lval;

    sget-object v6, Lkhb;->u:Lual;

    invoke-virtual {v3, v1, v5, v6}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v1

    invoke-virtual {p2, v1}, Lds8;->a(Lmtg;)Z

    invoke-virtual {v2, v0}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v1

    const-class v3, Lc6s;

    invoke-virtual {v1, v3}, Ldyb;->B(Ljava/lang/Class;)Lhqx;

    move-result-object v1

    new-instance v3, Lupx;

    invoke-direct {v3, v1, v4}, Lupx;-><init>(Ldyb;I)V

    new-instance v1, Ly5s;

    const/4 v7, 0x2

    invoke-direct {v1, p0, v7}, Ly5s;-><init>(Lh6s;I)V

    invoke-virtual {v3, v1, v5, v6}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v1

    invoke-virtual {p2, v1}, Lds8;->a(Lmtg;)Z

    invoke-virtual {v2, v0}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v1

    const-class v3, Lf6s;

    invoke-virtual {v1, v3}, Ldyb;->B(Ljava/lang/Class;)Lhqx;

    move-result-object v1

    new-instance v3, Lupx;

    invoke-direct {v3, v1, v4}, Lupx;-><init>(Ldyb;I)V

    new-instance v1, Ly5s;

    const/4 v7, 0x3

    invoke-direct {v1, p0, v7}, Ly5s;-><init>(Lh6s;I)V

    invoke-virtual {v3, v1, v5, v6}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v1

    invoke-virtual {p2, v1}, Lds8;->a(Lmtg;)Z

    invoke-virtual {v2, v0}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v1

    const-class v3, Ld6s;

    invoke-virtual {v1, v3}, Ldyb;->B(Ljava/lang/Class;)Lhqx;

    move-result-object v1

    new-instance v3, Ly5s;

    const/4 v7, 0x4

    invoke-direct {v3, p0, v7}, Ly5s;-><init>(Lh6s;I)V

    invoke-virtual {v1, v3, v5, v6}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v1

    invoke-virtual {p2, v1}, Lds8;->a(Lmtg;)Z

    invoke-virtual {v2, v0}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v1

    const-class v3, Le6s;

    invoke-virtual {v1, v3}, Ldyb;->B(Ljava/lang/Class;)Lhqx;

    move-result-object v1

    new-instance v3, Ly5s;

    const/4 v7, 0x5

    invoke-direct {v3, p0, v7}, Ly5s;-><init>(Lh6s;I)V

    invoke-virtual {v1, v3, v5, v6}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v1

    invoke-virtual {p2, v1}, Lds8;->a(Lmtg;)Z

    invoke-virtual {v2, v0}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v0

    const-class v1, La6s;

    invoke-virtual {v0, v1}, Ldyb;->B(Ljava/lang/Class;)Lhqx;

    move-result-object v0

    new-instance v1, Ly5s;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ly5s;-><init>(Lh6s;I)V

    invoke-virtual {v0, v1, v5, v6}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v0

    invoke-virtual {p2, v0}, Lds8;->a(Lmtg;)Z

    move-object p2, p1

    check-cast p2, Lci90;

    iget-object p2, p2, Lci90;->a:Ljava/lang/String;

    sget-object v0, Lh6s;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6s;

    if-eqz v1, :cond_1

    iget-object p2, p0, Lh6s;->h:Ljx40;

    iput-object p2, v1, Lb6s;->b:Ljx40;

    goto :goto_0

    :cond_1
    new-instance v1, Lb6s;

    invoke-direct {v1}, Lb6s;-><init>()V

    iget-object v2, p0, Lh6s;->h:Ljx40;

    iput-object v2, v1, Lb6s;->b:Ljx40;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v1, p0, Lh6s;->k:Lb6s;

    invoke-virtual {p0}, Lh6s;->b()V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lz5s;

    invoke-direct {v0, v4, p0, p1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lh6s;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh6s;->n:Lihq;

    const/4 v2, 0x0

    iput-object v2, p0, Lh6s;->n:Lihq;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lu0a0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
