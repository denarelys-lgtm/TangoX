.class public final Lgzl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmh30;


# direct methods
.method public synthetic constructor <init>(Lmh30;)V
    .locals 0

    iput-object p1, p0, Lgzl;->a:Lmh30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfzl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfzl;

    iget v1, v0, Lfzl;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfzl;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfzl;

    invoke-direct {v0, p0, p2}, Lfzl;-><init>(Lgzl;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfzl;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfzl;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;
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
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lgzl;->a:Lmh30;

    iput v3, v0, Lfzl;->w:I

    check-cast p0, Ldhf;

    invoke-virtual {p0, p1, v0}, Ldhf;->k(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lu01;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
