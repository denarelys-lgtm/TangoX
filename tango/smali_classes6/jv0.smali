.class public final Ljv0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhv0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhv0;

    iget v1, v0, Lhv0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhv0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhv0;

    invoke-direct {v0, p0, p2}, Lhv0;-><init>(Ljv0;Loy9;)V

    :goto_0
    iget-object p0, v0, Lhv0;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lhv0;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lhv0;->u:Landroid/content/Context;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lhv0;->u:Landroid/content/Context;

    iput v2, v0, Lhv0;->x:I

    sget-object p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    sget-object p0, Lux0;->b:Lux0;

    sget-object v0, Lcw0;->b:Lcw0;

    invoke-static {p1, p0, v0}, Lai1;->l(Landroid/content/Context;Lux0;Lcw0;)Landroid/content/Intent;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lcw0;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Liv0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liv0;

    iget v1, v0, Liv0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liv0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Liv0;

    invoke-direct {v0, p0, p3}, Liv0;-><init>(Ljv0;Loy9;)V

    :goto_0
    iget-object p0, v0, Liv0;->v:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Liv0;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Liv0;->u:Landroid/content/Context;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Liv0;->u:Landroid/content/Context;

    iput v2, v0, Liv0;->x:I

    sget-object p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    sget-object p0, Lux0;->c:Lux0;

    invoke-static {p1, p0, p2}, Lai1;->l(Landroid/content/Context;Lux0;Lcw0;)Landroid/content/Intent;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
