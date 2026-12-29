.class public final Lkf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu9l;


# direct methods
.method public synthetic constructor <init>(Lu9l;I)V
    .locals 0

    iput p2, p0, Lkf3;->a:I

    iput-object p1, p0, Lkf3;->b:Lu9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkf3;->a:I

    const/4 v1, 0x6

    sget-object v2, Lac8;->a:Lac8;

    sget-object v3, Ljnq;->T:Lvcp;

    sget-object v4, Lq42;->c:Ll42;

    sget-object v5, Lnav;->a:Lnav;

    iget-object p0, p0, Lkf3;->b:Lu9l;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr p2, v7

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcu9;->m:Lde4;

    invoke-static {v4, p2, p1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p2

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v0

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p1, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v6, p1, Lill;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v4, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->k:Lxq8;

    iget-boolean v3, p1, Lill;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, v5, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, v2, p1, p2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_5

    move v0, v7

    goto :goto_3

    :cond_5
    move v0, v8

    :goto_3
    and-int/2addr p2, v7

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcu9;->m:Lde4;

    invoke-static {v4, p2, p1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p2

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v0

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p1, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v6, p1, Lill;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {p1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lill;->s0()V

    :goto_4
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v4, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->k:Lxq8;

    iget-boolean v3, p1, Lill;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_8
    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, v5, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, v2, p1, p2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lill;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_a

    move v0, v7

    goto :goto_6

    :cond_a
    move v0, v8

    :goto_6
    and-int/2addr p2, v7

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lv750;->a:Lv750;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lill;->Z()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
