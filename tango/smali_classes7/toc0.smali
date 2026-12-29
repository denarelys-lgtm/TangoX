.class public final Ltoc0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lbpc0;


# direct methods
.method public synthetic constructor <init>(Lbpc0;Lmy9;I)V
    .locals 0

    iput p3, p0, Ltoc0;->u:I

    iput-object p1, p0, Ltoc0;->w:Lbpc0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ltoc0;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltoc0;

    iget-object p0, p0, Ltoc0;->w:Lbpc0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ltoc0;-><init>(Lbpc0;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltoc0;

    iget-object p0, p0, Ltoc0;->w:Lbpc0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltoc0;-><init>(Lbpc0;Lmy9;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Ltoc0;

    iget-object p0, p0, Ltoc0;->w:Lbpc0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltoc0;-><init>(Lbpc0;Lmy9;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltoc0;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ltoc0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltoc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltoc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ltoc0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltoc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltoc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Ltoc0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltoc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltoc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ltoc0;->u:I

    iget-object v1, p0, Ltoc0;->w:Lbpc0;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ltoc0;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbpc0;->c()Lsmc0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lsmc0;->a:Lef80;

    sget-object v1, Lcu10;->a:Lcu10;

    iput v4, p0, Ltoc0;->v:I

    invoke-virtual {p1, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ltoc0;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbpc0;->c()Lsmc0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lsmc0;->a:Lef80;

    sget-object v1, Lcu10;->a:Lcu10;

    iput v4, p0, Ltoc0;->v:I

    invoke-virtual {p1, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ltoc0;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbpc0;->c()Lsmc0;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lsmc0;->a:Lef80;

    sget-object v1, Lcu10;->b:Lcu10;

    iput v4, p0, Ltoc0;->v:I

    invoke-virtual {p1, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
