.class public final Lgzo;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lmzo;

.field public final synthetic D:Lkpq;

.field public final synthetic E:Lkpq;

.field public final synthetic F:Lkpq;

.field public final synthetic G:Lkpq;

.field public final synthetic H:Lagt;

.field public final synthetic I:Ldud;

.field public final synthetic J:Lj7a;

.field public u:Ltfb;

.field public v:Lmzo;

.field public w:Lkpq;

.field public x:Ltfb;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lmzo;Lkpq;Lkpq;Lkpq;Lkpq;Lagt;Ldud;Lj7a;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgzo;->C:Lmzo;

    iput-object p2, p0, Lgzo;->D:Lkpq;

    iput-object p3, p0, Lgzo;->E:Lkpq;

    iput-object p4, p0, Lgzo;->F:Lkpq;

    iput-object p5, p0, Lgzo;->G:Lkpq;

    iput-object p6, p0, Lgzo;->H:Lagt;

    iput-object p7, p0, Lgzo;->I:Ldud;

    iput-object p8, p0, Lgzo;->J:Lj7a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lgzo;

    iget-object v7, p0, Lgzo;->I:Ldud;

    iget-object v8, p0, Lgzo;->J:Lj7a;

    iget-object v1, p0, Lgzo;->C:Lmzo;

    iget-object v2, p0, Lgzo;->D:Lkpq;

    iget-object v3, p0, Lgzo;->E:Lkpq;

    iget-object v4, p0, Lgzo;->F:Lkpq;

    iget-object v5, p0, Lgzo;->G:Lkpq;

    iget-object v6, p0, Lgzo;->H:Lagt;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lgzo;-><init>(Lmzo;Lkpq;Lkpq;Lkpq;Lkpq;Lagt;Ldud;Lj7a;Lmy9;)V

    iput-object p1, v0, Lgzo;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llzo;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgzo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgzo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgzo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lgzo;->B:Ljava/lang/Object;

    check-cast v0, Llzo;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lgzo;->A:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    :goto_0
    iget-object v0, v1, Lgzo;->v:Lmzo;

    check-cast v0, Ltfb;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget v3, v1, Lgzo;->z:I

    iget-boolean v4, v1, Lgzo;->y:Z

    iget-object v8, v1, Lgzo;->x:Ltfb;

    iget-object v9, v1, Lgzo;->w:Lkpq;

    iget-object v10, v1, Lgzo;->v:Lmzo;

    iget-object v11, v1, Lgzo;->u:Ltfb;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v3, v0, Llzo;->a:Z

    iget-object v14, v0, Llzo;->b:Ljava/lang/String;

    iget-object v15, v0, Llzo;->c:Ljava/lang/String;

    iget-object v8, v0, Llzo;->d:Ljava/lang/String;

    iget-object v0, v0, Llzo;->e:Ljava/lang/String;

    new-instance v12, Lfzo;

    const/4 v13, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v18}, Lfzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v10, v1, Lgzo;->C:Lmzo;

    invoke-interface {v10, v12}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v16, Ltfb;

    iget-object v9, v1, Lgzo;->D:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iget-object v8, v1, Lgzo;->E:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Le0g;

    iget-object v8, v1, Lgzo;->F:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lnbf0;

    iget-object v8, v1, Lgzo;->G:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Lvg3;

    iget-object v8, v1, Lgzo;->I:Ldud;

    iget-object v11, v10, Lmzo;->b:Lpld;

    iget-object v12, v1, Lgzo;->H:Lagt;

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v21, v12

    move-object/from16 v24, v17

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v24}, Ltfb;-><init>(Llq10;Le0g;Lnbf0;Lvg3;Lkotlin/jvm/functions/Function0;Ldud;Lpld;Ljava/lang/String;)V

    move-object/from16 v8, v16

    iget-object v0, v10, Lmzo;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhe;

    iget-object v11, v0, Luhe;->a:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/SharedPreferences;

    const-string v12, "INTERCOM_USER_ID_KEY"

    invoke-interface {v11, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v0, v0, Luhe;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v12, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v7

    :goto_1
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iput-object v7, v1, Lgzo;->B:Ljava/lang/Object;

    iput-object v8, v1, Lgzo;->u:Ltfb;

    iput-object v10, v1, Lgzo;->v:Lmzo;

    iput-object v9, v1, Lgzo;->w:Lkpq;

    iput-object v8, v1, Lgzo;->x:Ltfb;

    iput-boolean v3, v1, Lgzo;->y:Z

    iput v11, v1, Lgzo;->z:I

    iput v6, v1, Lgzo;->A:I

    iget-object v0, v8, Ltfb;->k:Lg5b0;

    iget-object v4, v8, Ltfb;->j:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v0, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "updateUser: isGuest="

    invoke-static {v13, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0, v4, v13, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lv6a;->j:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v4, Lsfb;

    invoke-direct {v4, v8, v3, v7}, Lsfb;-><init>(Ltfb;ZLmy9;)V

    invoke-static {v0, v4, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    move v4, v3

    move v3, v11

    move-object v11, v8

    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v6, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_3
    move v4, v3

    move v3, v11

    move-object v11, v8

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_4
    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_5
    nop

    instance-of v6, v0, Lsp40;

    if-eqz v6, :cond_b

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "unknown updateUser failure"

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lg5b0;->m0:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->e:Lkzh;

    invoke-static {v6, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "subscribeIntercomUserUpdates: updateUser failed, re-registering user"

    const-string v14, "IntercomSupportHelperImpl"

    invoke-static {v12, v6, v14, v13, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v7, v1, Lgzo;->B:Ljava/lang/Object;

    iput-object v11, v1, Lgzo;->u:Ltfb;

    iput-object v7, v1, Lgzo;->v:Lmzo;

    iput-object v7, v1, Lgzo;->w:Lkpq;

    iput-object v7, v1, Lgzo;->x:Ltfb;

    iput-boolean v4, v1, Lgzo;->y:Z

    iput v3, v1, Lgzo;->z:I

    iput v5, v1, Lgzo;->A:I

    invoke-virtual {v10, v9, v4, v8, v1}, Lmzo;->a(Lkpq;ZLtfb;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_6

    :cond_a
    iput-object v7, v1, Lgzo;->B:Ljava/lang/Object;

    iput-object v8, v1, Lgzo;->u:Ltfb;

    iput-object v7, v1, Lgzo;->v:Lmzo;

    iput-boolean v3, v1, Lgzo;->y:Z

    iput v11, v1, Lgzo;->z:I

    iput v4, v1, Lgzo;->A:I

    invoke-virtual {v10, v9, v3, v8, v1}, Lmzo;->a(Lkpq;ZLtfb;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_6
    return-object v2

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
