.class public final synthetic Lcm0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 34
    iput p7, p0, Lcm0;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lcm0;->b:I

    packed-switch p2, :pswitch_data_0

    const-string v5, "navigateBack()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lx710;

    const-string v4, "navigateBack"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "retry()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lyuq;

    const-string v4, "retry"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lcm0;->b:I

    const/4 v1, 0x1

    const/16 v2, 0x1f

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkq4;

    iget-object v0, p0, Lkq4;->U0:Lkpq;

    invoke-virtual {p0}, Lkq4;->D2()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lkq4;->V0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "onUnhideClick isoCodes="

    invoke-static {v7, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v3, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-interface {v3, v1}, Lwd4;->p3(Ljava/util/List;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, v1}, Lwd4;->O2(Ljava/util/List;)V

    iget-object v0, p0, Lkq4;->W0:Lef80;

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Liq4;

    instance-of v3, v1, Lgq4;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lgq4;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_3

    sget-object v1, Lzo4;->a:Lzo4;

    invoke-static {v3, v5, v5, v1, v2}, Lgq4;->a(Lgq4;Ljava/time/Duration;Leed0;Lap4;I)Lgq4;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkq4;

    iget-object v0, p0, Lkq4;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "onInfoClicked"

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lkq4;->W0:Lef80;

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Liq4;

    instance-of v3, v1, Lgq4;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lgq4;

    goto :goto_1

    :cond_6
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_7

    sget-object v1, Lyo4;->a:Lyo4;

    invoke-static {v3, v5, v5, v1, v2}, Lgq4;->a(Lgq4;Ljava/time/Duration;Leed0;Lap4;I)Lgq4;

    move-result-object v1

    :cond_7
    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkq4;

    invoke-virtual {p0}, Lkq4;->E2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkq4;

    iget-object v0, p0, Lkq4;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onSaveFailed"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lkq4;->X0:Llz60;

    sget-object v0, Lip4;->a:Lip4;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkq4;

    iget-object v0, p0, Lkq4;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "onBackPressed"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, p0, Lkq4;->X0:Llz60;

    new-instance v0, Lhp4;

    sget-object v1, Lnp4;->b:Lnp4;

    invoke-direct {v0, v1}, Lhp4;-><init>(Lnp4;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkq4;

    invoke-virtual {p0}, Lkq4;->D2()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lkq4;->V0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "onUnhideDialogCancel isoCodes="

    invoke-static {v7, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v1, p0, Lkq4;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1, v0, v4}, Lwd4;->p6(Ljava/util/List;Z)V

    iget-object v0, p0, Lkq4;->W0:Lef80;

    :cond_b
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Liq4;

    instance-of v3, v1, Lgq4;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Lgq4;

    goto :goto_2

    :cond_c
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_d

    invoke-static {v3, v5, v5, v5, v2}, Lgq4;->a(Lgq4;Ljava/time/Duration;Leed0;Lap4;I)Lgq4;

    move-result-object v1

    :cond_d
    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lux3;

    invoke-virtual {p0}, Lux3;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lux3;

    invoke-virtual {p0}, Lux3;->i()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lux3;

    invoke-virtual {p0}, Lux3;->l()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lux3;

    invoke-virtual {p0}, Lux3;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lp63;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp63;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "onClick: opening avatar check"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p0, p0, Lp63;->U0:Llz60;

    sget-object v0, Ln63;->a:Ln63;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lk63;

    iget-object v0, p0, Lk63;->e:Ln750;

    new-instance v1, Lox0;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lts2;

    iget-object v0, p0, Lts2;->T0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss2;

    iget-object v0, v0, Lss2;->b:Ly110;

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    sget-object v1, Lts2;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "onClick: opening audio room invites picker"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v1, p0, Lts2;->S0:Lpbd0;

    new-instance v2, Lhad0;

    sget-object v3, Lds10;->b:Lds10;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-string v3, "discoverability_audioroom"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lpbd0;->L4(Lmbd0;)V

    iget-object p0, p0, Lts2;->V0:Llz60;

    new-instance v1, Lrs2;

    sget-object v2, Lts2;->X0:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lrs2;-><init>(Ly110;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lf32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf32;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "onClick: opening archived moments"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, p0, Lf32;->W0:Llz60;

    new-instance v1, Ld32;

    iget-object p0, p0, Lf32;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ld32;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lfz1;

    sget-object v0, Lfz1;->Z0:Lwqs;

    iget-object v1, p0, Lfz1;->S0:Ltwc0;

    invoke-virtual {v1}, Ltwc0;->a()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "onClick: app language disabled, ignoring"

    invoke-static {v1, p0, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_12
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "onClick: opening the system app-language settings"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, p0, Lfz1;->T0:Lswc0;

    iget-object v1, v0, Lswc0;->a:Lpbd0;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "click"

    const-string v3, "app_language"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lfz1;->W0:Llz60;

    sget-object v0, Ldz1;->a:Ldz1;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_14
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_15

    invoke-static {p0}, Lt270;->y(Landroid/view/View;)V

    :cond_15
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_17

    invoke-static {p0}, Ljsu;->e(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_5

    :cond_16
    new-instance v5, Lrd9;

    invoke-direct {v5, v0, p0}, Lrd9;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    :cond_17
    :goto_5
    return-object v5

    :pswitch_10
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lz71;

    iget-object v1, v0, Lz71;->a1:Lef80;

    sget-object p0, Lz71;->d1:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v7, "onFilterClick"

    invoke-static {v6, v2, p0, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt71;

    iget-object p0, p0, Lt71;->d:Lc91;

    iget-boolean v2, p0, Lc91;->c:Z

    xor-int/lit8 v6, v2, 0x1

    :cond_19
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lt71;

    iget-object v8, v7, Lt71;->d:Lc91;

    invoke-static {v8, v4, v5, v6, v3}, Lc91;->a(Lc91;ZLb91;ZI)Lc91;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x37

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lt71;->a(Lt71;Ll91;Ljava/util/List;Lmc1;Lc91;Lk91;ZI)Lt71;

    move-result-object v7

    invoke-virtual {v1, p0, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    if-nez v2, :cond_1a

    iget-object p0, v0, Lz71;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->h9()V

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lz71;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz71;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "onLiveRetryClick"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v0, p0, Lz71;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu890;

    new-instance v1, Lr890;

    invoke-direct {v1, v4}, Lr890;-><init>(Z)V

    iget-object p0, p0, Lz71;->a1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt71;

    iget-object p0, p0, Lt71;->e:Lk91;

    iget-object p0, p0, Lk91;->a:Lgb90;

    invoke-virtual {v0, v1, p0}, Lu890;->a(Lt890;Lgb90;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lz71;

    invoke-virtual {p0}, Lz71;->F2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lo910;

    iget-object v0, p0, Lo910;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkya0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const-string v7, "media_progress"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lo910;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "onProgressQueueIconClick"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object v0, Lgkg;->a:Lgkg;

    invoke-virtual {p0, v0}, Lo910;->F2(Likg;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lo910;

    invoke-virtual {p0}, Lo910;->E2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyuq;

    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lx710;

    check-cast p0, La810;

    invoke-virtual {p0}, La810;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lqy0;

    iget-object v0, p0, Lqy0;->Z0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny0;

    sget-object v1, Lqy0;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v0}, Lqy0;->E2(Lny0;)Lgz0;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onClick: opening AI Twin settings, state="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v1, p0, Lqy0;->W0:Lwd4;

    invoke-static {v0}, Lqy0;->E2(Lny0;)Lgz0;

    move-result-object v2

    invoke-interface {v1, v2}, Lwd4;->ka(Lgz0;)V

    iget-object v1, v0, Lny0;->g:Lcw0;

    if-eqz v1, :cond_1e

    iget-object v2, p0, Lqy0;->U0:Lv9d;

    invoke-virtual {v2, v1}, Lv9d;->a(Lcw0;)V

    iget-object v1, p0, Lqy0;->X0:Lfbf;

    sget-object v2, Lds10;->c1:Lds10;

    invoke-virtual {v1, v2}, Lfbf;->a(Lds10;)V

    :cond_1e
    iget-object p0, p0, Lqy0;->a1:Llz60;

    iget-boolean v0, v0, Lny0;->f:Z

    if-eqz v0, :cond_1f

    sget-object v0, Liy0;->a:Liy0;

    goto :goto_6

    :cond_1f
    sget-object v0, Lhy0;->a:Lhy0;

    :goto_6
    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lan0;

    iget-object v0, p0, Lan0;->c1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxm0;->a:Lxm0;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ltk0;

    invoke-direct {v0, p0, v5, v3}, Ltk0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lan0;

    iget-object v0, p0, Lan0;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v6, "onLanguagesClick"

    invoke-static {v2, v1, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    new-instance v0, Lzm0;

    invoke-direct {v0, p0, v5, v4}, Lzm0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lan0;

    iget-object v0, p0, Lan0;->Z0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_21

    const-string v6, "onBirthdayClicked"

    invoke-static {v3, v2, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v2, -0x12

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    iget-object v2, p0, Lan0;->c1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lwm0;

    if-eqz v3, :cond_22

    check-cast v2, Lwm0;

    goto :goto_7

    :cond_22
    move-object v2, v5

    :goto_7
    if-eqz v2, :cond_23

    iget-object v2, v2, Lwm0;->a:Lhy3;

    if-eqz v2, :cond_23

    iget-object v5, v2, Lhy3;->d:Ljava/util/Calendar;

    :cond_23
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object p0, p0, Lan0;->a1:Llz60;

    new-instance v6, Lqm0;

    if-nez v5, :cond_24

    goto :goto_8

    :cond_24
    move-object v0, v5

    :goto_8
    if-eqz v5, :cond_25

    goto :goto_9

    :cond_25
    move v1, v4

    :goto_9
    invoke-direct {v6, v0, v2, v3, v1}, Lqm0;-><init>(Ljava/util/Calendar;JZ)V

    invoke-virtual {p0, v6}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lan0;

    iget-object v0, p0, Lan0;->Z0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_26

    const-string v6, "onLocationClick "

    invoke-static {v3, v2, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, p0, Lan0;->c1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lwm0;

    if-eqz v2, :cond_27

    check-cast v0, Lwm0;

    goto :goto_a

    :cond_27
    move-object v0, v5

    :goto_a
    if-eqz v0, :cond_28

    iget-object v0, v0, Lwm0;->a:Lhy3;

    if-eqz v0, :cond_28

    iget-object v5, v0, Lhy3;->b:Ltns;

    :cond_28
    iget-object p0, p0, Lan0;->a1:Llz60;

    new-instance v0, Lsm0;

    if-eqz v5, :cond_29

    goto :goto_b

    :cond_29
    move v1, v4

    :goto_b
    invoke-direct {v0, v1}, Lsm0;-><init>(Z)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lan0;

    iget-object v0, p0, Lan0;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v3, "onClearClicked"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v0, p0, Lan0;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0}, Lwd4;->Q2()V

    iget-object p0, p0, Lan0;->a1:Llz60;

    sget-object v0, Lnm0;->a:Lnm0;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
