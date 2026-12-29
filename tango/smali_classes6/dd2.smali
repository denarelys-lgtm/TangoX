.class public interface abstract Ldd2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldd2;Ljava/lang/String;DLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lzc2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzc2;

    iget v1, v0, Lzc2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzc2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzc2;

    invoke-direct {v0, p0, p4}, Lzc2;-><init>(Ldd2;Loy9;)V

    :goto_0
    iget-object p4, v0, Lzc2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzc2;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p2, v0, Lzc2;->u:D

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-wide p2, v0, Lzc2;->u:D

    iput v3, v0, Lzc2;->x:I

    check-cast p0, Lgd2;

    invoke-virtual {p0}, Lgd2;->g()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ldz8;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Double;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    :cond_4
    new-instance p0, Ljava/lang/Double;

    invoke-direct {p0, p2, p3}, Ljava/lang/Double;-><init>(D)V

    return-object p0
.end method

.method public static b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lbd2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbd2;

    iget v1, v0, Lbd2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbd2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbd2;

    invoke-direct {v0, p0, p3}, Lbd2;-><init>(Ldd2;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lbd2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbd2;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lbd2;->u:I

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput p2, v0, Lbd2;->u:I

    iput v3, v0, Lbd2;->x:I

    check-cast p0, Lgd2;

    invoke-virtual {p0}, Lgd2;->g()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ldz8;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public static c(Ldd2;Ljava/lang/String;FLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lad2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lad2;

    iget v1, v0, Lad2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lad2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lad2;

    invoke-direct {v0, p0, p3}, Lad2;-><init>(Ldd2;Loy9;)V

    :goto_0
    iget-object p3, v0, Lad2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lad2;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lad2;->u:F

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput p2, v0, Lad2;->u:F

    iput v3, v0, Lad2;->x:I

    check-cast p0, Lgd2;

    invoke-virtual {p0}, Lgd2;->g()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ldz8;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Float;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public static d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lyc2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyc2;

    iget v1, v0, Lyc2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc2;

    invoke-direct {v0, p0, p3}, Lyc2;-><init>(Ldd2;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lyc2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyc2;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lyc2;->u:Z

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean p2, v0, Lyc2;->u:Z

    iput v3, v0, Lyc2;->x:I

    check-cast p0, Lgd2;

    invoke-virtual {p0}, Lgd2;->g()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ldz8;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcd2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcd2;

    iget v1, v0, Lcd2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcd2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcd2;

    invoke-direct {v0, p0, p3}, Lcd2;-><init>(Ldd2;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcd2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcd2;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcd2;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v0, Lcd2;->u:Ljava/lang/String;

    iput v3, v0, Lcd2;->x:I

    check-cast p0, Lgd2;

    invoke-virtual {p0}, Lgd2;->g()Ldz8;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ldz8;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    return-object p2

    :cond_4
    return-object p3
.end method
