.class public final Lmic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmjc;

.field public final synthetic c:Lshc;


# direct methods
.method public synthetic constructor <init>(Lmjc;Lshc;I)V
    .locals 0

    iput p3, p0, Lmic;->a:I

    iput-object p1, p0, Lmic;->b:Lmjc;

    iput-object p2, p0, Lmic;->c:Lshc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmic;->a:I

    sget-object v1, Lnav;->a:Lnav;

    const/4 v2, 0x2

    iget-object v3, p0, Lmic;->b:Lmjc;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lgjc;->a:Lmsy;

    invoke-static {v1, p1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v6

    move-object p1, v3

    check-cast p1, Lojc;

    invoke-virtual {p1}, Lojc;->b()I

    move-result v7

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lnic;

    invoke-direct {p2, v3, v5}, Lnic;-><init>(Lmjc;I)V

    invoke-virtual {v10, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lmic;->c:Lshc;

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, Lgjc;->f(Lqav;ILkotlin/jvm/functions/Function1;Lshc;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_4

    move v5, v4

    :cond_4
    and-int/2addr p2, v4

    move-object v11, p1

    check-cast v11, Lill;

    invoke-virtual {v11, p2, v5}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object v6, Lwhc;->a:Lwhc;

    check-cast v3, Lojc;

    invoke-virtual {v3}, Lojc;->b()I

    move-result v7

    sget-object p1, Lgjc;->b:Lmsy;

    invoke-static {v1, p1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v12

    iget-object p0, p0, Lmic;->c:Lshc;

    iget-wide v9, p0, Lshc;->b:J

    const/16 v8, 0xc30

    invoke-virtual/range {v6 .. v12}, Lwhc;->b(IIJLlr8;Lqav;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
