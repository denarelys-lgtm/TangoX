.class public final Lt4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lj3i;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwqs;

.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt4d;->a:Lkpq;

    iput-object p3, p0, Lt4d;->b:Lkpq;

    new-instance p2, Lwqs;

    const-string p3, "DefaultAcmeFinanceUpdateNotifier"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lt4d;->c:Lwqs;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lt4d;->d:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lt4d;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "register"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lkua;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v4, v1}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lt4d;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
