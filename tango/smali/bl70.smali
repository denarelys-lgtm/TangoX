.class public final Lbl70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$FloatRef;

.field public v:I

.field public final synthetic w:Lel70;

.field public final synthetic x:F

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lhq50;


# direct methods
.method public constructor <init>(Lel70;FLkotlin/jvm/functions/Function1;Lhq50;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lbl70;->w:Lel70;

    iput p2, p0, Lbl70;->x:F

    iput-object p3, p0, Lbl70;->y:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbl70;->z:Lhq50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lbl70;

    iget-object v3, p0, Lbl70;->y:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lbl70;->z:Lhq50;

    iget-object v1, p0, Lbl70;->w:Lel70;

    iget v2, p0, Lbl70;->x:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbl70;-><init>(Lel70;FLkotlin/jvm/functions/Function1;Lhq50;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbl70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbl70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbl70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lbl70;->w:Lel70;

    iget-object v6, v0, Lel70;->a:Lkl70;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, p0, Lbl70;->v:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, p0, Lbl70;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v1, p0, Lbl70;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lel70;->b:Lsxc;

    iget v2, p0, Lbl70;->x:F

    invoke-static {v1, v2}, Lbzb;->q(Lsxc;F)F

    move-result v1

    invoke-interface {v6, v2, v1}, Lkl70;->b(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lmqo;->c(Ljava/lang/String;)V

    :cond_3
    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v4, Lal70;

    const/4 v1, 0x0

    invoke-direct {v4, v12, v11, v1}, Lal70;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, p0, Lbl70;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v10, p0, Lbl70;->v:I

    iget-object v1, p0, Lbl70;->z:Lhq50;

    iget v3, p0, Lbl70;->x:F

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lel70;->d(Lhq50;FFLal70;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v1, Ljr1;

    invoke-virtual {v1}, Ljr1;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v6, v2}, Lkl70;->a(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lmqo;->c(Ljava/lang/String;)V

    :cond_5
    iput v2, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v3, 0x1e

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v3}, Llhb;->D(Ljr1;FFI)Ljr1;

    move-result-object v3

    iget-object v4, v0, Lel70;->c:Lhr1;

    new-instance v0, Lal70;

    invoke-direct {v0, v12, v11, v10}, Lal70;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, p0, Lbl70;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v9, p0, Lbl70;->v:I

    move-object v1, v0

    iget-object v0, p0, Lbl70;->z:Lhq50;

    move-object v5, v1

    move v1, v2

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lil70;->c(Lhq50;FFLjr1;Lhr1;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_1
    return-object v7

    :cond_6
    return-object v0
.end method
