.class public final Liyr;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Llyr;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Llyr;Ljava/lang/String;ZLmy9;I)V
    .locals 0

    iput p5, p0, Liyr;->u:I

    iput-object p1, p0, Liyr;->w:Llyr;

    iput-object p2, p0, Liyr;->x:Ljava/lang/String;

    iput-boolean p3, p0, Liyr;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Liyr;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Liyr;

    iget-boolean v3, p0, Liyr;->y:Z

    const/4 v5, 0x1

    iget-object v1, p0, Liyr;->w:Llyr;

    iget-object v2, p0, Liyr;->x:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Liyr;-><init>(Llyr;Ljava/lang/String;ZLmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Liyr;

    move-object v5, v4

    iget-boolean v4, p0, Liyr;->y:Z

    const/4 v6, 0x0

    iget-object v2, p0, Liyr;->w:Llyr;

    iget-object v3, p0, Liyr;->x:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Liyr;-><init>(Llyr;Ljava/lang/String;ZLmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liyr;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Liyr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liyr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liyr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liyr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liyr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liyr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Liyr;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Liyr;->w:Llyr;

    iget-object v3, p0, Liyr;->x:Ljava/lang/String;

    const/4 v4, 0x1

    iget-boolean v5, p0, Liyr;->y:Z

    const-string v6, "LiveMessagePopUpController"

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Liyr;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Llyr;->g:Lfbh;

    iget-object p1, v2, Llyr;->a:Lu120;

    invoke-interface {p1}, Lu120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    xor-int/lit8 v1, v5, 0x1

    invoke-static {v3, p1, v1}, Lfbh;->v0(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v2, Llyr;->h:Lnq6;

    iput v4, p0, Liyr;->v:I

    invoke-virtual {p1, p0, v3, v5}, Lnq6;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lwht;

    instance-of p0, p1, Luht;

    if-eqz p0, :cond_3

    iget-object p0, v2, Llyr;->n:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "setAdmin: unable to change admin status"

    invoke-static {p1, p0, v6, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lvht;

    if-eqz p0, :cond_5

    check-cast p1, Lvht;

    iget-boolean p0, p1, Lvht;->a:Z

    if-eqz p0, :cond_4

    iget-object p0, v2, Llyr;->f:Lokt;

    invoke-virtual {p0, v3}, Lokt;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p0, v2, Llyr;->f:Lokt;

    invoke-virtual {p0, v3}, Lokt;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of p0, p1, Ltht;

    if-eqz p0, :cond_8

    iget-object p0, v2, Llyr;->n:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "setAdmin: admin limit exceeded"

    invoke-static {v0, p0, v6, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    check-cast p1, Ltht;

    iget-object p0, p1, Ltht;->a:Lewg;

    if-eqz p0, :cond_7

    iget-object p1, v2, Llyr;->m:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luam;

    invoke-virtual {p1, p0}, Luam;->a(Lewg;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Llyr;->k:Lt2s;

    iget-object p1, p1, Lt2s;->c:Ljava/lang/Object;

    check-cast p1, Lbi00;

    invoke-interface {p1, p0}, Lbi00;->i(Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Liyr;->v:I

    if-eqz v8, :cond_a

    if-ne v8, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Llyr;->g:Lfbh;

    iget-object p1, v2, Llyr;->a:Lu120;

    invoke-interface {p1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v8, v2, Llyr;->c:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwa0;

    invoke-virtual {v8}, Lwa0;->a()Lcc0;

    move-result-object v8

    sget-object v9, Lac0;->c:Lac0;

    if-nez v5, :cond_b

    const-string v10, "mute"

    goto :goto_3

    :cond_b
    const-string v10, "unmute"

    :goto_3
    invoke-static {v10, v3, v1, v8, v9}, Lfbh;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc0;Lac0;)V

    iget-object v1, v2, Llyr;->i:Lgr6;

    invoke-interface {p1}, Lu120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput v4, p0, Liyr;->v:I

    invoke-virtual {v1, p0, p1, v3, v5}, Lgr6;->a(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v7, v0

    goto :goto_6

    :cond_c
    :goto_4
    check-cast p1, Lz7w;

    sget-object p0, Lx7w;->a:Lx7w;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v2, Llyr;->n:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "muteUser: unable to change mute status"

    invoke-static {p1, p0, v6, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    instance-of p0, p1, Ly7w;

    if-eqz p0, :cond_f

    iget-object p0, v2, Llyr;->n:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast p1, Ly7w;

    iget-boolean p1, p1, Ly7w;->a:Z

    const-string v1, "muteUser: user mute status changed to "

    invoke-static {v1, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, v6, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_f
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
