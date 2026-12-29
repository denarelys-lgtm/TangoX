.class public abstract Lj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj4r;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh;

    iget v1, v0, Lh;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Lh;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lh;->u:Lj4r;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p1

    sget-object v2, Lh4r;->d:Lh4r;

    invoke-virtual {p1, v2}, Lh4r;->a(Lh4r;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    iput-object p0, v0, Lh;->u:Lj4r;

    iput-object p1, v0, Lh;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lh;->x:I

    new-instance v2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v2}, Lx36;->t()V

    new-instance v0, Li;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Li;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lj4r;->a(Li5r;)V

    invoke-virtual {v2}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Li5r;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Li5r;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    :cond_6
    throw p1
.end method
