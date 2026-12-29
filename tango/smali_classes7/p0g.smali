.class public final Lp0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lp0g;->a:I

    iput-object p1, p0, Lp0g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrqg;Led10;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Lp0g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmz30;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lp0g;->b:Ljava/lang/Object;

    check-cast v2, Lnkh;

    iget-object v3, v2, Lnkh;->f:Lv6a;

    iget-object v4, v2, Lnkh;->c:Lkpq;

    iget-object v5, v2, Lnkh;->g:Lwqs;

    instance-of v6, v1, Llkh;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Llkh;

    iget v7, v6, Llkh;->z:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Llkh;->z:I

    goto :goto_0

    :cond_0
    new-instance v6, Llkh;

    invoke-direct {v6, v0, v1}, Llkh;-><init>(Lp0g;Lmy9;)V

    :goto_0
    iget-object v0, v6, Llkh;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v6, Llkh;->z:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v6, Llkh;->v:Lm8w;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v7, v6, Llkh;->w:Lnkh;

    iget-object v11, v6, Llkh;->v:Lm8w;

    iget-object v12, v6, Llkh;->u:Lmz30;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v12

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v11, v2, Lnkh;->i:Lm8w;

    move-object/from16 v0, p1

    iput-object v0, v6, Llkh;->u:Lmz30;

    iput-object v11, v6, Llkh;->v:Lm8w;

    iput-object v2, v6, Llkh;->w:Lnkh;

    iput v9, v6, Llkh;->z:I

    invoke-virtual {v11, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v7, v2

    :goto_1
    :try_start_0
    iget-object v12, v7, Lnkh;->j:Ljava/lang/Boolean;

    iput-object v10, v7, Lnkh;->j:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11, v10}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v11, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v7, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v14, v0, Lmz30;->a:Lwz30;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "collect: SuccessState type="

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " agreed="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v7, v11, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v0, Lmz30;->a:Lwz30;

    iget-object v8, v5, Lwqs;->b:Ljava/lang/String;

    iget-object v11, v5, Lwqs;->a:Lg5b0;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le0g;

    invoke-virtual {v14}, Le0g;->E()Z

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "fireMarketingConsentIfNeeded: enter type="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " isNewAccount="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v11, v8, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le0g;

    invoke-virtual {v9}, Le0g;->E()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "fireMarketingConsentIfNeeded: not a new account, skip"

    invoke-static {v13, v11, v8, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v14, 0x1

    if-eq v9, v14, :cond_a

    const/16 v14, 0x9

    if-eq v9, v14, :cond_9

    const/16 v14, 0xa

    if-eq v9, v14, :cond_9

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "fireMarketingConsentIfNeeded: no consent for type="

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v11, v8, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v7, v10

    goto :goto_2

    :cond_9
    new-instance v7, Lwlz;

    sget-object v9, Lvlz;->a:Lvlz;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le0g;

    invoke-virtual {v14}, Le0g;->k()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le0g;

    invoke-virtual {v15}, Le0g;->w()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v7, v9, v14, v10, v15}, Lwlz;-><init>(Lvlz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v7, Lwlz;

    sget-object v9, Lvlz;->b:Lvlz;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le0g;

    invoke-virtual {v14}, Le0g;->o()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le0g;

    invoke-virtual {v15}, Le0g;->w()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v7, v9, v14, v10, v15}, Lwlz;-><init>(Lvlz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v7, Lwlz;->a:Lvlz;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "fireMarketingConsentIfNeeded: sending consent channel="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v11, v8, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfie;->c:Lfie;

    new-instance v9, Lhkh;

    invoke-direct {v9, v2, v7, v10}, Lhkh;-><init>(Lnkh;Lwlz;Lmy9;)V

    const/4 v7, 0x2

    invoke-static {v2, v8, v10, v9, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_d
    :goto_3
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v2, Lnkh;->l:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lmz30;->a:Lwz30;

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0g;

    invoke-virtual {v4}, Le0g;->k()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "state changed: state="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isEmailOptInConsentEnabled="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " email="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v8, v5, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v3, Lue;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v7, v10, v4}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object v10, v6, Llkh;->u:Lmz30;

    iput-object v10, v6, Llkh;->v:Lm8w;

    iput-object v10, v6, Llkh;->w:Lnkh;

    const/4 v7, 0x2

    iput v7, v6, Llkh;->z:I

    invoke-static {v0, v3, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    :goto_4
    return-object v1

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v11, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public c(ZLmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lagg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lagg;

    iget v3, v2, Lagg;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lagg;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lagg;

    invoke-direct {v2, v0, v1}, Lagg;-><init>(Lp0g;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lagg;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lagg;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lagg;->u:Lyfg;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v7, Lyfg;

    sget-boolean v8, Lmwe;->f:Z

    sget-boolean v9, Lmwe;->g:Z

    sget-boolean v10, Lmwe;->h:Z

    sget-boolean v11, Lmwe;->i:Z

    sget-boolean v12, Lmwe;->j:Z

    sget-boolean v13, Lmwe;->k:Z

    sget-boolean v14, Lmwe;->l:Z

    sget-boolean v15, Lmwe;->m:Z

    sget-boolean v16, Lmwe;->n:Z

    sget-boolean v17, Lmwe;->o:Z

    invoke-direct/range {v7 .. v17}, Lyfg;-><init>(ZZZZZZZZZZ)V

    iget-object v1, v0, Lp0g;->b:Ljava/lang/Object;

    check-cast v1, Lcgg;

    iput-object v7, v2, Lagg;->u:Lyfg;

    iput v6, v2, Lagg;->x:I

    sget-object v4, Lcgg;->m:Lwqs;

    invoke-virtual {v1, v2}, Lcgg;->d(Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v7

    :goto_1
    new-instance v6, Lyfg;

    sget-boolean v7, Lmwe;->f:Z

    sget-boolean v8, Lmwe;->g:Z

    sget-boolean v9, Lmwe;->h:Z

    sget-boolean v10, Lmwe;->i:Z

    sget-boolean v11, Lmwe;->j:Z

    sget-boolean v12, Lmwe;->k:Z

    sget-boolean v13, Lmwe;->l:Z

    sget-boolean v14, Lmwe;->m:Z

    sget-boolean v15, Lmwe;->n:Z

    sget-boolean v16, Lmwe;->o:Z

    invoke-direct/range {v6 .. v16}, Lyfg;-><init>(ZZZZZZZZZZ)V

    move/from16 v1, v16

    sget-object v3, Lcgg;->m:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    move/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v17, v9

    const-string v9, "observeRamLevelThresholdChanges: existingInfo="

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", newInfo="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v5, v4, v3, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move/from16 v16, v1

    move/from16 v17, v9

    :goto_2
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v0, v0, Lp0g;->b:Ljava/lang/Object;

    check-cast v0, Lcgg;

    iget-object v0, v0, Lcgg;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-boolean v1, v2, Lyfg;->a:Z

    if-eq v1, v7, :cond_5

    sget-object v1, La4r;->b:La4r;

    invoke-static {v0, v1, v7}, Lcgg;->c(Lwd4;La4r;Z)V

    :cond_5
    iget-boolean v1, v2, Lyfg;->b:Z

    if-eq v1, v8, :cond_6

    sget-object v1, La4r;->c:La4r;

    invoke-static {v0, v1, v8}, Lcgg;->c(Lwd4;La4r;Z)V

    :cond_6
    iget-boolean v1, v2, Lyfg;->d:Z

    if-eq v1, v10, :cond_7

    sget-object v1, La4r;->e:La4r;

    invoke-static {v0, v1, v10}, Lcgg;->c(Lwd4;La4r;Z)V

    :cond_7
    iget-boolean v1, v2, Lyfg;->e:Z

    if-eq v1, v11, :cond_8

    sget-object v1, La4r;->f:La4r;

    invoke-static {v0, v1, v11}, Lcgg;->c(Lwd4;La4r;Z)V

    :cond_8
    iget-boolean v1, v2, Lyfg;->f:Z

    if-eq v1, v12, :cond_9

    sget-object v1, La4r;->g:La4r;

    invoke-static {v0, v1, v12}, Lcgg;->c(Lwd4;La4r;Z)V

    :cond_9
    iget-boolean v1, v2, Lyfg;->g:Z

    if-eq v1, v13, :cond_a

    sget-object v1, La4r;->h:La4r;

    invoke-static {v0, v1, v13}, Lcgg;->c(Lwd4;La4r;Z)V

    :cond_a
    iget-boolean v1, v2, Lyfg;->h:Z

    if-eq v1, v14, :cond_b

    sget-object v1, La4r;->i:La4r;

    invoke-static {v0, v1, v14}, Lcgg;->c(Lwd4;La4r;Z)V

    :cond_b
    iget-boolean v1, v2, Lyfg;->i:Z

    if-eq v1, v15, :cond_c

    sget-object v1, La4r;->j:La4r;

    invoke-static {v0, v1, v15}, Lcgg;->c(Lwd4;La4r;Z)V

    :cond_c
    iget-boolean v1, v2, Lyfg;->c:Z

    move/from16 v9, v17

    if-eq v1, v9, :cond_d

    sget-object v1, La4r;->d:La4r;

    invoke-static {v0, v1, v9}, Lcgg;->c(Lwd4;La4r;Z)V

    :cond_d
    iget-boolean v1, v2, Lyfg;->j:Z

    move/from16 v2, v16

    if-eq v1, v2, :cond_e

    sget-object v1, La4r;->k:La4r;

    invoke-static {v0, v1, v2}, Lcgg;->c(Lwd4;La4r;Z)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lp0g;->a:I

    const v1, 0x7f141261

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lep60;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Luli;

    iget-object p2, p0, Luli;->S0:Lkpq;

    iget-object p0, p0, Luli;->T0:Lwqs;

    instance-of v0, p1, Lcp60;

    if-nez v0, :cond_4

    instance-of v0, p1, Lwo60;

    if-nez v0, :cond_4

    instance-of v0, p1, Lyo60;

    if-nez v0, :cond_4

    instance-of v0, p1, Lap60;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxo60;

    if-nez v0, :cond_2

    instance-of v0, p1, Lzo60;

    if-nez v0, :cond_2

    instance-of v0, p1, Lbp60;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "request audio focus from state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr4;

    invoke-virtual {p0}, Ltr4;->n()V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "release audio focus from state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr4;

    invoke-virtual {p0}, Ltr4;->m()V

    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lybi;

    if-eqz p1, :cond_7

    sget-object p1, Lybi;->o:Lnbv;

    iget-object p2, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "startEventProcessing"

    invoke-static {v0, p2, p1, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lybi;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "remove_all_events_from_storage_on_feature_off"

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lybi;->k:Ltx9;

    new-instance p2, Lwbi;

    invoke-direct {p2, p0, v5}, Lwbi;-><init>(Lybi;Lmy9;)V

    const/4 v0, 0x3

    invoke-static {p1, v5, v5, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lybi;->l:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    sget-object p1, Lybi;->o:Lnbv;

    invoke-virtual {p0, p2}, Lybi;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;

    check-cast p1, Lmj3;

    instance-of p2, p1, Lij3;

    const-string v0, "ARG_CATEGORY_ID"

    if-eqz p2, :cond_a

    check-cast p1, Lij3;

    iget-object p2, p1, Lij3;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lij3;->b:Z

    new-instance v1, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    invoke-direct {v1}, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Ls5i;

    invoke-direct {v5, p2, p1}, Ls5i;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget p1, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;->q:I

    iget-object p1, p0, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;->o:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    move v3, v4

    :cond_9
    const-string p1, "EventBannerConfigurationFragment"

    invoke-virtual {p0, v1, p1, v3}, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;->d0(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_a
    instance-of p2, p1, Lkj3;

    if-eqz p2, :cond_b

    check-cast p1, Lkj3;

    iget-object p1, p1, Lkj3;->a:Ljava/lang/String;

    new-instance p2, Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionFragment;

    invoke-direct {p2}, Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget p1, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;->q:I

    const-string p1, "EventBannerSelectionFragment"

    invoke-virtual {p0, p2, p1, v3}, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;->d0(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_b
    instance-of p2, p1, Ljj3;

    if-eqz p2, :cond_c

    new-instance p2, Lc7i;

    check-cast p1, Ljj3;

    iget-object p1, p1, Ljj3;->a:Lhj3;

    invoke-direct {p2, p1}, Lc7i;-><init>(Lhj3;)V

    new-instance p1, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    invoke-direct {p1}, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ARGUMENTS_NAME"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget p2, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;->q:I

    const-string p2, "EventBannerGenerationFragmentTag"

    invoke-virtual {p0, p1, p2, v4}, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;->d0(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_c
    instance-of p2, p1, Llj3;

    if-eqz p2, :cond_d

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    new-instance v0, Ly6i;

    check-cast p1, Llj3;

    iget-object p1, p1, Llj3;->a:Loi60;

    invoke-direct {v0, p1}, Ly6i;-><init>(Lpi60;)V

    const-string p1, "eventBannerResult"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v5

    :pswitch_2
    check-cast p1, Ljyh;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljyh;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Ldyh;

    instance-of v0, p1, Lfyh;

    if-eqz v0, :cond_f

    check-cast p1, Lfyh;

    iget-boolean p1, p1, Lfyh;->a:Z

    invoke-virtual {p0, p1, p2}, Ldyh;->D2(ZLmy9;)Ljava/lang/Object;

    move-result-object v5

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v5, p0, :cond_e

    goto/16 :goto_a

    :cond_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_f
    instance-of v0, p1, Lgyh;

    if-eqz v0, :cond_14

    check-cast p1, Lgyh;

    iget-object v0, p1, Lgyh;->a:Lypm;

    iget-boolean p1, p1, Lgyh;->b:Z

    iget-object v1, p0, Ldyh;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "enterPremiumByGift"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p0, p0, Ldyh;->a1:Lhd20;

    new-instance v1, Lbwb0;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lbwb0;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p0, Lhd20;->a:Llz60;

    invoke-virtual {p0, v1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_11

    goto :goto_7

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, p1, :cond_12

    :goto_8
    move-object v5, p0

    goto :goto_9

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :goto_9
    if-ne v5, p1, :cond_13

    goto :goto_a

    :cond_13
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_14
    instance-of v0, p1, Lhyh;

    if-eqz v0, :cond_16

    check-cast p1, Lhyh;

    invoke-virtual {p0, p1, p2}, Ldyh;->E2(Lhyh;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v5, p0, :cond_15

    goto :goto_a

    :cond_15
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_16
    instance-of v0, p1, Liyh;

    if-eqz v0, :cond_18

    check-cast p1, Liyh;

    invoke-virtual {p0, p1, p2}, Ldyh;->F2(Liyh;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v5, p0, :cond_17

    goto :goto_a

    :cond_17
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v5

    :pswitch_4
    check-cast p1, Lovb0;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Luxh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1b

    if-eq p1, v4, :cond_1a

    const/4 p2, 0x2

    if-ne p1, p2, :cond_19

    goto :goto_b

    :cond_19
    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_1a
    iget-object p0, p0, Luxh;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->n1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn60;

    iget-object p1, p1, Lmn60;->e:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lep60;

    invoke-virtual {p0, p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->t4(Lep60;)V

    goto :goto_c

    :cond_1b
    :goto_b
    iget-object p1, p0, Luxh;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte6;

    iget-object p0, p0, Luxh;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->a(Landroid/content/Context;)V

    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v5

    :pswitch_5
    check-cast p1, Lgwh;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lfwh;

    if-eqz p1, :cond_1d

    iget-object p2, p0, Lfwh;->b:Lkpq;

    if-eqz p2, :cond_1c

    move-object v5, p2

    :cond_1c
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln750;

    new-instance v0, Lhgg;

    invoke-direct {v0, v2, p0, p1}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    :goto_e
    return-object v5

    :pswitch_6
    check-cast p1, Luuh;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/end/stream/rate/EndStreamFeedbackBottomSheetFragment;

    sget-object p2, Lsuh;->b:Lsuh;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p0

    check-cast p0, Lisk;

    if-eqz p0, :cond_21

    iget-object p0, p0, Lisk;->u:Landroid/widget/EditText;

    if-eqz p0, :cond_21

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-static {p0}, Lopa0;->H(Landroid/view/View;)V

    goto :goto_f

    :cond_1e
    sget-object p2, Lsuh;->a:Lsuh;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1f

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p0

    check-cast p0, Lisk;

    if-eqz p0, :cond_21

    iget-object p0, p0, Lisk;->u:Landroid/widget/EditText;

    if-eqz p0, :cond_21

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    goto :goto_f

    :cond_1f
    instance-of p2, p1, Ltuh;

    if-eqz p2, :cond_22

    iget-object p2, p0, Lme/tango/broadcast_ended/presentation/view/end/stream/rate/EndStreamFeedbackBottomSheetFragment;->S0:Lo45;

    if-eqz p2, :cond_20

    move-object v5, p2

    :cond_20
    check-cast p1, Ltuh;

    iget-object p1, p1, Ltuh;->a:Lzuh;

    invoke-virtual {v5, p1}, Lo45;->I2(Lzuh;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_21
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_22
    invoke-static {}, Ln5h;->c()V

    :goto_10
    return-object v5

    :pswitch_7
    check-cast p1, Louh;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    iget-object p2, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->W0:Ljava/lang/String;

    iget-object v0, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->X0:Lg5b0;

    sget v1, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->Y0:I

    sget-object v1, Lnuh;->a:Lnuh;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "handleEvents: match ended by user"

    invoke-static {p1, v0, p2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object p1, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->V0:Lkpq;

    if-eqz p1, :cond_24

    move-object v5, p1

    :cond_24
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltxt;

    invoke-interface {p1}, Ltxt;->z2()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_11

    :cond_25
    sget-object v1, Lmuh;->a:Lmuh;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "handleEvents: end match cancelled"

    invoke-static {p1, v0, p2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_27
    invoke-static {}, Ln5h;->c()V

    :goto_12
    return-object v5

    :pswitch_8
    check-cast p1, Lmz30;

    invoke-virtual {p0, p1, p2}, Lp0g;->a(Lmz30;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lcfh;

    iget-object v0, p0, Lcfh;->X0:Lb6w;

    iget-object v1, p0, Lcfh;->Z0:Ldn2;

    invoke-static {v1, p1, p2}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcfh;->Y0:Lb6w;

    long-to-float v1, p1

    iget-object v2, p0, Lcfh;->a1:Lt6h;

    iget v4, v2, Lt6h;->b:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v4}, Lmpr;->n(Ljava/lang/Object;)V

    iget v0, v2, Lt6h;->b:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_28

    iget-object p0, p0, Lcfh;->R0:Lgke0;

    invoke-virtual {p0, v3}, Lgke0;->d(I)V

    :cond_28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lwda;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lxch;

    instance-of p2, p1, Lsda;

    if-eqz p2, :cond_2b

    sget-object p2, Lxch;->F2:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v2, "onCoverGenerationStateChanged: generated background applied"

    invoke-static {v1, v0, p2, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object p2, p0, Lxch;->r2:Lef80;

    check-cast p1, Lsda;

    iget-object p1, p1, Lsda;->a:Lqd10;

    invoke-virtual {p2, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxch;->j1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyda;

    check-cast p0, Lvyd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvyd;->n:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "resetGenerationState"

    invoke-static {v0, p2, p1, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object p0, p0, Lvyd;->j:Lef80;

    sget-object p1, Luda;->a:Luda;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lxg10;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lbsk;

    if-eqz p2, :cond_30

    iget-object p2, p2, Lbsk;->z:Landroid/widget/TextView;

    if-nez p2, :cond_2c

    goto :goto_15

    :cond_2c
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lbsk;

    if-eqz p0, :cond_2f

    iget-object p0, p0, Lbsk;->y:Landroid/widget/TextView;

    if-nez p0, :cond_2d

    goto :goto_14

    :cond_2d
    iget-boolean v0, p1, Lxg10;->a:Z

    if-eqz v0, :cond_2e

    const v0, 0x7f1407a4

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lxg10;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    :cond_2e
    const p1, 0x7f1407a3

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_2f
    :goto_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_30
    :goto_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p0

    :pswitch_c
    check-cast p1, Lx9h;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;

    sget-object p2, Lx9h;->a:Lx9h;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_31

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "EditCustomNotificationFragment.requestKey"

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_17

    :cond_31
    sget-object p2, Lx9h;->b:Lx9h;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-static {v1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_32
    :goto_17
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_33
    invoke-static {}, Ln5h;->c()V

    :goto_18
    return-object v5

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lh8h;->r:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_34

    const-string v2, "init: trackAllowed="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    iget-object p2, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p2, Lh8h;

    iput-boolean p1, p2, Lh8h;->o:Z

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lh8h;

    iget-object p0, p0, Lh8h;->n:Lfk8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_e
    check-cast p1, Lz89;

    instance-of p2, p1, Lv89;

    if-nez p2, :cond_35

    instance-of p1, p1, Ly89;

    if-eqz p1, :cond_37

    :cond_35
    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Ltug;

    sget-object p1, Ltug;->j:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "clearCache"

    invoke-static {v0, p2, p1, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    iget-object p0, p0, Ltug;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lyqg;

    sget-object p2, Lyqg;->a:Lyqg;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lxqg;

    iget-object p0, p0, Lxqg;->a:Lkpq;

    if-eqz p0, :cond_38

    move-object v5, p0

    :cond_38
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln750;

    sget-object p1, Lds10;->c0:Lds10;

    invoke-static {p0, p1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_39
    invoke-static {}, Ln5h;->c()V

    :goto_19
    return-object v5

    :pswitch_10
    check-cast p1, Luo4;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lrqg;

    sget-object p2, Lrqg;->k:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreate: blockedCountries="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    invoke-virtual {p0}, Lkt3;->c()Lco10;

    move-result-object p1

    check-cast p1, Llp4;

    if-eqz p1, :cond_3b

    invoke-virtual {p0, p1}, Lrqg;->h(Llp4;)Lkotlin/Unit;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3b

    goto :goto_1a

    :cond_3b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object p0

    :pswitch_11
    check-cast p1, Lhqg;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;

    instance-of p2, p1, Lcqg;

    if-eqz p2, :cond_3e

    check-cast p1, Lcqg;

    iget-object p1, p1, Lcqg;->a:Lzf30;

    if-eqz p1, :cond_3d

    iget-object p2, p0, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;->S0:Lzpg;

    if-eqz p2, :cond_3c

    move-object v5, p2

    :cond_3c
    iget-object p2, v5, Lzpg;->P0:Llz60;

    invoke-virtual {p2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3d
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1b

    :cond_3e
    instance-of p2, p1, Ldqg;

    if-eqz p2, :cond_3f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Lwx;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p1, "ConnectProviderInfoBottomSheet.TAG"

    invoke-static {p0, p2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_1b

    :cond_3f
    instance-of p2, p1, Lgqg;

    if-eqz p2, :cond_42

    move-object p2, p1

    check-cast p2, Lgqg;

    instance-of v0, p2, Leqg;

    if-eqz v0, :cond_40

    check-cast p1, Leqg;

    const p1, 0x7f141e97

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1b

    :cond_40
    instance-of p2, p2, Lfqg;

    if-eqz p2, :cond_41

    check-cast p1, Lfqg;

    iget-object p1, p1, Lfqg;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_1b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_41
    invoke-static {}, Ln5h;->c()V

    goto :goto_1c

    :cond_42
    invoke-static {}, Ln5h;->c()V

    :goto_1c
    return-object v5

    :pswitch_12
    check-cast p1, Lmg3;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lnmg;

    iget-object p1, p0, Lnmg;->b1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v1, "subscribeToBalanceChanges, balance changed"

    invoke-static {v0, p2, p1, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    invoke-virtual {p0}, Lnmg;->E2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lvlg;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lulg;

    iget-object p1, p0, Lulg;->b:Lkpq;

    if-eqz p1, :cond_44

    move-object v5, p1

    :cond_44
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln750;

    new-instance p2, Ljxd;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lzsw;

    if-eqz p1, :cond_46

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/diamond_exchange/presentation/view/host/DiamondExchangeHostFragment;

    new-instance p1, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;

    invoke-direct {p1}, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    const-string v0, "DiamondExchangeFragment.TAG"

    invoke-virtual {p2, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_45

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p2

    if-ne p2, v4, :cond_45

    goto :goto_1d

    :cond_45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f0b07fd

    invoke-virtual {p2, p0, p1, v0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->p()I

    :goto_1d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_46
    invoke-static {}, Ln5h;->c()V

    :goto_1e
    return-object v5

    :pswitch_15
    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/device/management/presentation/DeviceManagementActivity;

    check-cast p1, Ldhg;

    instance-of p2, p1, Lchg;

    if-eqz p2, :cond_4a

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_47

    move-object p1, v5

    :cond_47
    iget-object p1, p1, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/empty/EmptyView;

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_48

    move-object p1, v5

    :cond_48
    iget-object p1, p1, Le10;->d:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p0, :cond_49

    goto :goto_1f

    :cond_49
    move-object v5, p0

    :goto_1f
    iget-object p0, v5, Le10;->e:Ljava/lang/Object;

    check-cast p0, Lz170;

    iget-object p0, p0, Lz170;->c:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_23

    :cond_4a
    instance-of p2, p1, Lahg;

    if-eqz p2, :cond_4e

    iget-object p2, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p2, :cond_4b

    move-object p2, v5

    :cond_4b
    iget-object p2, p2, Le10;->b:Ljava/lang/Object;

    check-cast p2, Lme/tango/widget/empty/EmptyView;

    invoke-static {p2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p2, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p2, :cond_4c

    move-object p2, v5

    :cond_4c
    iget-object p2, p2, Le10;->d:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p2, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p2, :cond_4d

    goto :goto_20

    :cond_4d
    move-object v5, p2

    :goto_20
    iget-object p2, v5, Le10;->e:Ljava/lang/Object;

    check-cast p2, Lz170;

    iget-object p2, p2, Lz170;->c:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ligg;

    check-cast p1, Lahg;

    iget-object p1, p1, Lahg;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    goto/16 :goto_23

    :cond_4e
    instance-of p2, p1, Lbhg;

    if-eqz p2, :cond_58

    iget-object p2, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p2, :cond_4f

    move-object p2, v5

    :cond_4f
    iget-object p2, p2, Le10;->d:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p2, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p2, :cond_50

    move-object p2, v5

    :cond_50
    iget-object p2, p2, Le10;->e:Ljava/lang/Object;

    check-cast p2, Lz170;

    iget-object p2, p2, Lz170;->c:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p2, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p2, :cond_51

    move-object p2, v5

    :cond_51
    iget-object p2, p2, Le10;->b:Ljava/lang/Object;

    check-cast p2, Lme/tango/widget/empty/EmptyView;

    invoke-static {p2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    check-cast p1, Lbhg;

    iget-object p1, p1, Lbhg;->a:Ls2i;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const p2, 0x7f141256

    if-eqz p1, :cond_55

    if-ne p1, v4, :cond_54

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_52

    move-object p1, v5

    :cond_52
    iget-object p1, p1, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/empty/EmptyView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1403dc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_53

    goto :goto_21

    :cond_53
    move-object v5, p1

    :goto_21
    iget-object p1, v5, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/empty/EmptyView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    goto :goto_23

    :cond_54
    invoke-static {}, Ln5h;->c()V

    goto :goto_24

    :cond_55
    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_56

    move-object p1, v5

    :cond_56
    iget-object p1, p1, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/empty/EmptyView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lme/tango/device/management/presentation/DeviceManagementActivity;->k:Le10;

    if-nez p1, :cond_57

    goto :goto_22

    :cond_57
    move-object v5, p1

    :goto_22
    iget-object p1, v5, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/empty/EmptyView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    :goto_23
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_58
    invoke-static {}, Ln5h;->c()V

    :goto_24
    return-object v5

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lp0g;->c(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lh29;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;

    instance-of p2, p1, Ld29;

    if-eqz p2, :cond_5a

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;->S0:Lx5g;

    if-eqz p2, :cond_59

    check-cast p1, Ld29;

    iget-object v0, p1, Ld29;->a:Ljava/util/List;

    iget-object v1, p1, Ld29;->b:Lvx6;

    iget-boolean p1, p1, Ld29;->c:Z

    invoke-interface {p2, v0, v1, p1}, Lx5g;->D1(Ljava/util/List;Lvx6;Z)V

    :cond_59
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_25

    :cond_5a
    instance-of p2, p1, Le29;

    if-eqz p2, :cond_5c

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;->S0:Lx5g;

    if-eqz p2, :cond_5b

    check-cast p1, Le29;

    iget-object v0, p1, Le29;->a:Ljava/util/List;

    iget-object v1, p1, Le29;->b:Lvx6;

    iget-boolean p1, p1, Le29;->c:Z

    invoke-interface {p2, v0, v1, p1}, Lx5g;->w1(Ljava/util/List;Lvx6;Z)V

    :cond_5b
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :goto_25
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_5c
    invoke-static {}, Ln5h;->c()V

    :goto_26
    return-object v5

    :pswitch_18
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->b:Ljava/lang/Object;

    check-cast p0, Lg2e;

    iget-object p0, p0, Lg2e;->a:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_19
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Ll4g;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Landroid/net/Uri;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lnz30;

    if-eqz p2, :cond_5d

    instance-of v0, p1, Lmz30;

    if-eqz v0, :cond_5d

    check-cast p1, Lmz30;

    iget-object p1, p1, Lmz30;->a:Lwz30;

    sget-object v0, Lwz30;->l:Lwz30;

    if-eq p1, v0, :cond_5d

    move v3, v4

    :cond_5d
    sget-object p1, Ll4g;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const-string v4, "init: isRegistrationSuccess="

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    if-eqz v3, :cond_60

    iget-object v0, p0, Ll4g;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->E()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const-string v2, "init: deferred deeplink resolved for new account"

    invoke-static {v0, p1, v1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    iget-object p0, p0, Ll4g;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    sget-object p1, Lh4g;->b:Lh4g;

    invoke-interface {p0, p2, p1, v5}, Lwd4;->c6(Landroid/net/Uri;Lh4g;Ljava/lang/String;)V

    :cond_60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lws;

    sget-object v0, Lh2g;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_61

    const-string v3, "Product state changed ACME received"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lh2g;

    iget-object p1, p1, Lws;->f:Ljava/lang/Object;

    check-cast p1, Lcom/tango/vipstore/v1/ProductStateChangedAcmePayload;

    invoke-virtual {p0, p1, p2}, Lh2g;->b(Lcom/tango/vipstore/v1/ProductStateChangedAcmePayload;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_62

    goto :goto_27

    :cond_62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object p0

    :pswitch_1b
    check-cast p1, Lz89;

    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Lf2g;

    iget-boolean p2, p0, Lf2g;->h:Z

    if-nez p2, :cond_63

    goto :goto_28

    :cond_63
    iget-object p2, p0, Lf2g;->k:Lz89;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_64

    iput v3, p0, Lf2g;->j:I

    :cond_64
    iput-object p1, p0, Lf2g;->k:Lz89;

    sget-object p2, Lw89;->a:Lw89;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_66

    sget-object p2, Lx89;->a:Lx89;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_65

    goto :goto_28

    :cond_65
    invoke-virtual {p0, v3}, Lf2g;->a(Z)V

    :cond_66
    :goto_28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lp0g;->b:Ljava/lang/Object;

    check-cast p0, Ls0g;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "validationJob.collect"

    const-string v2, "DefaultValidationService"

    invoke-static {v0, p1, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_67
    invoke-virtual {p0, p2}, Ls0g;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_68

    goto :goto_29

    :cond_68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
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
