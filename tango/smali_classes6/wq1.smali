.class public final synthetic Lwq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, Lwq1;->a:I

    iput p1, p0, Lwq1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwq1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget p0, p0, Lwq1;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsm5;

    iget-object v0, p1, Lsm5;->a:Lbb5;

    invoke-interface {v0}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    iget-object p0, p1, Lsm5;->a:Lbb5;

    invoke-interface {p0}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long/2addr v3, v2

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    iget-object p0, p1, Lsm5;->a:Lbb5;

    invoke-interface {p0}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v5

    shr-long v1, v5, v2

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v0

    invoke-virtual {p1}, Lsm5;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    add-float/2addr v1, p0

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p0

    invoke-static {v3, v4, v1}, Lkwy;->k(JF)Lic30;

    move-result-object v0

    invoke-static {p0, v0}, Lu9z;->b(Lvk1;Lic30;)V

    new-instance v0, Lt13;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lt13;-><init>(Lvk1;I)V

    invoke-virtual {p1, v0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lxr40;->f(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lxdn;

    sub-float/2addr v3, p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, v3}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, La9q;

    const/16 v0, 0x514

    iput v0, p1, La9q;->a:I

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v1

    sget-object v4, La9h;->d:Ly8h;

    iput-object v4, v1, Lz8q;->b:Lx8h;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v3, 0xc8

    invoke-virtual {p1, v3, v1}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v3

    iput-object v4, v3, Lz8q;->b:Lx8h;

    const/16 v3, 0x190

    invoke-virtual {p1, v3, v1}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v3

    iput-object v4, v3, Lz8q;->b:Lx8h;

    const/16 v3, 0x258

    invoke-virtual {p1, v3, v2}, La9q;->a(ILjava/lang/Object;)Lz8q;

    const/16 v3, 0x2bc

    invoke-virtual {p1, v3, v2}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v2

    iput-object v4, v2, Lz8q;->b:Lx8h;

    const/16 v2, 0x384

    invoke-virtual {p1, v2, v1}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v2

    iput-object v4, v2, Lz8q;->b:Lx8h;

    const/16 v2, 0x44c

    invoke-virtual {p1, v2, v1}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v1

    iput-object v4, v1, Lz8q;->b:Lx8h;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lqb60;

    new-instance v0, Lzt10;

    new-instance v4, Lb28;

    invoke-direct {v4, v2, v3}, Lb28;-><init>(FF)V

    invoke-direct {v0, p0, v4, v1}, Lzt10;-><init>(FLb28;I)V

    invoke-static {p1, v0}, Lnb60;->i(Lqb60;Lzt10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->j(F)V

    invoke-virtual {p1, p0}, Lxr40;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->h(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lxdn;

    invoke-static {p0, v2, v3}, Ldx20;->c(FFF)F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->h(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->q(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
