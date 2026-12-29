.class public final La03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmz2;

.field public final b:Lxgd;

.field public final c:Lwqs;


# direct methods
.method public constructor <init>(Lmz2;Lxgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La03;->a:Lmz2;

    iput-object p2, p0, La03;->b:Lxgd;

    new-instance p1, Lwqs;

    const-string p2, "AutoCoinsDealerIntegration"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, La03;->c:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Lypm;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lxz2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxz2;

    iget v1, v0, Lxz2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxz2;->w:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxz2;

    invoke-direct {v0, p0, p3}, Lxz2;-><init>(La03;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lxz2;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lxz2;->w:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, La03;->b:Lxgd;

    invoke-static {p3}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p3

    iget-wide v3, p3, Lmg3;->a:J

    iget p3, p1, Lypm;->e:I

    int-to-long v5, p3

    sub-long/2addr v5, v3

    long-to-int p3, v5

    sget-object v3, Lvc20;->w:Lvc20;

    sget-object v4, Lycy;->j:Lycy;

    new-instance v5, Lw920;

    sget-object v1, Ld690;->b:Ld690;

    const/16 v1, 0x8

    invoke-direct {v5, p2, v1}, Lw920;-><init>(Ljava/lang/String;I)V

    new-instance v6, Ljn1;

    const/16 v1, 0xb

    invoke-direct {v6, v1, p1, p2}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v7, Lxz2;->w:I

    iget-object p1, p0, La03;->a:Lmz2;

    move-object v1, p1

    check-cast v1, Lvz2;

    move v2, p3

    invoke-virtual/range {v1 .. v7}, Lvz2;->f(ILvc20;Lycy;Lw920;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object p0, p0, La03;->c:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Returning result: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p2, p0, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lyz2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lyz2;

    iget v1, v0, Lyz2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyz2;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyz2;

    invoke-direct {v0, p0, p5}, Lyz2;-><init>(La03;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lyz2;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lyz2;->w:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p5, Lwp40;

    iget-object p1, p5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    sget-object p4, Lycy;->c:Lycy;

    sget-object p5, Lvc20;->m:Lvc20;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object p4, Lycy;->b:Lycy;

    sget-object p5, Lvc20;->l:Lvc20;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v4, p4

    check-cast v4, Lycy;

    iget-object p4, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v3, p4

    check-cast v3, Lvc20;

    new-instance v5, Lwz2;

    const/4 p4, 0x0

    invoke-direct {v5, p2, p3, p4}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput v2, v6, Lyz2;->w:I

    iget-object v1, p0, La03;->a:Lmz2;

    const/16 v7, 0x8

    move v2, p1

    invoke-static/range {v1 .. v7}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    iget-object p0, p0, La03;->c:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {p1}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string p5, "Returning result: "

    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p2, p0, p4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p1
.end method
