.class public final Lbs10;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ld7w;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ld7w;)V
    .locals 0

    iput p1, p0, Lbs10;->u:I

    iput-object p3, p0, Lbs10;->x:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lbs10;->u:I

    iget-object p0, p0, Lbs10;->x:Ld7w;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbs10;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p0}, Lbs10;-><init>(ILmy9;Ld7w;)V

    iput-object p1, v0, Lbs10;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbs10;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p0}, Lbs10;-><init>(ILmy9;Ld7w;)V

    iput-object p1, v0, Lbs10;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbs10;->u:I

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbs10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbs10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbs10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbs10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbs10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbs10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lbs10;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lbs10;->x:Ld7w;

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbs10;->w:Ljava/lang/Object;

    check-cast v0, Lmb3;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lbs10;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_1

    if-ne v7, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lof00;->a:Lof00;

    iput-object v0, p0, Lbs10;->w:Ljava/lang/Object;

    iput v2, p0, Lbs10;->v:I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Lkab0;->a(Lmb3;ZLof00;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lyva0;->a:Lz2b;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lof00;->a:Lof00;

    iput-object v5, p0, Lbs10;->w:Ljava/lang/Object;

    iput v4, p0, Lbs10;->v:I

    invoke-static {v0, p1, p0}, Lkab0;->j(Lmb3;Lof00;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    :goto_1
    move-object v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Ltf00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lyva0;->a:Lz2b;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :goto_4
    sget-object p1, Lyva0;->a:Lz2b;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lbs10;->w:Ljava/lang/Object;

    check-cast v0, Lmb3;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lbs10;->v:I

    if-eqz v7, :cond_7

    if-eq v7, v2, :cond_6

    if-ne v7, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lof00;->a:Lof00;

    iput-object v0, p0, Lbs10;->w:Ljava/lang/Object;

    iput v2, p0, Lbs10;->v:I

    invoke-static {v0, p0, v2}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    check-cast p1, Ltf00;

    invoke-virtual {p1}, Ltf00;->a()V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    sget-object p1, Lof00;->a:Lof00;

    iput-object v0, p0, Lbs10;->w:Ljava/lang/Object;

    iput v4, p0, Lbs10;->v:I

    check-cast v0, Loga0;

    invoke-virtual {v0, p1, p0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    :goto_7
    move-object v5, v6

    goto :goto_b

    :cond_9
    :goto_8
    check-cast p1, Lnf00;

    iget-object v1, p1, Lnf00;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf00;

    invoke-virtual {v2}, Ltf00;->a()V

    goto :goto_9

    :cond_a
    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_a

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf00;

    iget-boolean v1, v1, Ltf00;->d:Z

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_d
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
