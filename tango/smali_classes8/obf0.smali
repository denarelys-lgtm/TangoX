.class public final Lobf0;
.super Lvzy;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->z2:Lg5b0;

    const-string v2, "VipServiceInitializer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lobf0;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Lkpq;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-direct {p0, v1, v0}, Lvzy;-><init>([Lkpq;I)V

    iput-object p1, p0, Lobf0;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lobf0;->d:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "initOnConditions"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lobf0;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbf0;

    iget-object p1, p0, Lnbf0;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "init"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lnbf0;->a()V

    new-instance p1, Lkbf0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v3, v0}, Lkbf0;-><init>(Lnbf0;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v3, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lnbf0;->j:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance p1, Llbf0;

    invoke-direct {p1, p0, v3, v0}, Llbf0;-><init>(Lnbf0;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnbf0;->j:Lz880;

    iget-object p1, p0, Lnbf0;->k:Lz880;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance p1, Llbf0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v3, v0}, Llbf0;-><init>(Lnbf0;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnbf0;->k:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
