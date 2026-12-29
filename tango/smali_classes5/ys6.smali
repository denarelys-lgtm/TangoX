.class public final Lys6;
.super Lxs6;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lqrj;Lkotlin/coroutines/CoroutineContext;ILz95;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lz95;->a:Lz95;

    :cond_2
    invoke-direct {p0, p3, p4, p1, p2}, Lxs6;-><init>(ILz95;Lqrj;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method


# virtual methods
.method public final i(Lkotlin/coroutines/CoroutineContext;ILz95;)Lrs6;
    .locals 1

    new-instance v0, Lys6;

    iget-object p0, p0, Lxs6;->d:Lqrj;

    invoke-direct {v0, p2, p3, p0, p1}, Lxs6;-><init>(ILz95;Lqrj;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public final j()Lqrj;
    .locals 0

    iget-object p0, p0, Lxs6;->d:Lqrj;

    return-object p0
.end method

.method public final l(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxs6;->d:Lqrj;

    invoke-interface {p0, p1, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
