.class public final Lfk8;
.super Lkotlinx/coroutines/c;
.source "SourceFile"

# interfaces
.implements Lek8;


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final p0(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lll8;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lll8;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
