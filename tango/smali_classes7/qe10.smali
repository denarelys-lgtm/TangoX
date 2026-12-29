.class public final Lqe10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILmy9;)V
    .locals 0

    iput p2, p0, Lqe10;->u:I

    iput-object p1, p0, Lqe10;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lqe10;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqe10;

    iget-object p0, p0, Lqe10;->x:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p2}, Lqe10;-><init>(Ljava/lang/String;ILmy9;)V

    iput-object p1, v0, Lqe10;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqe10;

    iget-object p0, p0, Lqe10;->x:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p2}, Lqe10;-><init>(Ljava/lang/String;ILmy9;)V

    iput-object p1, v0, Lqe10;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqe10;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lge10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqe10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqe10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqe10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lne10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqe10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqe10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqe10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lqe10;->u:I

    iget-object v1, p0, Lqe10;->x:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqe10;->w:Ljava/lang/Object;

    check-cast v0, Lge10;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lqe10;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v4, p0, Lqe10;->w:Ljava/lang/Object;

    iput v3, p0, Lqe10;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p0}, Lge10;->b(Lge10;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lle10;

    sget-object p0, Lkr10;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getProfileBasicData: entity="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lm5n;->C:Ljot;

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lrg10;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lqe10;->w:Ljava/lang/Object;

    check-cast v0, Lne10;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lqe10;->v:I

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v4, p0, Lqe10;->w:Ljava/lang/Object;

    iput v3, p0, Lqe10;->v:I

    iget-object p1, v0, Lne10;->a:Lx150;

    new-instance v0, Lm6v;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lm6v;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, p1, v0, v3, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    move-object v4, v5

    goto :goto_4

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v3, v7

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Lue10;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "isProfileBlocked: accountId="

    const-string v6, ", isBlocked="

    invoke-static {v5, v1, v6, v3}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v4, p0

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
