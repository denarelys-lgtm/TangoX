.class public final synthetic Lh33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;


# direct methods
.method public synthetic constructor <init>(ILqav;)V
    .locals 0

    iput p1, p0, Lh33;->a:I

    iput-object p2, p0, Lh33;->b:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;II)V
    .locals 0

    .line 8
    iput p3, p0, Lh33;->a:I

    iput-object p1, p0, Lh33;->b:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh33;->a:I

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41e00000    # 28.0f

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Lh33;->b:Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ljgb;->a(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lfgb;->d(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Loma;->a(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lpqg0;->j(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Le9b0;->g(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lrjg0;->k(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ll5n;->e(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Llhb;->o(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lkhb;->y(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lya5;->t(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lya5;->z(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lya5;->B(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lya5;->C(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lya5;->s(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Loo2;->m(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lkvd0;->l(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lai1;->e(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lpku;->g(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lmgq;->f(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Llwa;->d(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lkvd0;->g(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lad3;->g(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Loo2;->h(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v6

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const/high16 p2, 0x42900000    # 72.0f

    invoke-static {p2, v2, v3}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object p2

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-static {p2, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p2

    invoke-interface {p2, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    invoke-static {p0, p1, v5}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/2addr p2, v6

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-static {p2, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p2

    invoke-interface {p2, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    invoke-static {p0, p1, v5}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_4

    move v0, v6

    goto :goto_4

    :cond_4
    move v0, v5

    :goto_4
    and-int/2addr p2, v6

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    const/high16 p2, 0x42600000    # 56.0f

    invoke-static {v3, p2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p2

    sget-object v0, Le750;->a:Ld750;

    invoke-static {p2, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p2

    invoke-interface {p2, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    invoke-static {p0, p1, v5}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Liqg0;->h(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lc6g0;->d(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Le9b0;->d(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lus30;->b(Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
