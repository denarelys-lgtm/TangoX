.class public abstract Lxp50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcr50;FLhr1;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ltp50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltp50;

    iget v1, v0, Ltp50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp50;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Ltp50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltp50;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ltp50;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v2, Lup50;

    invoke-direct {v2, p1, p2, p3, v3}, Lup50;-><init>(FLhr1;Lkotlin/jvm/internal/Ref$FloatRef;Lmy9;)V

    iput-object p3, v0, Ltp50;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v4, v0, Ltp50;->w:I

    sget-object p1, Lm7w;->a:Lm7w;

    invoke-interface {p0, p1, v2, v0}, Lcr50;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static synthetic b(Lcr50;FLcga0;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v1, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lxp50;->a(Lcr50;FLhr1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Loq50;FLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lvp50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvp50;

    iget v1, v0, Lvp50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvp50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvp50;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lvp50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvp50;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvp50;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v2, Lwp50;

    invoke-direct {v2, p2, p1, v3}, Lwp50;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLmy9;)V

    iput-object p2, v0, Lvp50;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v4, v0, Lvp50;->w:I

    sget-object p1, Lm7w;->a:Lm7w;

    invoke-virtual {p0, p1, v2, v0}, Loq50;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
