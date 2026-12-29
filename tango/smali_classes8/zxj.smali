.class public final synthetic Lzxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzxj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lzxj;->a:I

    const/16 v0, 0x9

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Valid strategy not found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lf53;->a:Lf53;

    return-object p0

    :pswitch_1
    sget p0, Lmm50;->a:I

    new-instance v1, Lo330;

    sget-object v2, Lb0z;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Lei5;

    invoke-direct {v3, v0}, Lei5;-><init>(I)V

    const-string v0, "parallel"

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v4, v3}, Lo330;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;ZLjava/util/function/BiConsumer;)V

    sget-object v0, Lmm50;->i:Ln5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb0z;

    invoke-direct {v0, p0, v1}, Lb0z;-><init>(ILo330;)V

    invoke-virtual {v0}, Lb0z;->b()V

    return-object v0

    :pswitch_2
    sget p0, Lmm50;->b:I

    sget v1, Lmm50;->c:I

    new-instance v2, Lo330;

    sget-object v3, Lgz4;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Lei5;

    invoke-direct {v4, v0}, Lei5;-><init>(I)V

    const-string v0, "boundedElastic"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v5, v4}, Lo330;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;ZLjava/util/function/BiConsumer;)V

    sget-object v0, Lmm50;->i:Ln5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgz4;

    invoke-direct {v0, p0, v1, v2}, Lgz4;-><init>(IILo330;)V

    iget-object p0, v0, Lgz4;->f:Ldm50;

    sget-object v1, Lgz4;->i:Ldm50;

    const-string v2, "Initializing a disposed scheduler is not permitted"

    if-eq p0, v1, :cond_1

    iget-object p0, p0, Ldm50;->b:Ljava/lang/Object;

    sget-object v1, Lez4;->j:Lez4;

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lez4;

    invoke-direct {p0, v0}, Lez4;-><init>(Lgz4;)V

    invoke-static {p0}, Ldm50;->a(Ljava/lang/Object;)Ldm50;

    move-result-object p0

    sget-object v3, Lgz4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v3, v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :try_start_0
    iget-object p0, p0, Ldm50;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lez4;

    iget-object v2, v1, Lez4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    check-cast p0, Lez4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw0;

    const/16 v1, 0x19

    invoke-direct {v3, p0, v1}, Lw0;-><init>(Ljava/lang/Object;I)V

    iget-wide v4, v0, Lgz4;->e:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Scheduler disposed during initialization"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_2

    iget-object p0, p0, Ldm50;->b:Ljava/lang/Object;

    check-cast p0, Lez4;

    iget-object p0, p0, Lez4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-virtual {v0}, Lgz4;->isDisposed()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_6
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Lt780;

    sget v0, Lxo20;->a:I

    invoke-direct {p0, v0}, Lt780;-><init>(I)V

    invoke-static {p0}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance p0, Lt780;

    sget v0, Lxo20;->b:I

    invoke-direct {p0, v0}, Lt780;-><init>(I)V

    invoke-static {p0}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Ll780;

    sget v0, Lxo20;->b:I

    invoke-direct {p0, v0}, Ll780;-><init>(I)V

    invoke-static {p0}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Ll780;

    sget v0, Lxo20;->a:I

    invoke-direct {p0, v0}, Ll780;-><init>(I)V

    invoke-static {p0}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Lvo20;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {p0}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Lwo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Exceeded maximum number of repeats"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_11
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
