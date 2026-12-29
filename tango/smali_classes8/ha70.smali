.class public final Lha70;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lua70;
.implements Lmtg;


# static fields
.field private static final serialVersionUID:J = 0x2d371b6f5a492ef4L


# instance fields
.field public final a:Lua70;

.field public final b:Lt9l;


# direct methods
.method public constructor <init>(Lua70;Lt9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lha70;->a:Lua70;

    iput-object p2, p0, Lha70;->b:Lt9l;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 0

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lha70;->a:Lua70;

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
    .locals 0

    iget-object p0, p0, Lha70;->a:Lua70;

    invoke-interface {p0, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lha70;->a:Lua70;

    :try_start_0
    iget-object v1, p0, Lha70;->b:Lt9l;

    invoke-interface {v1, p1}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The single returned by the mapper is null"

    invoke-static {p1, v1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ln970;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmtg;

    invoke-static {v1}, Lvtg;->b(Lmtg;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lhqq;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v0}, Lhqq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ln970;->g(Lua70;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {v0, p0}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
