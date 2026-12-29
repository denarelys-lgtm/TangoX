.class public final Ldb70;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lua70;
.implements Lmtg;


# static fields
.field private static final serialVersionUID:J = -0x49c1089e3ffdd225L


# instance fields
.field public final a:Lua70;

.field public final b:Lfah;


# direct methods
.method public constructor <init>(Lua70;Lfah;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldb70;->a:Lua70;

    iput-object p2, p0, Ldb70;->b:Lfah;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 0

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldb70;->a:Lua70;

    invoke-interface {p1, p0}, Lua70;->a(Lmtg;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Ldb70;->a:Lua70;

    :try_start_0
    iget-object v1, p0, Ldb70;->b:Lfah;

    iget-object v1, v1, Lfah;->b:Ljava/lang/Object;

    check-cast v1, Ln970;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lm2q;

    const/16 v2, 0x10

    invoke-direct {p1, v2, p0, v0}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ln970;->g(Lua70;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldb70;->a:Lua70;

    invoke-interface {p0, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
