.class public final Lumq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;


# direct methods
.method public synthetic constructor <init>(ILqav;)V
    .locals 0

    iput p1, p0, Lumq;->a:I

    iput-object p2, p0, Lumq;->b:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lumq;->a:I

    const v1, 0x1e65194f

    iget-object p0, p0, Lumq;->b:Lqav;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lle70;

    iget-object p1, p1, Lle70;->a:Llr8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-static {p2}, Lmvd0;->C(Llr8;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->hashCode(I)I

    move-result p3

    sget-object v0, Lnav;->a:Lnav;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ltt8;

    move-object v3, p2

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v3

    invoke-direct {v0, v3}, Ltt8;-><init>(Lirz;)V

    invoke-interface {v0, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    invoke-static {p2, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p0

    :goto_0
    check-cast p1, Lill;

    invoke-virtual {p1, v1}, Lill;->g0(I)V

    sget-object p2, Lyq8;->x0:Lkld;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, p0, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lkld;->k:Lxq8;

    invoke-static {p1, p0, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lle70;

    iget-object p1, p1, Lle70;->a:Llr8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-object p3, p2

    check-cast p3, Lill;

    iget-wide v3, p3, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-static {p2, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p0

    check-cast p1, Lill;

    invoke-virtual {p1, v1}, Lill;->g0(I)V

    sget-object p2, Lyq8;->x0:Lkld;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, p0, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lkld;->k:Lxq8;

    invoke-static {p1, p0, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
