.class public abstract Lyq40;
.super Lbse0;
.source "SourceFile"

# interfaces
.implements Lrrn;


# instance fields
.field public volatile P0:Lj7a;

.field public final Q0:Lkotlin/Lazy;

.field public R0:Llpq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbse0;-><init>()V

    new-instance v0, Lp330;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyq40;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B3()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lyq40;->R0:Llpq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public C2()Ltx9;
    .locals 0

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p0

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    return-object p0
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lyq40;->P0:Lj7a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, Lbse0;->onCleared()V

    return-void
.end method
