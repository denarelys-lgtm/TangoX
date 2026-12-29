.class public final Lnsg;
.super Lsl50;
.source "SourceFile"


# instance fields
.field public final b:Lt6a;

.field public final c:Lhda0;

.field public final d:Ltx9;


# direct methods
.method public constructor <init>(Lt6a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsg;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    iput-object v0, p0, Lnsg;->c:Lhda0;

    invoke-static {v0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v0, Lb8a;

    const/4 v1, 0x3

    sget-object v2, Lw6a;->a:Lw6a;

    invoke-direct {v0, v2, v1}, Lb8a;-><init>(Lkotlin/coroutines/g;I)V

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lnsg;->d:Ltx9;

    return-void
.end method


# virtual methods
.method public final a()Lrl50;
    .locals 4

    new-instance v0, Lmsg;

    iget-object v1, p0, Lnsg;->b:Lt6a;

    iget-object p0, p0, Lnsg;->c:Lhda0;

    invoke-direct {v0, v1, p0}, Lmsg;-><init>(Lt6a;Lhda0;)V

    new-instance p0, Lqtf;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v3, v0, Lmsg;->b:Ltx9;

    invoke-static {v3, v2, v2, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;)Lmtg;
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, Lnsg;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;
    .locals 8

    iget-object p0, p0, Lnsg;->d:Ltx9;

    invoke-static {p0}, Li5n;->B(Lj7a;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lxph;->a:Lxph;

    return-object p0

    :cond_0
    const-string v0, "run is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lla2;

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object v5, p1

    move-wide v3, p2

    move-object v2, p4

    invoke-direct/range {v1 .. v7}, Lla2;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    new-instance p1, Laqp;

    invoke-direct {p1, p0}, Laqp;-><init>(Lzpp;)V

    return-object p1
.end method
