.class public final synthetic Lnz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmz6;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lmz6;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lnz6;->a:I

    iput-object p1, p0, Lnz6;->b:Lmz6;

    iput-object p2, p0, Lnz6;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lnz6;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lnz6;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lnz6;->b:Lmz6;

    const/4 v4, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object p2, p0

    check-cast p2, Lnl7;

    iget-object p2, p2, Lnl7;->F5:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llw4;

    iget-object p2, p2, Llw4;->g:Lj530;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Loo4;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Loo4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lg0q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v1, v3, p1, v2}, Lk5n;->c(Lj530;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v2, v4

    :cond_4
    and-int/2addr p2, v4

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lnz6;

    invoke-direct {p1, p0, v3, v4}, Lnz6;-><init>(Lmz6;Lkotlin/jvm/functions/Function0;I)V

    const p0, 0x684f52ea

    invoke-static {p0, v10, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
