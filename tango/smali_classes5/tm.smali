.class public final Ltm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Ljava/lang/Throwable;

.field public w:I

.field public final synthetic x:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;


# direct methods
.method public constructor <init>(Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltm;->x:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Ltm;

    iget-object p0, p0, Ltm;->x:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    invoke-direct {p1, p0, p2}, Ltm;-><init>(Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lm7a;->a:Lm7a;

    iget v0, p0, Ltm;->w:I

    const/4 v2, 0x0

    const-string v3, "openKyc: restoring navigation guard"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v8, p0, Ltm;->x:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_0
    iget-object p0, p0, Ltm;->v:Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v6, p0, Ltm;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v12, p0

    move-object p0, p1

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->U0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "openKyc: starting shared KYC flow"

    invoke-static {v7, v0, p1, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_1
    iget-object v0, v8, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->P0:Lkpq;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v13

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfq;

    sget-object v9, Lhfq;->b:Lhfq;

    sget-object v10, Lqfq;->a:Lqfq;

    new-instance v11, Lrm;

    invoke-direct {v11, p1, v8, v13}, Lrm;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;Lmy9;)V

    iput-object p1, p0, Ltm;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v6, p0, Ltm;->w:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move-object v7, v0

    check-cast v7, Laje;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v12, p0

    :try_start_3
    invoke-virtual/range {v7 .. v12}, Laje;->b(Landroidx/fragment/app/Fragment;Lhfq;Lsfq;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v6, p1

    move-object p1, p0

    :goto_1
    :try_start_4
    check-cast p1, Lffq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-boolean p0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_8

    sget-object p0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->U0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v0, p1, p0, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Ltfx;->b:Ltfx;

    new-instance p1, Lsm;

    invoke-direct {p1, v8, v13, v2}, Lsm;-><init>(Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;Lmy9;I)V

    iput-object v13, v12, Ltm;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v12, Ltm;->w:I

    invoke-static {p0, p1, v12}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v12, p0

    goto :goto_4

    :goto_3
    move-object v6, p1

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v12, p0

    :goto_4
    move-object p0, v0

    goto :goto_3

    :goto_5
    iget-boolean p1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_a

    sget-object p1, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->U0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v5, v0, p1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, Ltfx;->b:Ltfx;

    new-instance v0, Lsm;

    invoke-direct {v0, v8, v13, v2}, Lsm;-><init>(Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;Lmy9;I)V

    iput-object v13, v12, Ltm;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p0, v12, Ltm;->v:Ljava/lang/Throwable;

    iput v4, v12, Ltm;->w:I

    invoke-static {p1, v0, v12}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    throw p0
.end method
