.class public final Lsud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Ljava/lang/String;

.field public final d:Lg5b0;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lm8w;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Ljava/lang/String;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsud;->a:Lkpq;

    iput-object p2, p0, Lsud;->b:Lkpq;

    iput-object p3, p0, Lsud;->c:Ljava/lang/String;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Lsud;->d:Lg5b0;

    const-string p1, "DefaultCloudAccountsRepository"

    iput-object p1, p0, Lsud;->e:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-interface {p4}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lsud;->f:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lsud;->g:Lm8w;

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object p1

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p0, p0, Lsud;->c:Ljava/lang/String;

    const-string p4, "init: cloudAccountsFileName="

    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x0

    invoke-static {p3, p1, p2, p0, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcga0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpud;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpud;-><init>(Lsud;Ljava/lang/String;Lmy9;)V

    iget-object p0, p0, Lsud;->f:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lz84;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lz84;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lsud;->f:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcga0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsud;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv38;

    iget-object p0, p0, Lsud;->c:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lv38;->a(Ljava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lrud;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lrud;-><init>(Lsud;Lkotlin/jvm/functions/Function1;Lmy9;)V

    iget-object p0, p0, Lsud;->f:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lsud;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsud;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lsud;->d:Lg5b0;

    return-object p0
.end method
