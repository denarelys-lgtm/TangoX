.class public final Lpp10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ltp10;


# direct methods
.method public synthetic constructor <init>(Ltp10;Lmy9;I)V
    .locals 0

    iput p3, p0, Lpp10;->u:I

    iput-object p1, p0, Lpp10;->w:Ltp10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lpp10;->u:I

    iget-object p0, p0, Lpp10;->w:Ltp10;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpp10;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lpp10;-><init>(Ltp10;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpp10;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpp10;-><init>(Ltp10;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpp10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpp10;-><init>(Ltp10;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpp10;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpp10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpp10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpp10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpp10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpp10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpp10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpp10;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lpp10;->w:Ltp10;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lpp10;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ltp10;->V0:Leo4;

    iget-object v1, v3, Ltp10;->v1:Ljava/lang/String;

    iget-object v4, v3, Ltp10;->b1:Lx6l;

    iget-object v4, v4, Lx6l;->b:Ljava/lang/Object;

    check-cast v4, Lyr10;

    iput v2, p0, Lpp10;->v:I

    iget-object p1, p1, Leo4;->c:Ljava/lang/Object;

    check-cast p1, Lpe10;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Ld7f;

    invoke-virtual {p1, v1, v2, p0}, Ld7f;->l(Ljava/lang/String;Ljava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, v3, Ltp10;->z1:Lb6w;

    sget-object p1, Lwo10;->a:Lwo10;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, v3, Ltp10;->t1:Ljava/lang/String;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lpp10;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v2, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ltp10;->W0:Lmb0;

    iget-object v1, v3, Ltp10;->b1:Lx6l;

    invoke-virtual {v1}, Lx6l;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v3, Ltp10;->v1:Ljava/lang/String;

    iput v2, p0, Lpp10;->v:I

    invoke-virtual {p1, v1, v6, p0}, Lmb0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    move-object v4, v5

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p1, Lm9q;

    iget-boolean p0, p1, Lm9q;->a:Z

    iget-object p1, v3, Ltp10;->u1:Lg5b0;

    if-eqz p0, :cond_7

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {p1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "onKickOutClicked: user successfully kicked"

    invoke-static {p0, p1, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {p1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "onKickOutClicked: unable to kick user"

    invoke-static {p0, p1, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lpp10;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ltp10;->i1:Lbo10;

    check-cast p1, Lq9f;

    iget-object p1, p1, Lq9f;->A:Lef80;

    new-instance v1, Lyez;

    const/16 v4, 0x19

    invoke-direct {v1, v3, v4}, Lyez;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lpp10;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
