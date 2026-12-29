.class public final Lpfj;
.super Lvej;
.source "SourceFile"

# interfaces
.implements Lq7g0;


# virtual methods
.method public final b(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvej;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lgr3;

    invoke-direct {v0, p0, p2, v1}, Lgr3;-><init>(Lpfj;Ljava/lang/Object;Lmy9;)V

    check-cast p1, Loy9;

    iget-object p0, p0, Lvej;->a:Ljava/io/File;

    invoke-static {p0, v0, p1}, Lx8b;->H(Ljava/io/File;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
