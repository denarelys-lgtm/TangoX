.class public final Lose;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzse;


# direct methods
.method public synthetic constructor <init>(Lzse;I)V
    .locals 0

    iput p2, p0, Lose;->a:I

    iput-object p1, p0, Lose;->b:Lzse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnz30;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lose;->b:Lzse;

    iget-object v4, v3, Lzse;->r:Lkotlin/Lazy;

    iget-object v5, v3, Lzse;->e:Lkpq;

    instance-of v6, v2, Lnse;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lnse;

    iget v7, v6, Lnse;->y:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lnse;->y:I

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lnse;

    invoke-direct {v6, v0, v2}, Lnse;-><init>(Lose;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lnse;->w:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lnse;->y:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v12, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v1, v8, Lnse;->u:Lnz30;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v3

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v8, Lnse;->v:Z

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    iget-object v1, v8, Lnse;->u:Lnz30;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Lmz30;

    if-eqz v0, :cond_a

    iput-object v1, v8, Lnse;->u:Lnz30;

    iput v12, v8, Lnse;->y:I

    invoke-virtual {v3, v8}, Lzse;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lvx0;

    invoke-direct {v2, v1, v0, v3, v6}, Lvx0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v3, v2}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lwz30;

    check-cast v1, Lmz30;

    iget-object v1, v1, Lmz30;->a:Lwz30;

    invoke-static {v2, v1}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    iget-object v1, v3, Lzse;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lise;

    new-instance v14, Laov;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->e()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->y()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->r()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->t()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    sget-object v4, Ltig;->c:Ltig;

    invoke-virtual {v2, v4}, Le0g;->i(Ltig;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v3, Lzse;->o:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-virtual {v2}, Liy1;->a()Ljava/lang/String;

    const-string v21, "tango"

    invoke-direct/range {v14 .. v21}, Laov;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v8, Lnse;->u:Lnz30;

    iput-boolean v0, v8, Lnse;->v:Z

    iput v11, v8, Lnse;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v8}, Lise;->a(Lise;Laov;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    goto/16 :goto_5

    :cond_7
    move v1, v0

    :goto_3
    iget-object v0, v3, Lzse;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->D()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v3, Lzse;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    invoke-virtual {v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->loadAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lzse;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->E()Z

    move-result v5

    sget-object v7, Lgss;->e:Lgss;

    move v11, v5

    new-instance v5, Lyic;

    const/16 v12, 0x9

    invoke-direct {v5, v4, v12}, Lyic;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lqx1;

    invoke-direct {v12, v3, v13}, Lqx1;-><init>(Lzse;Lmy9;)V

    move-object v14, v7

    new-instance v7, Lzwd;

    invoke-direct {v7, v6, v3, v0}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v8, Lnse;->u:Lnz30;

    iput-boolean v1, v8, Lnse;->v:Z

    iput v10, v8, Lnse;->y:I

    move-object v0, v3

    move-object v1, v4

    move v4, v11

    move-object v6, v12

    move-object v3, v14

    invoke-virtual/range {v0 .. v8}, Lzse;->d(Ljava/lang/String;Ljava/lang/String;Lgss;ZLyic;Lkotlin/jvm/functions/Function2;Lzwd;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v0, v3

    iput-object v1, v8, Lnse;->u:Lnz30;

    iput v7, v8, Lnse;->y:I

    invoke-virtual {v0, v8}, Lzse;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_b

    :goto_5
    return-object v9

    :cond_b
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->D()Z

    move-result v2

    if-nez v2, :cond_c

    instance-of v2, v1, Ljz30;

    if-eqz v2, :cond_c

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lwz30;

    check-cast v1, Ljz30;

    iget-object v3, v1, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    iget-object v1, v1, Ljz30;->a:Lwz30;

    invoke-static {v2, v1}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    instance-of v1, v3, Lme/tango/registration/model/RegistrationFailure$ValidationRequired;

    if-nez v1, :cond_c

    instance-of v1, v3, Lme/tango/registration/model/RegistrationFailure$EmailVerificationRequired;

    if-nez v1, :cond_c

    iget-object v1, v0, Lzse;->l:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lmse;

    invoke-direct {v2, v0, v12}, Lmse;-><init>(Lzse;I)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "MultiAccount: failed to add new account"

    invoke-direct {v0, v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lose;->b:Lzse;

    iget-object v4, v3, Lzse;->a:Lkpq;

    instance-of v5, v2, Lqse;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lqse;

    iget v6, v5, Lqse;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lqse;->x:I

    goto :goto_0

    :cond_0
    new-instance v5, Lqse;

    invoke-direct {v5, v0, v2}, Lqse;-><init>(Lose;Lmy9;)V

    :goto_0
    iget-object v0, v5, Lqse;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v5, Lqse;->x:I

    const-string v7, "DefaultMultiAccountService"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v5, Lqse;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v1

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "getCloudSecretFlow.collect: cloudSecret="

    invoke-static {v11, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v0, v7, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lise;

    invoke-virtual {v0}, Lise;->c()Lqrj;

    move-result-object v0

    iput-object v1, v5, Lqse;->u:Ljava/lang/String;

    iput v9, v5, Lqse;->x:I

    invoke-static {v0, v5}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto/16 :goto_3

    :goto_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Laov;

    iget-object v6, v6, Laov;->a:Ljava/lang/String;

    iget-object v9, v3, Lzse;->e:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le0g;

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_7
    move-object v1, v10

    :goto_2
    check-cast v1, Laov;

    if-eqz v1, :cond_9

    iget-object v0, v1, Laov;->b:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "getCloudSecretFlow.collect: update cloudSecret="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", model="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v0, v7, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lise;

    iget-object v12, v1, Laov;->a:Ljava/lang/String;

    iget-object v14, v1, Laov;->c:Ljava/lang/String;

    iget-object v15, v1, Laov;->d:Ljava/lang/String;

    iget-object v3, v1, Laov;->e:Ljava/lang/String;

    iget-object v4, v1, Laov;->f:Ljava/lang/String;

    iget-object v1, v1, Laov;->g:Ljava/lang/String;

    new-instance v11, Laov;

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Laov;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v5, Lqse;->u:Ljava/lang/String;

    iput v8, v5, Lqse;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v5}, Lise;->a(Lise;Laov;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lose;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lose;->c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnz30;

    invoke-virtual {p0, p1, p2}, Lose;->a(Lnz30;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
