.class public final Lza50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5c0;


# instance fields
.field public final a:Ll5c0;

.field public final b:Lwfx;

.field public final c:Lwqs;


# direct methods
.method public constructor <init>(Lava0;Ldzb;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza50;->a:Ll5c0;

    iput-object p3, p0, Lza50;->b:Lwfx;

    new-instance p1, Lwqs;

    const-string p2, "SafeTokenStorage"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lza50;->c:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Lu6x;)V
    .locals 5

    iget-object v0, p0, Lza50;->a:Ll5c0;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lu6x;->a:Ljava/lang/String;

    invoke-static {v2}, Ldzb;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Ll5c0;->a(Lu6x;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ll5c0;->a(Lu6x;)V

    :cond_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, Ll5c0;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SafeTokenStorage("

    const-string v4, ") Failed to write sessionToken"

    invoke-static {v3, v0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lza50;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-static {v3, v0, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lza50;->b:Lwfx;

    invoke-interface {p0, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final b()Lu6x;
    .locals 7

    iget-object v0, p0, Lza50;->a:Ll5c0;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Ll5c0;->b()Lu6x;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lu6x;->a:Ljava/lang/String;

    invoke-static {v3}, Ldzb;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v1}, Ll5c0;->a(Lu6x;)V

    :cond_1
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, Ll5c0;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SafeTokenStorage("

    const-string v6, ") Failed to read sessionToken"

    invoke-static {v5, v0, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lza50;->c:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    invoke-static {v5, v3, v0, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lza50;->b:Lwfx;

    invoke-interface {p0, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_4
    instance-of p0, v2, Lsp40;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, Lu6x;

    return-object v1
.end method

.method public final c(Lu6x;)V
    .locals 5

    iget-object v0, p0, Lza50;->a:Ll5c0;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lu6x;->a:Ljava/lang/String;

    invoke-static {v2}, Ldzb;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Ll5c0;->c(Lu6x;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ll5c0;->c(Lu6x;)V

    :cond_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, Ll5c0;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SafeTokenStorage("

    const-string v4, ") Failed to write refreshToken"

    invoke-static {v3, v0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lza50;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-static {v3, v0, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lza50;->b:Lwfx;

    invoke-interface {p0, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lza50;->a:Ll5c0;

    invoke-interface {p0}, Ll5c0;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SafeTokenStorage("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRefreshToken()Lu6x;
    .locals 7

    iget-object v0, p0, Lza50;->a:Ll5c0;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Ll5c0;->getRefreshToken()Lu6x;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lu6x;->a:Ljava/lang/String;

    invoke-static {v3}, Ldzb;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v1}, Ll5c0;->c(Lu6x;)V

    :cond_1
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, Ll5c0;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SafeTokenStorage("

    const-string v6, ") Failed to read refreshToken"

    invoke-static {v5, v0, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lza50;->c:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    invoke-static {v5, v3, v0, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lza50;->b:Lwfx;

    invoke-interface {p0, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_4
    instance-of p0, v2, Lsp40;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, Lu6x;

    return-object v1
.end method
