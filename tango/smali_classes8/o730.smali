.class public abstract Lo730;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lurs;Lj730;Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Ln730;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln730;

    iget v1, v0, Ln730;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln730;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln730;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Ln730;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln730;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Ln730;->v:I

    invoke-virtual {p0, p1, v0}, Lurs;->a(Lj730;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lt730;

    instance-of p0, p2, Ls730;

    if-eqz p0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p2, Ls730;

    iget-object p0, p2, Ls730;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    sget-object p0, Lp730;->a:Lp730;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lr730;->a:Lr730;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lq730;->a:Lq730;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {p0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_7
    :goto_2
    sget-object p0, Lwp40;->b:Lqp40;

    return-object v4
.end method
