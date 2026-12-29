.class public final Lm6e0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lm6e0;->u:I

    iput-object p1, p0, Lm6e0;->w:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lm6e0;->u:I

    iget-object p0, p0, Lm6e0;->w:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm6e0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lm6e0;-><init>(Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm6e0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lm6e0;-><init>(Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm6e0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm6e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm6e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm6e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm6e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lm6e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lm6e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lm6e0;->u:I

    iget-object v1, p0, Lm6e0;->w:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lm6e0;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;->R0:Lwqs;

    invoke-virtual {v1}, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;->J3()Le7e0;

    move-result-object p1

    iput v3, p0, Lm6e0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le7e0;->h1:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onKycFinished: restoring navigation guard"

    invoke-static {v2, v1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p1, Le7e0;->V0:Lo1d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo1d;->a(Z)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_4

    move-object v4, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lm6e0;->v:I

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance v2, Ljga0;

    const/16 v5, 0x8

    invoke-direct {v2, v1, v4, v5}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v3, p0, Lm6e0;->v:I

    sget-object v1, Lh4r;->e:Lh4r;

    invoke-static {p1, v1, v2, p0}, Lmbz;->P(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
