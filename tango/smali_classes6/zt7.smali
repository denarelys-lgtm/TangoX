.class public final Lzt7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp4l;


# direct methods
.method public synthetic constructor <init>(Lp4l;)V
    .locals 0

    iput-object p1, p0, Lzt7;->a:Lp4l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lxt7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxt7;

    iget v1, v0, Lxt7;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxt7;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxt7;

    invoke-direct {v0, p0, p1}, Lxt7;-><init>(Lzt7;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxt7;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxt7;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Lzt7;->a:Lp4l;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, v0, Lxt7;->v:I

    iget-object v4, v0, Lxt7;->u:Lz3l;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v0, Lxt7;->y:I

    invoke-virtual {v4, v0}, Lp4l;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_d

    check-cast p1, Lz3l;

    iput-object p1, v0, Lxt7;->u:Lz3l;

    const/4 v2, 0x0

    iput v2, v0, Lxt7;->v:I

    iput v6, v0, Lxt7;->y:I

    sget-object v6, Lz3l;->a:Lz3l;

    if-ne p1, v6, :cond_a

    iget-object v6, v4, Lp4l;->e:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "setFreeCoinsClaimed"

    invoke-static {v8, v7, v6, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v4, v4, Lp4l;->c:Lowa;

    iget-object v6, v4, Lowa;->c:Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v7, Lw4l;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v3, v4}, Lw4l;-><init>(ILmy9;Lowa;)V

    invoke-static {v6, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v4, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v4, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v4, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v4, p1

    :goto_5
    iput-object v3, v0, Lxt7;->u:Lz3l;

    iput v2, v0, Lxt7;->v:I

    iput v5, v0, Lxt7;->y:I

    invoke-virtual {p0, v4, v0}, Lzt7;->b(Lz3l;Loy9;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    check-cast p1, Lz3l;

    sget-object p0, Lwp40;->b:Lqp40;

    :cond_d
    return-object p1
.end method

.method public b(Lz3l;Loy9;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, Lyt7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyt7;

    iget v1, v0, Lyt7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyt7;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyt7;

    invoke-direct {v0, p0, p2}, Lyt7;-><init>(Lzt7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyt7;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyt7;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyt7;->u:Lz3l;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v2, 0x7

    if-eq p2, v2, :cond_3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    const/4 v2, 0x4

    if-eq p2, v2, :cond_3

    const/4 v2, 0x5

    if-eq p2, v2, :cond_3

    goto :goto_1

    :cond_3
    iput-object p1, v0, Lyt7;->u:Lz3l;

    iput v3, v0, Lyt7;->x:I

    iget-object p0, p0, Lzt7;->a:Lp4l;

    invoke-virtual {p0, v0}, Lp4l;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object p1
.end method

.method public c(Lz3l;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhdp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhdp;

    iget v1, v0, Lhdp;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhdp;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhdp;

    invoke-direct {v0, p0, p2}, Lhdp;-><init>(Lzt7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhdp;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhdp;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhdp;->u:Lz3l;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    const/4 v2, 0x4

    if-eq p2, v2, :cond_3

    const/4 v2, 0x5

    if-eq p2, v2, :cond_3

    const/4 v2, 0x7

    if-eq p2, v2, :cond_3

    goto :goto_1

    :cond_3
    iput-object p1, v0, Lhdp;->u:Lz3l;

    iput v3, v0, Lhdp;->x:I

    iget-object p0, p0, Lzt7;->a:Lp4l;

    invoke-virtual {p0, v0}, Lp4l;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lz3l;->a:Lz3l;

    if-ne p1, p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lidp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lidp;

    iget v1, v0, Lidp;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lidp;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lidp;

    invoke-direct {v0, p0, p1}, Lidp;-><init>(Lzt7;Loy9;)V

    :goto_0
    iget-object p1, v0, Lidp;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lidp;->w:I

    iget-object v3, p0, Lzt7;->a:Lp4l;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Lidp;->w:I

    invoke-virtual {v3, v0}, Lp4l;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iput v5, v0, Lidp;->w:I

    invoke-virtual {v3, v0}, Lp4l;->c(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_9

    check-cast p1, Lz3l;

    iput v4, v0, Lidp;->w:I

    invoke-virtual {p0, p1, v0}, Lzt7;->c(Lz3l;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwp40;->b:Lqp40;

    :cond_9
    return-object p1
.end method
