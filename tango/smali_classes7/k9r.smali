.class public final synthetic Lk9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln9r;


# direct methods
.method public synthetic constructor <init>(Ln9r;I)V
    .locals 0

    iput p2, p0, Lk9r;->a:I

    iput-object p1, p0, Lk9r;->b:Ln9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk9r;->a:I

    iget-object p0, p0, Lk9r;->b:Ln9r;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    iget-object p0, p0, Ln9r;->U0:Lwd4;

    const-string p1, "ok"

    invoke-interface {p0, p1}, Lwd4;->Q5(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lo20;

    iget v0, p1, Lo20;->a:I

    iget-object p1, p1, Lo20;->b:Landroid/content/Intent;

    iget-object v1, p0, Ln9r;->Y0:Lma5;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ln9r;->D2()V

    new-instance p0, Li9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v2, "account_registration_account_is_taken"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ln9r;->V0:Lwd4;

    const-string v0, "twitter_account_has_already_taken"

    invoke-interface {p0, v0}, Lwd4;->E(Ljava/lang/String;)V

    new-instance p0, Lf9r;

    invoke-direct {p0, p1}, Lf9r;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Ln9r;->a1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onTwitterAccountResult: Twitter account connect failed"

    invoke-static {v1, p1, p0, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
