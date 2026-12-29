.class public final Lwwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmp70;Lm23;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwwh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwwh;->c:Ljava/lang/Object;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lpld;Lgdz;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwwh;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lwwh;->b:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lwwh;->c:Ljava/lang/Object;

    .line 16
    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvwh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvwh;

    iget v1, v0, Lvwh;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvwh;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvwh;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lvwh;-><init>(Lwwh;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvwh;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvwh;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v5, "http"

    invoke-static {v2, v5, v4}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v5, "EnrichLinkWithAutologinTokenUseCase"

    if-nez v2, :cond_3

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v6, "https"

    invoke-static {v2, v6, v4}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p0, Lg5b0;->p:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "invoke: link is not a web link, skipping autologin"

    invoke-static {p2, p0, v5, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    iget-object v2, p0, Lwwh;->b:Ljava/lang/Object;

    check-cast v2, Lmp70;

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lmp70;->b:Ljava/lang/Object;

    check-cast v2, Lj74;

    invoke-virtual {v2}, Lj74;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v4}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_7
    sget-object p1, Lg5b0;->p:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "invoke: enriching link with autologin token"

    invoke-static {v2, p1, v5, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lwwh;->c:Ljava/lang/Object;

    check-cast p0, Lm23;

    iput v4, v0, Lvwh;->w:I

    invoke-virtual {p0, p2, v0}, Lm23;->f(Landroid/net/Uri;Loy9;)Ljava/lang/Comparable;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_1
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_2
    sget-object p0, Lg5b0;->p:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "invoke: link is not a Tango link, skipping autologin"

    invoke-static {p2, p0, v5, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object p1
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lbcz;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbcz;

    iget v1, v0, Lbcz;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbcz;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbcz;

    invoke-direct {v0, p0, p4}, Lbcz;-><init>(Lwwh;Loy9;)V

    :goto_0
    iget-object p4, v0, Lbcz;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbcz;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p3, v0, Lbcz;->w:Z

    iget-object p2, v0, Lbcz;->v:Ljava/lang/String;

    iget-object p1, v0, Lbcz;->u:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lwwh;->c:Ljava/lang/Object;

    check-cast p4, Lgdz;

    iput-object p1, v0, Lbcz;->u:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v0, Lbcz;->v:Ljava/lang/String;

    iput-boolean p3, v0, Lbcz;->w:Z

    iput v5, v0, Lbcz;->z:I

    iget-object p4, p4, Lgdz;->b:Ldd2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "payment.flow.browser.custom.tabs.enabled"

    const/4 v6, 0x0

    invoke-static {p4, v2, v6, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz p4, :cond_6

    iput-object v3, v0, Lbcz;->u:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v0, Lbcz;->v:Ljava/lang/String;

    iput-boolean p3, v0, Lbcz;->w:Z

    iput v4, v0, Lbcz;->z:I

    invoke-virtual {p0, p1, p2, v0}, Lwwh;->c(Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p0, p1, p2}, Lwwh;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    sget-object p3, Lg5b0;->h0:Lg5b0;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "openStandardCheckoutAsync: using existing browser route"

    const-string v1, "PaymentBrowserHandler"

    invoke-static {p4, p3, v1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lwwh;->b:Ljava/lang/Object;

    check-cast p0, Lpld;

    sget-object p3, Llqh;->a:Llqh;

    new-instance p4, Lc95;

    invoke-direct {p4}, Lc95;-><init>()V

    iput-object p3, p4, Lc95;->l:Ljava/lang/Object;

    iput-object p3, p4, Lc95;->m:Ljava/lang/Object;

    iput-boolean v5, p4, Lc95;->f:Z

    invoke-virtual {p0, p1, p2, p4}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lccz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lccz;

    iget v1, v0, Lccz;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lccz;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lccz;

    invoke-direct {v0, p0, p3}, Lccz;-><init>(Lwwh;Loy9;)V

    :goto_0
    iget-object p3, v0, Lccz;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lccz;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lccz;->v:Ljava/lang/String;

    iget-object p1, v0, Lccz;->u:Landroid/content/Context;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lg5b0;->h0:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "openCheckoutInCustomTabOrExternalBrowser: using Custom Tabs or external browser"

    const-string v6, "PaymentBrowserHandler"

    invoke-static {v2, p3, v6, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Lc95;

    invoke-direct {p3}, Lc95;-><init>()V

    iput-boolean v4, p3, Lc95;->f:Z

    iput-boolean v4, p3, Lc95;->k:Z

    iput-boolean v4, p3, Lc95;->g:Z

    iget-object v2, p0, Lwwh;->b:Ljava/lang/Object;

    check-cast v2, Lpld;

    iput-object p1, v0, Lccz;->u:Landroid/content/Context;

    iput-object p2, v0, Lccz;->v:Ljava/lang/String;

    iput v4, v0, Lccz;->y:I

    invoke-virtual {v2, p1, p2, p3, v0}, Lpld;->a(Landroid/content/Context;Ljava/lang/String;Lc95;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0, p1, p2}, Lwwh;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->h0:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "openCheckoutInExternalBrowserAsync: using existing external browser route"

    const-string v3, "PaymentBrowserHandler"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lwwh;->b:Ljava/lang/Object;

    check-cast p0, Lpld;

    new-instance v0, Lc95;

    invoke-direct {v0}, Lc95;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc95;->k:Z

    iput-boolean v1, v0, Lc95;->i:Z

    invoke-virtual {p0, p1, p2, v0}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lwwh;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "PaymentBrowserHandler"

    return-object p0

    :pswitch_0
    const-string p0, "EnrichLinkWithAutologinTokenUseCase"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget p0, p0, Lwwh;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lg5b0;->h0:Lg5b0;

    return-object p0

    :pswitch_0
    sget-object p0, Lg5b0;->p:Lg5b0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
