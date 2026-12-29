.class public final Lw0k;
.super Lv0k;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final i:Ljava/util/Queue;

.field public j:Ljava/lang/Throwable;

.field public volatile k:Z

.field public volatile l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lw0k;

    const-string v1, "l"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lw0k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lv0k;-><init>(Ls5a;)V

    invoke-static {p2}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, Lw0k;->i:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0k;->k:Z

    invoke-virtual {p0}, Lw0k;->g()V

    return-void
.end method

.method public final T(Ljava/lang/Object;)Lm7k;
    .locals 1

    iget-object v0, p0, Lw0k;->i:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw0k;->g()V

    return-object p0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lw0k;->g()V

    return-void
.end method

.method public final error(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lw0k;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw0k;->k:Z

    invoke-virtual {p0}, Lw0k;->g()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lw0k;->g()V

    return-void
.end method

.method public final g()V
    .locals 14

    sget-object v0, Lw0k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lv0k;->a:Ls5a;

    iget-object v2, p0, Lw0k;->i:Ljava/util/Queue;

    :cond_1
    :goto_0
    iget-wide v3, p0, Lv0k;->d:J

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_1
    cmp-long v9, v7, v3

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {p0}, Lv0k;->d()Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v9, p0, Lv0k;->b:Luw9;

    invoke-static {v2, v9, v10}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_1

    :cond_2
    iget-boolean v11, p0, Lw0k;->k:Z

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3

    const/4 v13, 0x1

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-eqz v11, :cond_5

    if-eqz v13, :cond_5

    iget-object v0, p0, Lw0k;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-super {p0, v0}, Lv0k;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-super {p0}, Lv0k;->S()V

    return-void

    :cond_5
    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1, v12}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    goto :goto_1

    :cond_7
    :goto_3
    if-nez v9, :cond_a

    invoke-virtual {p0}, Lv0k;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lv0k;->b:Luw9;

    invoke-static {v2, v3, v10}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_0

    :cond_8
    iget-boolean v3, p0, Lw0k;->k:Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    iget-object v0, p0, Lw0k;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_9

    invoke-super {p0, v0}, Lv0k;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    invoke-super {p0}, Lv0k;->S()V

    return-void

    :cond_a
    cmp-long v3, v7, v5

    if-eqz v3, :cond_b

    sget-object v3, Lv0k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v3, p0, v7, v8}, Lmhy;->v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V

    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    :cond_c
    :goto_4
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lw0k;->i:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lw0k;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lw0k;->j:Ljava/lang/Throwable;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lv0k;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "FluxSink("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ll7k;->e:Ll7k;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
