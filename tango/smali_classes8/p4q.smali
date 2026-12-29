.class public final Lp4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhuf0;


# instance fields
.field public a:Lkotlin/Pair;


# virtual methods
.method public final a([B)V
    .locals 4

    iget-object p0, p0, Lp4q;->a:Lkotlin/Pair;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lw4q;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lkuf0;

    iget-object v1, v0, Lw4q;->m:Llz60;

    new-instance v2, Lumd;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v0, p0, p1}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lf89;)V
    .locals 6

    iget-object p0, p0, Lp4q;->a:Lkotlin/Pair;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lw4q;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lkuf0;

    iget-object v1, v0, Lw4q;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Connection lost with reason: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lw4q;->m:Llz60;

    new-instance v2, Lumd;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v0, p0, p1}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lp4q;->a:Lkotlin/Pair;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lw4q;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lkuf0;

    iget-object v1, v0, Lw4q;->m:Llz60;

    new-instance v2, Lumd;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0, p0, p1}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
