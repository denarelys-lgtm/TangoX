.class public final Ljq5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Llq5;


# direct methods
.method public synthetic constructor <init>(Llq5;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljq5;->u:I

    iput-object p1, p0, Ljq5;->v:Llq5;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ljq5;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljq5;

    iget-object p0, p0, Ljq5;->v:Llq5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ljq5;-><init>(Llq5;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljq5;

    iget-object p0, p0, Ljq5;->v:Llq5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ljq5;-><init>(Llq5;Lmy9;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljq5;

    iget-object p0, p0, Ljq5;->v:Llq5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ljq5;-><init>(Llq5;Lmy9;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Ljq5;

    iget-object p0, p0, Ljq5;->v:Llq5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ljq5;-><init>(Llq5;Lmy9;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Ljq5;

    iget-object p0, p0, Ljq5;->v:Llq5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljq5;-><init>(Llq5;Lmy9;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljq5;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ljq5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ljq5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Ljq5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Ljq5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Ljq5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljq5;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object p0, p0, Ljq5;->v:Llq5;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Llq5;->m:Lwqs;

    invoke-virtual {p0}, Llq5;->b()V

    iget-object p1, p0, Llq5;->j:Landroid/os/Vibrator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    iput-object v3, p0, Llq5;->j:Landroid/os/Vibrator;

    sget-object p0, Llq5;->m:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "stop vibrator"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llq5;->l:Liq5;

    sget-object v0, Liq5;->c:Liq5;

    if-eq p1, v0, :cond_2

    sget-object p1, Llq5;->m:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "playRingback"

    invoke-static {v5, v4, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget p1, p0, Llq5;->f:I

    invoke-static {p1}, Lpqa0;->l(I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v2, v1}, Llq5;->a(Landroid/net/Uri;ZII)V

    iput-object v0, p0, Llq5;->l:Liq5;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llq5;->l:Liq5;

    sget-object v0, Liq5;->d:Liq5;

    if-eq p1, v0, :cond_4

    sget-object p1, Llq5;->m:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "playDisconnectSound"

    invoke-static {v5, v4, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget p1, p0, Llq5;->g:I

    invoke-static {p1}, Lpqa0;->l(I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v2, v1}, Llq5;->a(Landroid/net/Uri;ZII)V

    iput-object v0, p0, Llq5;->l:Liq5;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llq5;->l:Liq5;

    sget-object v0, Liq5;->a:Liq5;

    if-eq p1, v0, :cond_6

    sget-object p1, Llq5;->m:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "playDialing"

    invoke-static {v5, v4, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget p1, p0, Llq5;->i:I

    invoke-static {p1}, Lpqa0;->l(I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v2, v1}, Llq5;->a(Landroid/net/Uri;ZII)V

    iput-object v0, p0, Llq5;->l:Liq5;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llq5;->l:Liq5;

    sget-object v0, Liq5;->e:Liq5;

    if-eq p1, v0, :cond_8

    sget-object p1, Llq5;->m:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "playCallEndedSound"

    invoke-static {v5, v4, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget p1, p0, Llq5;->h:I

    invoke-static {p1}, Lpqa0;->l(I)Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3, v2, v1}, Llq5;->a(Landroid/net/Uri;ZII)V

    iput-object v0, p0, Llq5;->l:Liq5;

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
