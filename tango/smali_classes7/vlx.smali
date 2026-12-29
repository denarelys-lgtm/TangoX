.class public final Lvlx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Llq10;

.field public final b:Lkpq;

.field public final c:Lpg4;

.field public final d:Lpe10;

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final f:Lwqs;

.field public final g:Llz60;

.field public h:Lz880;


# direct methods
.method public constructor <init>(Llq10;Lkpq;Lpg4;Lv6a;Lpe10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlx;->a:Llq10;

    iput-object p2, p0, Lvlx;->b:Lkpq;

    iput-object p3, p0, Lvlx;->c:Lpg4;

    iput-object p5, p0, Lvlx;->d:Lpe10;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lvlx;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lwqs;

    const-string p2, "NotifyPromoFollowUseCaseImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvlx;->f:Lwqs;

    const/4 p1, 0x0

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    invoke-static {p1, p3, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvlx;->g:Llz60;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lvlx;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "cancelPromoFollow: start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lvlx;->h:Lz880;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lvlx;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
