.class public final Lg1y;
.super Lz0y;
.source "SourceFile"

# interfaces
.implements Lq7g0;


# virtual methods
.method public final b(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lf1y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf1y;

    iget v1, v0, Lf1y;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf1y;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf1y;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lf1y;-><init>(Lg1y;Loy9;)V

    :goto_0
    iget-object p1, v0, Lf1y;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf1y;->z:I

    iget-object v3, p0, Lz0y;->b:Ls9z;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lf1y;->w:Ll530;

    iget-object p2, v0, Lf1y;->v:Lzwp;

    iget-object v0, v0, Lf1y;->u:Lzwp;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0y;->c:Ls4x;

    iget-object p1, p1, Ls4x;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_b

    :try_start_1
    iget-object p0, p0, Lz0y;->a:Ldfj;

    invoke-virtual {p0, v3}, Ldfj;->k(Ls9z;)Lzwp;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p0}, Lzwp;->a(Lzwp;)Leej;

    move-result-object p1

    new-instance v2, Ll530;

    invoke-direct {v2, p1}, Ll530;-><init>(Llc70;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iput-object p0, v0, Lf1y;->u:Lzwp;

    iput-object p0, v0, Lf1y;->v:Lzwp;

    iput-object v2, v0, Lf1y;->w:Ll530;

    iput v4, v0, Lf1y;->z:I

    invoke-static {p2, v2}, Lfbh;->C0(Ljava/lang/Object;Ll530;)Lkotlin/Unit;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p0

    move-object v0, p2

    move-object p0, v2

    :goto_1
    :try_start_4
    invoke-virtual {p2}, Lzwp;->flush()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_4

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_2
    move-object p0, v5

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v0, p0

    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_5

    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_7
    invoke-static {p1, p0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_4
    move-exception p0

    goto :goto_7

    :cond_5
    :goto_4
    move-object p0, p1

    :goto_5
    if-nez p0, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v0, :cond_8

    :try_start_8
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v5

    goto :goto_9

    :cond_6
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_6
    move-object v0, p0

    move-object p0, p1

    goto :goto_7

    :catchall_6
    move-exception p1

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_7

    :try_start_a
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception p1

    :try_start_b
    invoke-static {p0, p1}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    goto :goto_a

    :cond_7
    :goto_8
    move-object v5, p0

    :cond_8
    :goto_9
    if-nez v5, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    :try_start_c
    throw v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :goto_a
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    if-eqz p1, :cond_a

    invoke-virtual {v3}, Ls9z;->b()Ls9z;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/io/FileNotFoundException;

    invoke-static {p1, p0}, Lu2c;->X(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object p0

    :cond_a
    throw p0

    :cond_b
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5
.end method
