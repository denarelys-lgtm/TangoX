.class public final Lsoo;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lawy;

.field public final synthetic x:Ly5w;


# direct methods
.method public synthetic constructor <init>(Lawy;Ly5w;Lmy9;I)V
    .locals 0

    iput p4, p0, Lsoo;->u:I

    iput-object p1, p0, Lsoo;->w:Lawy;

    iput-object p2, p0, Lsoo;->x:Ly5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lsoo;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsoo;

    iget-object v0, p0, Lsoo;->x:Ly5w;

    const/4 v1, 0x3

    iget-object p0, p0, Lsoo;->w:Lawy;

    invoke-direct {p1, p0, v0, p2, v1}, Lsoo;-><init>(Lawy;Ly5w;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsoo;

    iget-object v0, p0, Lsoo;->x:Ly5w;

    const/4 v1, 0x2

    iget-object p0, p0, Lsoo;->w:Lawy;

    invoke-direct {p1, p0, v0, p2, v1}, Lsoo;-><init>(Lawy;Ly5w;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsoo;

    iget-object v0, p0, Lsoo;->x:Ly5w;

    const/4 v1, 0x1

    iget-object p0, p0, Lsoo;->w:Lawy;

    invoke-direct {p1, p0, v0, p2, v1}, Lsoo;-><init>(Lawy;Ly5w;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lsoo;

    iget-object v0, p0, Lsoo;->x:Ly5w;

    const/4 v1, 0x0

    iget-object p0, p0, Lsoo;->w:Lawy;

    invoke-direct {p1, p0, v0, p2, v1}, Lsoo;-><init>(Lawy;Ly5w;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsoo;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsoo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsoo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsoo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsoo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsoo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsoo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsoo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsoo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsoo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsoo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsoo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsoo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Lsoo;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Lsoo;->x:Ly5w;

    iget-object v3, p0, Lsoo;->w:Lawy;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsoo;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lqh4;

    const/16 v1, 0xa

    invoke-direct {p1, v3, v1}, Lqh4;-><init>(Lawy;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v1, Lroo;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lroo;-><init>(Ly5w;I)V

    iput v6, p0, Lsoo;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lsoo;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lqh4;

    const/16 v4, 0x9

    invoke-direct {p1, v3, v4}, Lqh4;-><init>(Lawy;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v3, Lroo;

    invoke-direct {v3, v2, v1}, Lroo;-><init>(Ly5w;I)V

    iput v6, p0, Lsoo;->v:I

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsoo;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v6, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lqh4;

    const/4 v1, 0x5

    invoke-direct {p1, v3, v1}, Lqh4;-><init>(Lawy;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v1, Lroo;

    invoke-direct {v1, v2, v6}, Lroo;-><init>(Ly5w;I)V

    iput v6, p0, Lsoo;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lsoo;->v:I

    if-eqz v7, :cond_a

    if-ne v7, v6, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lqh4;

    invoke-direct {p1, v3, v1}, Lqh4;-><init>(Lawy;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v1, Lroo;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lroo;-><init>(Ly5w;I)V

    iput v6, p0, Lsoo;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v4, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
