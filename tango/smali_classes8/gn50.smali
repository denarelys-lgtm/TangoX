.class public abstract Lgn50;
.super Lwx3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final Q0:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lt6a;)V
    .locals 1

    invoke-direct {p0}, Lwx3;-><init>()V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public onCleared()V
    .locals 2

    iget-object v0, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Lwx3;->onCleared()V

    return-void
.end method
