.class public final Lsk8;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lok8;
.implements Lmtg;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x61283b9e254a3eafL


# instance fields
.field public final a:Lok8;

.field public final b:Lrj60;

.field public final c:Lbk8;


# direct methods
.method public constructor <init>(Lok8;Lbk8;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsk8;->a:Lok8;

    iput-object p2, p0, Lsk8;->c:Lbk8;

    new-instance p1, Lrj60;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsk8;->b:Lrj60;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 0

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object p0, p0, Lsk8;->b:Lrj60;

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lsk8;->a:Lok8;

    invoke-interface {p0}, Lok8;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lsk8;->a:Lok8;

    invoke-interface {p0, p1}, Lok8;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lsk8;->c:Lbk8;

    invoke-virtual {v0, p0}, Lbk8;->a(Lok8;)V

    return-void
.end method
