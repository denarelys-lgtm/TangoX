.class public final Lka50;
.super Loy9;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final u:Lurj;

.field public final v:Lkotlin/coroutines/CoroutineContext;

.field public final w:I

.field public x:Lkotlin/coroutines/CoroutineContext;

.field public y:Lmy9;


# direct methods
.method public constructor <init>(Lurj;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    sget-object v0, Lndx;->a:Lndx;

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-direct {p0, v0, v1}, Loy9;-><init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lka50;->u:Lurj;

    iput-object p2, p0, Lka50;->v:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, La840;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La840;-><init>(I)V

    invoke-interface {p2, p1, v0}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lka50;->w:I

    return-void
.end method


# virtual methods
.method public final a(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, p0, Lka50;->x:Lkotlin/coroutines/CoroutineContext;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    instance-of v3, v1, Lp0h;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lwh00;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v4}, Lwh00;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v3}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p0, Lka50;->w:I

    if-ne v1, v3, :cond_0

    iput-object v0, p0, Lka50;->x:Lkotlin/coroutines/CoroutineContext;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lka50;->v:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lp0h;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lp0h;->b:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvt90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->i(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    :goto_0
    iput-object p1, p0, Lka50;->y:Lmy9;

    sget-object p1, Lma50;->a:Lu9l;

    iget-object v0, p0, Lka50;->u:Lurj;

    invoke-interface {p1, v0, p2, p0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7a;->a:Lm7a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object v2, p0, Lka50;->y:Lmy9;

    :cond_3
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lka50;->a(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lp0h;

    invoke-interface {p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lp0h;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lka50;->x:Lkotlin/coroutines/CoroutineContext;

    throw p1
.end method

.method public final getCallerFrame()Ln7a;
    .locals 1

    iget-object p0, p0, Lka50;->y:Lmy9;

    instance-of v0, p0, Ln7a;

    if-eqz v0, :cond_0

    check-cast p0, Ln7a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lka50;->x:Lkotlin/coroutines/CoroutineContext;

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lp0h;

    invoke-virtual {p0}, Lka50;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lp0h;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lka50;->x:Lkotlin/coroutines/CoroutineContext;

    :cond_0
    iget-object p0, p0, Lka50;->y:Lmy9;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method
