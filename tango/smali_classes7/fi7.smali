.class public final synthetic Lfi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbf80;

.field public final synthetic c:Lei7;


# direct methods
.method public synthetic constructor <init>(Lbf80;Lei7;I)V
    .locals 0

    iput p3, p0, Lfi7;->a:I

    iput-object p1, p0, Lfi7;->b:Lbf80;

    iput-object p2, p0, Lfi7;->c:Lei7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lfi7;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lfi7;->c:Lei7;

    iget-object p0, p0, Lfi7;->b:Lbf80;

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

    invoke-virtual {p1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Lyb1;

    const/16 p2, 0xf

    invoke-direct {v0, v3, p2}, Lyb1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lg0q;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, p1, v2}, Lui70;->g(Lbf80;Lkotlin/jvm/functions/Function2;Llr8;I)V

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

    new-instance p1, Lfi7;

    invoke-direct {p1, p0, v3, v4}, Lfi7;-><init>(Lbf80;Lei7;I)V

    const p0, 0x7c8d0e5d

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
