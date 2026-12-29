.class public final synthetic Lxwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lsac0;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lsac0;Lkotlin/jvm/internal/Ref$FloatRef;I)V
    .locals 0

    iput p4, p0, Lxwh;->a:I

    iput-object p1, p0, Lxwh;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lxwh;->c:Lsac0;

    iput-object p3, p0, Lxwh;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxwh;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    iget-object v2, p0, Lxwh;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, p0, Lxwh;->c:Lsac0;

    iget-object p0, p0, Lxwh;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast p1, Ler1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Ler1;->e:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v4, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v4

    iget-object v4, v3, Lsac0;->c:Lh1z;

    invoke-virtual {v4}, Lh1z;->j()F

    move-result v4

    add-float v5, v4, v0

    invoke-virtual {v3, v5}, Lsac0;->b(F)V

    iget-object v3, v3, Lsac0;->c:Lh1z;

    invoke-virtual {v3}, Lh1z;->j()F

    move-result v3

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v4, p1, Ler1;->e:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object p0, p1, Ler1;->a:Lg5d0;

    invoke-interface {p0}, Lg5d0;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object v4, p1, Ler1;->f:Lqr1;

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_0

    invoke-virtual {p1}, Ler1;->a()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p1, Ler1;->e:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v4, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v4

    iget-object v4, v3, Lsac0;->c:Lh1z;

    invoke-virtual {v4}, Lh1z;->j()F

    move-result v4

    add-float v5, v4, v0

    invoke-virtual {v3, v5}, Lsac0;->b(F)V

    iget-object v3, v3, Lsac0;->c:Lh1z;

    invoke-virtual {v3}, Lh1z;->j()F

    move-result v3

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v4, p1, Ler1;->e:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object p0, p1, Ler1;->a:Lg5d0;

    invoke-interface {p0}, Lg5d0;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object v4, p1, Ler1;->f:Lqr1;

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    invoke-virtual {p1}, Ler1;->a()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
