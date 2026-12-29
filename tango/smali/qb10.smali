.class public final Lqb10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob10;
.implements Ld7w;


# instance fields
.field public final synthetic a:Ld7w;

.field public final b:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Ld7w;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb10;->a:Ld7w;

    iput-object p2, p0, Lqb10;->b:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function0;Loy9;)V
    .locals 4

    instance-of v0, p2, Lpb10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpb10;

    iget v1, v0, Lpb10;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpb10;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpb10;

    invoke-direct {v0, p0, p2}, Lpb10;-><init>(Lqb10;Loy9;)V

    :goto_0
    iget-object p0, v0, Lpb10;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lpb10;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, v0, Lpb10;->u:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lpb10;->u:Lkotlin/jvm/functions/Function0;

    iput v2, v0, Lpb10;->x:I

    new-instance p0, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p0}, Lx36;->t()V

    invoke-virtual {p0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0
.end method

.method public final component1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqb10;->a:Ld7w;

    invoke-interface {p0}, Ld7w;->component1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lqb10;->a:Ld7w;

    invoke-interface {p0}, Ld7w;->component2()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lqb10;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqb10;->a:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqb10;->a:Ld7w;

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method
