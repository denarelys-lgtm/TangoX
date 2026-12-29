.class public final Las5;
.super Lss6;
.source "SourceFile"


# instance fields
.field public final f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILz95;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lss6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILz95;I)V

    iput-object v1, v0, Las5;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final h(Lub10;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzr5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzr5;

    iget v1, v0, Lzr5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzr5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzr5;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lzr5;-><init>(Las5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzr5;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzr5;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lzr5;->u:Lub10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lzr5;->u:Lub10;

    iput v4, v0, Lzr5;->x:I

    invoke-super {p0, p1, v0}, Lss6;->h(Lub10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ldc60;->p()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public final i(Lkotlin/coroutines/CoroutineContext;ILz95;)Lrs6;
    .locals 1

    new-instance v0, Las5;

    iget-object p0, p0, Las5;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p0, p1, p2, p3}, Las5;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILz95;)V

    return-object v0
.end method
