.class public final Ld17;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Le17;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Le17;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le17;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Ld17;->u:I

    iput-object p1, p0, Ld17;->y:Le17;

    iput-object p2, p0, Ld17;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ld17;->u:I

    iget-object v0, p0, Ld17;->z:Ljava/lang/String;

    iget-object p0, p0, Ld17;->y:Le17;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld17;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ld17;-><init>(Le17;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld17;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ld17;-><init>(Le17;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld17;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld17;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld17;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld17;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld17;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ld17;->u:I

    iget-object v1, p0, Ld17;->z:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Ld17;->y:Le17;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ld17;->x:I

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v4, :cond_0

    iget-object v1, p0, Ld17;->w:Ljava/lang/String;

    iget-object v5, p0, Ld17;->v:Le17;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Le17;->d:Lwzm;

    iget-object v2, v5, Le17;->a:Lj74;

    iget-object v2, v2, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "chats.start.new.giftId"

    const-string v8, "3gIg61RNsiWO7yQ313kThg"

    invoke-interface {v2, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "say.hi.giftId"

    invoke-interface {v2, v8, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v3, p0, Ld17;->x:I

    check-cast p1, Lks6;

    invoke-virtual {p1, v2, p0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_4

    move-object p1, v6

    :cond_4
    check-cast p1, Lypm;

    if-eqz p1, :cond_6

    iget-object v2, v5, Le17;->g:Lef80;

    new-instance v7, Loj50;

    invoke-direct {v7, p1}, Loj50;-><init>(Lypm;)V

    iput-object v5, p0, Ld17;->v:Le17;

    iput-object v1, p0, Ld17;->w:Ljava/lang/String;

    iput v4, p0, Ld17;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_5

    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p0, v5, Le17;->f:Lwd4;

    invoke-interface {p0, v1, v3}, Lwd4;->t7(Ljava/lang/String;Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ld17;->x:I

    if-eqz v7, :cond_9

    if-eq v7, v3, :cond_8

    if-ne v7, v4, :cond_7

    iget-object v1, p0, Ld17;->w:Ljava/lang/String;

    iget-object v5, p0, Ld17;->v:Le17;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Le17;->d:Lwzm;

    iget-object v2, v5, Le17;->b:Leaa0;

    invoke-virtual {v2}, Leaa0;->b()Ljava/lang/String;

    move-result-object v2

    iput v3, p0, Ld17;->x:I

    check-cast p1, Lks6;

    invoke-virtual {p1, v2, p0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_b

    move-object p1, v6

    :cond_b
    check-cast p1, Lypm;

    if-eqz p1, :cond_d

    iget-object v2, v5, Le17;->g:Lef80;

    new-instance v3, Lpj50;

    invoke-direct {v3, p1}, Lpj50;-><init>(Lypm;)V

    iput-object v5, p0, Ld17;->v:Le17;

    iput-object v1, p0, Ld17;->w:Ljava/lang/String;

    iput v4, p0, Ld17;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_c

    :goto_5
    move-object v6, v0

    goto :goto_7

    :cond_c
    :goto_6
    iget-object p0, v5, Le17;->f:Lwd4;

    const/4 p1, 0x0

    invoke-interface {p0, v1, p1}, Lwd4;->t7(Ljava/lang/String;Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    :goto_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
