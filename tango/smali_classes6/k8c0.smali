.class public final Lk8c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwfx;

.field public final b:Ldsb;

.field public final c:Lmzl;

.field public final d:Lmzl;

.field public final e:Lwqs;


# direct methods
.method public constructor <init>(Ldzb;Lwfx;Ldsb;Lmzl;Lmzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk8c0;->a:Lwfx;

    iput-object p3, p0, Lk8c0;->b:Ldsb;

    iput-object p4, p0, Lk8c0;->c:Lmzl;

    iput-object p5, p0, Lk8c0;->d:Lmzl;

    new-instance p1, Lwqs;

    const-string p2, "TokensActionHandler"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lk8c0;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lr5c0;Lwdg;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Ldzb;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    iget-object p2, p2, Lr5c0;->a:Ljava/lang/String;

    iget-object p3, p3, Lwdg;->c:Ljava/lang/String;

    const-string v1, "Incorrect token("

    const-string v2, ") received from "

    invoke-static {v1, p2, v2, p3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lk8c0;->a:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Luml;Lwdg;Loy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p2, Lwdg;->c:Ljava/lang/String;

    iget-object v1, p0, Lk8c0;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-eqz p1, :cond_0

    iget-object v4, p1, Luml;->a:Lqml;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lqml;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_1

    const/4 v6, 0x7

    invoke-static {v6, v4}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "\u2026"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, "null"

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateTokens("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz p1, :cond_5

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, p1, Luml;->a:Lqml;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lqml;->a:Ljava/lang/String;

    sget-object v2, Lr5c0;->b:Lr5c0;

    invoke-virtual {p0, v1, v2, p2}, Lk8c0;->a(Ljava/lang/String;Lr5c0;Lwdg;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v1, p1, Luml;->b:Lqml;

    iget-object v1, v1, Lqml;->a:Ljava/lang/String;

    sget-object v2, Lr5c0;->c:Lr5c0;

    invoke-virtual {p0, v1, v2, p2}, Lk8c0;->a(Ljava/lang/String;Lr5c0;Lwdg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_4
    nop

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_4

    move-object p1, v5

    :cond_4
    check-cast p1, Luml;

    goto :goto_5

    :cond_5
    move-object p1, v5

    :goto_5
    if-nez p1, :cond_6

    iget-object p0, p0, Lk8c0;->b:Ldsb;

    invoke-virtual {p0, v0}, Ldsb;->x(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_6
    iget-object p0, p0, Lk8c0;->c:Lmzl;

    iget-object p0, p0, Lmzl;->a:Lj5c0;

    iget-object p2, p1, Luml;->a:Lqml;

    if-eqz p2, :cond_7

    new-instance v5, Lu6x;

    iget-object v1, p2, Lqml;->a:Ljava/lang/String;

    iget-wide v2, p2, Lqml;->b:J

    invoke-direct {v5, v1, v2, v3}, Lu6x;-><init>(Ljava/lang/String;J)V

    :cond_7
    new-instance p2, Lu6x;

    iget-object p1, p1, Luml;->b:Lqml;

    iget-object v1, p1, Lqml;->a:Ljava/lang/String;

    iget-wide v2, p1, Lqml;->b:J

    invoke-direct {p2, v1, v2, v3}, Lu6x;-><init>(Ljava/lang/String;J)V

    new-instance p1, Lj8c0;

    invoke-direct {p1, v5, p2}, Lj8c0;-><init>(Lu6x;Lu6x;)V

    invoke-virtual {p0, v0, p1, p3}, Lj5c0;->k(Ljava/lang/String;Lj8c0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_6

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, p1, :cond_9

    goto :goto_7

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
