.class public abstract Lytq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljr1;Lhq50;FLhr1;Lkotlin/jvm/functions/Function0;Lwtq;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v1, p0, Ljr1;->b:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p0}, Ljr1;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    iget-object v2, p0, Ljr1;->b:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, p2

    move-object p2, p1

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    move-object v2, p4

    new-instance p4, Legf;

    const/16 v3, 0x15

    invoke-direct {p4, v3, v0, p2, v2}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p3

    move p3, v1

    invoke-static/range {p0 .. p5}, Lxfa0;->e(Ljr1;Ljava/lang/Float;Lhr1;ZLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lsuq;ZLkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lxtq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxtq;

    iget v1, v0, Lxtq;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxtq;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxtq;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lxtq;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxtq;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lxtq;->v:Z

    iget-object p0, v0, Lxtq;->u:Lsuq;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lmsn;

    const/16 v2, 0x1b

    invoke-direct {p3, p2, v6, v2}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p0, v0, Lxtq;->u:Lsuq;

    iput-boolean p1, v0, Lxtq;->v:Z

    iput v5, v0, Lxtq;->x:I

    const-wide/16 v7, 0x7d0

    invoke-static {v7, v8, p3, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    const/4 p2, 0x0

    if-eqz p1, :cond_8

    iput-object v6, v0, Lxtq;->u:Lsuq;

    iput-boolean p1, v0, Lxtq;->v:Z

    iput v4, v0, Lxtq;->x:I

    sget-object p1, Lsuq;->y:Lm2q;

    invoke-virtual {p0, p2, p2, v0}, Lsuq;->f(IILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iput-object v6, v0, Lxtq;->u:Lsuq;

    iput-boolean p1, v0, Lxtq;->v:Z

    iput v3, v0, Lxtq;->x:I

    sget-object p1, Lsuq;->y:Lm2q;

    invoke-virtual {p0, p2, p2, v0}, Lsuq;->k(IILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
