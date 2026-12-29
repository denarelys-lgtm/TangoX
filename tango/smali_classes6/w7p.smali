.class public final Lw7p;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lx7p;


# direct methods
.method public synthetic constructor <init>(Lx7p;Lmy9;I)V
    .locals 0

    iput p3, p0, Lw7p;->u:I

    iput-object p1, p0, Lw7p;->x:Lx7p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lw7p;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw7p;

    iget-object p0, p0, Lw7p;->x:Lx7p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lw7p;-><init>(Lx7p;Lmy9;I)V

    iput-object p1, v0, Lw7p;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lw7p;

    iget-object p0, p0, Lw7p;->x:Lx7p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lw7p;-><init>(Lx7p;Lmy9;I)V

    iput-object p1, v0, Lw7p;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw7p;->u:I

    check-cast p1, Lp7p;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw7p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw7p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw7p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw7p;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw7p;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw7p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lw7p;->u:I

    iget-object v1, p0, Lw7p;->x:Lx7p;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw7p;->w:Ljava/lang/Object;

    check-cast v0, Lp7p;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lw7p;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lx7p;->Y0:Llz60;

    new-instance v1, Lx6p;

    invoke-direct {v1, v0}, Lx6p;-><init>(Lp7p;)V

    iput-object v4, p0, Lw7p;->w:Ljava/lang/Object;

    iput v3, p0, Lw7p;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lw7p;->w:Ljava/lang/Object;

    check-cast v0, Lp7p;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lw7p;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lp7p;->a:Landroid/net/Uri;

    invoke-static {p1}, Lrpa0;->D(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, v1, Lx7p;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwd4;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "copy_link"

    invoke-static {p1}, Lrpa0;->s(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "invite_earn"

    invoke-interface/range {v6 .. v11}, Lwd4;->M7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, Lx7p;->Y0:Llz60;

    new-instance v1, Lv6p;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lv6p;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lw7p;->w:Ljava/lang/Object;

    iput v3, p0, Lw7p;->v:I

    invoke-virtual {v0, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v4, v5

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
