.class public final Lqxj;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lok8;


# static fields
.field private static final serialVersionUID:J = -0x6f11cdf3dd210edfL


# instance fields
.field public final a:Lrxj;


# direct methods
.method public constructor <init>(Lrxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lqxj;->a:Lrxj;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 0

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lqxj;->a:Lrxj;

    iget-object v1, v0, Lrxj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean p0, v0, Lrxj;->e:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Lrxj;->c:Lnf2;

    invoke-static {p0}, Ledi;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p0

    iget-object v0, v0, Lrxj;->a:Lok8;

    if-nez p0, :cond_1

    invoke-interface {v0}, Lok8;->onComplete()V

    return-void

    :cond_1
    invoke-interface {v0, p0}, Lok8;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_0

    :cond_3
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lqxj;->a:Lrxj;

    iget-object v1, v0, Lrxj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Lrxj;->c:Lnf2;

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, p1}, Ledi;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lrxj;->dispose()V

    invoke-static {v2}, Ledi;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p0

    sget-object p1, Ledi;->a:Lddi;

    if-eq p0, p1, :cond_1

    iget-object p1, v0, Lrxj;->a:Lok8;

    invoke-interface {p1, p0}, Lok8;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_0

    :cond_3
    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void
.end method
