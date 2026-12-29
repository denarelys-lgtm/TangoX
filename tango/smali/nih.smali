.class public final Lnih;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpih;

.field public final synthetic x:Lme/tango/persistence/room/entity/ve_masks/ArEffect;


# direct methods
.method public synthetic constructor <init>(Lpih;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;I)V
    .locals 0

    iput p4, p0, Lnih;->u:I

    iput-object p1, p0, Lnih;->w:Lpih;

    iput-object p2, p0, Lnih;->x:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lnih;->u:I

    iget-object v0, p0, Lnih;->x:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object p0, p0, Lnih;->w:Lpih;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnih;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lnih;-><init>(Lpih;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnih;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lnih;-><init>(Lpih;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnih;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnih;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnih;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnih;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnih;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnih;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnih;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lnih;->u:I

    iget-object v1, p0, Lnih;->x:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object v2, p0, Lnih;->w:Lpih;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lnih;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpih;->a:Ld22;

    iput v6, p0, Lnih;->v:I

    iget-object v2, p1, Ld22;->a:Lx150;

    new-instance v3, Lc22;

    invoke-direct {v3, p1, v1, v5}, Lc22;-><init>(Ld22;Lme/tango/persistence/room/entity/ve_masks/ArEffect;I)V

    invoke-static {p0, v2, v3, v5, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lnih;->v:I

    if-eqz v7, :cond_5

    if-ne v7, v6, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpih;->a:Ld22;

    iput v6, p0, Lnih;->v:I

    iget-object v2, p1, Ld22;->a:Lx150;

    new-instance v3, Lc22;

    invoke-direct {v3, p1, v1, v6}, Lc22;-><init>(Ld22;Lme/tango/persistence/room/entity/ve_masks/ArEffect;I)V

    invoke-static {p0, v2, v3, v5, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v3, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
