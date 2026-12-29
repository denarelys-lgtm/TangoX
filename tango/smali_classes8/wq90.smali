.class public final Lwq90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ldr90;

.field public final synthetic x:Lfk8;


# direct methods
.method public synthetic constructor <init>(Ldr90;Lfk8;Lmy9;I)V
    .locals 0

    iput p4, p0, Lwq90;->u:I

    iput-object p1, p0, Lwq90;->w:Ldr90;

    iput-object p2, p0, Lwq90;->x:Lfk8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lwq90;->u:I

    iget-object v0, p0, Lwq90;->x:Lfk8;

    iget-object p0, p0, Lwq90;->w:Ldr90;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwq90;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lwq90;-><init>(Ldr90;Lfk8;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwq90;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lwq90;-><init>(Ldr90;Lfk8;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lwq90;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lwq90;-><init>(Ldr90;Lfk8;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwq90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwq90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwq90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwq90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwq90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwq90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwq90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwq90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwq90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwq90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwq90;->u:I

    iget-object v1, p0, Lwq90;->x:Lfk8;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lwq90;->w:Ldr90;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lwq90;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ldr90;->c:Li520;

    iget-object p1, p1, Li520;->g:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v2, Lysc;

    const/16 v6, 0x18

    invoke-direct {v2, v1, v5, v6}, Lysc;-><init>(Lfk8;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, p1, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lvq90;

    const/4 v2, 0x2

    invoke-direct {p1, v3, v2}, Lvq90;-><init>(Ldr90;I)V

    iput v4, p0, Lwq90;->v:I

    invoke-virtual {v1, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lwq90;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ldr90;->c:Li520;

    iget-object p1, p1, Li520;->f:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v2, Lysc;

    const/16 v6, 0x17

    invoke-direct {v2, v1, v5, v6}, Lysc;-><init>(Lfk8;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, p1, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lvq90;

    invoke-direct {p1, v3, v4}, Lvq90;-><init>(Ldr90;I)V

    iput v4, p0, Lwq90;->v:I

    invoke-virtual {v1, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lwq90;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ldr90;->m:Llz60;

    new-instance v2, Lysc;

    const/16 v6, 0x16

    invoke-direct {v2, v1, v5, v6}, Lysc;-><init>(Lfk8;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, p1, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lvq90;

    const/4 v2, 0x0

    invoke-direct {p1, v3, v2}, Lvq90;-><init>(Ldr90;I)V

    iput v4, p0, Lwq90;->v:I

    invoke-virtual {v1, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
