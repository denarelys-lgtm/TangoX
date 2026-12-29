.class public final synthetic Lse5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwe5;

.field public final synthetic c:Lyd5;


# direct methods
.method public synthetic constructor <init>(Lwe5;Lyd5;I)V
    .locals 0

    iput p3, p0, Lse5;->a:I

    iput-object p1, p0, Lse5;->b:Lwe5;

    iput-object p2, p0, Lse5;->c:Lyd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lse5;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lse5;->c:Lyd5;

    iget-object p0, p0, Lse5;->b:Lwe5;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lwe5;->b:Lve5;

    invoke-static {p0, v4, p1, v3}, Lpli;->K(Lve5;Lyd5;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v3, v2

    :cond_2
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object v6, p0, Lwe5;->a:Lxc5;

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkr8;->a:Le0i;

    if-nez p0, :cond_3

    if-ne p1, p2, :cond_4

    :cond_3
    new-instance p1, Loo4;

    const/16 p0, 0xb

    invoke-direct {p1, v4, p0}, Loo4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lg0q;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_5

    if-ne p1, p2, :cond_6

    :cond_5
    new-instance p1, Loo4;

    const/16 p0, 0xc

    invoke-direct {p1, v4, p0}, Loo4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lg0q;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, Lpli;->T(Lqav;Lxc5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
