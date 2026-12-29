.class public final Ltmb0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lanb0;


# direct methods
.method public synthetic constructor <init>(Lanb0;Lmy9;I)V
    .locals 0

    iput p3, p0, Ltmb0;->u:I

    iput-object p1, p0, Ltmb0;->v:Lanb0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ltmb0;->u:I

    iget-object p0, p0, Ltmb0;->v:Lanb0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltmb0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ltmb0;-><init>(Lanb0;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltmb0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ltmb0;-><init>(Lanb0;Lmy9;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Ltmb0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltmb0;-><init>(Lanb0;Lmy9;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Ltmb0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltmb0;-><init>(Lanb0;Lmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltmb0;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ltmb0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltmb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltmb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ltmb0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltmb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltmb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Ltmb0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltmb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltmb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Ltmb0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltmb0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltmb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltmb0;->u:I

    const/4 v1, 0x0

    iget-object p0, p0, Ltmb0;->v:Lanb0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lanb0;->u()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-boolean p1, Lcbg0;->v:Z

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lanb0;->C:Z

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lanb0;->k:Lbrb0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lbrb0;->getStatus()Ldrb0;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Ldrb0;->a:Ldrb0;

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lanb0;->f(Z)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lanb0;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lanb0;->C:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
