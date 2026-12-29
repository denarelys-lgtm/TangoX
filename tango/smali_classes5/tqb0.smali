.class public final Ltqb0;
.super Ltw3;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Lsw3;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ltqb0;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsqb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsqb0;

    iget v1, v0, Lsqb0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsqb0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsqb0;

    invoke-direct {v0, p0, p2}, Lsqb0;-><init>(Ltqb0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsqb0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsqb0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Luqb0;->a:Lzo1;

    iput v3, v0, Lsqb0;->w:I

    iget-object p0, p0, Ltw3;->a:Limy;

    invoke-virtual {p0, p1, p2, v0}, Limy;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
