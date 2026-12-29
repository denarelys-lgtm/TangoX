.class public interface abstract Ljfu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static j(Ljfu;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgfu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgfu;

    iget v1, v0, Lgfu;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgfu;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgfu;

    invoke-direct {v0, p0, p1}, Lgfu;-><init>(Ljfu;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgfu;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgfu;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lgfu;->w:I

    invoke-interface {p0, v0}, Ljfu;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqrj;

    new-instance p0, Lifu;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lifu;-><init>(Lqrj;I)V

    return-object p0
.end method


# virtual methods
.method public abstract a(Lmy9;)Ljava/lang/Object;
.end method

.method public abstract b(Lltu;)Z
.end method

.method public c(Lfju;Lqfu;ZLmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lfju;->a:Lltu;

    check-cast p4, Loy9;

    invoke-interface {p0, p1, p2, p3, p4}, Ljfu;->f(Lltu;Lrfu;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lltu;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p2}, Ljfu;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lfju;)Z
    .locals 0

    iget-object p1, p1, Lfju;->a:Lltu;

    invoke-interface {p0, p1}, Ljfu;->b(Lltu;)Z

    move-result p0

    return p0
.end method

.method public abstract f(Lltu;Lrfu;ZLoy9;)Ljava/lang/Object;
.end method

.method public abstract g(Lmy9;)Ljava/lang/Object;
.end method

.method public abstract h(Lmju;)Ljava/lang/Object;
.end method

.method public i(Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loy9;

    invoke-static {p0, p1}, Ljfu;->j(Ljfu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract k(Lpbu;)V
.end method

.method public abstract l(Lpbu;)V
.end method
