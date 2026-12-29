.class public final Lsz30;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;Lmy9;I)V
    .locals 0

    iput p3, p0, Lsz30;->u:I

    iput-object p1, p0, Lsz30;->w:Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lsz30;->u:I

    iget-object p0, p0, Lsz30;->w:Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsz30;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsz30;-><init>(Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsz30;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsz30;-><init>(Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsz30;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsz30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsz30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsz30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsz30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsz30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsz30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lsz30;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lsz30;->w:Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lsz30;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->e:Lh4r;

    new-instance v3, Lsz30;

    invoke-direct {v3, v2, v5, v1}, Lsz30;-><init>(Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;Lmy9;I)V

    iput v4, p0, Lsz30;->v:I

    invoke-static {v2, p1, v3, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, v2, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;->l:Lg5b0;

    iget-object v6, v2, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;->m:Ljava/lang/String;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lsz30;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, v2, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;->q:Z

    if-eqz p1, :cond_6

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "onResume: handlingResult"

    invoke-static {p0, v0, v6, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_6
    iget-boolean p1, v2, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;->p:Z

    if-eqz p1, :cond_8

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "onResume: was launched and resumed without result"

    invoke-static {p0, v0, v6, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "onResume: finishing"

    invoke-static {p0, v0, v6, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    iput-boolean v1, v2, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;->q:Z

    iget-object p1, v2, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;->n:Lme/tango/registration/presentation/telegram/c;

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    move-object p1, v5

    :goto_2
    iput v4, p0, Lsz30;->v:I

    invoke-virtual {p1, v2, p0}, Lme/tango/registration/presentation/telegram/c;->e(Landroid/app/Activity;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    move-object v5, v7

    goto :goto_5

    :cond_c
    :goto_3
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p0, p0, Lsp40;

    if-eqz p0, :cond_e

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "startAuth: fail to start"

    invoke-static {p0, v0, v6, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_e
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "startAuth: started"

    invoke-static {p0, v0, v6, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iput-boolean v4, v2, Lme/tango/registration/presentation/telegram/RegistrationTelegramRedirectActivity;->p:Z

    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
