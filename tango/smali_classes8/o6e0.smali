.class public final Lo6e0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Ljava/lang/Throwable;

.field public w:I

.field public final synthetic x:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;


# direct methods
.method public constructor <init>(Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lo6e0;->x:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lo6e0;

    iget-object p0, p0, Lo6e0;->x:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    invoke-direct {p1, p0, p2}, Lo6e0;-><init>(Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lo6e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo6e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo6e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lm7a;->a:Lm7a;

    iget v0, p0, Lo6e0;->w:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v7, p0, Lo6e0;->x:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_0
    iget-object p0, p0, Lo6e0;->v:Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lo6e0;->v:Ljava/lang/Throwable;

    check-cast v0, Lffq;

    iget-object v4, p0, Lo6e0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, p0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    move-object p0, p1

    goto/16 :goto_7

    :cond_3
    iget-object v6, p0, Lo6e0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, p0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    move-object p0, p1

    :goto_0
    move-object v4, v6

    goto/16 :goto_7

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_2
    iget-object v0, v7, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;->P0:Lkpq;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v12

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfq;

    sget-object v8, Lhfq;->c:Lhfq;

    sget-object v9, Lqfq;->a:Lqfq;

    new-instance v10, Ln6e0;

    invoke-direct {v10, p1, v7, v12}, Ln6e0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;)V

    iput-object p1, p0, Lo6e0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, p0, Lo6e0;->w:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    move-object v6, v0

    check-cast v6, Laje;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v11, p0

    :try_start_4
    invoke-virtual/range {v6 .. v11}, Laje;->b(Landroidx/fragment/app/Fragment;Lhfq;Lsfq;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v1, :cond_6

    goto :goto_8

    :cond_6
    move-object v6, p1

    move-object p1, p0

    :goto_2
    :try_start_5
    check-cast p1, Lffq;

    sget-object p0, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;->R0:Lwqs;

    invoke-virtual {v7}, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;->J3()Le7e0;

    move-result-object p0

    iput-object v6, v11, Lo6e0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v11, Lo6e0;->v:Ljava/lang/Throwable;

    iput v4, v11, Lo6e0;->w:I

    invoke-virtual {p0, p1}, Le7e0;->D2(Lffq;)Lkotlin/Unit;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p0, v1, :cond_7

    goto :goto_8

    :cond_7
    move-object v4, v6

    :goto_3
    iget-boolean p0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_8

    sget-object p0, Ltfx;->b:Ltfx;

    new-instance p1, Lm6e0;

    invoke-direct {p1, v7, v12, v5}, Lm6e0;-><init>(Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;I)V

    iput-object v12, v11, Lo6e0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v11, Lo6e0;->v:Ljava/lang/Throwable;

    iput v3, v11, Lo6e0;->w:I

    invoke-static {p0, p1, v11}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v11, p0

    goto :goto_6

    :goto_5
    move-object v4, p1

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v11, p0

    :goto_6
    move-object p0, v0

    goto :goto_5

    :goto_7
    iget-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_9

    sget-object p1, Ltfx;->b:Ltfx;

    new-instance v0, Lm6e0;

    invoke-direct {v0, v7, v12, v5}, Lm6e0;-><init>(Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;I)V

    iput-object v12, v11, Lo6e0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p0, v11, Lo6e0;->v:Ljava/lang/Throwable;

    iput v2, v11, Lo6e0;->w:I

    invoke-static {p1, v0, v11}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_8
    return-object v1

    :cond_9
    :goto_9
    throw p0
.end method
