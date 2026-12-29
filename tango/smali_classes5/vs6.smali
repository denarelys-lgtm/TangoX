.class public final Lvs6;
.super Lrs6;
.source "SourceFile"


# instance fields
.field public final d:Lftj;

.field public final e:I


# direct methods
.method public constructor <init>(Lftj;ILkotlin/coroutines/CoroutineContext;ILz95;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lrs6;-><init>(Lkotlin/coroutines/CoroutineContext;ILz95;)V

    iput-object p1, p0, Lvs6;->d:Lftj;

    iput p2, p0, Lvs6;->e:I

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "concurrency="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvs6;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lub10;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvs6;->e:I

    invoke-static {v0}, Lwb60;->a(I)Lvb60;

    move-result-object v4

    new-instance v6, Lfi60;

    invoke-direct {v6, p1}, Lfi60;-><init>(Ldc60;)V

    invoke-interface {p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lpk4;->g:Lpk4;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lzpp;

    new-instance v1, Luh;

    const/4 v2, 0x7

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lvs6;->d:Lftj;

    invoke-virtual {p0, v1, p2}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lkotlin/coroutines/CoroutineContext;ILz95;)Lrs6;
    .locals 6

    new-instance v0, Lvs6;

    iget-object v1, p0, Lvs6;->d:Lftj;

    iget v2, p0, Lvs6;->e:I

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lvs6;-><init>(Lftj;ILkotlin/coroutines/CoroutineContext;ILz95;)V

    return-object v0
.end method

.method public final k(Lj7a;)Lv730;
    .locals 5

    new-instance v0, Leo5;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, v2}, Leo5;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Lz95;->a:Lz95;

    sget-object v2, Lo7a;->a:Lo7a;

    const/4 v3, 0x4

    iget v4, p0, Lrs6;->b:I

    invoke-static {v4, v3, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object v1

    iget-object p0, p0, Lrs6;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p0}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p1, Ltb10;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v1, v3, v3}, Lqs6;-><init>(Lkotlin/coroutines/CoroutineContext;Lma5;ZZ)V

    invoke-virtual {p1, v2, p1, v0}, Lk4;->r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
