.class public interface abstract Lxzg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lxzg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lwzg;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwzg;

    iget v1, v0, Lwzg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwzg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwzg;

    invoke-direct {v0, p0, p4}, Lwzg;-><init>(Lxzg;Loy9;)V

    :goto_0
    iget-object p4, v0, Lwzg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwzg;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lwzg;->w:I

    check-cast p0, Lb0h;

    invoke-virtual {p0, p1, p2, p3, v0}, Lb0h;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_4

    return-object v4

    :cond_4
    return-object p0
.end method
