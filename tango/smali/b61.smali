.class public final Lb61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lrm8;I)V
    .locals 0

    iput p3, p0, Lb61;->a:I

    iput-object p1, p0, Lb61;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lb61;->c:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lb61;->a:I

    const/16 v1, 0x1b6

    iget-object v2, p0, Lb61;->c:Lrm8;

    iget-object p0, p0, Lb61;->b:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v4, v3

    :cond_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v4}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lzhc;->b:F

    sget v0, Lzhc;->c:F

    new-instance v3, Lb61;

    invoke-direct {v3, p0, v2, v5}, Lb61;-><init>(Lkotlin/jvm/functions/Function2;Lrm8;I)V

    const p0, -0x7606e600

    invoke-static {p0, p1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    invoke-static {p2, v0, p0, p1, v1}, Ld61;->b(FFLrm8;Llr8;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p2, 0x3

    if-eq v1, v5, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v1}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p0, :cond_3

    const p0, 0x13395559

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    :goto_2
    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    const p2, -0xfe56058

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {v2, p1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Ld61;->a:Lmsy;

    new-instance p2, Lb61;

    invoke-direct {p2, p0, v2, v4}, Lb61;-><init>(Lkotlin/jvm/functions/Function2;Lrm8;I)V

    const p0, -0x1b6383e2

    invoke-static {p0, p1, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/high16 p2, 0x41000000    # 8.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p2, v0, p0, p1, v1}, Ld61;->b(FFLrm8;Llr8;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p2, 0x3

    if-eq v1, v5, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move v1, v4

    :goto_7
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v1}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    if-nez p0, :cond_8

    const p0, -0x41afc885

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    :goto_8
    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_9

    :cond_8
    const p2, 0x2f6df146

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_9
    invoke-virtual {v2, p1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_9
    invoke-virtual {p1}, Lill;->Z()V

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
