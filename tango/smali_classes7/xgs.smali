.class public final Lxgs;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzgs;


# direct methods
.method public synthetic constructor <init>(Lzgs;Lmy9;I)V
    .locals 0

    iput p3, p0, Lxgs;->u:I

    iput-object p1, p0, Lxgs;->x:Lzgs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lxgs;->u:I

    iget-object p0, p0, Lxgs;->x:Lzgs;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxgs;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lxgs;-><init>(Lzgs;Lmy9;I)V

    iput-object p1, v0, Lxgs;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxgs;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lxgs;-><init>(Lzgs;Lmy9;I)V

    iput-object p1, v0, Lxgs;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxgs;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lxgs;-><init>(Lzgs;Lmy9;I)V

    iput-object p1, v0, Lxgs;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lxgs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lxgs;-><init>(Lzgs;Lmy9;I)V

    iput-object p1, v0, Lxgs;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lxgs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lxgs;-><init>(Lzgs;Lmy9;I)V

    iput-object p1, v0, Lxgs;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxgs;->u:I

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxgs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxgs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxgs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxgs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxgs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxgs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxgs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxgs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxgs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxgs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxgs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxgs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxgs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxgs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxgs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, Lxgs;->u:I

    const/4 v1, 0x0

    const v2, 0x7f141b6e

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lxgs;->x:Lzgs;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lzgs;->e:Lkpq;

    iget-object v2, p0, Lxgs;->w:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v7, p0, Lxgs;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkm7;

    iput-object v2, p0, Lxgs;->w:Ljava/lang/Object;

    iput v4, p0, Lxgs;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "uuid"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const-string v3, "otp"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lkm7;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyxx;

    invoke-virtual {p1}, Lyxx;->g()Ldd2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "chatters.autologin.deeplink.enabled"

    invoke-static {p1, v3, v4, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkm7;

    iput-object v6, p0, Lxgs;->w:Ljava/lang/Object;

    iput v8, p0, Lxgs;->v:I

    invoke-virtual {p1, v2, p0}, Lkm7;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :goto_2
    move-object v6, v5

    goto :goto_4

    :cond_6
    :goto_3
    move v1, v4

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    return-object v6

    :pswitch_0
    iget-object v0, v5, Lzgs;->i:Llz60;

    iget-object v1, p0, Lxgs;->w:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lxgs;->v:I

    if-eqz v8, :cond_9

    if-ne v8, v4, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lzgs;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lakd0;

    iput-object v6, p0, Lxgs;->w:Ljava/lang/Object;

    iput v4, p0, Lxgs;->v:I

    invoke-virtual {p1, v1, p0}, Lakd0;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    move-object v6, v7

    goto :goto_6

    :cond_a
    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_b

    move-object p1, p0

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Lp0d;

    const v1, 0x7f141bee

    invoke-direct {p1, v1}, Lp0d;-><init>(I)V

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_d

    sget-object p1, Lzgs;->l:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "addChangeStreamCoverDeepLinkHandler: handleDeeplink failed"

    invoke-static {v3, v1, p1, v4, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p0, Lp0d;

    invoke-direct {p0, v2}, Lp0d;-><init>(I)V

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_d
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    return-object v6

    :pswitch_1
    iget-object v0, v5, Lzgs;->i:Llz60;

    iget-object v1, p0, Lxgs;->w:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lxgs;->v:I

    if-eqz v8, :cond_f

    if-ne v8, v4, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lzgs;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lekd0;

    iput-object v6, p0, Lxgs;->w:Ljava/lang/Object;

    iput v4, p0, Lxgs;->v:I

    invoke-virtual {p1, v1, p0}, Lekd0;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_10

    move-object v6, v7

    goto :goto_8

    :cond_10
    :goto_7
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_11

    move-object p1, p0

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Lp0d;

    const v1, 0x7f14029d

    invoke-direct {p1, v1}, Lp0d;-><init>(I)V

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_13

    sget-object p1, Lzgs;->l:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "addChangeAvatarDeepLinkHandler: handleDeeplink failed"

    invoke-static {v3, v1, p1, v4, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance p0, Lp0d;

    invoke-direct {p0, v2}, Lp0d;-><init>(I)V

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_13
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_8
    return-object v6

    :pswitch_2
    iget-object v0, v5, Lzgs;->i:Llz60;

    iget-object v1, p0, Lxgs;->w:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lxgs;->v:I

    if-eqz v8, :cond_15

    if-ne v8, v4, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lzgs;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6d;

    iput-object v6, p0, Lxgs;->w:Ljava/lang/Object;

    iput v4, p0, Lxgs;->v:I

    invoke-virtual {p1, v1, p0}, Lf6d;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_16

    move-object v6, v7

    goto :goto_b

    :cond_16
    :goto_9
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_19

    move-object p1, p0

    check-cast p1, Lie0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_18

    if-ne p1, v4, :cond_17

    new-instance p1, Lp0d;

    const v1, 0x7f14017e

    invoke-direct {p1, v1}, Lp0d;-><init>(I)V

    goto :goto_a

    :cond_17
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_18
    sget-object p1, Ln0d;->a:Ln0d;

    :goto_a
    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1b

    sget-object p1, Lzgs;->l:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "addAiBackgroundDeepLinkHandler: handleDeeplink failed"

    invoke-static {v3, v1, p1, v4, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    new-instance p0, Lp0d;

    invoke-direct {p0, v2}, Lp0d;-><init>(I)V

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    return-object v6

    :pswitch_3
    iget-object v0, v5, Lzgs;->i:Llz60;

    iget-object v2, p0, Lxgs;->w:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lxgs;->v:I

    if-eqz v8, :cond_1d

    if-ne v8, v4, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lzgs;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxrh;

    iput-object v6, p0, Lxgs;->w:Ljava/lang/Object;

    iput v4, p0, Lxgs;->v:I

    invoke-virtual {p1, v2, p0}, Lxrh;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1e

    move-object v6, v7

    goto :goto_f

    :cond_1e
    :goto_c
    check-cast p1, Lvy;

    sget-object p0, Lsy;->a:Lsy;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    new-instance p0, Lp0d;

    const p1, 0x7f140408

    invoke-direct {p0, p1}, Lp0d;-><init>(I)V

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_d
    move v1, v4

    goto :goto_e

    :cond_1f
    sget-object p0, Lty;->a:Lty;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    new-instance p0, Lp0d;

    const p1, 0x7f140404

    invoke-direct {p0, p1}, Lp0d;-><init>(I)V

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    sget-object p0, Luy;->a:Luy;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_f

    :cond_21
    invoke-static {}, Ln5h;->c()V

    :goto_f
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
