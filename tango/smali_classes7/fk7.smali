.class public final Lfk7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Z

.field public final synthetic x:Lnl7;

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnl7;Lmy9;I)V
    .locals 0

    iput p3, p0, Lfk7;->u:I

    iput-object p1, p0, Lfk7;->x:Lnl7;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfk7;->u:I

    iget-object p0, p0, Lfk7;->x:Lnl7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp47;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Lfk7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lfk7;-><init>(Lnl7;Lmy9;I)V

    iput-object p1, v0, Lfk7;->y:Ljava/lang/Object;

    iput-boolean p2, v0, Lfk7;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lfk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lecr;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Lfk7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lfk7;-><init>(Lnl7;Lmy9;I)V

    iput-object p1, v0, Lfk7;->y:Ljava/lang/Object;

    iput-boolean p2, v0, Lfk7;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lfk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfk7;->u:I

    iget-object v1, p0, Lfk7;->x:Lnl7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfk7;->y:Ljava/lang/Object;

    check-cast v0, Lp47;

    iget-boolean v5, p0, Lfk7;->w:Z

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lfk7;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object p1, v1, Lnl7;->D2:Lvg7;

    iget-object v0, v0, Lp47;->a:Lrz9;

    iget-object v1, v1, Lnl7;->b4:Ldqx;

    iget-object v1, v1, Ldqx;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v4, p0, Lfk7;->y:Ljava/lang/Object;

    iput-boolean v5, p0, Lfk7;->w:Z

    iput v3, p0, Lfk7;->v:I

    invoke-virtual {p1, v0, v1, v5, p0}, Lvg7;->d(Lrz9;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lfk7;->y:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lecr;

    iget-boolean v8, p0, Lfk7;->w:Z

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lfk7;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lnl7;->J2:Le17;

    iget-object v7, v1, Lnl7;->Y0:Ljava/lang/String;

    iget-object v9, v1, Lnl7;->N3:Lnv6;

    iput-object v4, p0, Lfk7;->y:Ljava/lang/Object;

    iput-boolean v8, p0, Lfk7;->w:Z

    iput v3, p0, Lfk7;->v:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Le17;->a(Lecr;Ljava/lang/String;ZLnv6;Loy9;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
