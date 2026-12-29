.class public final synthetic Laba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laca;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Laca;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Laba;->a:I

    iput-object p1, p0, Laba;->b:Laca;

    iput-object p2, p0, Laba;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laba;->a:I

    sget-object v1, Lkr8;->a:Le0i;

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Laba;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Laba;->b:Laca;

    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v2, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v4

    :goto_0
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Laca;->a:Z

    iget-object p0, p0, Laca;->c:Lfcd0;

    iget-boolean p0, p0, Lfcd0;->a:Z

    invoke-virtual {p2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lvl0;

    const/16 p3, 0x19

    invoke-direct {v0, v5, p3}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, p2, v0, p0, p1}, Lgbb;->a(ILlr8;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v2, :cond_4

    move v4, v3

    :cond_4
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Laca;->a:Z

    invoke-virtual {p2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_5

    if-ne p3, v1, :cond_6

    :cond_5
    new-instance p3, Lvl0;

    const/16 p1, 0x18

    invoke-direct {p3, v5, p1}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x6

    invoke-static {p1, p2, p3, v3, p0}, Lgbb;->a(ILlr8;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
