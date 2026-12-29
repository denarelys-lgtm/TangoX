.class public final Lw0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzag0;
.implements Lk7a;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Landroid/app/Application;

.field public final d:Lm8w;

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "OkHttpZstdCompressorFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw0y;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw0y;->a:Lkpq;

    iput-object p1, p0, Lw0y;->b:Lv6a;

    iput-object p3, p0, Lw0y;->c:Landroid/app/Application;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Lw0y;->d:Lm8w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw0y;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static a([B)Ln8h;
    .locals 8

    sget-object v0, Lw0y;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "calculateEtag: "

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    const-string p0, "\""

    invoke-static {v6, v7, p0, p0}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ln8h;

    const/4 v4, 0x1

    const-string v6, "w/"

    invoke-static {p0, v6, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-direct {v1, p0}, Ln8h;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "ETAG: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lp0y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp0y;

    iget v1, v0, Lp0y;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp0y;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp0y;

    invoke-direct {v0, p0, p2}, Lp0y;-><init>(Lw0y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp0y;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp0y;->z:I

    const/4 v3, 0x0

    sget-object v4, Lw0y;->f:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lp0y;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p0, v0, Lp0y;->w:I

    iget p1, v0, Lp0y;->v:I

    iget-object v2, v0, Lp0y;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v9

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, v2

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "download: url="

    invoke-static {v8, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lw0y;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql4;

    iput-object p1, v0, Lp0y;->u:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, v0, Lp0y;->v:I

    iput p2, v0, Lp0y;->w:I

    iput v6, v0, Lp0y;->z:I

    check-cast p0, Lijd;

    invoke-virtual {p0, v0}, Lijd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    move p0, p2

    :goto_1
    check-cast v2, Lokhttp3/OkHttpClient;

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v7, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v7

    iput-object p1, v0, Lp0y;->u:Ljava/lang/String;

    iput p2, v0, Lp0y;->v:I

    iput p0, v0, Lp0y;->w:I

    iput v5, v0, Lp0y;->z:I

    new-instance p0, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    invoke-direct {p0, v6, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p0}, Lx36;->t()V

    invoke-virtual {v2, v7}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p2

    new-instance v0, Lxt9;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lxt9;-><init>(Lx36;I)V

    new-instance v2, Lyt9;

    const/16 v5, 0xe

    invoke-direct {v2, v5, p2}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {p2, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {p0, v2}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lokhttp3/Response;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v3

    :goto_4
    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "download: request to "

    const-string v5, " failed"

    invoke-static {v4, p1, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, p0

    :goto_7
    return-object v3

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final c(Ljava/lang/String;Ln8h;ILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lq0y;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lq0y;

    iget v1, v0, Lq0y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq0y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq0y;

    invoke-direct {v0, p0, p4}, Lq0y;-><init>(Lw0y;Loy9;)V

    :goto_0
    iget-object p4, v0, Lq0y;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq0y;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lwp40;->b:Lqp40;

    iput v3, v0, Lq0y;->w:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lw0y;->d(Ljava/lang/String;Ln8h;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    sget-object p1, Lw0y;->f:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "getCompressor: cannot get compressor"

    invoke-static {p3, p2, p1, p4, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    move-object p1, p0

    :goto_3
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final d(Ljava/lang/String;Ln8h;ILoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lr0y;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lr0y;

    iget v1, v0, Lr0y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0y;

    invoke-direct {v0, p0, p4}, Lr0y;-><init>(Lw0y;Loy9;)V

    :goto_0
    iget-object p4, v0, Lr0y;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr0y;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Ls0y;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v4 .. v9}, Ls0y;-><init>(Lw0y;Ln8h;ILjava/lang/String;Lmy9;)V

    iput v3, v0, Lr0y;->w:I

    invoke-static {v5, v4, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lt0y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt0y;

    iget v1, v0, Lt0y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0y;

    invoke-direct {v0, p0, p2}, Lt0y;-><init>(Lw0y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt0y;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt0y;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lt0y;->v:I

    iget-object p3, v0, Lt0y;->u:[B

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lt0y;->v:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput p1, v0, Lt0y;->v:I

    iput v4, v0, Lt0y;->y:I

    invoke-virtual {p0, p3, v0}, Lw0y;->b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p3, p2

    check-cast p3, [B

    if-nez p3, :cond_5

    return-object v5

    :cond_5
    :try_start_1
    iput-object p3, v0, Lt0y;->u:[B

    iput p1, v0, Lt0y;->v:I

    iput v3, v0, Lt0y;->y:I

    invoke-virtual {p0, p3, v0}, Lw0y;->g([BLoy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :goto_3
    sget-object v0, Lw0y;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "getFromServer: cannot save dictionary to file"

    invoke-static {v2, v1, v0, v3, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    invoke-static {p3}, Lw0y;->a([B)Ln8h;

    move-result-object p2

    new-instance v0, Lbbg0;

    iget-object p0, p0, Lw0y;->b:Lv6a;

    iget-object p0, p0, Lv6a;->b:Lt6a;

    invoke-direct {v0, p3, p2, p1, p0}, Lbbg0;-><init>([BLn8h;ILt6a;)V

    return-object v0
.end method

.method public final f(ILoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lu0y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu0y;

    iget v1, v0, Lu0y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0y;

    invoke-direct {v0, p0, p2}, Lu0y;-><init>(Lw0y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu0y;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu0y;->y:I

    const/4 v3, 0x1

    sget-object v4, Lw0y;->f:Lwqs;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lu0y;->u:I

    iget-object v0, v0, Lu0y;->v:[B

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p2

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Try read dictionary from file"

    invoke-static {v6, p2, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Ljava/io/File;

    iget-object v7, p0, Lw0y;->c:Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "rtc_stat_dict"

    invoke-direct {p2, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    invoke-static {p0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "File doesn\'t exists: "

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_4
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    new-array v2, v3, [Ljava/nio/file/OpenOption;

    sget-object v6, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    const/4 v7, 0x0

    aput-object v6, v2, v7

    invoke-static {p2, v2}, Ljava/nio/channels/AsynchronousFileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/AsynchronousFileChannel;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/channels/AsynchronousFileChannel;->size()J

    move-result-wide v6

    long-to-int v2, v6

    new-array v2, v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-virtual {p2, v6, v7, v8}, Ljava/nio/channels/AsynchronousFileChannel;->read(Ljava/nio/ByteBuffer;J)Ljava/util/concurrent/Future;

    move-result-object p2

    const-string v6, "future is null"

    invoke-static {p2, v6}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lwal;

    invoke-direct {v6, p2}, Lwal;-><init>(Ljava/util/concurrent/Future;)V

    new-instance p2, Ldk8;

    const/4 v7, 0x2

    invoke-direct {p2, v6, v7}, Ldk8;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lu0y;->v:[B

    iput p1, v0, Lu0y;->u:I

    iput v3, v0, Lu0y;->y:I

    invoke-static {p2, v0}, Lewy;->j(Lbk8;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, v2

    goto :goto_2

    :goto_1
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "readFromFile: cannot read dictionary from file"

    invoke-static {v2, v0, v1, v3, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v0, v5

    :goto_2
    if-nez v0, :cond_8

    :cond_7
    return-object v5

    :cond_8
    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    array-length v3, v0

    const-string v4, "Buffer from file with size: "

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Lw0y;->a([B)Ln8h;

    move-result-object p2

    new-instance v1, Lbbg0;

    iget-object p0, p0, Lw0y;->b:Lv6a;

    iget-object p0, p0, Lv6a;->b:Lt6a;

    invoke-direct {v1, v0, p2, p1, p0}, Lbbg0;-><init>([BLn8h;ILt6a;)V

    return-object v1
.end method

.method public final g([BLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lv0y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv0y;

    iget v1, v0, Lv0y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv0y;

    invoke-direct {v0, p0, p2}, Lv0y;-><init>(Lw0y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lv0y;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv0y;->x:I

    const/4 v3, 0x0

    sget-object v4, Lw0y;->f:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lv0y;->u:Ljava/nio/channels/AsynchronousFileChannel;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object p0, p0, Lw0y;->c:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "rtc_stat_dict"

    invoke-direct {p2, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/nio/file/OpenOption;

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    const/4 v6, 0x0

    aput-object v2, p2, v6

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, p2, v5

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    const/4 v6, 0x2

    aput-object v2, p2, v6

    invoke-static {p0, p2}, Ljava/nio/channels/AsynchronousFileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/AsynchronousFileChannel;

    move-result-object p0

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    array-length v8, p1

    const-string v9, "Save buffer with size: "

    invoke-static {v8, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-wide/16 v7, 0x0

    invoke-virtual {p0, p1, v7, v8}, Ljava/nio/channels/AsynchronousFileChannel;->write(Ljava/nio/ByteBuffer;J)Ljava/util/concurrent/Future;

    move-result-object p1

    const-string p2, "future is null"

    invoke-static {p1, p2}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lwal;

    invoke-direct {p2, p1}, Lwal;-><init>(Ljava/util/concurrent/Future;)V

    new-instance p1, Ldk8;

    invoke-direct {p1, p2, v6}, Ldk8;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lv0y;->u:Ljava/nio/channels/AsynchronousFileChannel;

    iput v5, v0, Lv0y;->x:I

    invoke-static {p1, v0}, Lewy;->j(Lbk8;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/channels/AsynchronousFileChannel;->size()J

    move-result-wide v1

    const-string v4, "Save dictionary with size: "

    invoke-static {v1, v2, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {p0}, Ljava/nio/channels/AsynchronousChannel;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    sget-object p0, Lfie;->c:Lfie;

    return-object p0
.end method

.method public final j1()Lm8w;
    .locals 0

    iget-object p0, p0, Lw0y;->d:Lm8w;

    return-object p0
.end method
