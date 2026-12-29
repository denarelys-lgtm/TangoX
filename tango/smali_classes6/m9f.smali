.class public final Lm9f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lef80;

.field public w:I

.field public final synthetic x:Lq9f;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq9f;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lm9f;->u:I

    iput-object p1, p0, Lm9f;->x:Lq9f;

    iput-object p2, p0, Lm9f;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lm9f;->u:I

    iget-object v0, p0, Lm9f;->y:Ljava/lang/String;

    iget-object p0, p0, Lm9f;->x:Lq9f;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm9f;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lm9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm9f;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lm9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm9f;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm9f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm9f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm9f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm9f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lm9f;->u:I

    iget-object v1, p0, Lm9f;->y:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lm9f;->x:Lq9f;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lm9f;->w:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    iget-object p0, p0, Lm9f;->v:Lef80;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lq9f;->F:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v4, Lq9f;->G:Lef80;

    iput-object v2, p0, Lm9f;->v:Lef80;

    iput v3, p0, Lm9f;->w:I

    invoke-virtual {v4, p0, v1, p1}, Lq9f;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_0
    invoke-interface {p0, p1}, La7w;->d(Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lm9f;->w:I

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_4

    if-ne v6, v7, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v1, p0, Lm9f;->v:Lef80;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lq9f;->J:Lef80;

    iput-object p1, p0, Lm9f;->v:Lef80;

    iput v3, p0, Lm9f;->w:I

    invoke-virtual {v4, v1, p0}, Lq9f;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_2
    iput-object v5, p0, Lm9f;->v:Lef80;

    iput v7, p0, Lm9f;->w:I

    invoke-interface {v1, p1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    move-object v5, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
