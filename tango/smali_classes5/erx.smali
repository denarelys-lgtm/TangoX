.class public final Lerx;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Lmtg;


# static fields
.field private static final serialVersionUID:J = 0x70559c6a66be0138L


# instance fields
.field public final a:Lyrx;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lyrx;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lerx;->a:Lyrx;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lerx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 0

    iget-object p0, p0, Lerx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lerx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lerx;->a:Lyrx;

    invoke-interface {p0}, Lyrx;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lerx;->a:Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lerx;->a:Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    return-void
.end method
