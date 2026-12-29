.class public final Lk5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf2;


# instance fields
.field public final synthetic a:Ll5e;


# direct methods
.method public constructor <init>(Ll5e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5e;->a:Ll5e;

    return-void
.end method


# virtual methods
.method public final a(Lgne0;)V
    .locals 0

    iget-object p0, p0, Lk5e;->a:Ll5e;

    iget-object p0, p0, Ll5e;->d:Lyl2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast p0, Lj900;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lj900;->p:Lgne0;

    :cond_0
    return-void
.end method

.method public final c(Leeu;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lk5e;->a:Ll5e;

    iget-object p0, p0, Ll5e;->d:Lyl2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast p0, Lj900;

    if-eqz p0, :cond_0

    iput-object p2, p0, Lj900;->k:Ljava/lang/Exception;

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lk5e;->a:Ll5e;

    iget-object p0, p0, Ll5e;->d:Lyl2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast p0, Lj900;

    if-eqz p0, :cond_0

    iput p1, p0, Lj900;->j:I

    :cond_0
    return-void
.end method

.method public final g(ILmf1;Laa00;Laa00;)V
    .locals 0

    iget-object p0, p0, Lk5e;->a:Ll5e;

    iget-object p0, p0, Ll5e;->d:Lyl2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast p0, Lj900;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lj900;->g(ILmf1;Laa00;Laa00;)V

    :cond_0
    return-void
.end method

.method public final h(Lda00;Ln9g;)V
    .locals 6

    iget-object p0, p0, Lk5e;->a:Ll5e;

    iget-object v0, p0, Ll5e;->d:Lyl2;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lda00;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v0, Lyl2;->d:Ljava/lang/Object;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v0, v0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Lj900;

    invoke-virtual {v0, p1, p2}, Lj900;->h(Lda00;Ln9g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ll5e;->c:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Cannot process events"

    invoke-static {v0, p2, p0, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final l(Lmf1;IJJ)V
    .locals 7

    iget-object p0, p0, Lk5e;->a:Ll5e;

    iget-object p0, p0, Ll5e;->d:Lyl2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyl2;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lj900;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lj900;->l(Lmf1;IJJ)V

    :cond_0
    return-void
.end method

.method public final m(Lmf1;Leeu;)V
    .locals 0

    iget-object p0, p0, Lk5e;->a:Ll5e;

    iget-object p0, p0, Ll5e;->d:Lyl2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast p0, Lj900;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lj900;->m(Lmf1;Leeu;)V

    :cond_0
    return-void
.end method

.method public final onAttach()V
    .locals 5

    iget-object p0, p0, Lk5e;->a:Ll5e;

    iget-boolean v0, p0, Ll5e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll5e;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onAttach"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lyl2;

    iget-object v1, p0, Ll5e;->b:Lead0;

    invoke-static {v1}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lyl2;-><init>(Ll5e;Ljava/lang/String;)V

    iput-object v0, p0, Ll5e;->d:Lyl2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll5e;->e:Z

    return-void
.end method

.method public final onDetach()V
    .locals 5

    iget-object p0, p0, Lk5e;->a:Ll5e;

    iget-object v0, p0, Ll5e;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onDetach"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ll5e;->d:Lyl2;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyl2;->b:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll5e;->e:Z

    return-void
.end method

.method public final onStop()V
    .locals 5

    iget-object p0, p0, Lk5e;->a:Ll5e;

    iget-object v0, p0, Ll5e;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onStop"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ll5e;->d:Lyl2;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ll5e;->b(Lyl2;)V

    :cond_1
    return-void
.end method
