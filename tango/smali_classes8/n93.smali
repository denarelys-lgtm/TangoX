.class public final Ln93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Ltx9;

.field public e:Z

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ln93;->a:Lkpq;

    iput-object p4, p0, Ln93;->b:Lkpq;

    iput-object p5, p0, Ln93;->c:Lkpq;

    invoke-interface {p2}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p2

    new-instance p3, Lhda0;

    invoke-direct {p3, p2}, Lbqp;-><init>(Lzpp;)V

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {p3, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ln93;->d:Ltx9;

    new-instance p1, Lp03;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ln93;->f:Lkotlin/Lazy;

    return-void
.end method
