.class public final Llxe0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lurj;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzxe0;


# direct methods
.method public synthetic constructor <init>(Lzxe0;Lmy9;I)V
    .locals 0

    iput p3, p0, Llxe0;->u:I

    iput-object p1, p0, Llxe0;->y:Lzxe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Llxe0;->u:I

    iget-object p0, p0, Llxe0;->y:Lzxe0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llxe0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Llxe0;-><init>(Lzxe0;Lmy9;I)V

    iput-object p1, v0, Llxe0;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llxe0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Llxe0;-><init>(Lzxe0;Lmy9;I)V

    iput-object p1, v0, Llxe0;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Llxe0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Llxe0;-><init>(Lzxe0;Lmy9;I)V

    iput-object p1, v0, Llxe0;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llxe0;->u:I

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llxe0;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Llxe0;->y:Lzxe0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llxe0;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, p0, Llxe0;->w:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Llxe0;->v:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzxe0;->u1:Lyzl;

    iget-object v2, v2, Lzxe0;->w1:Lpt;

    iget-object v2, v2, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "profile.quick.gift.id"

    const-string v7, "ssSY6hLfSmA2LtZcdXmNKw"

    invoke-interface {v2, v3, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v6, p0, Llxe0;->x:Ljava/lang/Object;

    iput-object v0, p0, Llxe0;->v:Lurj;

    iput v4, p0, Llxe0;->w:I

    invoke-virtual {p1, v2, p0}, Lyzl;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v6, p0, Llxe0;->x:Ljava/lang/Object;

    iput-object v6, p0, Llxe0;->v:Lurj;

    iput v5, p0, Llxe0;->w:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    move-object v6, v1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    iget-object v0, p0, Llxe0;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Llxe0;->w:I

    if-eqz v8, :cond_7

    if-eq v8, v4, :cond_6

    if-ne v8, v5, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget-object v0, p0, Llxe0;->v:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzxe0;->k1:Lm7f;

    iput-object v6, p0, Llxe0;->x:Ljava/lang/Object;

    iput-object v0, p0, Llxe0;->v:Lurj;

    iput v4, p0, Llxe0;->w:I

    iget-object p1, p1, Lm7f;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "profile.tap.to.join.enabled"

    invoke-static {p1, v2, v1, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput-object v6, p0, Llxe0;->x:Ljava/lang/Object;

    iput-object v6, p0, Llxe0;->v:Lurj;

    iput v5, p0, Llxe0;->w:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :goto_5
    move-object v6, v7

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_1
    iget-object v0, p0, Llxe0;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Llxe0;->w:I

    if-eqz v8, :cond_c

    if-eq v8, v4, :cond_b

    if-ne v8, v5, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    iget-object v0, p0, Llxe0;->v:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzxe0;->k1:Lm7f;

    iput-object v6, p0, Llxe0;->x:Ljava/lang/Object;

    iput-object v0, p0, Llxe0;->v:Lurj;

    iput v4, p0, Llxe0;->w:I

    iget-object p1, p1, Lm7f;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "profile.v3.media.peek.enabled"

    invoke-static {p1, v2, v1, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    iput-object v6, p0, Llxe0;->x:Ljava/lang/Object;

    iput-object v6, p0, Llxe0;->v:Lurj;

    iput v5, p0, Llxe0;->w:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_e

    :goto_9
    move-object v6, v7

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
