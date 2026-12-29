.class public final Lgyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lobc;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Leoi;


# static fields
.field public static final H:Lcjy;


# instance fields
.field public volatile A:Lpbc;

.field public volatile B:Z

.field public volatile C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:I

.field public final a:Lfyc;

.field public final b:Ljava/util/ArrayList;

.field public final c:La13;

.field public final d:Lovh;

.field public final e:Lkh00;

.field public final f:Ltwb;

.field public final g:Lto2;

.field public h:Lp5n;

.field public i:Lf7q;

.field public j:Lo110;

.field public k:Lbwh;

.field public l:I

.field public m:I

.field public n:Ljrg;

.field public o:Lojy;

.field public p:Lawh;

.field public q:I

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:Lu1f;

.field public u:Ljava/util/function/Supplier;

.field public v:Ljava/lang/Thread;

.field public w:Lf7q;

.field public x:Lf7q;

.field public y:Ljava/lang/Object;

.field public z:Lnbc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcjy;

    const/4 v1, 0x0

    sget-object v2, Lcjy;->e:Lcbx;

    const-string v3, "glide_thread_priority_override"

    invoke-direct {v0, v3, v1, v2}, Lcjy;-><init>(Ljava/lang/String;Ljava/lang/Object;Lsiy;)V

    sput-object v0, Lgyc;->H:Lcjy;

    return-void
.end method

.method public constructor <init>(Lovh;Ldoi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfyc;

    invoke-direct {v0}, Lfyc;-><init>()V

    iput-object v0, p0, Lgyc;->a:Lfyc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgyc;->b:Ljava/util/ArrayList;

    new-instance v0, La13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgyc;->c:La13;

    new-instance v0, Ltwb;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ltwb;-><init>(I)V

    iput-object v0, p0, Lgyc;->f:Ltwb;

    new-instance v0, Lto2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgyc;->g:Lto2;

    iput-object p1, p0, Lgyc;->d:Lovh;

    iput-object p2, p0, Lgyc;->e:Lkh00;

    return-void
.end method


# virtual methods
.method public final a(Lf7q;Ljava/lang/Exception;Lnbc;I)V
    .locals 2

    invoke-interface {p3}, Lnbc;->cleanup()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Fetching data failed"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lnbc;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Lcom/bumptech/glide/load/engine/GlideException;->b:Lf7q;

    iput p4, v0, Lcom/bumptech/glide/load/engine/GlideException;->c:I

    iput-object p2, v0, Lcom/bumptech/glide/load/engine/GlideException;->d:Ljava/lang/Class;

    iget-object p1, p0, Lgyc;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lgyc;->v:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lgyc;->F:I

    iget-object p1, p0, Lgyc;->p:Lawh;

    iget-boolean p2, p1, Lawh;->l:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lawh;->h:Lt5n;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lawh;->g:Lt5n;

    :goto_0
    invoke-virtual {p1, p0}, Lt5n;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lgyc;->m()V

    return-void
.end method

.method public final b(Lnbc;Ljava/lang/Object;I)Loj40;
    .locals 5

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lnbc;->cleanup()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Lbqs;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p3, p2}, Lgyc;->e(ILjava/lang/Object;)Loj40;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, v3, p3, v1}, Lgyc;->i(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lnbc;->cleanup()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lnbc;->cleanup()V

    throw p0
.end method

.method public final c()La13;
    .locals 0

    iget-object p0, p0, Lgyc;->c:La13;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lgyc;

    iget-object v0, p0, Lgyc;->j:Lo110;

    iget-object v1, p1, Lgyc;->j:Lo110;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lgyc;->q:I

    iget p1, p1, Lgyc;->q:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final d(Lf7q;Ljava/lang/Object;Lnbc;ILf7q;)V
    .locals 0

    iput-object p1, p0, Lgyc;->w:Lf7q;

    iput-object p2, p0, Lgyc;->y:Ljava/lang/Object;

    iput-object p3, p0, Lgyc;->z:Lnbc;

    iput p4, p0, Lgyc;->G:I

    iput-object p5, p0, Lgyc;->x:Lf7q;

    iget-object p2, p0, Lgyc;->a:Lfyc;

    invoke-virtual {p2}, Lfyc;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lgyc;->D:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lgyc;->v:Ljava/lang/Thread;

    if-eq p1, p2, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Lgyc;->F:I

    iget-object p1, p0, Lgyc;->p:Lawh;

    iget-boolean p2, p1, Lawh;->l:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Lawh;->h:Lt5n;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lawh;->g:Lt5n;

    :goto_0
    invoke-virtual {p1, p0}, Lt5n;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lgyc;->f()V

    return-void
.end method

.method public final e(ILjava/lang/Object;)Loj40;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lgyc;->a:Lfyc;

    invoke-virtual {v1, v0}, Lfyc;->c(Ljava/lang/Class;)Lsds;

    move-result-object v2

    iget-object v0, p0, Lgyc;->o:Lojy;

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    iget-boolean v1, v1, Lfyc;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, Lo0h;->i:Lcjy;

    invoke-virtual {v0, v3}, Lojy;->c(Lcjy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_3
    new-instance v0, Lojy;

    invoke-direct {v0}, Lojy;-><init>()V

    iget-object v4, p0, Lgyc;->o:Lojy;

    iget-object v4, v4, Lojy;->b:Lwn5;

    iget-object v5, v0, Lojy;->b:Lwn5;

    invoke-virtual {v5, v4}, Lwn5;->h(Ll52;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lwn5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lgyc;->h:Lp5n;

    invoke-virtual {v0}, Lp5n;->a()Lp040;

    move-result-object v0

    invoke-virtual {v0, p2}, Lp040;->g(Ljava/lang/Object;)Lbcc;

    move-result-object v6

    :try_start_0
    iget v3, p0, Lgyc;->l:I

    iget v4, p0, Lgyc;->m:I

    new-instance v5, Lul4;

    const/4 p2, 0x3

    invoke-direct {v5, p0, p1, p2}, Lul4;-><init>(Ljava/lang/Object;II)V

    invoke-virtual/range {v2 .. v7}, Lsds;->a(IILul4;Lbcc;Lojy;)Loj40;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Lbcc;->cleanup()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v6}, Lbcc;->cleanup()V

    throw p0
.end method

.method public final f()V
    .locals 12

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v2, p0, Lgyc;->r:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "data: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lgyc;->y:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", cache key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lgyc;->w:Lf7q;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", fetcher: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lgyc;->z:Lnbc;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v0, v4}, Lgyc;->i(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lgyc;->t:Lu1f;

    const-class v2, Ll5n;

    iget-object v0, v0, Lu1f;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgyc;->u:Ljava/util/function/Supplier;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iget-object v3, p0, Lgyc;->u:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v3}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iput-object v2, p0, Lgyc;->u:Ljava/util/function/Supplier;

    const-string v3, "DecodeJob"

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "DecodeJob"

    const-string v3, "Failed to set thread priority; using default priority for any subsequent jobs."

    invoke-static {v1, v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    :try_start_1
    iget-object v0, p0, Lgyc;->z:Lnbc;

    iget-object v1, p0, Lgyc;->y:Ljava/lang/Object;

    iget v3, p0, Lgyc;->G:I

    invoke-virtual {p0, v0, v1, v3}, Lgyc;->b(Lnbc;Ljava/lang/Object;I)Loj40;

    move-result-object v0
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    iget-object v1, p0, Lgyc;->x:Lf7q;

    iget v3, p0, Lgyc;->G:I

    iput-object v1, v0, Lcom/bumptech/glide/load/engine/GlideException;->b:Lf7q;

    iput v3, v0, Lcom/bumptech/glide/load/engine/GlideException;->c:I

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/GlideException;->d:Ljava/lang/Class;

    iget-object v1, p0, Lgyc;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_d

    iget v1, p0, Lgyc;->G:I

    instance-of v3, v0, Lxpo;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lxpo;

    invoke-interface {v3}, Lxpo;->initialize()V

    :cond_2
    iget-object v3, p0, Lgyc;->f:Ltwb;

    iget-object v3, v3, Ltwb;->d:Ljava/lang/Object;

    check-cast v3, Lwos;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    sget-object v2, Lwos;->e:Ldoi;

    invoke-virtual {v2}, Ldoi;->acquire()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwos;

    iput-boolean v4, v2, Lwos;->d:Z

    iput-boolean v5, v2, Lwos;->c:Z

    iput-object v0, v2, Lwos;->b:Loj40;

    move-object v0, v2

    :cond_3
    iget-object v3, p0, Lgyc;->t:Lu1f;

    const-class v6, Ll5n;

    iget-object v3, v3, Lu1f;->a:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lgyc;->l()V

    :cond_4
    invoke-virtual {p0}, Lgyc;->o()V

    iget-object v3, p0, Lgyc;->p:Lawh;

    monitor-enter v3

    :try_start_2
    iput-object v0, v3, Lawh;->m:Loj40;

    iput v1, v3, Lawh;->n:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, Lawh;->b:La13;

    invoke-virtual {v0}, La13;->a()V

    iget-boolean v0, v3, Lawh;->t:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lawh;->m:Loj40;

    invoke-interface {v0}, Loj40;->a()V

    invoke-virtual {v3}, Lawh;->f()V

    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_5
    iget-object v0, v3, Lawh;->a:Lzvh;

    iget-object v0, v0, Lzvh;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v3, Lawh;->o:Z

    if-nez v0, :cond_b

    iget-object v7, v3, Lawh;->m:Loj40;

    iget-boolean v8, v3, Lawh;->k:Z

    iget-object v10, v3, Lawh;->j:Lbwh;

    iget-object v11, v3, Lawh;->c:Lpvh;

    new-instance v6, Lcwh;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lcwh;-><init>(Loj40;ZZLf7q;Lpvh;)V

    iput-object v6, v3, Lawh;->r:Lcwh;

    iput-boolean v5, v3, Lawh;->o:Z

    iget-object v0, v3, Lawh;->a:Lzvh;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lzvh;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Lawh;->d(I)V

    iget-object v0, v3, Lawh;->j:Lbwh;

    iget-object v6, v3, Lawh;->r:Lcwh;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v7, v3, Lawh;->e:Lpvh;

    invoke-virtual {v7, v3, v0, v6}, Lpvh;->e(Lawh;Lbwh;Lcwh;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyvh;

    iget-object v6, v1, Lyvh;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lxvh;

    iget-object v1, v1, Lyvh;->a:Lcb70;

    invoke-direct {v7, v3, v1, v5}, Lxvh;-><init>(Lawh;Lcb70;I)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lawh;->b()V

    :goto_4
    const/4 v0, 0x5

    iput v0, p0, Lgyc;->E:I

    :try_start_4
    iget-object v1, p0, Lgyc;->f:Ltwb;

    iget-object v0, v1, Ltwb;->d:Ljava/lang/Object;

    check-cast v0, Lwos;

    if-eqz v0, :cond_7

    move v4, v5

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, p0, Lgyc;->d:Lovh;

    iget-object v10, p0, Lgyc;->o:Lojy;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v0}, Lovh;->d()Lerg;

    move-result-object v0

    iget-object v3, v1, Ltwb;->b:Ljava/lang/Object;

    check-cast v3, Lf7q;

    new-instance v6, Ltwb;

    iget-object v4, v1, Ltwb;->c:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lvj40;

    iget-object v4, v1, Ltwb;->d:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lwos;

    const/16 v11, 0xf

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Ltwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v0, v3, v6}, Lerg;->b(Lf7q;Ltwb;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v1, Ltwb;->d:Ljava/lang/Object;

    check-cast v0, Lwos;

    invoke-virtual {v0}, Lwos;->d()V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Ltwb;->d:Ljava/lang/Object;

    check-cast v0, Lwos;

    invoke-virtual {v0}, Lwos;->d()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lwos;->d()V

    :cond_9
    iget-object v1, p0, Lgyc;->g:Lto2;

    monitor-enter v1

    :try_start_7
    iput-boolean v5, v1, Lto2;->b:Z

    invoke-virtual {v1}, Lto2;->c()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lgyc;->k()V

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :goto_6
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lwos;->d()V

    :cond_a
    throw p0

    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already have resource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received a resource without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p0

    :cond_d
    invoke-virtual {p0}, Lgyc;->m()V

    :cond_e
    :goto_8
    return-void
.end method

.method public final g()Lpbc;
    .locals 3

    iget v0, p0, Lgyc;->E:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lgyc;->a:Lfyc;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget p0, p0, Lgyc;->E:I

    invoke-static {p0}, Lb6a;->C(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unrecognized stage: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v0, Lo080;

    invoke-direct {v0, v2, p0}, Lo080;-><init>(Lfyc;Lgyc;)V

    return-object v0

    :cond_2
    new-instance v0, Lfbc;

    invoke-virtual {v2}, Lfyc;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lfbc;-><init>(Ljava/util/List;Lfyc;Lobc;)V

    return-object v0

    :cond_3
    new-instance v0, Lqj40;

    invoke-direct {v0, v2, p0}, Lqj40;-><init>(Lfyc;Lgyc;)V

    return-object v0
.end method

.method public final h(I)I
    .locals 4

    invoke-static {p1}, Lot5;->E(I)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lb6a;->C(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unrecognized stage: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    iget-object p1, p0, Lgyc;->n:Ljrg;

    invoke-virtual {p1}, Ljrg;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0, v3}, Lgyc;->h(I)I

    move-result p0

    return p0

    :cond_5
    iget-object p1, p0, Lgyc;->n:Ljrg;

    invoke-virtual {p1}, Ljrg;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0, v1}, Lgyc;->h(I)I

    move-result p0

    return p0
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, Lbqs;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgyc;->k:Lbwh;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p0, ", "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", thread: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DecodeJob"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lgyc;->t:Lu1f;

    const-class v1, Ll5n;

    iget-object v0, v0, Lu1f;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgyc;->l()V

    :cond_0
    invoke-virtual {p0}, Lgyc;->o()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lgyc;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lgyc;->p:Lawh;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lawh;->p:Lcom/bumptech/glide/load/engine/GlideException;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lawh;->b:La13;

    invoke-virtual {v0}, La13;->a()V

    iget-boolean v0, v1, Lawh;->t:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lawh;->f()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lawh;->a:Lzvh;

    iget-object v0, v0, Lzvh;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lawh;->q:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, Lawh;->q:Z

    iget-object v0, v1, Lawh;->j:Lbwh;

    iget-object v3, v1, Lawh;->a:Lzvh;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lzvh;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lawh;->d(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lawh;->e:Lpvh;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, Lpvh;->e(Lawh;Lbwh;Lcwh;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyvh;

    iget-object v4, v3, Lyvh;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lxvh;

    iget-object v3, v3, Lyvh;->a:Lcb70;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6}, Lxvh;-><init>(Lawh;Lcb70;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lawh;->b()V

    :goto_1
    iget-object v0, p0, Lgyc;->g:Lto2;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lto2;->c:Z

    invoke-virtual {v0}, Lto2;->c()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lgyc;->k()V

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_4
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lgyc;->g:Lto2;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lto2;->b:Z

    iput-boolean v1, v0, Lto2;->a:Z

    iput-boolean v1, v0, Lto2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lgyc;->f:Ltwb;

    const/4 v2, 0x0

    iput-object v2, v0, Ltwb;->b:Ljava/lang/Object;

    iput-object v2, v0, Ltwb;->c:Ljava/lang/Object;

    iput-object v2, v0, Ltwb;->d:Ljava/lang/Object;

    iget-object v0, p0, Lgyc;->a:Lfyc;

    iput-object v2, v0, Lfyc;->c:Lp5n;

    iput-object v2, v0, Lfyc;->d:Ljava/lang/Object;

    iput-object v2, v0, Lfyc;->n:Lf7q;

    iput-object v2, v0, Lfyc;->g:Ljava/lang/Class;

    iput-object v2, v0, Lfyc;->k:Ljava/lang/Class;

    iput-object v2, v0, Lfyc;->i:Lojy;

    iput-object v2, v0, Lfyc;->o:Lo110;

    iput-object v2, v0, Lfyc;->j:Lwn5;

    iput-object v2, v0, Lfyc;->p:Ljrg;

    iget-object v3, v0, Lfyc;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lfyc;->l:Z

    iget-object v3, v0, Lfyc;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lfyc;->m:Z

    iput-boolean v1, p0, Lgyc;->B:Z

    iput-object v2, p0, Lgyc;->h:Lp5n;

    iput-object v2, p0, Lgyc;->i:Lf7q;

    iput-object v2, p0, Lgyc;->o:Lojy;

    iput-object v2, p0, Lgyc;->j:Lo110;

    iput-object v2, p0, Lgyc;->k:Lbwh;

    iput-object v2, p0, Lgyc;->p:Lawh;

    iput v1, p0, Lgyc;->E:I

    iput-object v2, p0, Lgyc;->A:Lpbc;

    iput-object v2, p0, Lgyc;->v:Ljava/lang/Thread;

    iput-object v2, p0, Lgyc;->w:Lf7q;

    iput-object v2, p0, Lgyc;->y:Ljava/lang/Object;

    iput v1, p0, Lgyc;->G:I

    iput-object v2, p0, Lgyc;->z:Lnbc;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lgyc;->r:J

    iput-boolean v1, p0, Lgyc;->C:Z

    iput-object v2, p0, Lgyc;->s:Ljava/lang/Object;

    iget-object v0, p0, Lgyc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lgyc;->e:Lkh00;

    invoke-interface {v0, p0}, Lkh00;->release(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lgyc;->t:Lu1f;

    const-class v1, Ll5n;

    iget-object v0, v0, Lu1f;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgyc;->u:Ljava/util/function/Supplier;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v1, 0x9

    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lgyc;->u:Ljava/util/function/Supplier;

    const/4 p0, 0x2

    const-string v1, "DecodeJob"

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Failed to set thread priority; using default priority for any subsequent jobs."

    invoke-static {v1, p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    :cond_1
    const-string p0, "OverrideGlideThreadPriority experiment is not enabled."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lgyc;->v:Ljava/lang/Thread;

    sget v0, Lbqs;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lgyc;->r:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lgyc;->C:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lgyc;->A:Lpbc;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lgyc;->A:Lpbc;

    invoke-interface {v0}, Lpbc;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, Lgyc;->E:I

    invoke-virtual {p0, v1}, Lgyc;->h(I)I

    move-result v1

    iput v1, p0, Lgyc;->E:I

    invoke-virtual {p0}, Lgyc;->g()Lpbc;

    move-result-object v1

    iput-object v1, p0, Lgyc;->A:Lpbc;

    iget v1, p0, Lgyc;->E:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lgyc;->F:I

    iget-object v0, p0, Lgyc;->p:Lawh;

    iget-boolean v1, v0, Lawh;->l:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lawh;->h:Lt5n;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lawh;->g:Lt5n;

    :goto_0
    invoke-virtual {v0, p0}, Lt5n;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget v1, p0, Lgyc;->E:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    iget-boolean v1, p0, Lgyc;->C:Z

    if-eqz v1, :cond_4

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lgyc;->j()V

    :cond_4
    return-void
.end method

.method public final n()V
    .locals 2

    iget v0, p0, Lgyc;->F:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lgyc;->f()V

    return-void

    :cond_0
    iget p0, p0, Lgyc;->F:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "DECODE_DATA"

    goto :goto_0

    :cond_2
    const-string p0, "SWITCH_TO_SOURCE_SERVICE"

    goto :goto_0

    :cond_3
    const-string p0, "INITIALIZE"

    :goto_0
    const-string v0, "Unrecognized run reason: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lgyc;->m()V

    return-void

    :cond_5
    invoke-virtual {p0, v1}, Lgyc;->h(I)I

    move-result v0

    iput v0, p0, Lgyc;->E:I

    invoke-virtual {p0}, Lgyc;->g()Lpbc;

    move-result-object v0

    iput-object v0, p0, Lgyc;->A:Lpbc;

    invoke-virtual {p0}, Lgyc;->m()V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lgyc;->c:La13;

    invoke-virtual {v0}, La13;->a()V

    iget-boolean v0, p0, Lgyc;->B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgyc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgyc;->b:Ljava/util/ArrayList;

    invoke-static {v1, p0}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    const-string v0, "Already notified"

    invoke-static {v0, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lgyc;->B:Z

    return-void
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Lgyc;->z:Lnbc;

    :try_start_0
    iget-boolean v3, p0, Lgyc;->C:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lgyc;->j()V
    :try_end_0
    .catch Lyr5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lnbc;->cleanup()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lgyc;->n()V
    :try_end_1
    .catch Lyr5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lnbc;->cleanup()V

    :cond_1
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lgyc;->C:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgyc;->E:I

    invoke-static {v1}, Lb6a;->C(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget v0, p0, Lgyc;->E:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lgyc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lgyc;->j()V

    :cond_3
    iget-boolean p0, p0, Lgyc;->C:Z

    if-nez p0, :cond_4

    throw v3

    :cond_4
    throw v3

    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lnbc;->cleanup()V

    :cond_5
    throw p0
.end method
