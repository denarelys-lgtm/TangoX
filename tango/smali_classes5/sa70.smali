.class public final Lsa70;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lua70;
.implements Lmtg;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x30f5fcccee5fcf85L


# instance fields
.field public final a:Lua70;

.field public final b:Lsl50;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lua70;Lsl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsa70;->a:Lua70;

    iput-object p2, p0, Lsa70;->b:Lsl50;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 0

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsa70;->a:Lua70;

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

    iput-object p1, p0, Lsa70;->d:Ljava/lang/Throwable;

    iget-object p1, p0, Lsa70;->b:Lsl50;

    invoke-virtual {p1, p0}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object p1

    invoke-static {p0, p1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lsa70;->c:Ljava/lang/Object;

    iget-object p1, p0, Lsa70;->b:Lsl50;

    invoke-virtual {p1, p0}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object p1

    invoke-static {p0, p1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lsa70;->d:Ljava/lang/Throwable;

    iget-object v1, p0, Lsa70;->a:Lua70;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lsa70;->c:Ljava/lang/Object;

    invoke-interface {v1, p0}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
