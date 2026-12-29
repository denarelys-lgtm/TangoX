.class public final synthetic Lt390;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 7
    iput p1, p0, Lt390;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lt390;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lt390;->a:I

    sget-object v0, Lnav;->a:Lnav;

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/16 v3, 0x53

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v7, 0x43

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzqb0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lill;

    const p0, -0x29a8c9bf

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v9}, Lill;->q(Z)V

    return-object p1

    :pswitch_0
    check-cast p1, Lzqb0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lill;

    const p0, -0x5a1cd25b

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v9}, Lill;->q(Z)V

    return-object p1

    :pswitch_1
    check-cast p1, Lzqb0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lill;

    const p0, -0x7262f425

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v9}, Lill;->q(Z)V

    return-object p1

    :pswitch_2
    check-cast p1, Lzqb0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lill;

    const p0, 0x747788af

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v9}, Lill;->q(Z)V

    return-object p1

    :pswitch_3
    check-cast p1, Lzqb0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lill;

    const p0, -0x1153f4fd

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v9}, Lill;->q(Z)V

    return-object p1

    :pswitch_4
    check-cast p1, Lctc0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lill;

    const p0, 0x6e392619

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    sget-object p0, Lkto;->a:Lkto;

    sget-object p3, Lkto;->b:Lkto;

    invoke-interface {p1, p0, p3}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, La9h;->d:Ly8h;

    invoke-static {v7, v9, p0, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-interface {p1, p3, p0}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lkto;->c:Lkto;

    invoke-interface {p1, p0, p3}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v8, v8, v4, v6}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, La9h;->d:Ly8h;

    new-instance p1, Lj4d0;

    invoke-direct {p1, v3, v7, p0}, Lj4d0;-><init>(IILx8h;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {p2, v9}, Lill;->q(Z)V

    return-object p0

    :pswitch_5
    check-cast p1, Lctc0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lill;

    const p0, -0x433f9913

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    sget-object p0, Ljto;->a:Ljto;

    sget-object p3, Ljto;->c:Ljto;

    invoke-interface {p1, p0, p3}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, La9h;->d:Ly8h;

    invoke-static {v7, v9, p0, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p0

    goto :goto_3

    :cond_3
    invoke-interface {p1, p3, p0}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Ljto;->d:Ljto;

    invoke-interface {p1, p0, p3}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v8, v8, v4, v6}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, La9h;->d:Ly8h;

    new-instance p1, Lj4d0;

    invoke-direct {p1, v3, v7, p0}, Lj4d0;-><init>(IILx8h;)V

    move-object p0, p1

    :goto_3
    invoke-virtual {p2, v9}, Lill;->q(Z)V

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    if-eq p1, v1, :cond_6

    move p1, v2

    goto :goto_4

    :cond_6
    move p1, v9

    :goto_4
    and-int/2addr p0, v2

    check-cast p2, Lill;

    invoke-virtual {p2, p0, p1}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x7f0806ca

    invoke-static {p0, p2, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p1

    const/16 p3, 0xdb8

    invoke-static {p0, p1, p2, p3}, Lc9o;->a(Lzxy;Lqav;Llr8;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lvpq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    if-eq p1, v1, :cond_8

    move v9, v2

    :cond_8
    and-int/2addr p0, v2

    check-cast p2, Lill;

    invoke-virtual {p2, p0, v9}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_9

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {v0, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
