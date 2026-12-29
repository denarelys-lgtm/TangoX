.class public Lh3p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lmy9;Lmy9;Lkotlin/jvm/functions/Function2;)Lmy9;
    .locals 2

    instance-of v0, p2, Los3;

    if-eqz v0, :cond_0

    check-cast p2, Los3;

    invoke-virtual {p2, p0, p1}, Los3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    if-ne v0, v1, :cond_1

    new-instance v0, Ld3p;

    invoke-direct {v0, p1, p0, p2}, Ld3p;-><init>(Lmy9;Lmy9;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_1
    new-instance v1, Le3p;

    invoke-direct {v1, p1, v0, p2, p0}, Le3p;-><init>(Lmy9;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)V

    return-object v1
.end method

.method public static b(Lmy9;)Lmy9;
    .locals 1

    instance-of v0, p0, Loy9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Loy9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Loy9;->intercepted()Lmy9;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
