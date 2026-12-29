.class public final Lfim;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Liim;


# direct methods
.method public synthetic constructor <init>(Liim;Lmy9;I)V
    .locals 0

    iput p3, p0, Lfim;->u:I

    iput-object p1, p0, Lfim;->w:Liim;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lfim;->u:I

    iget-object p0, p0, Lfim;->w:Liim;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfim;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lfim;-><init>(Liim;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfim;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lfim;-><init>(Liim;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfim;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lfim;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lfim;->w:Liim;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lfim;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Liim;->T0:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lbim;

    if-eqz v1, :cond_2

    move-object v4, p1

    check-cast v4, Lbim;

    :cond_2
    if-eqz v4, :cond_3

    iget-object p1, v4, Lbim;->a:Lrhm;

    iget-object v1, p1, Lrhm;->a:Ljava/lang/String;

    iget-object v4, v2, Liim;->R0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    iget-object v5, p1, Lrhm;->b:Ljava/lang/String;

    invoke-interface {v4, v5, v1}, Lwd4;->b1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Liim;->U0:Lma5;

    new-instance v4, Lghm;

    iget-object p1, p1, Lrhm;->f:Lypm;

    new-instance v5, Lnc60;

    invoke-direct {v5, v1}, Lnc60;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p1, v5}, Lghm;-><init>(Lypm;Lnc60;)V

    iput v3, p0, Lfim;->v:I

    invoke-interface {v2, v4, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lfim;->v:I

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_4

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Liim;->W0:Llz60;

    new-instance v1, Leim;

    invoke-direct {v1, v2, v3}, Leim;-><init>(Liim;I)V

    iput v3, p0, Lfim;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
