.class public final Lqp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqp5;->a:I

    iput-object p1, p0, Lqp5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls78;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lqp5;->b:Ljava/lang/Object;

    check-cast v0, Lj78;

    iget-object v1, v0, Lj78;->W0:Lef80;

    instance-of v2, p2, Lh78;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lh78;

    iget v3, v2, Lh78;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh78;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh78;

    invoke-direct {v2, p0, p2}, Lh78;-><init>(Lqp5;Lmy9;)V

    :goto_0
    iget-object p0, v2, Lh78;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v2, Lh78;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v2, Lh78;->u:Ls78;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lf78;

    invoke-static {p1}, Lf78;->a(Lf78;)Lf78;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_4
    iput-object p1, v2, Lh78;->u:Ls78;

    iput v4, v2, Lh78;->x:I

    sget-object p0, Lj78;->c1:Lwqs;

    invoke-virtual {v0, p1, v2}, Lj78;->E2(Ls78;Loy9;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p2

    :cond_5
    :goto_1
    check-cast p0, Le78;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf78;

    :cond_6
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lf78;

    sget-object v5, Le78;->c:Le78;

    if-ne p0, v5, :cond_7

    iget-object v5, v0, Lj78;->V0:Ljava/text/NumberFormat;

    iget v6, p1, Ls78;->f:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    const-string v5, ""

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf78;

    invoke-direct {v3, v4, p0, v5}, Lf78;-><init>(ZLe78;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p1, Le78;->b:Le78;

    if-ne p0, p1, :cond_8

    iget-boolean p1, p2, Lf78;->a:Z

    if-eqz p1, :cond_8

    iget-object p1, p2, Lf78;->b:Le78;

    if-eq p1, p0, :cond_9

    :cond_8
    iget-object p0, v0, Lj78;->S0:Lfq5;

    invoke-virtual {p0}, Lfq5;->B()V

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lz89;Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lr47;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr47;

    iget v1, v0, Lr47;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr47;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr47;

    invoke-direct {v0, p0, p2}, Lr47;-><init>(Lqp5;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lr47;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr47;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lr47;->x:J

    iget v2, v0, Lr47;->w:I

    iget-object v5, v0, Lr47;->v:Lq47;

    iget-object v6, v0, Lr47;->u:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lz89;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Ls47;->e:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "has connection - start restoring."

    invoke-static {v2, p2, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lqp5;->b:Ljava/lang/Object;

    check-cast p0, Ls47;

    iget-object p0, p0, Ls47;->a:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v6, p0

    move v2, p1

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lq47;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iput-object v6, v0, Lr47;->u:Ljava/util/Iterator;

    iput-object v5, v0, Lr47;->v:Lq47;

    iput v2, v0, Lr47;->w:I

    iput-wide p0, v0, Lr47;->x:J

    iput v4, v0, Lr47;->A:I

    invoke-interface {v5, v0}, Lq47;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v7, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v7

    :goto_4
    nop

    instance-of v7, p2, Lsp40;

    const-string v8, "restorer "

    if-nez v7, :cond_6

    move-object v7, p2

    check-cast v7, Lkotlin/Unit;

    sget-object v7, Ls47;->e:Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    const-string v12, " succeed"

    invoke-static {v8, v11, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v7, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-object p2, Ls47;->e:Lwqs;

    iget-object v7, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    const-string v11, " failed"

    invoke-static {v8, v10, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, p2, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, p0

    sget-object p0, Ls47;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v7, " took "

    invoke-static {v9, v10, v8, v5, v7}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " ms."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, p1, p0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_1
    move-exception p0

    throw p0

    :cond_8
    sget-object p0, Ls47;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "has connection: restored"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lqp5;->a:I

    const/16 v4, 0xa

    const/4 v5, 0x3

    const-string v6, "RegistrationBlockedDialogFragment"

    const-string v7, "is_time_limit_exceeded_arg"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lqp5;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1, v2}, Lqp5;->f(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Ls78;

    invoke-virtual {v0, v1, v2}, Lqp5;->a(Ls78;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lnz30;

    check-cast v12, Lg38;

    iget-object v1, v12, Lg38;->W0:Ljava/lang/String;

    iget-object v2, v12, Lg38;->V0:Lg5b0;

    iget-object v3, v12, Lg38;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v12, Lg38;->Y0:Llz60;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_0
    instance-of v5, v0, Lmz30;

    if-eqz v5, :cond_2

    move-object v5, v0

    check-cast v5, Lmz30;

    iget-object v5, v5, Lmz30;->a:Lwz30;

    sget-object v6, Lwz30;->c:Lwz30;

    if-ne v5, v6, :cond_2

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "registrationStateNotifier.state: registered"

    invoke-static {v0, v2, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Le38;->a:Le38;

    invoke-virtual {v4, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v5, v0, Ljz30;

    if-eqz v5, :cond_6

    check-cast v0, Ljz30;

    iget-object v5, v0, Ljz30;->a:Lwz30;

    sget-object v6, Lwz30;->c:Lwz30;

    if-ne v5, v6, :cond_6

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "registrationStateNotifier.state: failed"

    invoke-static {v5, v2, v1, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    instance-of v1, v0, Lme/tango/registration/model/RegistrationFailure$DeviceBanned;

    if-eqz v1, :cond_4

    new-instance v1, Lb38;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lb38;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lme/tango/registration/model/RegistrationFailure$NetworkFailure;

    if-eqz v1, :cond_5

    sget-object v1, Ld38;->a:Ld38;

    goto :goto_0

    :cond_5
    new-instance v1, Lc38;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lc38;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v1}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lnz30;

    check-cast v12, Ly28;

    instance-of v1, v0, Ljz30;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Ljz30;

    iget-object v1, v1, Ljz30;->a:Lwz30;

    sget-object v2, Lwz30;->a:Lwz30;

    if-ne v1, v2, :cond_8

    iget-object v1, v12, Ly28;->V0:Lg5b0;

    iget-object v2, v12, Ly28;->W0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "init: registrationStateNotifier.collect guest state registrationState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v12, Ly28;->Z0:Lef80;

    sget-object v1, Lx28;->a:Lx28;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lw28;

    check-cast v12, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;

    iget v1, v12, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->W0:I

    sget-object v2, Lw28;->b:Lw28;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    new-instance v2, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    invoke-direct {v2}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "show_back_button_arg"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "insets_consumed_arg"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v3, "RegistrationTypeSelectionFragment"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v9}, Landroidx/fragment/app/a;->q(ZZ)I

    move-result v0

    invoke-static {v0}, Leg10;->w(I)V

    goto/16 :goto_4

    :cond_9
    sget-object v2, Lw28;->e:Lw28;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v12, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->Q0:Lkpq;

    if-eqz v1, :cond_a

    move-object v11, v1

    :cond_a
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1d;

    sget-object v2, Lwz30;->a:Lwz30;

    invoke-static {v1, v0, v2}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_b
    sget-object v2, Lw28;->c:Lw28;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    new-instance v2, Lme/tango/registration/presentation/blocked/RegistrationBlockedFragment;

    invoke-direct {v2}, Lme/tango/registration/presentation/blocked/RegistrationBlockedFragment;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v2, v6}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v9}, Landroidx/fragment/app/a;->q(ZZ)I

    move-result v0

    invoke-static {v0}, Leg10;->w(I)V

    goto :goto_4

    :cond_c
    sget-object v1, Lw28;->a:Lw28;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v12, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->R0:Lkpq;

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    move-object v0, v11

    :goto_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, v0, Lme/tango/main_screen/presentation/MainScreenActivity;->l:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "onCloudScreenReady"

    invoke-static {v3, v1, v2, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v1, Lvet;->c:Lvet;

    invoke-virtual {v0, v1}, Lme/tango/main_screen/presentation/MainScreenActivity;->l0(Lvet;)V

    goto :goto_4

    :cond_f
    sget-object v1, Lw28;->d:Lw28;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v12, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->S0:Lkpq;

    if-eqz v1, :cond_10

    move-object v11, v1

    :cond_10
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfb;

    invoke-static {v1, v0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    :cond_11
    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v11

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lh28;

    check-cast v12, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;

    sget-object v1, Lh28;->c:Lh28;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v12}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_6

    :cond_13
    sget-object v1, Lh28;->a:Lh28;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    new-instance v1, Lme/tango/registration/presentation/blocked/RegistrationBlockedFragment;

    invoke-direct {v1}, Lme/tango/registration/presentation/blocked/RegistrationBlockedFragment;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v2, 0x7f0b09be

    invoke-virtual {v0, v2, v1, v6}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v9}, Landroidx/fragment/app/a;->q(ZZ)I

    move-result v0

    invoke-static {v0}, Leg10;->w(I)V

    goto :goto_6

    :cond_14
    sget-object v1, Lh28;->b:Lh28;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v12}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v12, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;->R0:Lnfb;

    if-eqz v1, :cond_15

    move-object v11, v1

    :cond_15
    invoke-static {v11, v0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    :cond_16
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_17
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v11

    :pswitch_5
    move-object v0, v1

    check-cast v0, Lgw7;

    if-eqz v0, :cond_19

    check-cast v12, Lfw7;

    iget-object v1, v12, Lfw7;->a:Lkpq;

    if-eqz v1, :cond_18

    move-object v11, v1

    :cond_18
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget v0, v0, Lgw7;->a:I

    invoke-static {v1, v0}, Lhez;->y(Ln750;I)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_19
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v11

    :pswitch_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1, v2}, Lqp5;->f(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, v1

    check-cast v0, Lpwy;

    sget-object v1, Lfg7;->r1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "collect: new paging data"

    invoke-static {v4, v3, v1, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    check-cast v12, Lfg7;

    iget-object v1, v12, Lfg7;->b1:Llz60;

    invoke-virtual {v1, v0, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1b

    goto :goto_9

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_8
    move-object v0, v1

    check-cast v0, Lzf7;

    check-cast v12, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    sget-object v1, Ltf7;->b:Ltf7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v12, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->q0:Lnlv;

    if-eqz v0, :cond_1c

    move-object v11, v0

    :cond_1c
    invoke-virtual {v11}, Lnlv;->finish()V

    goto/16 :goto_11

    :cond_1d
    instance-of v1, v0, Luf7;

    if-eqz v1, :cond_1f

    iget-object v1, v12, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->T0:Ldud;

    if-eqz v1, :cond_1e

    move-object v2, v1

    goto :goto_a

    :cond_1e
    move-object v2, v11

    :goto_a
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v0, Luf7;

    iget-object v4, v0, Luf7;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0xdc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto/16 :goto_11

    :cond_1f
    instance-of v1, v0, Lxf7;

    if-eqz v1, :cond_26

    iget-object v1, v12, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->R0:Lwd4;

    if-eqz v1, :cond_20

    goto :goto_b

    :cond_20
    move-object v1, v11

    :goto_b
    check-cast v0, Lxf7;

    iget-object v2, v0, Lxf7;->a:Ljava/lang/String;

    iget-object v0, v0, Lxf7;->b:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lut80;

    iget-boolean v5, v5, Lut80;->b:Z

    if-nez v5, :cond_21

    goto :goto_c

    :cond_22
    move-object v4, v11

    :goto_c
    check-cast v4, Lut80;

    if-eqz v4, :cond_23

    iget-object v3, v4, Lut80;->a:Ljava/lang/String;

    goto :goto_d

    :cond_23
    move-object v3, v11

    :goto_d
    if-nez v3, :cond_24

    const-string v3, ""

    :cond_24
    sget-object v4, Lps80;->c:Lps80;

    invoke-interface {v1, v3, v2, v4, v2}, Lwd4;->Pa(Ljava/lang/String;Ljava/lang/String;Lps80;Ljava/lang/String;)V

    iget-object v1, v12, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->P0:Lfh10;

    if-eqz v1, :cond_25

    move-object v11, v1

    :cond_25
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lg080;->d:Lg080;

    invoke-virtual {v11, v1, v2, v0, v3}, Lfh10;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lg080;)V

    goto/16 :goto_11

    :cond_26
    instance-of v1, v0, Lwf7;

    if-eqz v1, :cond_28

    iget-object v1, v12, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->Q0:Lwr10;

    if-eqz v1, :cond_27

    move-object v2, v1

    goto :goto_e

    :cond_27
    move-object v2, v11

    :goto_e
    check-cast v0, Lwf7;

    iget-object v3, v0, Lwf7;->a:Ljava/lang/String;

    sget-object v4, Lyr10;->a:Lyr10;

    sget-object v5, Lgfy;->t:Lgfy;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto/16 :goto_11

    :cond_28
    instance-of v1, v0, Lvf7;

    if-eqz v1, :cond_2b

    iget-object v1, v12, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->S0:Lwd4;

    if-eqz v1, :cond_29

    move-object v2, v1

    goto :goto_f

    :cond_29
    move-object v2, v11

    :goto_f
    check-cast v0, Lvf7;

    iget-object v1, v0, Lvf7;->a:Lvx80;

    iget v3, v0, Lvf7;->b:I

    iget-object v4, v1, Lvx80;->a:Ljava/lang/String;

    iget-object v5, v1, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lvx80;->d()Z

    move-result v6

    sget-object v7, Lay6;->c:Lay6;

    invoke-interface/range {v2 .. v7}, Lwd4;->I4(ILjava/lang/String;Ljava/lang/String;ZLay6;)V

    iget-object v0, v12, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->r0:Ldrf;

    if-eqz v0, :cond_2a

    move-object v3, v0

    goto :goto_10

    :cond_2a
    move-object v3, v11

    :goto_10
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v6, Lm2s;->b:Lm2s;

    const/4 v9, 0x0

    const/16 v10, 0x7f0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v10}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    goto :goto_11

    :cond_2b
    instance-of v1, v0, Lyf7;

    if-eqz v1, :cond_2c

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070971

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v0, 0xc

    const v2, 0x7f141b6d

    invoke-static {v12, v2, v1, v0}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lek70;->j()V

    goto :goto_11

    :cond_2c
    sget-object v1, Ltf7;->a:Ltf7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "delete_all_chat_request"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    new-instance v0, Lu57;

    sget-object v1, Lx57;->a:Lx57;

    invoke-direct {v0, v1}, Lu57;-><init>(Lf67;)V

    new-instance v1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {v1}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "state"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "ChatConfirmationFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_2d
    :goto_11
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_2e
    invoke-static {}, Ln5h;->c()V

    :goto_12
    return-object v11

    :pswitch_9
    check-cast v1, Lz89;

    invoke-virtual {v0, v1, v2}, Lqp5;->c(Lz89;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    check-cast v12, Lw37;

    iget-object v1, v12, Lw37;->Z:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    goto :goto_13

    :cond_2f
    const/16 v10, 0x8

    :goto_13
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v0, v1

    check-cast v0, Llba0;

    check-cast v12, Lmba0;

    iget-object v0, v0, Llba0;->b:Ljava/util/List;

    invoke-virtual {v12, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v0, v1

    check-cast v0, Lg29;

    check-cast v12, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    instance-of v1, v0, Lf29;

    if-eqz v1, :cond_30

    new-instance v13, Lc9b0;

    check-cast v0, Lf29;

    iget-object v15, v0, Lf29;->a:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x1fd

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v12, v13}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    invoke-virtual {v12}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_14

    :cond_30
    sget-object v1, Lc29;->c:Lc29;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_34

    const v1, 0x7f141d45

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_14

    :cond_31
    sget-object v1, Lc29;->a:Lc29;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v12}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_14

    :cond_32
    sget-object v1, Lc29;->b:Lc29;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v12}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object v0, v12, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;->S0:Lckj;

    if-eqz v0, :cond_33

    move-object v11, v0

    :cond_33
    invoke-interface {v11}, Lckj;->finish()V

    :cond_34
    :goto_14
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_35
    invoke-static {}, Ln5h;->c()V

    :goto_15
    return-object v11

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Llx6;

    check-cast v12, Lux6;

    invoke-virtual {v12, v1, v0, v2}, Lux6;->c(Ljava/lang/String;Llx6;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_36

    goto :goto_16

    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v0

    :pswitch_e
    move-object v0, v1

    check-cast v0, Lvd60;

    instance-of v1, v0, Lqd60;

    check-cast v12, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    if-eqz v1, :cond_37

    check-cast v0, Lqd60;

    iget-object v0, v0, Lqd60;->a:Lgi60;

    sget-object v1, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object v1, v0, Lgi60;->a:Lve60;

    instance-of v1, v1, Lre60;

    if-eqz v1, :cond_39

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "ChatFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    if-eqz v1, :cond_39

    iget-object v15, v0, Lgi60;->c:Lypm;

    iget-object v2, v0, Lgi60;->b:Ljava/lang/String;

    iget-object v13, v0, Lgi60;->a:Lve60;

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lsg4;

    const/16 v17, 0x0

    const/16 v18, 0xd

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v14, v11, v11, v12, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_17

    :cond_37
    iget-object v1, v12, Lme/tango/offline_chats/presentation/chat/ChatActivity;->o:Lkpq;

    if-eqz v1, :cond_38

    move-object v11, v1

    :cond_38
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlw;

    invoke-virtual {v1, v0}, Lmlw;->a(Lvd60;)V

    :cond_39
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v12, Ldc60;

    invoke-interface {v12, v1, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3a

    goto :goto_18

    :cond_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v0

    :pswitch_10
    move-object v0, v1

    check-cast v0, Lsr6;

    sget-object v1, Lsr6;->a:Lsr6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Landroid/app/Activity;->recreate()V

    :cond_3b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_3c
    invoke-static {}, Ln5h;->c()V

    :goto_19
    return-object v11

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string v3, "onCreate: challenge cleared, finishing"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    check-cast v12, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    :cond_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v12, Ljj6;

    iget-object v1, v12, Ljj6;->R0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lij6;

    iget-object v2, v1, Lij6;->b:Lc1g0;

    iget-object v1, v1, Lij6;->a:Ljava/util/List;

    sget-object v3, Lc1g0;->c:Lc1g0;

    if-ne v2, v3, :cond_3f

    iput-object v0, v12, Ljj6;->S0:Ljava/util/List;

    goto/16 :goto_1d

    :cond_3f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk6;

    iget-object v3, v3, Lrk6;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_40
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk6;

    iget-object v4, v4, Lrk6;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_1c

    :cond_42
    iput-object v0, v12, Ljj6;->S0:Ljava/util/List;

    iget-object v1, v12, Ljj6;->R0:Lef80;

    :cond_43
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lij6;

    sget-object v3, Lc1g0;->c:Lc1g0;

    const/4 v4, 0x5

    invoke-static {v2, v11, v3, v10, v4}, Lij6;->a(Lij6;Ljava/util/List;Lc1g0;ZI)Lij6;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_1d

    :cond_44
    :goto_1c
    invoke-virtual {v12, v0}, Ljj6;->D2(Ljava/util/List;)V

    :cond_45
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v0, v1

    check-cast v0, Lai6;

    check-cast v12, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    sget-object v1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    invoke-virtual {v12}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v1

    invoke-virtual {v1, v0}, Laj6;->D2(Lai6;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, Lai6;->a:Ljava/lang/String;

    iget-object v0, v0, Lai6;->b:Luh6;

    invoke-virtual {v12, v1, v0, v10}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->l0(Ljava/lang/String;Luh6;Z)Z

    :cond_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    check-cast v12, Lyg6;

    invoke-virtual {v12}, Lyg6;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lvjc0;->b(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_47

    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v0, v0, Lkotlin/ranges/a;->b:I

    invoke-virtual {v12, v1, v0}, Lyg6;->b(II)V

    :cond_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    check-cast v12, Lzf6;

    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_4b

    move-object v2, v0

    check-cast v2, Lawp;

    iget-object v3, v12, Lzf6;->b:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->b:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v6, v2, Lawp;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v7, v2, Lawp;->b:Z

    const-string v10, ", size:"

    const-string v13, " completed: "

    const-string v14, "New emission with coins propositions for campaignId: "

    invoke-static {v6, v14, v1, v10, v13}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    iget-object v3, v12, Lzf6;->c:Lef80;

    :cond_49
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lag6;

    iget-object v6, v5, Lag6;->a:Ljava/util/Map;

    if-eqz v6, :cond_4a

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1e

    :cond_4a
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1e
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v7, v11, v8}, Lag6;->a(Lag6;Ljava/util/LinkedHashMap;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;I)Lag6;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_4b
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v1, v12, Lzf6;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const-string v4, "Error while producing coins propositions"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    iget-object v1, v12, Lzf6;->c:Lef80;

    :cond_4d
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lag6;

    instance-of v4, v0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    if-eqz v4, :cond_4e

    move-object v4, v0

    check-cast v4, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    goto :goto_1f

    :cond_4e
    move-object v4, v11

    :goto_1f
    invoke-static {v3, v11, v4, v9}, Lag6;->a(Lag6;Ljava/util/LinkedHashMap;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;I)Lag6;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v12, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v12, v0}, Lopa0;->E(Landroid/view/View;Z)V

    invoke-static {v12, v0}, Lzhb;->k0(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v0, v1

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v12, Lme/tango/cashier/v4/cashier/presentation/activity/CashierActivity;

    const v1, 0x7f0b0081

    invoke-virtual {v12, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_50

    goto/16 :goto_22

    :cond_50
    const v2, 0x7f0b0083

    invoke-virtual {v12, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-nez v2, :cond_51

    goto :goto_22

    :cond_51
    if-eqz v0, :cond_56

    invoke-static {v2}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v12, Lme/tango/cashier/v4/cashier/presentation/activity/CashierActivity;->n:Lyl2;

    if-eqz v3, :cond_52

    iput-boolean v10, v3, Lyl2;->b:Z

    iget-object v3, v3, Lyl2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_52
    new-instance v3, Lyl2;

    invoke-direct {v3, v1, v0}, Lyl2;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;)V

    iput-object v3, v12, Lme/tango/cashier/v4/cashier/presentation/activity/CashierActivity;->n:Lyl2;

    iput-boolean v9, v3, Lyl2;->b:Z

    new-instance v0, Lt6s;

    const/16 v5, 0x1a

    invoke-direct {v0, v3, v5}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_53

    :goto_20
    invoke-virtual {v0}, Lt6s;->invoke()Ljava/lang/Object;

    goto :goto_21

    :cond_53
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_54

    iget-boolean v1, v3, Lyl2;->b:Z

    if-eqz v1, :cond_55

    goto :goto_20

    :cond_54
    new-instance v5, Lzs4;

    invoke-direct {v5, v4, v3, v0}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_55
    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v0, :cond_58

    :cond_56
    iget-object v0, v12, Lme/tango/cashier/v4/cashier/presentation/activity/CashierActivity;->n:Lyl2;

    if-eqz v0, :cond_57

    iput-boolean v10, v0, Lyl2;->b:Z

    iget-object v0, v0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_57
    const-string v0, "vipDefaultBackgroundAnimation.json"

    invoke-virtual {v2, v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimation(Ljava/lang/String;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v2}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    :cond_58
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lpb6;

    check-cast v12, Lmb6;

    instance-of v1, v0, Lnb6;

    if-eqz v1, :cond_5a

    iget-object v1, v12, Lmb6;->b:Lkpq;

    if-eqz v1, :cond_59

    goto :goto_23

    :cond_59
    move-object v1, v11

    :goto_23
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1e;

    new-instance v2, Lf0d;

    check-cast v0, Lnb6;

    iget-object v0, v0, Lnb6;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Lnzc;

    invoke-direct {v4, v11, v9, v9}, Lnzc;-><init>(Landroid/app/Activity;ZI)V

    new-instance v5, Ljzc;

    const-string v0, "profile"

    invoke-direct {v5, v0, v8}, Ljzc;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    invoke-virtual {v1, v2}, Lw1e;->a(Lf0d;)V

    goto :goto_24

    :cond_5a
    sget-object v1, Lob6;->a:Lob6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v12, Lmb6;->c:Lkpq;

    if-eqz v0, :cond_5b

    move-object v11, v0

    :cond_5b
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Lqb6;

    invoke-direct {v1, v12, v10}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    :goto_24
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_5c
    invoke-static {}, Ln5h;->c()V

    :goto_25
    return-object v11

    :pswitch_19
    move-object v0, v1

    check-cast v0, Lza20;

    check-cast v12, Lz86;

    iget-object v1, v12, Lz86;->g1:Lib6;

    if-eqz v1, :cond_5d

    iget-object v1, v1, Lib6;->R0:Lesa0;

    if-eqz v1, :cond_5d

    iget-object v2, v0, Lza20;->a:Ls76;

    iget-object v2, v2, Ls76;->a:Ljava/lang/String;

    iget-object v1, v1, Lesa0;->a:Ls76;

    iget-object v1, v1, Ls76;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, v0, Lza20;->a:Ls76;

    iget-object v0, v0, Lza20;->c:Lrk2;

    invoke-virtual {v12, v1, v0}, Lz86;->F2(Ls76;Lrk2;)V

    :cond_5d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object v0, v1

    check-cast v0, La56;

    check-cast v12, Lme/tango/presentation/view/CaptchaActivity;

    sget-object v1, Lme/tango/presentation/view/CaptchaActivity;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5e

    iget-object v4, v0, La56;->b:Lr56;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "showCaptchaScreen: type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    iget-object v0, v0, La56;->b:Lr56;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f0b07fd

    if-eqz v0, :cond_62

    if-eq v0, v9, :cond_61

    if-eq v0, v8, :cond_60

    if-ne v0, v5, :cond_5f

    goto :goto_26

    :cond_5f
    invoke-static {}, Ln5h;->c()V

    goto :goto_28

    :cond_60
    :goto_26
    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    goto :goto_27

    :cond_61
    new-instance v0, Lme/tango/presentation/view/block/BlockedUserFragment;

    invoke-direct {v0}, Lme/tango/presentation/view/block/BlockedUserFragment;-><init>()V

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_63

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const-string v2, "BlockedUserFragment"

    invoke-virtual {v3, v1, v0, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v9}, Landroidx/fragment/app/a;->q(ZZ)I

    goto :goto_27

    :cond_62
    new-instance v0, Lme/tango/presentation/view/verification/CaptchaVerificationFragment;

    invoke-direct {v0}, Lme/tango/presentation/view/verification/CaptchaVerificationFragment;-><init>()V

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_63

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const-string v2, "CaptchaFragment"

    invoke-virtual {v3, v1, v0, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v9}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_63
    :goto_27
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v11

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Lcp5;

    check-cast v12, Lnq5;

    iget-object v1, v12, Lnq5;->S0:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Lxo2;

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_64

    const-string v3, "currentAudioOutput updated"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_64
    check-cast v12, Ltp5;

    iget-object v0, v12, Ltp5;->E:Lzx70;

    if-eqz v0, :cond_65

    invoke-virtual {v12, v0}, Ltp5;->a(Lzx70;)V

    :cond_65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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

.method public f(ZLmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lqp5;->a:I

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lqp5;->b:Ljava/lang/Object;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v6, Ll98;

    instance-of v3, v2, Li98;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Li98;

    iget v10, v3, Li98;->w:I

    and-int v11, v10, v7

    if-eqz v11, :cond_0

    sub-int/2addr v10, v7

    iput v10, v3, Li98;->w:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Li98;

    invoke-direct {v3, v0, v2}, Li98;-><init>(Lqp5;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v14, Li98;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v14, Li98;->w:I

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v0, v6, Ll98;->i:Ldo1;

    invoke-virtual {v0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-object v10, v6, Ll98;->i:Ldo1;

    new-instance v11, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v12, v6, Ll98;->l:Lj780;

    iput v8, v14, Li98;->w:I

    const/4 v13, 0x0

    const/16 v15, 0xc

    invoke-static/range {v10 .. v15}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    :goto_2
    iput-boolean v4, v6, Ll98;->j:Z

    :cond_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :pswitch_0
    check-cast v6, Ldn7;

    instance-of v3, v2, Lcn7;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lcn7;

    iget v10, v3, Lcn7;->x:I

    and-int v11, v10, v7

    if-eqz v11, :cond_5

    sub-int/2addr v10, v7

    iput v10, v3, Lcn7;->x:I

    goto :goto_4

    :cond_5
    new-instance v3, Lcn7;

    invoke-direct {v3, v0, v2}, Lcn7;-><init>(Lqp5;Lmy9;)V

    :goto_4
    iget-object v0, v3, Lcn7;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v3, Lcn7;->x:I

    const-wide/16 v10, -0x1

    const/4 v14, 0x2

    if-eqz v7, :cond_8

    if-eq v7, v8, :cond_7

    if-ne v7, v14, :cond_6

    iget-boolean v1, v3, Lcn7;->u:Z

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    iget-boolean v1, v3, Lcn7;->u:Z

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_5

    :cond_8
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Ldn7;->d:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    const-wide/16 v16, 0x0

    const-string v12, "last_reaction_timestamp"

    if-eqz v15, :cond_9

    iget-object v13, v6, Ldn7;->c:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzxx;

    invoke-virtual {v13}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13, v12, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v4, "invoke: isChatReactionsEnabled="

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " lastReactionTimestamp="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v0, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz v1, :cond_b

    iget-object v0, v6, Ldn7;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxx;

    invoke-virtual {v0}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v12, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-gez v0, :cond_a

    iget-object v0, v6, Ldn7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxdf;

    iput-boolean v1, v3, Lcn7;->u:Z

    iput v8, v3, Lcn7;->x:I

    iget-object v4, v0, Lxdf;->o:Lj7a;

    iget-object v5, v0, Lxdf;->p:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v5, Lla2;

    const/16 v7, 0x16

    invoke-direct {v5, v0, v9, v7}, Lla2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v5, v3}, Lxdf;->f(Lj7a;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    iget-object v0, v6, Ldn7;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxx;

    invoke-virtual {v0}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "last_self_reaction_timestamp"

    invoke-interface {v0, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-gez v0, :cond_b

    iget-object v0, v6, Ldn7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxdf;

    iput-boolean v1, v3, Lcn7;->u:Z

    const/4 v4, 0x2

    iput v4, v3, Lcn7;->x:I

    iget-object v4, v0, Lxdf;->o:Lj7a;

    iget-object v5, v0, Lxdf;->p:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v5, Lj8a;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v9}, Lj8a;-><init>(Lxdf;ZLmy9;)V

    invoke-static {v4, v5, v3}, Lxdf;->f(Lj7a;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_6
    move-object v9, v2

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v0, Ldn7;->d:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "invoke: isChatReactionsEnabledFlow="

    const-string v5, " processed"

    invoke-static {v4, v5, v1}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method
