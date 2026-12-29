.class public final Lv870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Ldc60;


# instance fields
.field public final synthetic a:Lj7a;

.field public final b:Lma5;


# direct methods
.method public constructor <init>(Lj7a;Lma5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv870;->a:Lj7a;

    iput-object p2, p0, Lv870;->b:Lma5;

    return-void
.end method


# virtual methods
.method public final a(Ls1t;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu870;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu870;

    iget v1, v0, Lu870;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu870;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu870;

    invoke-direct {v0, p0, p2}, Lu870;-><init>(Lv870;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu870;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu870;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lu870;->u:Ls1t;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lv870;->a:Lj7a;

    invoke-interface {p0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object p2, Lpk4;->g:Lpk4;

    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lzpp;

    iput-object p1, v0, Lu870;->u:Ls1t;

    iput v3, v0, Lu870;->x:I

    new-instance p2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p2}, Lx36;->t()V

    new-instance v0, Lc15;

    const/16 v2, 0xb

    invoke-direct {v0, p2, v2}, Lc15;-><init>(Lx36;I)V

    invoke-interface {p0, v0}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    invoke-virtual {p2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :try_start_2
    const-string p0, "Internal error, context should have a job."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lv870;->a:Lj7a;

    invoke-interface {p0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv870;->b:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv870;->b:Lma5;

    invoke-interface {p0, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Lv870;->b:Lma5;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method
