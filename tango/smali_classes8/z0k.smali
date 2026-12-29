.class public final Lz0k;
.super Lv0k;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Ljava/lang/Throwable;

.field public volatile k:Z

.field public volatile l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lz0k;

    const-string v1, "l"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lz0k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0, p1}, Lv0k;-><init>(Ls5a;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lz0k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0k;->k:Z

    invoke-virtual {p0}, Lz0k;->g()V

    return-void
.end method

.method public final T(Ljava/lang/Object;)Lm7k;
    .locals 1

    iget-object v0, p0, Lz0k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lv0k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-virtual {p0}, Lz0k;->g()V

    return-object p0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lz0k;->g()V

    return-void
.end method

.method public final error(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lz0k;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz0k;->k:Z

    invoke-virtual {p0}, Lz0k;->g()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lz0k;->g()V

    return-void
.end method

.method public final g()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lz0k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lv0k;->a:Ls5a;

    iget-object v3, v0, Lz0k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    :goto_0
    iget-wide v4, v0, Lv0k;->d:J

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_1
    cmp-long v10, v8, v4

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v0}, Lv0k;->d()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lv0k;->b:Luw9;

    invoke-static {v10, v11}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_1

    :cond_2
    iget-boolean v14, v0, Lz0k;->k:Z

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    move/from16 v16, v12

    goto :goto_2

    :cond_3
    move/from16 v16, v11

    :goto_2
    if-eqz v14, :cond_5

    if-eqz v16, :cond_5

    iget-object v1, v0, Lz0k;->j:Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    invoke-super {v0, v1}, Lv0k;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-super {v0}, Lv0k;->S()V

    return-void

    :cond_5
    if-eqz v16, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v2, v15}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_1

    :cond_7
    :goto_3
    if-nez v10, :cond_b

    invoke-virtual {v0}, Lv0k;->d()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lv0k;->b:Luw9;

    invoke-static {v4, v5}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_0

    :cond_8
    iget-boolean v4, v0, Lz0k;->k:Z

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    move v11, v12

    :cond_9
    if-eqz v4, :cond_b

    if-eqz v11, :cond_b

    iget-object v1, v0, Lz0k;->j:Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    invoke-super {v0, v1}, Lv0k;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    invoke-super {v0}, Lv0k;->S()V

    return-void

    :cond_b
    cmp-long v4, v8, v6

    if-eqz v4, :cond_c

    sget-object v4, Lv0k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v4, v0, v8, v9}, Lmhy;->v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V

    :cond_c
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_1

    :cond_d
    :goto_4
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lz0k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lz0k;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lz0k;->j:Ljava/lang/Throwable;

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lv0k;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "FluxSink("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ll7k;->d:Ll7k;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
