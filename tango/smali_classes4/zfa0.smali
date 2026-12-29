.class public final Lzfa0;
.super Ld500;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lyfa0;

.field public d:Ljava/lang/Object;

.field public final e:[Lmy9;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p2}, Ld500;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lzfa0;->b:Ljava/util/List;

    new-instance p2, Lyfa0;

    invoke-direct {p2, p0}, Lyfa0;-><init>(Lzfa0;)V

    iput-object p2, p0, Lzfa0;->c:Lyfa0;

    iput-object p1, p0, Lzfa0;->d:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lmy9;

    iput-object p1, p0, Lzfa0;->e:[Lmy9;

    const/4 p1, -0x1

    iput p1, p0, Lzfa0;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Loy9;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzfa0;->g:I

    iget-object v0, p0, Lzfa0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iput-object p1, p0, Lzfa0;->d:Ljava/lang/Object;

    iget p1, p0, Lzfa0;->f:I

    if-gez p1, :cond_1

    invoke-virtual {p0, p2}, Lzfa0;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Already started"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzfa0;->g:I

    iget-object v1, p0, Lzfa0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lzfa0;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v0, p0, Lzfa0;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lzfa0;->f:I

    iget-object v2, p0, Lzfa0;->e:[Lmy9;

    aput-object p1, v2, v0

    invoke-virtual {p0, v1}, Lzfa0;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lzfa0;->f:I

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    add-int/lit8 v1, p1, -0x1

    iput v1, p0, Lzfa0;->f:I

    aput-object v0, v2, p1

    iget-object p0, p0, Lzfa0;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p0, "No more continuations to resume"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object p0, Lm7a;->a:Lm7a;

    :goto_0
    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p2, p0, Lzfa0;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lzfa0;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Z)Z
    .locals 4

    :cond_0
    iget v0, p0, Lzfa0;->g:I

    iget-object v1, p0, Lzfa0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    if-nez p1, :cond_1

    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lzfa0;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lzfa0;->e(Ljava/lang/Object;)V

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lzfa0;->g:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9l;

    :try_start_0
    iget-object v1, p0, Lzfa0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lzfa0;->c:Lyfa0;

    invoke-interface {v0, p0, v1, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    return v3

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lzfa0;->e(Ljava/lang/Object;)V

    return v3
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lzfa0;->f:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lzfa0;->e:[Lmy9;

    aget-object v2, v1, v0

    add-int/lit8 v3, v0, -0x1

    iput v3, p0, Lzfa0;->f:I

    const/4 p0, 0x0

    aput-object p0, v1, v0

    sget-object p0, Lwp40;->b:Lqp40;

    instance-of p0, p1, Lsp40;

    if-nez p0, :cond_0

    invoke-interface {v2, p1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ljdi;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, p1

    :catchall_0
    :cond_3
    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, p1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "No more continuations to resume"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lzfa0;->c:Lyfa0;

    invoke-virtual {p0}, Lyfa0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
