.class public final Le1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lks80;


# instance fields
.field public final a:Ldfj;

.field public final b:Ls9z;

.field public final c:Lsxo;

.field public final d:La1y;

.field public final e:Ls4x;

.field public final f:Lm8w;


# direct methods
.method public constructor <init>(Ldfj;Ls9z;Lsxo;La1y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1y;->a:Ldfj;

    iput-object p2, p0, Le1y;->b:Ls9z;

    iput-object p3, p0, Le1y;->c:Lsxo;

    iput-object p4, p0, Le1y;->d:La1y;

    new-instance p1, Ls4x;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ls4x;-><init>(I)V

    iput-object p1, p0, Le1y;->e:Ls4x;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Le1y;->f:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Lff5;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lc1y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc1y;

    iget v1, v0, Lc1y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc1y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc1y;

    invoke-direct {v0, p0, p2}, Lc1y;-><init>(Le1y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc1y;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc1y;->y:I

    iget-object v3, p0, Le1y;->f:Lm8w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lc1y;->u:Z

    iget-object p1, v0, Lc1y;->v:Lz0y;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Le1y;->e:Ls4x;

    iget-object p2, p2, Ls4x;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v3}, Lm8w;->f()Z

    move-result p2

    :try_start_1
    new-instance v2, Lz0y;

    iget-object v6, p0, Le1y;->a:Ldfj;

    iget-object p0, p0, Le1y;->b:Ls9z;

    invoke-direct {v2, p0, v6}, Lz0y;-><init>(Ls9z;Ldfj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v2, v0, Lc1y;->v:Lz0y;

    iput-boolean p2, v0, Lc1y;->u:Z

    iput v4, v0, Lc1y;->y:I

    invoke-virtual {p1, v2, p0, v0}, Lff5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move p1, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v2

    :goto_1
    :try_start_3
    invoke-interface {p1}, Lt18;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v5

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-nez p1, :cond_5

    if-eqz p0, :cond_4

    invoke-virtual {v3, v5}, Lm8w;->b(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    move p2, p0

    goto :goto_5

    :catchall_3
    move-exception p0

    move p1, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v2

    :goto_3
    :try_start_5
    invoke-interface {p1}, Lt18;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_6
    invoke-static {p2, p1}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_5
    move-exception p1

    :goto_5
    if-eqz p2, :cond_6

    invoke-virtual {v3, v5}, Lm8w;->b(Ljava/lang/Object;)V

    :cond_6
    throw p1

    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5
.end method

.method public final c()Lsxo;
    .locals 0

    iget-object p0, p0, Le1y;->c:Lsxo;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Le1y;->e:Ls4x;

    iget-object v0, v0, Ls4x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Le1y;->d:La1y;

    invoke-virtual {p0}, La1y;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Lydc;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, ".tmp"

    instance-of v1, p2, Ld1y;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ld1y;

    iget v2, v1, Ld1y;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld1y;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld1y;

    invoke-direct {v1, p0, p2}, Ld1y;-><init>(Le1y;Loy9;)V

    :goto_0
    iget-object p2, v1, Ld1y;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ld1y;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Le1y;->b:Ls9z;

    iget-object v7, p0, Le1y;->a:Ldfj;

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Ld1y;->w:Ljava/lang/Object;

    check-cast p0, Lt18;

    iget-object p1, v1, Ld1y;->v:Ls9z;

    iget-object v0, v1, Ld1y;->u:Ljava/lang/Object;

    check-cast v0, Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v1, Ld1y;->w:Ljava/lang/Object;

    check-cast p0, Lk8w;

    iget-object p1, v1, Ld1y;->v:Ls9z;

    iget-object v3, v1, Ld1y;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Le1y;->e:Ls4x;

    iget-object p2, p2, Ls4x;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v6}, Ls9z;->b()Ls9z;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {v7, p2}, Ldfj;->c(Ls9z;)V

    iput-object p1, v1, Ld1y;->u:Ljava/lang/Object;

    iput-object p2, v1, Ld1y;->v:Ls9z;

    iget-object p0, p0, Le1y;->f:Lm8w;

    iput-object p0, v1, Ld1y;->w:Ljava/lang/Object;

    iput v5, v1, Ld1y;->z:I

    invoke-virtual {p0, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p1

    move-object p1, p2

    :goto_1
    :try_start_1
    invoke-virtual {v6}, Ls9z;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls9z;->d(Ljava/lang/String;)Ls9z;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v7, p1}, Ldfj;->e(Ls9z;)V

    new-instance p2, Lg1y;

    invoke-direct {p2, p1, v7}, Lz0y;-><init>(Ls9z;Ldfj;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object p0, v1, Ld1y;->u:Ljava/lang/Object;

    iput-object p1, v1, Ld1y;->v:Ls9z;

    iput-object p2, v1, Ld1y;->w:Ljava/lang/Object;

    iput v4, v1, Ld1y;->z:I

    invoke-interface {v3, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v0, p0

    move-object p0, p2

    :goto_3
    :try_start_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {p0}, Lt18;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object p0, v8

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_4
    if-nez p0, :cond_7

    :try_start_6
    invoke-virtual {v7, p1}, Ldfj;->f(Ls9z;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v7, p1, v6}, Ldfj;->b(Ls9z;Ls9z;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_9

    :catch_0
    move-exception p0

    goto :goto_8

    :cond_6
    :goto_5
    :try_start_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {v0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_3
    move-exception v0

    move-object v9, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v9

    :goto_6
    :try_start_9
    invoke-interface {p0}, Lt18;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p0

    :try_start_a
    invoke-static {p2, p0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_5
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    goto :goto_9

    :catch_1
    move-exception p2

    move-object v0, p0

    move-object p0, p2

    :goto_8
    :try_start_b
    invoke-virtual {v7, p1}, Ldfj;->f(Ls9z;)Z

    move-result p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz p2, :cond_8

    :try_start_c
    invoke-virtual {v7, p1}, Ldfj;->e(Ls9z;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    :cond_8
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_9
    invoke-interface {v0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_9
    const-string p0, "must have a parent path"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_a
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8
.end method
