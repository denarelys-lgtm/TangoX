.class public final Ldi6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Z

.field public final synthetic x:Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;


# direct methods
.method public constructor <init>(Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldi6;->u:I

    iput-object p1, p0, Ldi6;->x:Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    iput-boolean p2, p0, Ldi6;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldi6;->u:I

    .line 12
    iput-boolean p1, p0, Ldi6;->w:Z

    iput-object p2, p0, Ldi6;->x:Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ldi6;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldi6;

    iget-boolean v0, p0, Ldi6;->w:Z

    iget-object p0, p0, Ldi6;->x:Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    invoke-direct {p1, v0, p0, p2}, Ldi6;-><init>(ZLme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldi6;

    iget-object v0, p0, Ldi6;->x:Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    iget-boolean p0, p0, Ldi6;->w:Z

    invoke-direct {p1, v0, p0, p2}, Ldi6;-><init>(Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;ZLmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldi6;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldi6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldi6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ldi6;->u:I

    iget-boolean v1, p0, Ldi6;->w:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Ldi6;->x:Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ldi6;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p1

    sget-object v1, Lh4r;->e:Lh4r;

    new-instance v2, Lei6;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v6}, Lei6;-><init>(Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;Lmy9;I)V

    iput v3, p0, Ldi6;->v:I

    invoke-static {p1, v1, v2, p0}, Livy;->v(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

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

    iget v6, p0, Ldi6;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p1

    sget-object v2, Lh4r;->e:Lh4r;

    new-instance v6, Lue;

    const/16 v7, 0x8

    invoke-direct {v6, v4, v1, v5, v7}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput v3, p0, Ldi6;->v:I

    invoke-static {p1, v2, v6, p0}, Livy;->v(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
