.class public final Lx7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lz7x;


# direct methods
.method public constructor <init>(Lj7a;Lkotlin/jvm/internal/Ref$ObjectRef;Lz7x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx7x;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lx7x;->b:Lz7x;

    return-void
.end method


# virtual methods
.method public final a(Lgm2;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lx7x;->b:Lz7x;

    iget-object v1, v0, Lz7x;->m:Lwqs;

    instance-of v2, p2, Lw7x;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lw7x;

    iget v3, v2, Lw7x;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw7x;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw7x;

    invoke-direct {v2, p0, p2}, Lw7x;-><init>(Lx7x;Lmy9;)V

    :goto_0
    iget-object p2, v2, Lw7x;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lw7x;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v2, Lw7x;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v2, Lw7x;->w:Ljava/lang/Object;

    iget-object v0, v2, Lw7x;->v:Lz7x;

    iget-object v2, v2, Lw7x;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lx7x;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lgm2;->a:Lg0d0;

    iget-object p2, p1, Lg0d0;->a:Ljava/lang/Object;

    check-cast p2, [B

    iget-object p1, p1, Lg0d0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v7, v4, Lsp40;

    if-nez v7, :cond_5

    move-object v7, v4

    check-cast v7, Ls7x;

    iput-object p0, v2, Lw7x;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v2, Lw7x;->v:Lz7x;

    iput-object v4, v2, Lw7x;->w:Ljava/lang/Object;

    iput-object p0, v2, Lw7x;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v2, Lw7x;->A:I

    sget v6, Lz7x;->s:I

    invoke-virtual {v0, p2, p1, v7, v2}, Lz7x;->f([BILs7x;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, p0

    move-object p1, v4

    :goto_1
    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p2, v0, Lz7x;->m:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, p2, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v4, p1

    :cond_5
    new-instance p0, Lwp40;

    invoke-direct {p0, v4}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "sound processing error!!!: "

    invoke-static {v2, p0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, p2, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length p1, p0

    const/4 p2, 0x0

    :goto_4
    if-ge p2, p1, :cond_9

    aget-object v0, p0, p2

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startProcessing: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgm2;

    invoke-virtual {p0, p1, p2}, Lx7x;->a(Lgm2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
