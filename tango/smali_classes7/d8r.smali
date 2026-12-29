.class public final synthetic Ld8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf8r;


# direct methods
.method public synthetic constructor <init>(Lf8r;I)V
    .locals 0

    iput p2, p0, Ld8r;->a:I

    iput-object p1, p0, Ld8r;->b:Lf8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ld8r;->a:I

    sget-object v1, Lx7r;->a:Lx7r;

    const-string v2, "change"

    const/4 v3, 0x0

    iget-object p0, p0, Ld8r;->b:Lf8r;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    new-instance v0, Lpmn;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v3, v1}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    iget-object p1, p0, Lf8r;->V0:Lwd4;

    invoke-interface {p1, v2}, Lwd4;->Q5(Ljava/lang/String;)V

    iget-object p0, p0, Lf8r;->Z0:Lma5;

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    iget-object p1, p0, Lf8r;->V0:Lwd4;

    invoke-interface {p1, v2}, Lwd4;->Q5(Ljava/lang/String;)V

    iget-object p0, p0, Lf8r;->Z0:Lma5;

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Lurj;

    iget-object p0, p0, Lf8r;->V0:Lwd4;

    const-string p1, "ok"

    invoke-interface {p0, p1}, Lwd4;->Q5(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, Lo20;

    iget v0, p1, Lo20;->a:I

    iget-object p1, p1, Lo20;->b:Landroid/content/Intent;

    iget-object v1, p0, Lf8r;->Z0:Lma5;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lf8r;->D2()V

    new-instance p0, Lb8r;

    const p1, 0x7f140afc

    invoke-direct {p0, p1}, Lb8r;-><init>(I)V

    invoke-interface {v1, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "account_registration_account_is_taken"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lf8r;->W0:Lwd4;

    const-string p1, "google_account_has_already_taken"

    invoke-interface {p0, p1}, Lwd4;->E(Ljava/lang/String;)V

    new-instance p0, Lw7r;

    invoke-direct {p0, v0}, Lw7r;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    const-string p0, "account_registration_no_google_account"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    sget-object p0, La8r;->a:La8r;

    invoke-interface {v1, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object p0, Lf8r;->b1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "onGoogleAccountResult: Google account connect failed"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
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
