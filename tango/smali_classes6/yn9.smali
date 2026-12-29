.class public final Lyn9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lao9;


# direct methods
.method public synthetic constructor <init>(Lao9;Lmy9;I)V
    .locals 0

    iput p3, p0, Lyn9;->u:I

    iput-object p1, p0, Lyn9;->w:Lao9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lyn9;->u:I

    iget-object p0, p0, Lyn9;->w:Lao9;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyn9;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lyn9;-><init>(Lao9;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyn9;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyn9;-><init>(Lao9;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyn9;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyn9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyn9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyn9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyn9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyn9;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Lyn9;->w:Lao9;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lyn9;->v:I

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lao9;->c:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lyn9;->v:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v4, Lao9;->o:Lef80;

    iput v3, p0, Lyn9;->v:I

    sget-object p0, Lwn9;->c:Lwn9;

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    iget-object v0, v4, Lao9;->o:Lef80;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lyn9;->v:I

    if-eqz v7, :cond_7

    if-eq v7, v2, :cond_6

    if-ne v7, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lao9;->j:Lfga0;

    iput v2, p0, Lyn9;->v:I

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Lo010;

    iget-object v1, v4, Lao9;->k:Lef80;

    invoke-virtual {v1, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, v4, Lao9;->g:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwn9;

    iget-object v1, v1, Lwn9;->a:Ljava/lang/Integer;

    if-nez v1, :cond_a

    iget-boolean v1, p1, Lo010;->d:Z

    if-nez v1, :cond_9

    iget-object v1, v4, Lao9;->b:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    iget p1, p1, Lo010;->e:I

    new-instance v1, Lwn9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p1, v5}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput v3, p0, Lyn9;->v:I

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v6, :cond_a

    :goto_5
    move-object v5, v6

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
