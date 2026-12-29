.class public final Ld46;
.super Ljava/io/StringReader;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U0:Lg5b0;

    const-string v2, "CancellableStringReader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld46;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    invoke-direct {p0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ld46;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object p0, Ld46;->b:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->b:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string v1, "init: length="

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p2, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 1

    .line 16
    iget-object v0, p0, Ld46;->a:Lkotlin/coroutines/CoroutineContext;

    .line 17
    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    .line 18
    invoke-super {p0}, Ljava/io/StringReader;->read()I

    move-result p0

    return p0
.end method

.method public final read([CII)I
    .locals 1

    iget-object v0, p0, Ld46;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    const/16 v0, 0x400

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-super {p0, p1, p2, p3}, Ljava/io/StringReader;->read([CII)I

    move-result p0

    return p0
.end method
