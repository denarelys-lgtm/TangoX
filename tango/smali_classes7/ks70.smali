.class public final Lks70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lns70;


# direct methods
.method public synthetic constructor <init>(Lns70;Lmy9;I)V
    .locals 0

    iput p3, p0, Lks70;->u:I

    iput-object p1, p0, Lks70;->w:Lns70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lks70;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lks70;

    iget-object p0, p0, Lks70;->w:Lns70;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lks70;-><init>(Lns70;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lks70;

    iget-object p0, p0, Lks70;->w:Lns70;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lks70;-><init>(Lns70;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lks70;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lks70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lks70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lks70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lks70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lks70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lks70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lks70;->u:I

    const/4 v1, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lks70;->w:Lns70;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lks70;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lns70;->a:Lss;

    sget-object v2, Lcom/tango/socialgames/proto/SocialGamesOneClickOffer;->a:Los70;

    iput v4, p0, Lks70;->v:I

    sget-object v4, Lrq;->c:Lrq;

    invoke-static {p1, v4, v2, p0}, Lss;->i(Lss;Lxr;Lcom/squareup/wire/ProtoAdapter;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lqrj;

    new-instance v2, Lqi0;

    const/16 v4, 0x17

    invoke-direct {v2, v3, v4, v6}, Lqi0;-><init>(IILmy9;)V

    iget-object v4, v5, Lns70;->d:Llz60;

    iput v3, p0, Lks70;->v:I

    new-instance v3, Lms70;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lms70;-><init>(Lurj;I)V

    new-instance v4, Lztj;

    invoke-direct {v4, v3, v2, v1}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, v4, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    :goto_3
    move-object v6, v0

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lks70;->v:I

    if-eqz v7, :cond_9

    if-eq v7, v4, :cond_8

    if-ne v7, v3, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lns70;->a:Lss;

    sget-object v2, Lcom/tango/socialgames/proto/SocialGamesSpecialOffer;->a:Liu70;

    iput v4, p0, Lks70;->v:I

    sget-object v4, Lsq;->c:Lsq;

    invoke-static {p1, v4, v2, p0}, Lss;->i(Lss;Lxr;Lcom/squareup/wire/ProtoAdapter;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_9

    :cond_a
    :goto_6
    check-cast p1, Lqrj;

    new-instance v2, Lqi0;

    const/16 v4, 0x16

    invoke-direct {v2, v3, v4, v6}, Lqi0;-><init>(IILmy9;)V

    iget-object v4, v5, Lns70;->b:Llz60;

    iput v3, p0, Lks70;->v:I

    new-instance v3, Lb150;

    const/16 v5, 0x1d

    invoke-direct {v3, v4, v5}, Lb150;-><init>(Lurj;I)V

    new-instance v4, Lztj;

    invoke-direct {v4, v3, v2, v1}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, v4, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_7

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, v0, :cond_c

    goto :goto_8

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_d

    :goto_9
    move-object v6, v0

    goto :goto_b

    :cond_d
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
