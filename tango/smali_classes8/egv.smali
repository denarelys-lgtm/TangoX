.class public final Legv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic m:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/BiPredicate;

.field public final c:Lh720;

.field public final d:Lh720;

.field public final e:Lfgv;

.field public final f:Lfgv;

.field public volatile g:Z

.field public volatile h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public volatile k:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Legv;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Legv;->m:J

    const-string v0, "k"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Legv;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;ILh720;Lh720;Ljava/util/function/BiPredicate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legv;->a:Ls5a;

    iput-object p3, p0, Legv;->c:Lh720;

    iput-object p4, p0, Legv;->d:Lh720;

    iput-object p5, p0, Legv;->b:Ljava/util/function/BiPredicate;

    new-instance p1, Lfgv;

    invoke-direct {p1, p0, p2}, Lfgv;-><init>(Legv;I)V

    iput-object p1, p0, Legv;->e:Lfgv;

    new-instance p1, Lfgv;

    invoke-direct {p1, p0, p2}, Lfgv;-><init>(Legv;I)V

    iput-object p1, p0, Legv;->f:Lfgv;

    return-void
.end method

.method public static d(Lfgv;)V
    .locals 2

    iget-object v0, p0, Lfgv;->g:Lqz90;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    if-eq v0, v1, :cond_0

    sget-object v0, Lfgv;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz90;

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lfgv;Ljava/util/Queue;Lfgv;Ljava/util/Queue;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Legv;->g:Z

    invoke-static {p1}, Legv;->d(Lfgv;)V

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    invoke-static {p3}, Legv;->d(Lfgv;)V

    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Legv;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Legv;->g:Z

    iget-object v0, p0, Legv;->e:Lfgv;

    invoke-static {v0}, Legv;->d(Lfgv;)V

    iget-object v0, p0, Legv;->f:Lfgv;

    invoke-static {v0}, Legv;->d(Lfgv;)V

    sget-object v0, Legv;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Legv;->e:Lfgv;

    iget-object v0, v0, Lfgv;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object p0, p0, Legv;->f:Lfgv;

    iget-object p0, p0, Lfgv;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Legv;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Legv;->e:Lfgv;

    iget-object v3, v2, Lfgv;->b:Ljava/util/Queue;

    iget-object v4, v1, Legv;->f:Lfgv;

    iget-object v5, v4, Lfgv;->b:Ljava/util/Queue;

    const/4 v7, 0x1

    :cond_1
    const-wide/16 v10, 0x0

    :cond_2
    iget-boolean v12, v1, Legv;->g:Z

    if-eqz v12, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    return-void

    :cond_3
    iget-boolean v12, v2, Lfgv;->d:Z

    if-eqz v12, :cond_4

    iget-object v13, v2, Lfgv;->e:Ljava/lang/Throwable;

    if-eqz v13, :cond_4

    invoke-virtual {v1, v2, v3, v4, v5}, Legv;->a(Lfgv;Ljava/util/Queue;Lfgv;Ljava/util/Queue;)V

    iget-object v0, v1, Legv;->a:Ls5a;

    invoke-interface {v0, v13}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-boolean v13, v4, Lfgv;->d:Z

    if-eqz v13, :cond_5

    iget-object v14, v4, Lfgv;->e:Ljava/lang/Throwable;

    if-eqz v14, :cond_5

    invoke-virtual {v1, v2, v3, v4, v5}, Legv;->a(Lfgv;Ljava/util/Queue;Lfgv;Ljava/util/Queue;)V

    iget-object v0, v1, Legv;->a:Ls5a;

    invoke-interface {v0, v14}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v14, v1, Legv;->i:Ljava/lang/Object;

    if-nez v14, :cond_6

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Legv;->i:Ljava/lang/Object;

    :cond_6
    const/4 v15, 0x0

    if-nez v14, :cond_7

    const/4 v14, 0x1

    goto :goto_0

    :cond_7
    move v14, v15

    :goto_0
    iget-object v6, v1, Legv;->j:Ljava/lang/Object;

    if-nez v6, :cond_8

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Legv;->j:Ljava/lang/Object;

    :cond_8
    if-nez v6, :cond_9

    const/4 v15, 0x1

    :cond_9
    if-eqz v12, :cond_a

    if-eqz v13, :cond_a

    if-eqz v14, :cond_a

    if-eqz v15, :cond_a

    iget-object v0, v1, Legv;->a:Ls5a;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, Legv;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_a
    if-eqz v12, :cond_b

    if-eqz v13, :cond_b

    if-eq v14, v15, :cond_b

    invoke-virtual {v1, v2, v3, v4, v5}, Legv;->a(Lfgv;Ljava/util/Queue;Lfgv;Ljava/util/Queue;)V

    iget-object v0, v1, Legv;->a:Ls5a;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, Legv;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_b
    if-nez v14, :cond_d

    if-nez v15, :cond_d

    const/4 v12, 0x0

    :try_start_0
    iget-object v13, v1, Legv;->b:Ljava/util/function/BiPredicate;

    const-wide/16 v16, 0x0

    iget-object v8, v1, Legv;->i:Ljava/lang/Object;

    invoke-interface {v13, v8, v6}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_c

    invoke-virtual {v1, v2, v3, v4, v5}, Legv;->a(Lfgv;Ljava/util/Queue;Lfgv;Ljava/util/Queue;)V

    iget-object v0, v1, Legv;->a:Ls5a;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, Legv;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_c
    const-wide/16 v8, 0x1

    add-long/2addr v10, v8

    iput-object v12, v1, Legv;->i:Ljava/lang/Object;

    iput-object v12, v1, Legv;->j:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Legv;->a(Lfgv;Ljava/util/Queue;Lfgv;Ljava/util/Queue;)V

    iget-object v1, v1, Legv;->a:Ls5a;

    invoke-static {v1, v12, v0, v12}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_d
    const-wide/16 v16, 0x0

    :goto_1
    if-nez v14, :cond_e

    if-eqz v15, :cond_2

    :cond_e
    cmp-long v6, v10, v16

    if-eqz v6, :cond_f

    iget-object v6, v2, Lfgv;->f:Lqz90;

    invoke-interface {v6, v10, v11}, Lqz90;->request(J)V

    iget-object v6, v4, Lfgv;->f:Lqz90;

    invoke-interface {v6, v10, v11}, Lqz90;->request(J)V

    :cond_f
    neg-int v6, v7

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v7

    if-nez v7, :cond_1

    :goto_2
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Legv;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 6

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Legv;->m:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Legv;->c:Lh720;

    iget-object p1, v1, Legv;->e:Lfgv;

    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    iget-object p0, v1, Legv;->d:Lh720;

    iget-object p1, v1, Legv;->f:Lfgv;

    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Legv;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
