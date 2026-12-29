.class public abstract Lkotlinx/coroutines/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpp;
.implements Lr1z;


# static fields
.field public static final synthetic a:J

.field public static final synthetic b:J

.field public static final synthetic c:I


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lkotlinx/coroutines/c;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lkotlinx/coroutines/c;->b:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lkotlinx/coroutines/c;->a:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Ln5n;->G:Lfph;

    goto :goto_0

    :cond_0
    sget-object p1, Ln5n;->F:Lfph;

    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/c;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static e0(Ljos;)Lbp7;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Ljos;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljos;->h()Ljos;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljos;->g()Ljos;

    move-result-object p0

    invoke-virtual {p0}, Ljos;->i()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lbp7;

    if-eqz v0, :cond_1

    check-cast p0, Lbp7;

    return-object p0

    :cond_1
    instance-of v0, p0, Lnfx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static m0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lgqp;

    if-eqz v0, :cond_1

    check-cast p0, Lgqp;

    invoke-virtual {p0}, Lgqp;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgqp;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Completing"

    return-object p0

    :cond_1
    instance-of v0, p0, Ldmo;

    if-eqz v0, :cond_4

    check-cast p0, Ldmo;

    invoke-interface {p0}, Ldmo;->isActive()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const-string p0, "Active"

    return-object p0

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Lll8;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Lmy9;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldmo;

    if-nez v1, :cond_2

    instance-of p0, v0, Lll8;

    if-nez p0, :cond_1

    invoke-static {v0}, Ln5n;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, Lll8;

    iget-object p0, v0, Lll8;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->l0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Leqp;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Leqp;-><init>(Lmy9;Lkotlinx/coroutines/c;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance p1, Luq40;

    invoke-direct {p1, v0}, Luq40;-><init>(Leqp;)V

    invoke-static {p0, p1}, Lmcb;->X(Lzpp;Ldqp;)Lutg;

    move-result-object p0

    new-instance p1, Lh36;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lh36;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lx36;->x(Logx;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final D(Ljava/lang/Object;)Z
    .locals 12

    sget-object v0, Ln5n;->A:Lod4;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->T()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldmo;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lgqp;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lgqp;

    invoke-virtual {v1}, Lgqp;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lll8;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->M(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lll8;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/c;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln5n;->C:Lod4;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Ln5n;->A:Lod4;

    :goto_1
    sget-object v1, Ln5n;->B:Lod4;

    if-ne v0, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-object v1, Ln5n;->A:Lod4;

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lgqp;

    if-eqz v5, :cond_a

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lgqp;

    sget-object v6, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lgqp;->b:J

    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ln5n;->E:Lod4;

    if-ne v5, v6, :cond_4

    sget-object p1, Ln5n;->D:Lod4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_3
    move-object v6, p0

    move-object v0, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    :try_start_1
    move-object v5, v4

    check-cast v5, Lgqp;

    invoke-virtual {v5}, Lgqp;->d()Z

    move-result v5

    if-nez p1, :cond_5

    if-nez v5, :cond_7

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->M(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6
    move-object p1, v4

    check-cast p1, Lgqp;

    invoke-virtual {p1, v1}, Lgqp;->a(Ljava/lang/Throwable;)V

    :cond_7
    move-object p1, v4

    check-cast p1, Lgqp;

    invoke-virtual {p1}, Lgqp;->c()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_8

    move-object v0, p1

    :cond_8
    monitor-exit v4

    if-eqz v0, :cond_9

    check-cast v4, Lgqp;

    iget-object p1, v4, Lgqp;->a:Lnfx;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/c;->f0(Lnfx;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, Ln5n;->A:Lod4;

    goto :goto_3

    :goto_4
    monitor-exit v4

    throw p0

    :cond_a
    instance-of v5, v4, Ldmo;

    if-eqz v5, :cond_12

    if-nez v1, :cond_b

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->M(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_b
    move-object v9, v4

    check-cast v9, Ldmo;

    invoke-interface {v9}, Ldmo;->isActive()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {p0, v9}, Lkotlinx/coroutines/c;->U(Ldmo;)Lnfx;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v6, p0

    goto :goto_7

    :cond_c
    new-instance v10, Lgqp;

    invoke-direct {v10, v11, v1}, Lgqp;-><init>(Lnfx;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v5, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lkotlinx/coroutines/c;->b:J

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v6, v11, v1}, Lkotlinx/coroutines/c;->f0(Lnfx;Ljava/lang/Throwable;)V

    sget-object p0, Ln5n;->A:Lod4;

    :goto_6
    move-object v0, p0

    goto :goto_8

    :cond_d
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v9, :cond_e

    goto :goto_7

    :cond_e
    move-object p0, v6

    goto :goto_5

    :cond_f
    move-object v6, p0

    new-instance p0, Lll8;

    invoke-direct {p0, v1, v2}, Lll8;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v6, v4, p0}, Lkotlinx/coroutines/c;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, Ln5n;->A:Lod4;

    if-eq p0, v5, :cond_11

    sget-object v4, Ln5n;->C:Lod4;

    if-eq p0, v4, :cond_10

    goto :goto_6

    :cond_10
    :goto_7
    move-object p0, v6

    goto/16 :goto_2

    :cond_11
    const-string p0, "Cannot happen in "

    invoke-static {v4, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_12
    move-object v6, p0

    sget-object p0, Ln5n;->D:Lod4;

    goto :goto_6

    :cond_13
    move-object v6, p0

    :goto_8
    sget-object p0, Ln5n;->A:Lod4;

    if-ne v0, p0, :cond_14

    goto :goto_9

    :cond_14
    sget-object p0, Ln5n;->B:Lod4;

    if-ne v0, p0, :cond_15

    :goto_9
    return v3

    :cond_15
    sget-object p0, Ln5n;->D:Lod4;

    if-ne v0, p0, :cond_16

    return v2

    :cond_16
    invoke-virtual {v6, v0}, Lkotlinx/coroutines/c;->y(Ljava/lang/Object;)V

    return v3
.end method

.method public E(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->D(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F(Lkotlinx/coroutines/c;)Lap7;
    .locals 6

    new-instance v5, Lbp7;

    invoke-direct {v5, p1}, Lbp7;-><init>(Lkotlinx/coroutines/c;)V

    iput-object p0, v5, Ldqp;->d:Lkotlinx/coroutines/c;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v4

    instance-of p1, v4, Lfph;

    if-eqz p1, :cond_3

    move-object p1, v4

    check-cast p1, Lfph;

    iget-boolean v0, p1, Lfph;->a:Z

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lkotlinx/coroutines/c;->b:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_2

    :cond_1
    move-object p0, v1

    goto :goto_1

    :cond_2
    move-object v1, p0

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/c;->j0(Lfph;)V

    goto :goto_2

    :cond_3
    move-object v1, p0

    instance-of p0, v4, Ldmo;

    sget-object p1, Lufx;->a:Lufx;

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    move-object p0, v4

    check-cast p0, Ldmo;

    invoke-interface {p0}, Ldmo;->b()Lnfx;

    move-result-object p0

    if-nez p0, :cond_4

    check-cast v4, Ldqp;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->k0(Ldqp;)V

    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    invoke-virtual {p0, v5, v2}, Ljos;->c(Ljos;I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x3

    invoke-virtual {p0, v5, v2}, Ljos;->c(Ljos;I)Z

    move-result p0

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lgqp;

    if-eqz v2, :cond_6

    check-cast v1, Lgqp;

    invoke-virtual {v1}, Lgqp;->c()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :cond_6
    instance-of v2, v1, Lll8;

    if-eqz v2, :cond_7

    check-cast v1, Lll8;

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v1, Lll8;->a:Ljava/lang/Throwable;

    :cond_8
    :goto_4
    invoke-virtual {v5, v0}, Lbp7;->k(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_9

    :goto_5
    return-object v5

    :cond_9
    return-object p1

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lll8;

    if-eqz v1, :cond_b

    check-cast p0, Lll8;

    goto :goto_6

    :cond_b
    move-object p0, v0

    :goto_6
    if-eqz p0, :cond_c

    iget-object v0, p0, Lll8;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v5, v0}, Lbp7;->k(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final G(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lkotlinx/coroutines/c;->a:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap7;

    if-eqz p0, :cond_4

    sget-object v1, Lufx;->a:Lufx;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lap7;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public H()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public I()Lv4l;
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->S()Lv4l;

    move-result-object p0

    return-object p0
.end method

.method public K(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->D(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->R()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Ldmo;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkotlinx/coroutines/c;->a:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lap7;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lutg;->dispose()V

    sget-object v3, Lufx;->a:Lufx;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lll8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lll8;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lll8;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Ldqp;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Ldqp;

    invoke-virtual {v0, p2}, Ldqp;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->X(Lkotlinx/coroutines/CompletionHandlerException;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Ldmo;->b()Lnfx;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lfbr;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lfbr;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Ljos;->c(Ljos;I)Z

    invoke-virtual {p1}, Ljos;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljos;

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Ldqp;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Ldqp;

    invoke-virtual {v4, p2}, Ldqp;->k(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljos;->g()Ljos;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->X(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final M(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->H()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/c;)V

    :cond_1
    return-object p1

    :cond_2
    check-cast p1, Lr1z;

    check-cast p1, Lkotlinx/coroutines/c;

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgqp;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lgqp;

    invoke-virtual {v0}, Lgqp;->c()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lll8;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lll8;

    iget-object v0, v0, Lll8;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    instance-of v0, p0, Ldmo;

    if-nez v0, :cond_7

    move-object v0, v1

    :goto_1
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, Lkotlinx/coroutines/c;->m0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/c;)V

    :cond_6
    return-object v1

    :cond_7
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p0, p1}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final N(Lgqp;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lll8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lll8;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lll8;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lgqp;->d()Z

    move-result v0

    invoke-virtual {p1, v1}, Lgqp;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lkotlinx/coroutines/c;->Q(Lgqp;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_4

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eq v5, v3, :cond_3

    if-eq v5, v3, :cond_3

    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3, v5}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v6, p1

    goto/16 :goto_6

    :cond_4
    :goto_2
    monitor-exit p1

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-ne v3, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lll8;

    const/4 v1, 0x0

    invoke-direct {p2, v3, v1}, Lll8;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->G(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->W(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    move-object v5, p2

    check-cast v5, Lll8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lll8;->b:J

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    :cond_8
    if-nez v0, :cond_9

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->g0(Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/c;->h0(Ljava/lang/Object;)V

    instance-of v0, p2, Ldmo;

    if-eqz v0, :cond_a

    new-instance v0, Lemo;

    move-object v1, p2

    check-cast v1, Ldmo;

    invoke-direct {v0, v1}, Lemo;-><init>(Ldmo;)V

    move-object v7, v0

    goto :goto_4

    :cond_a
    move-object v7, p2

    :goto_4
    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lkotlinx/coroutines/c;->b:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_c

    :goto_5
    invoke-virtual {v3, v6, p2}, Lkotlinx/coroutines/c;->L(Ldmo;Ljava/lang/Object;)V

    return-object p2

    :cond_c
    move-object p0, v3

    move-object p1, v6

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v6, p1

    move-object p0, v0

    :goto_6
    monitor-exit v6

    throw p0
.end method

.method public final O()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldmo;

    if-nez v0, :cond_1

    instance-of v0, p0, Lll8;

    if-nez v0, :cond_0

    invoke-static {p0}, Ln5n;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lll8;

    iget-object p0, p0, Lll8;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P()Ljava/lang/Throwable;
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgqp;

    const/4 v2, 0x0

    const-string v3, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lgqp;

    invoke-virtual {v0}, Lgqp;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, v3}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v1, v0, Ldmo;

    if-nez v1, :cond_3

    instance-of p0, v0, Lll8;

    if-eqz p0, :cond_2

    check-cast v0, Lll8;

    iget-object p0, v0, Lll8;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    invoke-static {p0, v3}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final Q(Lgqp;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgqp;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->H()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/c;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Throwable;

    if-eq v0, p0, :cond_5

    instance-of v0, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_5

    move-object v1, p2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final S()Lv4l;
    .locals 4

    new-instance v0, Lv4l;

    sget-object v1, Lkqp;->b:Lkqp;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9l;

    sget-object v3, Llqp;->b:Llqp;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9l;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public T()Z
    .locals 0

    instance-of p0, p0, Lfk8;

    return p0
.end method

.method public final U(Ldmo;)Lnfx;
    .locals 2

    invoke-interface {p1}, Ldmo;->b()Lnfx;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lfph;

    if-eqz v0, :cond_0

    new-instance p0, Lnfx;

    invoke-direct {p0}, Ljos;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Ldqp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ldqp;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->k0(Ldqp;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p1, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final V()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkotlinx/coroutines/c;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public W(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public X(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    throw p1
.end method

.method public final Y(Lzpp;)V
    .locals 5

    sget-wide v0, Lkotlinx/coroutines/c;->a:J

    sget-object v2, Lufx;->a:Lufx;

    if-nez p1, :cond_0

    sget-object p1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lzpp;->start()Z

    invoke-interface {p1, p0}, Lzpp;->F(Lkotlinx/coroutines/c;)Lap7;

    move-result-object p1

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lutg;->dispose()V

    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Z(ZLdqp;)Lutg;
    .locals 6

    iput-object p0, p2, Ldqp;->d:Lkotlinx/coroutines/c;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lfph;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lfph;

    iget-boolean v1, v0, Lfph;->a:Z

    if-eqz v1, :cond_2

    :goto_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lkotlinx/coroutines/c;->b:J

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    goto :goto_5

    :cond_1
    move-object p0, v1

    move-object p2, v5

    goto :goto_1

    :cond_2
    move-object v1, p0

    move-object v5, p2

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/c;->j0(Lfph;)V

    goto :goto_5

    :cond_3
    move-object v1, p0

    move-object v5, p2

    instance-of p0, v4, Ldmo;

    sget-object p2, Lufx;->a:Lufx;

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    move-object p0, v4

    check-cast p0, Ldmo;

    invoke-interface {p0}, Ldmo;->b()Lnfx;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast v4, Ldqp;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->k0(Ldqp;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Ldqp;->j()Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, p0, Lgqp;

    if-eqz v3, :cond_5

    check-cast p0, Lgqp;

    goto :goto_2

    :cond_5
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lgqp;->c()Ljava/lang/Throwable;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    const/4 p0, 0x5

    invoke-virtual {v2, v5, p0}, Ljos;->c(Ljos;I)Z

    move-result p0

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_d

    invoke-virtual {v5, v0}, Ldqp;->k(Ljava/lang/Throwable;)V

    return-object p2

    :cond_8
    const/4 p0, 0x1

    invoke-virtual {v2, v5, p0}, Ljos;->c(Ljos;I)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_9

    :goto_4
    return-object v5

    :cond_9
    :goto_5
    move-object p0, v1

    move-object p2, v5

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_d

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lll8;

    if-eqz p1, :cond_b

    check-cast p0, Lll8;

    goto :goto_6

    :cond_b
    move-object p0, v0

    :goto_6
    if-eqz p0, :cond_c

    iget-object v0, p0, Lll8;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v5, v0}, Ldqp;->k(Ljava/lang/Throwable;)V

    :cond_d
    return-object p2
.end method

.method public a0()Z
    .locals 0

    instance-of p0, p0, Lkotlinx/coroutines/BlockingCoroutine;

    return p0
.end method

.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/c;)V

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->E(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final b0(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/c;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln5n;->A:Lod4;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Ln5n;->B:Lod4;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Ln5n;->C:Lod4;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->y(Ljava/lang/Object;)V

    return v2
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->O()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/c;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln5n;->A:Lod4;

    if-eq v0, v1, :cond_1

    sget-object v1, Ln5n;->C:Lod4;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Lll8;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lll8;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object v2, p1, Lll8;->a:Ljava/lang/Throwable;

    :cond_3
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public d0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Lnfx;Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/c;->g0(Ljava/lang/Throwable;)V

    new-instance v0, Lfbr;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfbr;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Ljos;->c(Ljos;I)Z

    invoke-virtual {p1}, Ljos;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljos;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Ldqp;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ldqp;

    invoke-virtual {v2}, Ldqp;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Ldqp;

    invoke-virtual {v2, p2}, Ldqp;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljos;->g()Ljos;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->X(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/c;->G(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmy9;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldmo;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->l0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance p1, Lwq40;

    invoke-direct {p1, v0}, Lwq40;-><init>(Lx36;)V

    invoke-static {p0, p1}, Lmcb;->X(Lzpp;Ldqp;)Lutg;

    move-result-object p0

    new-instance p1, Lh36;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lh36;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lx36;->x(Logx;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public g0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lkotlin/coroutines/g;
    .locals 0

    sget-object p0, Lpk4;->g:Lpk4;

    return-object p0
.end method

.method public final getParent()Lzpp;
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkotlinx/coroutines/c;->a:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap7;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lap7;->getParent()Lzpp;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public h0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function1;)Lutg;
    .locals 1

    new-instance v0, Lbcp;

    invoke-direct {v0, p1}, Lbcp;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/c;->Z(ZLdqp;)Lutg;

    move-result-object p0

    return-object p0
.end method

.method public i0()V
    .locals 0

    return-void
.end method

.method public isActive()Z
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldmo;

    if-eqz v0, :cond_0

    check-cast p0, Ldmo;

    invoke-interface {p0}, Ldmo;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isCancelled()Z
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lll8;

    if-nez v0, :cond_1

    instance-of v0, p0, Lgqp;

    if-eqz v0, :cond_0

    check-cast p0, Lgqp;

    invoke-virtual {p0}, Lgqp;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isCompleted()Z
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ldmo;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j0(Lfph;)V
    .locals 8

    new-instance v0, Lnfx;

    invoke-direct {v0}, Ljos;-><init>()V

    iget-boolean v1, p1, Lfph;->a:Z

    if-eqz v1, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lljo;

    invoke-direct {v1, v0}, Lljo;-><init>(Lnfx;)V

    move-object v7, v1

    :goto_0
    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lkotlinx/coroutines/c;->b:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_2

    :goto_1
    return-void

    :cond_2
    move-object p0, v3

    move-object p1, v6

    goto :goto_0
.end method

.method public final k0(Ldqp;)V
    .locals 14

    new-instance v5, Lnfx;

    invoke-direct {v5}, Ljos;-><init>()V

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljos;->b:J

    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v6, Ljos;->a:J

    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljos;->f()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    move-object v1, p1

    goto :goto_2

    :cond_0
    :goto_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljos;->a:J

    move-object v4, p1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v1}, Ljos;->e(Ljos;)V

    :goto_2
    invoke-virtual {v1}, Ljos;->g()Ljos;

    move-result-object v13

    :goto_3
    sget-object v8, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lkotlinx/coroutines/c;->b:J

    move-object v9, p0

    move-object v12, v1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    :goto_4
    return-void

    :cond_2
    move-object p0, v9

    goto :goto_3

    :cond_3
    move-object v9, p0

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v1

    if-eq p0, v1, :cond_4

    move-object p0, v9

    goto :goto_0

    :cond_4
    move-object p0, v9

    goto :goto_1
.end method

.method public final l0(Ljava/lang/Object;)I
    .locals 9

    instance-of v0, p1, Lfph;

    sget-wide v6, Lkotlinx/coroutines/c;->b:J

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lfph;

    iget-boolean v0, v0, Lfph;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v5, Ln5n;->G:Lfph;

    :cond_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lkotlinx/coroutines/c;->b:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->i0()V

    return v8

    :cond_2
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lljo;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lljo;

    iget-object v5, v0, Lljo;->a:Lnfx;

    :cond_4
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lkotlinx/coroutines/c;->b:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->i0()V

    return v8

    :cond_5
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/f;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    instance-of v1, p1, Ldmo;

    if-nez v1, :cond_0

    sget-object v0, Ln5n;->A:Lod4;

    return-object v0

    :cond_0
    instance-of v1, p1, Lfph;

    const/4 v6, 0x0

    if-nez v1, :cond_1

    instance-of v1, p1, Ldqp;

    if-eqz v1, :cond_5

    :cond_1
    instance-of v1, p1, Lbp7;

    if-nez v1, :cond_5

    instance-of v1, p2, Lll8;

    if-nez v1, :cond_5

    move-object v4, p1

    check-cast v4, Ldmo;

    instance-of v0, p2, Ldmo;

    if-eqz v0, :cond_2

    new-instance v0, Lemo;

    move-object v1, p2

    check-cast v1, Ldmo;

    invoke-direct {v0, v1}, Lemo;-><init>(Ldmo;)V

    move-object v5, v0

    goto :goto_0

    :cond_2
    move-object v5, p2

    :cond_3
    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lkotlinx/coroutines/c;->b:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/c;->g0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/c;->h0(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p2}, Lkotlinx/coroutines/c;->L(Ldmo;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    sget-object v0, Ln5n;->C:Lod4;

    return-object v0

    :cond_5
    move-object v4, p1

    check-cast v4, Ldmo;

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->U(Ldmo;)Lnfx;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v0, Ln5n;->C:Lod4;

    return-object v0

    :cond_6
    instance-of v0, v4, Lgqp;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Lgqp;

    goto :goto_1

    :cond_7
    move-object v0, v6

    :goto_1
    if-nez v0, :cond_8

    new-instance v0, Lgqp;

    invoke-direct {v0, v7, v6}, Lgqp;-><init>(Lnfx;Ljava/lang/Throwable;)V

    :cond_8
    move-object v5, v0

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Lgqp;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ln5n;->A:Lod4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_9
    :try_start_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lgqp;->c:J

    const/4 v9, 0x1

    invoke-virtual {v0, v5, v2, v3, v9}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    if-eq v5, v4, :cond_c

    :cond_a
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lkotlinx/coroutines/c;->b:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    sget-object v0, Ln5n;->C:Lod4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_c
    :goto_2
    :try_start_2
    invoke-virtual {v5}, Lgqp;->d()Z

    move-result v0

    instance-of v2, p2, Lll8;

    if-eqz v2, :cond_d

    move-object v2, p2

    check-cast v2, Lll8;

    goto :goto_3

    :cond_d
    move-object v2, v6

    :goto_3
    if-eqz v2, :cond_e

    iget-object v2, v2, Lll8;->a:Ljava/lang/Throwable;

    invoke-virtual {v5, v2}, Lgqp;->a(Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v5}, Lgqp;->c()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v0, :cond_f

    move-object v6, v2

    :cond_f
    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    if-eqz v6, :cond_10

    invoke-virtual {p0, v7, v6}, Lkotlinx/coroutines/c;->f0(Lnfx;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {v7}, Lkotlinx/coroutines/c;->e0(Ljos;)Lbp7;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v5, v0, p2}, Lkotlinx/coroutines/c;->o0(Lgqp;Lbp7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Ln5n;->B:Lod4;

    return-object v0

    :cond_11
    new-instance v0, Lfbr;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lfbr;-><init>(I)V

    invoke-virtual {v7, v0, v2}, Ljos;->c(Ljos;I)Z

    invoke-static {v7}, Lkotlinx/coroutines/c;->e0(Ljos;)Lbp7;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v5, v0, p2}, Lkotlinx/coroutines/c;->o0(Lgqp;Lbp7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ln5n;->B:Lod4;

    return-object v0

    :cond_12
    invoke-virtual {p0, v5, p2}, Lkotlinx/coroutines/c;->N(Lgqp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_4
    monitor-exit v5

    throw v0
.end method

.method public final o0(Lgqp;Lbp7;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lbp7;->e:Lkotlinx/coroutines/c;

    new-instance v1, Lfqp;

    invoke-direct {v1, p0, p1, p2, p3}, Lfqp;-><init>(Lkotlinx/coroutines/c;Lgqp;Lbp7;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/c;->Z(ZLdqp;)Lutg;

    move-result-object v0

    sget-object v1, Lufx;->a:Lufx;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, Lkotlinx/coroutines/c;->e0(Ljos;)Lbp7;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->l0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Lhqq;
    .locals 3

    new-instance v0, Lhqq;

    sget-object v1, Lmqp;->b:Lmqp;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9l;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1}, Lhqq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->d0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/c;->m0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lbxc;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lkotlin/sequences/Sequence;
    .locals 2

    new-instance v0, Ljqp;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ljqp;-><init>(Lmy9;Lkotlinx/coroutines/c;)V

    new-instance p0, Lx52;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final w(ZZLkotlin/jvm/functions/Function1;)Lutg;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lacp;

    invoke-direct {p1, p3}, Lacp;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lbcp;

    invoke-direct {p1, p3}, Lbcp;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/c;->Z(ZLdqp;)Lutg;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->D(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final z()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgqp;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lgqp;

    invoke-virtual {v0}, Lgqp;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/c;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0, v2}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Ldmo;

    if-nez v1, :cond_7

    instance-of v1, v0, Lll8;

    if-eqz v1, :cond_6

    check-cast v0, Lll8;

    iget-object v0, v0, Lll8;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->H()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/c;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/c;)V

    return-object v0

    :cond_7
    invoke-static {p0, v2}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method
