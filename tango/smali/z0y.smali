.class public Lz0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp430;


# instance fields
.field public final a:Ldfj;

.field public final b:Ls9z;

.field public final c:Ls4x;


# direct methods
.method public constructor <init>(Ls9z;Ldfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz0y;->a:Ldfj;

    iput-object p1, p0, Lz0y;->b:Ls9z;

    new-instance p1, Ls4x;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ls4x;-><init>(I)V

    iput-object p1, p0, Lz0y;->c:Ls4x;

    return-void
.end method

.method public static f(Lz0y;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ly0y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly0y;

    iget v1, v0, Ly0y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly0y;

    invoke-direct {v0, p0, p1}, Ly0y;-><init>(Lz0y;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly0y;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly0y;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly0y;->v:Lm530;

    iget-object v0, v0, Ly0y;->u:Lz0y;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Ly0y;->v:Lm530;

    iget-object v2, v0, Ly0y;->u:Lz0y;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0y;->c:Ls4x;

    iget-object p1, p1, Ls4x;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_e

    :try_start_2
    iget-object p1, p0, Lz0y;->a:Ldfj;

    iget-object v2, p0, Lz0y;->b:Ls9z;

    invoke-virtual {p1, v2}, Ldfj;->m(Ls9z;)Lh080;

    move-result-object p1

    new-instance v2, Lm530;

    invoke-direct {v2, p1}, Lm530;-><init>(Lh080;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-object p0, v0, Ly0y;->u:Lz0y;

    iput-object v2, v0, Ly0y;->v:Lm530;

    iput v4, v0, Ly0y;->y:I

    invoke-static {v2}, Lfbh;->A0(Lm530;)Lt6w;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p1, v1, :cond_4

    goto :goto_7

    :cond_4
    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    :goto_1
    if-eqz p0, :cond_5

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_2
    move-object p0, v5

    goto :goto_5

    :catchall_3
    move-exception p1

    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    :goto_3
    if-eqz p0, :cond_6

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p0

    :try_start_6
    invoke-static {p1, p0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-object p0, v2

    goto :goto_6

    :cond_6
    :goto_4
    move-object p0, p1

    move-object p1, v5

    :goto_5
    if-nez p0, :cond_7

    goto/16 :goto_e

    :cond_7
    throw p0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    :goto_6
    iget-object p1, p0, Lz0y;->a:Ldfj;

    iget-object v2, p0, Lz0y;->b:Ls9z;

    invoke-virtual {p1, v2}, Ldfj;->f(Ls9z;)Z

    move-result p1

    if-eqz p1, :cond_d

    :try_start_7
    iget-object p1, p0, Lz0y;->a:Ldfj;

    invoke-virtual {p1, v2}, Ldfj;->m(Ls9z;)Lh080;

    move-result-object p1

    new-instance v2, Lm530;

    invoke-direct {v2, p1}, Lm530;-><init>(Lh080;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iput-object p0, v0, Ly0y;->u:Lz0y;

    iput-object v2, v0, Ly0y;->v:Lm530;

    iput v3, v0, Ly0y;->y:I

    invoke-static {v2}, Lfbh;->A0(Lm530;)Lt6w;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-ne p1, v1, :cond_8

    :goto_7
    return-object v1

    :cond_8
    move-object v0, p0

    move-object p0, v2

    :goto_8
    if-eqz p0, :cond_9

    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v5

    :cond_9
    :goto_9
    move-object p0, v5

    move-object v5, p1

    move-object p1, p0

    :cond_a
    :goto_a
    move-object p0, v0

    goto :goto_c

    :catchall_6
    move-exception p1

    move-object v0, p0

    move-object p0, v2

    :goto_b
    if-eqz p0, :cond_a

    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception p0

    :try_start_b
    invoke-static {p1, p0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_a

    :catch_2
    move-exception p0

    goto :goto_d

    :goto_c
    if-nez p1, :cond_b

    move-object p1, v5

    goto :goto_e

    :cond_b
    :try_start_c
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_d
    nop

    instance-of p1, p0, Ljava/io/FileNotFoundException;

    if-eqz p1, :cond_c

    iget-object p1, v0, Lz0y;->b:Ls9z;

    invoke-virtual {p1}, Ls9z;->b()Ls9z;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/io/FileNotFoundException;

    invoke-static {p1, p0}, Lu2c;->X(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object p0

    :cond_c
    throw p0

    :cond_d
    invoke-static {}, Lpdz;->o()Lt6w;

    move-result-object p0

    move-object p1, p0

    :goto_e
    return-object p1

    :cond_e
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lz0y;->c:Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d(Lff5;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lz0y;->f(Lz0y;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
