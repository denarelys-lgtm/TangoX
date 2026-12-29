.class public final Lnk8;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lok8;
.implements Lmtg;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x76f356c87ebda749L


# instance fields
.field public final a:Lok8;

.field public final b:Lsl50;

.field public c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lok8;Lsl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lnk8;->a:Lok8;

    iput-object p2, p0, Lnk8;->b:Lsl50;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 0

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnk8;->a:Lok8;

    invoke-interface {p1, p0}, Lok8;->a(Lmtg;)V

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

    iget-object v0, p0, Lnk8;->b:Lsl50;

    invoke-virtual {v0, p0}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object v0

    invoke-static {p0, v0}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lnk8;->c:Ljava/lang/Throwable;

    iget-object p1, p0, Lnk8;->b:Lsl50;

    invoke-virtual {p1, p0}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object p1

    invoke-static {p0, p1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lnk8;->c:Ljava/lang/Throwable;

    iget-object v1, p0, Lnk8;->a:Lok8;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lnk8;->c:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lok8;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lok8;->onComplete()V

    return-void
.end method
