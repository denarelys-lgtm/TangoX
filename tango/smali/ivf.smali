.class public final Livf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Livf;->a:I

    iput-object p1, p0, Livf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Livf;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Livf;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-object v9, p2

    check-cast v9, Lill;

    const p1, -0x59518a75

    invoke-virtual {v9, p1}, Lill;->f0(I)V

    sget-object p1, Lzlv;->b:Lzlv;

    invoke-static {p1, v9}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v7

    sget-object p1, Lzlv;->d:Lzlv;

    invoke-static {p1, v9}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object p1

    move-object v4, p0

    check-cast v4, Ljtc0;

    sget-object p0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v8, Lmvd0;->p:Lh5d0;

    iget-object p0, v4, Ljtc0;->a:Ln7;

    iget-object p2, v4, Ljtc0;->d:Ll1z;

    invoke-virtual {p0}, Ln7;->N0()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const p3, -0x5c966d11

    invoke-virtual {v9, p3}, Lill;->f0(I)V

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {v9, v2}, Lill;->q(Z)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v9, p3}, Lill;->f0(I)V

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v9, v2}, Lill;->q(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4}, Ljtc0;->f()Lctc0;

    const p0, 0x170ecc34

    invoke-virtual {v9, p0}, Lill;->f0(I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    const/high16 v10, 0x30000

    invoke-static/range {v4 .. v10}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object p0

    iget-object p3, v4, Ljtc0;->a:Ln7;

    invoke-virtual {p3}, Ln7;->N0()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const v0, 0x7b90285b

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    move p3, v1

    goto :goto_1

    :cond_2
    move p3, v5

    :goto_1
    invoke-virtual {v9, v2}, Lill;->q(Z)V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    invoke-virtual {v9, v2}, Lill;->q(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4}, Ljtc0;->f()Lctc0;

    const p2, -0x10ca9e60

    invoke-virtual {v9, p2}, Lill;->f0(I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    move-object v7, p1

    move-object v5, p3

    invoke-static/range {v4 .. v10}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object p1

    move-object p2, v9

    iget-object p3, p0, Letc0;->j:Ll1z;

    invoke-virtual {p3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object p0, p0, Letc0;->j:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object p0, p1, Letc0;->j:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v8, 0x0

    const v9, 0x1fff8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lx3h;->I(Lqav;FFFFLyu60;I)Lqav;

    move-result-object p0

    invoke-virtual {p2, v2}, Lill;->q(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lvlb0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-eq p3, v0, :cond_4

    move p3, v1

    goto :goto_3

    :cond_4
    move p3, v2

    :goto_3
    and-int/2addr p1, v1

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lrm8;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lta8;

    iget-wide v3, p1, Lta8;->a:J

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_7

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3, v3, v4}, Lill;->e(J)Z

    move-result p3

    if-eqz p3, :cond_6

    const/4 p3, 0x4

    goto :goto_5

    :cond_6
    const/4 p3, 0x2

    :goto_5
    or-int/2addr p1, p3

    :cond_7
    and-int/lit8 p3, p1, 0x13

    const/16 v0, 0x12

    if-eq p3, v0, :cond_8

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    and-int/lit8 p3, p1, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, p3, v1}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_9

    check-cast p0, Lekb0;

    iget p0, p0, Lekb0;->c:I

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {p0, p1, v3, v4, p2}, Ljvf;->b(IIJLlr8;)V

    goto :goto_7

    :cond_9
    invoke-virtual {p2}, Lill;->Z()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
