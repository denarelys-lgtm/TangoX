.class public final Lv7g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7g;->a:Lkpq;

    iput-object p2, p0, Lv7g;->b:Lkpq;

    iput-object p3, p0, Lv7g;->c:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "DeleteGroupForAllUseCase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv7g;->d:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lu7g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu7g;

    iget v1, v0, Lu7g;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu7g;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu7g;

    invoke-direct {v0, p0, p2}, Lu7g;-><init>(Lv7g;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu7g;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu7g;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu7g;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lu7g;->x:I

    iget-object v2, v0, Lu7g;->w:Lt7g;

    iget-object v4, v0, Lu7g;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lu7g;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lv7g;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "deleteGroupForAll groupId:"

    invoke-static {v8, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lv7g;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbnt;

    iput-object p1, v0, Lu7g;->u:Ljava/lang/String;

    iput v5, v0, Lu7g;->A:I

    check-cast p2, Ltqd;

    invoke-virtual {p2, p1, v0}, Ltqd;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_9

    move-object v2, p2

    check-cast v2, Lt7g;

    iget-object v5, p0, Lv7g;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff7;

    iput-object v6, v0, Lu7g;->u:Ljava/lang/String;

    iput-object p2, v0, Lu7g;->v:Ljava/lang/Object;

    iput-object v2, v0, Lu7g;->w:Lt7g;

    const/4 v7, 0x0

    iput v7, v0, Lu7g;->x:I

    iput v4, v0, Lu7g;->A:I

    check-cast v5, Laud;

    invoke-virtual {v5, p1, v0}, Laud;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move p1, v7

    :goto_2
    iget-object p0, p0, Lv7g;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhd0;

    iget-wide v4, v2, Lt7g;->a:J

    iput-object v6, v0, Lu7g;->u:Ljava/lang/String;

    iput-object p2, v0, Lu7g;->v:Ljava/lang/Object;

    iput-object v6, v0, Lu7g;->w:Lt7g;

    iput p1, v0, Lu7g;->x:I

    iput v3, v0, Lu7g;->A:I

    invoke-virtual {p0, v4, v5, v0}, Llhd0;->d(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p0, p2

    :goto_4
    move-object p2, p0

    :cond_9
    sget-object p0, Lwp40;->b:Lqp40;

    instance-of p0, p2, Lsp40;

    if-nez p0, :cond_a

    check-cast p2, Lt7g;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    return-object p2
.end method
