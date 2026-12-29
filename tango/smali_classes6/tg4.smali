.class public final Ltg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lpg4;

.field public final c:Lkpq;

.field public d:Lz880;

.field public e:Lx36;

.field public final f:Ltx9;

.field public final g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lv6a;Lpg4;Lkpq;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg4;->a:Lv6a;

    iput-object p2, p0, Ltg4;->b:Lpg4;

    iput-object p3, p0, Ltg4;->c:Lkpq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ltg4;->f:Ltx9;

    const/4 p1, -0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ltg4;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lqg4;Ljava/util/List;)V
    .locals 9

    iget v0, p1, Lqg4;->a:I

    const/4 v1, -0x1

    const-string v2, "GP_BillingResultResponseCodeManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_3

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, Lqg4;->a:I

    iget-object v6, p0, Ltg4;->e:Lx36;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lx36;->s()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Logx;

    if-ne v6, v5, :cond_0

    move v4, v5

    :cond_0
    const-string v6, "processErrorCodeContinuation -> response code failure = "

    const-string v7, " -> isActive: "

    invoke-static {v1, v6, v7, v4}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Ltg4;->e:Lx36;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lx36;->s()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Logx;

    if-ne p2, v5, :cond_2

    iget-object p2, p0, Ltg4;->e:Lx36;

    if-eqz p2, :cond_2

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/Exception;

    iget-object p1, p1, Lqg4;->c:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    iput-object v3, p0, Ltg4;->e:Lx36;

    return-void

    :cond_3
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v6, p1, Lqg4;->a:I

    iget-object v7, p0, Ltg4;->e:Lx36;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lx36;->s()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Logx;

    if-ne v7, v5, :cond_4

    move v4, v5

    :cond_4
    const-string v7, "processResponseCode() -> response code success = "

    const-string v8, " -> processErrorCodeContinuation -> isActive: "

    invoke-static {v6, v7, v8, v4}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Ltg4;->e:Lx36;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-ne v0, v5, :cond_6

    iget-object v0, p0, Ltg4;->e:Lx36;

    if-eqz v0, :cond_6

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    iput-object v3, p0, Ltg4;->e:Lx36;

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GP_BillingResultResponseCodeManager"

    return-object p0
.end method
