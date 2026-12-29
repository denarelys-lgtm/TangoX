.class public final Lgc70;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lua70;


# static fields
.field private static final serialVersionUID:J = 0x2e204f2d0e121106L


# instance fields
.field public final a:Lfc70;

.field public final b:I


# direct methods
.method public constructor <init>(Lfc70;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lgc70;->a:Lfc70;

    iput p2, p0, Lgc70;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 0

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lgc70;->a:Lfc70;

    iget p0, p0, Lgc70;->b:I

    invoke-virtual {v0, p0, p1}, Lfc70;->a(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgc70;->a:Lfc70;

    iget-object v1, v0, Lfc70;->a:Lua70;

    iget-object v2, v0, Lfc70;->d:[Ljava/lang/Object;

    iget p0, p0, Lgc70;->b:I

    aput-object p1, v2, p0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_0

    :try_start_0
    iget-object p0, v0, Lfc70;->b:Lsok;

    invoke-virtual {p0, v2}, Lsok;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p0}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {v1, p0}, Lua70;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
