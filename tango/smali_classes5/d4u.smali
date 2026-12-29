.class public final Ld4u;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le4u;
.implements Lmtg;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x76f356c87ebda749L


# instance fields
.field public final a:Le4u;

.field public final b:Lsl50;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Le4u;Lsl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ld4u;->a:Le4u;

    iput-object p2, p0, Ld4u;->b:Lsl50;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 0

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld4u;->a:Le4u;

    invoke-interface {p1, p0}, Le4u;->a(Lmtg;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Ld4u;->b:Lsl50;

    invoke-virtual {v0, p0}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object v0

    invoke-static {p0, v0}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ld4u;->d:Ljava/lang/Throwable;

    iget-object p1, p0, Ld4u;->b:Lsl50;

    invoke-virtual {p1, p0}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object p1

    invoke-static {p0, p1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ld4u;->c:Ljava/lang/Object;

    iget-object p1, p0, Ld4u;->b:Lsl50;

    invoke-virtual {p1, p0}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object p1

    invoke-static {p0, p1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Ld4u;->d:Ljava/lang/Throwable;

    const/4 v1, 0x0

    iget-object v2, p0, Ld4u;->a:Le4u;

    if-eqz v0, :cond_0

    iput-object v1, p0, Ld4u;->d:Ljava/lang/Throwable;

    invoke-interface {v2, v0}, Le4u;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Ld4u;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-object v1, p0, Ld4u;->c:Ljava/lang/Object;

    invoke-interface {v2, v0}, Le4u;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v2}, Le4u;->onComplete()V

    return-void
.end method
