.class public abstract synthetic Lbuj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqrj;I)Lotj;
    .locals 2

    if-ltz p1, :cond_0

    new-instance v0, Lotj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lotj;-><init>(Lqrj;II)V

    return-object v0

    :cond_0
    const-string p0, "Drop count should be non-negative, but had "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lurj;Ljava/lang/Object;Ljava/lang/Object;Loy9;)V
    .locals 4

    instance-of v0, p3, Lttj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lttj;

    iget v1, v0, Lttj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lttj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lttj;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lttj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lttj;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, v0, Lttj;->u:Ljava/lang/Object;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v0, Lttj;->u:Ljava/lang/Object;

    iput v3, v0, Lttj;->w:I

    invoke-interface {p0, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p0, p2}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lqrj;I)Lotj;
    .locals 2

    if-lez p1, :cond_0

    new-instance v0, Lotj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lotj;-><init>(Lqrj;II)V

    return-object v0

    :cond_0
    const-string p0, "Requested element count "

    const-string v0, " should be positive"

    invoke-static {p1, p0, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
