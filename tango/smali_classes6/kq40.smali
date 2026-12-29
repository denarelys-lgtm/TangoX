.class public final Lkq40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe40;


# instance fields
.field public final synthetic a:Lokhttp3/OkHttpClient;

.field public final synthetic b:Lokhttp3/Request;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Llq40;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Llq40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq40;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lkq40;->b:Lokhttp3/Request;

    iput-object p3, p0, Lkq40;->c:Ljava/lang/String;

    iput-object p4, p0, Lkq40;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lkq40;->e:Llq40;

    return-void
.end method


# virtual methods
.method public final s(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ljq40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljq40;

    iget v1, v0, Ljq40;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljq40;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljq40;

    invoke-direct {v0, p0, p1}, Ljq40;-><init>(Lkq40;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljq40;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljq40;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Llq40;->c:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "queryCommittedBytes: url = "

    iget-object v7, p0, Lkq40;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Ljq40;->w:I

    new-instance p1, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p1}, Lx36;->t()V

    iget-object v0, p0, Lkq40;->a:Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lkq40;->b:Lokhttp3/Request;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v2, Lxt9;

    const/4 v4, 0x6

    invoke-direct {v2, p1, v4}, Lxt9;-><init>(Lx36;I)V

    new-instance v4, Lyt9;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v0}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {v0, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {p1, v4}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lokhttp3/Response;

    iget-object v0, p0, Lkq40;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkq40;->e:Llq40;

    :try_start_0
    const-string v1, "Range"

    const/4 v2, 0x2

    invoke-static {p1, v1, v3, v2, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p0, Llq40;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le0y;->a(Lokhttp3/Response;)Lniw;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
