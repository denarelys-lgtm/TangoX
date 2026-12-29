.class public final synthetic Lfl70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;Lhq50;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 15
    iput p5, p0, Lfl70;->a:I

    iput p1, p0, Lfl70;->b:F

    iput-object p2, p0, Lfl70;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfl70;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfl70;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmfo;Llqj;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfl70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl70;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfl70;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfl70;->e:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lfl70;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lfl70;->a:I

    iget v1, p0, Lfl70;->b:F

    iget-object v2, p0, Lfl70;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lfl70;->d:Ljava/lang/Object;

    iget-object p0, p0, Lfl70;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmfo;

    check-cast v3, Llqj;

    check-cast p1, Lkuq;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Lfs0;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v5, Ljqj;

    invoke-direct {v5, p0, v3, v2, v1}, Ljqj;-><init>(Ljava/util/List;Llqj;Lkotlin/jvm/functions/Function1;F)V

    new-instance p0, Lrm8;

    const v1, 0x2fd4df92

    const/4 v2, 0x1

    invoke-direct {p0, v5, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v4, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v3, Lhq50;

    check-cast p1, Ler1;

    iget-object v0, p1, Ler1;->e:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lil70;->d(FF)F

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v1, v0, v1

    :try_start_0
    invoke-interface {v3, v1}, Lhq50;->a(F)F

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Ler1;->a()V

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    iget-object v1, p1, Ler1;->e:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ler1;->a()V

    :goto_1
    iget p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p1, v3

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v3, Lhq50;

    check-cast p1, Ler1;

    iget-object v0, p1, Ler1;->e:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v0, v4

    iget-object v4, p1, Ler1;->e:Ll1z;

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lil70;->d(FF)F

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v1, v0, v1

    invoke-static {p1, v3, v2, v1}, Lil70;->b(Ler1;Lhq50;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {p1}, Ler1;->a()V

    iput v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    invoke-static {p1, v3, v2, v0}, Lil70;->b(Ler1;Lhq50;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
