.class public final Lwl5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILmy9;)V
    .locals 0

    iput p2, p0, Lwl5;->u:I

    iput-object p1, p0, Lwl5;->x:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lwl5;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwl5;

    iget-object p0, p0, Lwl5;->x:Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p2}, Lwl5;-><init>(Ljava/util/List;ILmy9;)V

    iput-object p1, v0, Lwl5;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwl5;

    iget-object p0, p0, Lwl5;->x:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p2}, Lwl5;-><init>(Ljava/util/List;ILmy9;)V

    iput-object p1, v0, Lwl5;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lwl5;

    iget-object p0, p0, Lwl5;->x:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p2}, Lwl5;-><init>(Ljava/util/List;ILmy9;)V

    iput-object p1, v0, Lwl5;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwl5;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwl5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwl5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcqo;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwl5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwl5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwl5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwl5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwl5;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lwl5;->x:Ljava/util/List;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwl5;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lwl5;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lawp;

    invoke-static {v2}, Lxpa0;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Lawp;-><init>(Ljava/util/List;Z)V

    iput-object v5, p0, Lwl5;->w:Ljava/lang/Object;

    iput v4, p0, Lwl5;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwl5;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwl5;->w:Ljava/lang/Object;

    check-cast p1, Lcqo;

    sget-object v1, Lk5n;->r:Lsbc;

    iput v4, p0, Lwl5;->v:I

    invoke-virtual {v1, v2, p1, p0}, Lsbc;->a(Ljava/util/List;Lcqo;Loy9;)Ljava/lang/Object;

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
    iget-object v0, p0, Lwl5;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lwl5;->v:I

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lawp;

    invoke-static {v2}, Lxpa0;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Lawp;-><init>(Ljava/util/List;Z)V

    iput-object v5, p0, Lwl5;->w:Ljava/lang/Object;

    iput v4, p0, Lwl5;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v5, v6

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
