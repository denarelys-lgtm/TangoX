.class public final Lw4e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lvo6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F:Lg5b0;

    const-string v2, "VerificationHeaderInterceptor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw4e0;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvo6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4e0;->a:Lvo6;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const-class v1, Lwo6;

    invoke-virtual {v0, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lw4e0;->a:Lvo6;

    check-cast p0, Lhod;

    iget-object v2, p0, Lhod;->c:Lj6e0;

    iget-object v2, v2, Lj6e0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li6e0;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v3, Li6e0;->a:Leq6;

    iget-object v5, v5, Leq6;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Li6e0;->b:Lod4;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_3

    :cond_5
    :goto_1
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_6

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v2, Lw4e0;->b:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "intercept: attaching verification"

    invoke-static {v6, v3, v2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v3, "x-verification"

    iget-object v7, v1, Lod4;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_e

    const/16 v3, 0x191

    if-eq v0, v3, :cond_b

    const/16 v3, 0x1a8

    if-eq v0, v3, :cond_8

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v5, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const-string v1, "intercept: verification inconclusive, code="

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "intercept: verification rejected"

    invoke-static {v0, v5, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, p0, Lhod;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrnd;

    if-eqz p0, :cond_11

    iget-object v0, p0, Lrnd;->a:Lod4;

    if-ne v0, v1, :cond_a

    move-object v4, p0

    :cond_a
    if-eqz v4, :cond_11

    iget-object p0, v4, Lrnd;->b:Lfk8;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    return-object p1

    :cond_b
    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "intercept: verified request unauthorized, abandoning challenge"

    invoke-static {v0, v5, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lhod;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrnd;

    if-eqz p0, :cond_11

    iget-object v0, p0, Lrnd;->a:Lod4;

    if-ne v0, v1, :cond_d

    goto :goto_3

    :cond_d
    move-object p0, v4

    :goto_3
    if-eqz p0, :cond_11

    iget-object p0, p0, Lrnd;->c:Lzpp;

    invoke-interface {p0, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    return-object p1

    :cond_e
    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "intercept: verification accepted"

    invoke-static {v6, v5, v2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p0, p0, Lhod;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrnd;

    if-eqz p0, :cond_11

    iget-object v0, p0, Lrnd;->a:Lod4;

    if-ne v0, v1, :cond_10

    move-object v4, p0

    :cond_10
    if-eqz v4, :cond_11

    iget-object p0, v4, Lrnd;->b:Lfk8;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    :cond_11
    return-object p1
.end method
