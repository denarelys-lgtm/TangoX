.class public final synthetic Lan10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxe80;

.field public final synthetic c:Lxe80;


# direct methods
.method public synthetic constructor <init>(Lxe80;Lxe80;I)V
    .locals 0

    iput p3, p0, Lan10;->a:I

    iput-object p1, p0, Lan10;->b:Lxe80;

    iput-object p2, p0, Lan10;->c:Lxe80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lan10;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lan10;->c:Lxe80;

    iget-object p0, p0, Lan10;->b:Lxe80;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxdn;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->h(F)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    div-float p0, v1, p0

    invoke-virtual {p1, p0}, Lxr40;->i(F)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    div-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lxr40;->j(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lxdn;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lxr40;->q(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lxdn;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lxr40;->q(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lsm5;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v3, p1, Lsm5;->a:Lbb5;

    invoke-interface {v3}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpg-float v6, v3, v4

    if-gtz v6, :cond_0

    new-instance p0, Lw600;

    const/16 v0, 0x19

    invoke-direct {p0, v0}, Lw600;-><init>(I)V

    invoke-virtual {p1, p0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lsm5;->getDensity()F

    move-result v6

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v3, v7

    cmpl-float v8, v6, v7

    if-lez v8, :cond_1

    move v6, v7

    :cond_1
    div-float/2addr v6, v3

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v3

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-wide v7, Lta8;->k:J

    new-instance p0, Lta8;

    invoke-direct {p0, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Labr;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-wide v7, Lta8;->b:J

    new-instance v5, Lta8;

    invoke-direct {v5, v7, v8}, Lta8;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-wide v7, Lta8;->b:J

    new-instance p0, Lta8;

    invoke-direct {p0, v7, v8}, Lta8;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Labr;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sub-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Lta8;

    invoke-direct {v1, v7, v8}, Lta8;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Labr;->add(Ljava/lang/Object;)Z

    sget-wide v1, Lta8;->k:J

    new-instance p0, Lta8;

    invoke-direct {p0, v1, v2}, Lta8;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Lta8;

    invoke-direct {p0, v7, v8}, Lta8;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Labr;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0, v0}, Labr;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    const/16 v0, 0xe

    invoke-static {p0, v4, v4, v0}, Lwo6;->h([Lkotlin/Pair;FFI)Lc7r;

    move-result-object p0

    new-instance v0, Lwj6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwj6;-><init>(Lc7r;I)V

    invoke-virtual {p1, v0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
