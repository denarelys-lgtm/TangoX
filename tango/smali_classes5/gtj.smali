.class public abstract synthetic Lgtj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lurj;)V
    .locals 1

    instance-of v0, p0, Lztb0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lztb0;

    iget-object p0, p0, Lztb0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final b(Lztb0;Lu9l;Ljava/lang/Throwable;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lbtj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbtj;

    iget v1, v0, Lbtj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbtj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbtj;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lbtj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbtj;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lbtj;->u:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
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
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lbtj;->u:Ljava/lang/Throwable;

    iput v3, v0, Lbtj;->w:I

    invoke-interface {p1, p0, p2, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method
