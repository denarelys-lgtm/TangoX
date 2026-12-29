.class public final Lian;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lv6a;

.field public final h:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e1:Lg5b0;

    const-string v2, "GoogleBucketUploader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lian;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lian;->a:Lkpq;

    iput-object p3, p0, Lian;->b:Lkpq;

    iput-object p4, p0, Lian;->c:Lkpq;

    iput-object p5, p0, Lian;->d:Lkpq;

    iput-object p6, p0, Lian;->e:Lkpq;

    iput-object p7, p0, Lian;->f:Lkpq;

    iput-object p1, p0, Lian;->g:Lv6a;

    new-instance p1, Ldan;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldan;-><init>(Lian;Lmy9;)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lian;->h:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p4, Lz9n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz9n;

    iget v1, v0, Lz9n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz9n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz9n;

    invoke-direct {v0, p0, p4}, Lz9n;-><init>(Lian;Loy9;)V

    :goto_0
    iget-object p4, v0, Lz9n;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz9n;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lz9n;->u:Ljava/io/File;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lwp40;->b:Lqp40;

    iget-object p4, p0, Lian;->g:Lv6a;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v4, Lcan;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v9, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    move-object v8, p3

    :try_start_4
    invoke-direct/range {v4 .. v9}, Lcan;-><init>(Lian;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput-object v6, v0, Lz9n;->u:Ljava/io/File;

    iput v3, v0, Lz9n;->x:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, v6

    :goto_2
    :try_start_5
    check-cast p4, Ljava/lang/String;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_3
    move-object p0, v0

    move-object p2, v6

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v6, p2

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v6, p2

    goto :goto_3

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p4, Lsp40;

    invoke-direct {p4, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lian;->i:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startResumableFileUpload: failed to upload file = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", error = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p3, p1, p2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p4

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lean;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lean;

    iget v1, v0, Lean;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lean;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lean;

    invoke-direct {v0, p0, p4}, Lean;-><init>(Lian;Loy9;)V

    :goto_0
    iget-object p4, v0, Lean;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lean;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lean;->u:Ljava/io/File;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lwp40;->b:Lqp40;

    iget-object p4, p0, Lian;->g:Lv6a;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v4, Lgan;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move-object v6, p2

    move-object v7, p3

    :try_start_4
    invoke-direct/range {v4 .. v9}, Lgan;-><init>(Lian;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput-object v6, v0, Lean;->u:Ljava/io/File;

    iput v3, v0, Lean;->x:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, v6

    :goto_2
    :try_start_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_3
    move-object p0, v0

    move-object p2, v6

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v6, p2

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v6, p2

    goto :goto_3

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p3, Lian;->i:Lwqs;

    iget-object p4, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uploadPlainFile: failed to upload file = "

    const-string v3, ", error = "

    invoke-static {v2, p2, v3, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p4, p3, p2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p0

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/io/File;Lqq40;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lhan;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhan;

    iget v1, v0, Lhan;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhan;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhan;

    invoke-direct {v0, p0, p4}, Lhan;-><init>(Lian;Loy9;)V

    :goto_0
    iget-object p4, v0, Lhan;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhan;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lhan;->u:Ljava/io/File;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lwp40;->b:Lqp40;

    iget-object p4, p0, Lian;->g:Lv6a;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v4, Lke5;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move-object v6, p2

    move-object v7, p3

    :try_start_4
    invoke-direct/range {v4 .. v9}, Lke5;-><init>(Lian;Ljava/io/File;Lqq40;Ljava/lang/String;Lmy9;)V

    iput-object v6, v0, Lhan;->u:Ljava/io/File;

    iput v3, v0, Lhan;->x:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, v6

    :goto_2
    :try_start_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_3
    move-object p0, v0

    move-object p2, v6

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v6, p2

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v6, p2

    goto :goto_3

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p3, Lian;->i:Lwqs;

    iget-object p4, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uploadResumableFile: failed to upload file = "

    const-string v3, ", error = "

    invoke-static {v2, p2, v3, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p4, p3, p2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p0

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0
.end method
