.class public final Lp1o;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lwf00;


# instance fields
.field public o:Lz5w;

.field public p:Lj1o;


# virtual methods
.method public final E(Lnf00;Lof00;J)V
    .locals 1

    sget-object p3, Lof00;->b:Lof00;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lnf00;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance p2, Lo1o;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lo1o;-><init>(Lp1o;Lmy9;I)V

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance p2, Lo1o;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Lo1o;-><init>(Lp1o;Lmy9;I)V

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 0

    invoke-virtual {p0}, Lp1o;->o0()V

    return-void
.end method

.method public final m0(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lm1o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm1o;

    iget v1, v0, Lm1o;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1o;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1o;

    invoke-direct {v0, p0, p1}, Lm1o;-><init>(Lp1o;Loy9;)V

    :goto_0
    iget-object p1, v0, Lm1o;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm1o;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lm1o;->u:Lj1o;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1o;->p:Lj1o;

    if-nez p1, :cond_4

    new-instance p1, Lj1o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lp1o;->o:Lz5w;

    iput-object p1, v0, Lm1o;->u:Lj1o;

    iput v3, v0, Lm1o;->x:I

    check-cast v2, La6w;

    invoke-virtual {v2, p1, v0}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lp1o;->p:Lj1o;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n0(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ln1o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln1o;

    iget v1, v0, Ln1o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln1o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln1o;

    invoke-direct {v0, p0, p1}, Ln1o;-><init>(Lp1o;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln1o;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln1o;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1o;->p:Lj1o;

    if-eqz p1, :cond_4

    new-instance v2, Lk1o;

    invoke-direct {v2, p1}, Lk1o;-><init>(Lj1o;)V

    iget-object p1, p0, Lp1o;->o:Lz5w;

    iput v4, v0, Ln1o;->w:I

    check-cast p1, La6w;

    invoke-virtual {p1, v2, v0}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Lp1o;->p:Lj1o;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o0()V
    .locals 2

    iget-object v0, p0, Lp1o;->p:Lj1o;

    if-eqz v0, :cond_0

    new-instance v1, Lk1o;

    invoke-direct {v1, v0}, Lk1o;-><init>(Lj1o;)V

    iget-object v0, p0, Lp1o;->o:Lz5w;

    check-cast v0, La6w;

    invoke-virtual {v0, v1}, La6w;->b(Ltxo;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lp1o;->p:Lj1o;

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 0

    invoke-virtual {p0}, Lp1o;->o0()V

    return-void
.end method
