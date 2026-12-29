.class public final Lxtf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lauf;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Lauf;ZLmy9;I)V
    .locals 0

    iput p4, p0, Lxtf;->u:I

    iput-object p1, p0, Lxtf;->w:Lauf;

    iput-boolean p2, p0, Lxtf;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lxtf;->u:I

    iget-boolean v1, p0, Lxtf;->x:Z

    iget-object p0, p0, Lxtf;->w:Lauf;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxtf;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lxtf;-><init>(Lauf;ZLmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxtf;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lxtf;-><init>(Lauf;ZLmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxtf;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lxtf;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lxtf;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lxtf;->u:I

    iget-object v1, p0, Lxtf;->w:Lauf;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-boolean v4, p0, Lxtf;->x:Z

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lxtf;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lauf;->o:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "updateIncomingTracksState: muted = "

    invoke-static {v7, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v1, Lauf;->h:Lntf;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lntf;->b:Lp1q;

    if-eqz p1, :cond_4

    iput v3, p0, Lxtf;->v:I

    check-cast p1, Ls3q;

    invoke-virtual {p1, v4, p0}, Ls3q;->d(ZLcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lxtf;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lauf;->o:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "muteOutgoingTracks: muted = "

    invoke-static {v7, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, v1, Lauf;->i:Lntf;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lntf;->b:Lp1q;

    if-eqz p1, :cond_a

    iput v3, p0, Lxtf;->v:I

    check-cast p1, Ls3q;

    new-instance v1, Le3q;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v4, v5, v2}, Le3q;-><init>(Ls3q;ZLmy9;I)V

    invoke-static {p1, v1, p0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a
    :goto_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
