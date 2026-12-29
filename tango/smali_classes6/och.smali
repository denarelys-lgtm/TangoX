.class public final Loch;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Llbi;

.field public w:I

.field public final synthetic x:Lxch;


# direct methods
.method public synthetic constructor <init>(Lxch;Lmy9;I)V
    .locals 0

    iput p3, p0, Loch;->u:I

    iput-object p1, p0, Loch;->x:Lxch;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Loch;->u:I

    iget-object p0, p0, Loch;->x:Lxch;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loch;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Loch;-><init>(Lxch;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Loch;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Loch;-><init>(Lxch;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loch;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Loch;->u:I

    iget-object v1, p0, Loch;->x:Lxch;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Loch;->w:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    iget-object p0, p0, Loch;->v:Llbi;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lxch;->J1:Llbi;

    iget-object v1, v1, Lxch;->U0:Ls0;

    iput-object p1, p0, Loch;->v:Llbi;

    iput v4, p0, Loch;->w:I

    invoke-virtual {v1, p0}, Ls0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_0
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Loch;->w:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    iget-object p0, p0, Loch;->v:Llbi;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lxch;->J1:Llbi;

    iget-object v1, v1, Lxch;->U0:Ls0;

    iput-object p1, p0, Loch;->v:Llbi;

    iput v4, p0, Loch;->w:I

    invoke-virtual {v1, p0}, Ls0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
