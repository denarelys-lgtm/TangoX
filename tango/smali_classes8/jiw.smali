.class public final Ljiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liz30;
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lenf;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Set;

.field public final f:Lwif;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lg5b0;

.field public final n:Ljava/lang/String;

.field public final o:Lkotlin/coroutines/CoroutineContext;

.field public final p:Lm8w;

.field public q:Lsro;

.field public r:Ljava/lang/String;

.field public s:Low30;

.field public t:Lwz30;

.field public final u:Lfga0;


# direct methods
.method public constructor <init>(Lenf;Lkpq;Lkpq;Ljava/util/List;Lago;Lwif;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljiw;->a:Lenf;

    iput-object p2, p0, Ljiw;->b:Lkpq;

    iput-object p3, p0, Ljiw;->c:Lkpq;

    iput-object p4, p0, Ljiw;->d:Ljava/util/List;

    iput-object p5, p0, Ljiw;->e:Ljava/util/Set;

    iput-object p6, p0, Ljiw;->f:Lwif;

    iput-object p7, p0, Ljiw;->g:Lkpq;

    iput-object p8, p0, Ljiw;->h:Lkpq;

    iput-object p9, p0, Ljiw;->i:Lkpq;

    iput-object p10, p0, Ljiw;->j:Lkpq;

    iput-object p11, p0, Ljiw;->k:Lkpq;

    iput-object p12, p0, Ljiw;->l:Lkpq;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Ljiw;->m:Lg5b0;

    const-string p1, "NativeRegistrationService"

    iput-object p1, p0, Ljiw;->n:Ljava/lang/String;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ljiw;->p:Lm8w;

    new-instance p1, Lshw;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lshw;-><init>(Ljiw;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ljiw;->u:Lfga0;

    return-void
.end method

.method public static l(Ljiw;Lwz30;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ltfx;->b:Ltfx;

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    sget-object p2, Lmqh;->a:Lmqh;

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Ljiw;->k(Lwz30;Ljava/util/Map;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbxd0;ZZLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lehw;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lehw;

    iget v3, v2, Lehw;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lehw;->D:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lehw;

    invoke-direct {v2, v1, v0}, Lehw;-><init>(Ljiw;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lehw;->B:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lehw;->D:I

    iget-object v3, v1, Ljiw;->n:Ljava/lang/String;

    iget-object v4, v1, Ljiw;->m:Lg5b0;

    const/4 v9, 0x2

    const/4 v5, 0x1

    iget-object v6, v1, Ljiw;->b:Lkpq;

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v2, v7, Lehw;->A:Z

    iget-boolean v5, v7, Lehw;->z:Z

    iget-object v11, v7, Lehw;->y:Lm8w;

    iget-object v12, v7, Lehw;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v7, Lehw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v7, Lehw;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v7, Lehw;->u:Lbxd0;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ljiw;->f:Lwif;

    iget-object v0, v0, Lwif;->a:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnz30;

    instance-of v2, v0, Ljz30;

    if-eqz v2, :cond_4

    check-cast v0, Ljz30;

    iget-object v0, v0, Ljz30;->a:Lwz30;

    goto :goto_2

    :cond_4
    instance-of v2, v0, Lmz30;

    if-eqz v2, :cond_5

    check-cast v0, Lmz30;

    iget-object v0, v0, Lmz30;->a:Lwz30;

    goto :goto_2

    :cond_5
    instance-of v2, v0, Lkz30;

    if-eqz v2, :cond_6

    check-cast v0, Lkz30;

    iget-object v0, v0, Lkz30;->a:Lwz30;

    goto :goto_2

    :cond_6
    move-object v0, v10

    :goto_2
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "askToSendValidationCode: registrationType="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v4, v3, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Ljiw;->h()Z

    move-result v11

    if-nez v11, :cond_8

    sget-object v11, Lwz30;->l:Lwz30;

    if-ne v0, v11, :cond_9

    :cond_8
    move-object/from16 v0, p1

    move/from16 v15, p2

    goto/16 :goto_8

    :cond_9
    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "askToSendValidationCode: await sms to register user"

    invoke-static {v2, v4, v3, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object/from16 v0, p1

    iput-object v0, v7, Lehw;->u:Lbxd0;

    iput-object v14, v7, Lehw;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v7, Lehw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v7, Lehw;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Ljiw;->p:Lm8w;

    iput-object v11, v7, Lehw;->y:Lm8w;

    move/from16 v15, p2

    iput-boolean v15, v7, Lehw;->z:Z

    move/from16 v2, p3

    iput-boolean v2, v7, Lehw;->A:Z

    iput v5, v7, Lehw;->D:I

    invoke-virtual {v11, v7}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_b

    goto/16 :goto_b

    :cond_b
    move v5, v15

    move-object v15, v0

    :goto_3
    :try_start_0
    iget-object v0, v1, Ljiw;->q:Lsro;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 p1, v2

    const-string v2, "askToSendValidationCode: existingData="

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v9, v4, v3, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    move/from16 p1, v2

    :goto_4
    if-nez v0, :cond_d

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lbxd0;->a:Lbxd0;

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    goto :goto_7

    :cond_d
    iget-object v2, v0, Lsro;->c:Ljava/lang/String;

    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Lsro;->d:Ljava/lang/String;

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lbxd0;->b:Lbxd0;

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    invoke-interface {v11, v10}, Lk8w;->b(Ljava/lang/Object;)V

    move/from16 v9, p1

    move v3, v5

    :goto_6
    move-object v2, v12

    move-object v5, v13

    move-object v4, v14

    goto :goto_a

    :goto_7
    invoke-interface {v11, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_8
    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "askToSendValidationCode: await sms to upgrade guest"

    invoke-static {v2, v4, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->y()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->r()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v1, Ljiw;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsif;

    iget-object v2, v2, Lsif;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "registration.sms.strict.only.update.account.enabled"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lbxd0;->b:Lbxd0;

    goto :goto_9

    :cond_f
    sget-object v2, Lbxd0;->a:Lbxd0;

    :goto_9
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v9, p3

    move v3, v15

    move-object v15, v0

    goto :goto_6

    :goto_a
    if-eqz v9, :cond_10

    sget-object v0, Lbxd0;->a:Lbxd0;

    if-ne v15, v0, :cond_10

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_10
    new-instance v0, Lghw;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lghw;-><init>(Ljiw;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    const/4 v10, 0x0

    iput-object v10, v7, Lehw;->u:Lbxd0;

    iput-object v10, v7, Lehw;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v7, Lehw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v7, Lehw;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v7, Lehw;->y:Lm8w;

    iput-boolean v3, v7, Lehw;->z:Z

    iput-boolean v9, v7, Lehw;->A:Z

    const/4 v2, 0x2

    iput v2, v7, Lehw;->D:I

    iget-object v1, v1, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    :goto_b
    return-object v8

    :cond_11
    return-object v0
.end method

.method public final b(Lcga0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Ljiw;->m:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "cancelRegistration"

    iget-object v4, p0, Ljiw;->n:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lhhw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v3, v1}, Lhhw;-><init>(Ljiw;Lmy9;I)V

    iget-object p0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lihw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lihw;

    iget v1, v0, Lihw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lihw;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lihw;

    invoke-direct {v0, p0, p1}, Lihw;-><init>(Ljiw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lihw;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lihw;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lihw;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljiw;->p:Lm8w;

    iput-object p1, v0, Lihw;->u:Lm8w;

    iput v3, v0, Lihw;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iput-object v4, p0, Ljiw;->r:Ljava/lang/String;

    iput-object v4, p0, Ljiw;->s:Low30;

    iput-object v4, p0, Ljiw;->t:Lwz30;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Lcga0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Ljiw;->m:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "disconnectEmail"

    iget-object v4, p0, Ljiw;->n:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Llhw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v3, v1}, Llhw;-><init>(Ljiw;Lmy9;I)V

    iget-object p0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcga0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Ljiw;->m:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "disconnectGoogleAccount"

    iget-object v4, p0, Ljiw;->n:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Llhw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v3, v1}, Llhw;-><init>(Ljiw;Lmy9;I)V

    iget-object p0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcga0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Ljiw;->m:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "disconnectPhoneNumber"

    iget-object v4, p0, Ljiw;->n:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Llhw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v3, v1}, Llhw;-><init>(Ljiw;Lmy9;I)V

    iget-object p0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnhw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnhw;

    iget v1, v0, Lnhw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnhw;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnhw;

    invoke-direct {v0, p0, p1}, Lnhw;-><init>(Ljiw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnhw;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnhw;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lnhw;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljiw;->p:Lm8w;

    iput-object p1, v0, Lnhw;->u:Lm8w;

    iput v3, v0, Lnhw;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Ljiw;->r:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_2
    move p0, v3

    :goto_3
    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_4
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljiw;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Ljiw;->m:Lg5b0;

    return-object p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Ljiw;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->B()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Object;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lqhw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqhw;

    iget v1, v0, Lqhw;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqhw;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqhw;

    invoke-direct {v0, p0, p2}, Lqhw;-><init>(Ljiw;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqhw;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqhw;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqhw;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/registration/model/RegistrationFailure;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lqhw;->v:Ljava/lang/Object;

    check-cast p1, Lk8w;

    iget-object v0, v0, Lqhw;->u:Leuz;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lqhw;->u:Leuz;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_5

    move-object p2, v6

    goto :goto_1

    :cond_5
    move-object p2, p1

    :goto_1
    check-cast p2, Leuz;

    iget-object v2, p0, Ljiw;->h:Lkpq;

    if-eqz p2, :cond_8

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvsx;

    sget-object v2, Lme80;->d:Lme80;

    iput-object p2, v0, Lqhw;->u:Leuz;

    iput v5, v0, Lqhw;->y:I

    invoke-virtual {p1, v2, v5, v0}, Lvsx;->a(Lme80;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object p1, p2

    :goto_2
    iput-object p1, v0, Lqhw;->u:Leuz;

    iget-object p2, p0, Ljiw;->p:Lm8w;

    iput-object p2, v0, Lqhw;->v:Ljava/lang/Object;

    iput v4, v0, Lqhw;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, p1

    move-object p1, p2

    :goto_3
    :try_start_0
    iget-object p2, v0, Leuz;->a:Ljava/lang/String;

    iput-object p2, p0, Ljiw;->r:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    new-instance p0, Lpk40;

    new-instance v1, Lc62;

    invoke-static {}, Lkvd0;->S()Z

    move-result v2

    iget v4, v0, Leuz;->b:I

    iget-object v7, v0, Leuz;->a:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lc62;-><init>(ZLme/tango/registration/model/RegistrationFailure;IZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_8
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz p1, :cond_9

    check-cast p0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object p0, p0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    goto :goto_5

    :cond_9
    new-instance p1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_a
    move-object p0, v6

    :goto_4
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_5
    nop

    instance-of p1, p0, Lme/tango/registration/model/RegistrationFailure$DeviceBlockedByCountry;

    if-eqz p1, :cond_b

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvsx;

    sget-object p2, Lme80;->e:Lme80;

    iput-object v6, v0, Lqhw;->u:Leuz;

    iput-object p0, v0, Lqhw;->v:Ljava/lang/Object;

    iput v3, v0, Lqhw;->y:I

    invoke-virtual {p1, p2, v5, v0}, Lvsx;->a(Lme80;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    :goto_7
    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final j(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrhw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrhw;

    iget v1, v0, Lrhw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrhw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrhw;

    invoke-direct {v0, p0, p2}, Lrhw;-><init>(Ljiw;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrhw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrhw;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Liql;

    invoke-direct {p2, p1, p0, v3}, Liql;-><init>(Lkotlin/jvm/functions/Function2;Ljiw;Lmy9;)V

    iput v4, v0, Lrhw;->w:I

    invoke-static {p2, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldhw;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final k(Lwz30;Ljava/util/Map;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p5

    instance-of v1, v0, Lthw;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lthw;

    iget v2, v1, Lthw;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lthw;->E:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lthw;

    invoke-direct {v1, v3, v0}, Lthw;-><init>(Ljiw;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lthw;->C:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v6, Lthw;->E:I

    iget-object v2, v3, Ljiw;->n:Ljava/lang/String;

    iget-object v4, v3, Ljiw;->m:Lg5b0;

    iget-object v5, v3, Ljiw;->f:Lwif;

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v6, Lthw;->z:Ljava/lang/Exception;

    check-cast v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object v2, v6, Lthw;->y:Lk8w;

    iget-object v3, v6, Lthw;->v:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v6, Lthw;->u:Lwz30;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v14

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    :goto_2
    move-object v13, v14

    goto/16 :goto_15

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v6, Lthw;->z:Ljava/lang/Exception;

    check-cast v1, Lqk40;

    iget-object v2, v6, Lthw;->y:Lk8w;

    iget-object v1, v6, Lthw;->v:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v14

    goto/16 :goto_6

    :cond_3
    iget-object v1, v6, Lthw;->z:Ljava/lang/Exception;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    iget-object v2, v6, Lthw;->y:Lk8w;

    iget-object v3, v6, Lthw;->v:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v13, v14

    goto/16 :goto_14

    :cond_4
    iget v8, v6, Lthw;->B:I

    iget v1, v6, Lthw;->A:I

    iget-object v12, v6, Lthw;->y:Lk8w;

    iget-object v15, v6, Lthw;->w:Lkotlin/coroutines/CoroutineContext;

    iget-object v11, v6, Lthw;->v:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v9, v6, Lthw;->u:Lwz30;

    :try_start_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v17, v8

    move v8, v1

    move-object v1, v9

    move/from16 v9, v17

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v12

    goto :goto_2

    :catch_0
    move-exception v0

    move v2, v1

    move-object v1, v0

    move v0, v8

    move v8, v2

    move-object v2, v12

    move-object v12, v9

    move-object v9, v2

    move-object v2, v3

    move-object v13, v14

    goto/16 :goto_12

    :cond_5
    iget v1, v6, Lthw;->A:I

    iget-object v9, v6, Lthw;->y:Lk8w;

    iget-object v11, v6, Lthw;->x:Lcga0;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v15, v6, Lthw;->w:Lkotlin/coroutines/CoroutineContext;

    iget-object v10, v6, Lthw;->v:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v6, Lthw;->u:Lwz30;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Lthw;->u:Lwz30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Map;

    iput-object v1, v6, Lthw;->v:Ljava/util/Map;

    move-object/from16 v1, p3

    iput-object v1, v6, Lthw;->w:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v9, p4

    check-cast v9, Lcga0;

    iput-object v9, v6, Lthw;->x:Lcga0;

    iget-object v9, v3, Ljiw;->p:Lm8w;

    iput-object v9, v6, Lthw;->y:Lk8w;

    iput v8, v6, Lthw;->A:I

    iput v13, v6, Lthw;->E:I

    invoke-virtual {v9, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    goto/16 :goto_13

    :cond_7
    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move-object v12, v0

    move-object v15, v1

    move v1, v8

    :goto_3
    :try_start_4
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v8, "registerInternal: type="

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v4, v2, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :cond_8
    :try_start_5
    new-instance v0, Lkz30;

    invoke-direct {v0, v12}, Lkz30;-><init>(Lwz30;)V

    invoke-virtual {v5, v0}, Lwif;->a(Lnz30;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iput-object v12, v6, Lthw;->u:Lwz30;

    move-object v0, v10

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lthw;->v:Ljava/util/Map;

    iput-object v15, v6, Lthw;->w:Lkotlin/coroutines/CoroutineContext;

    iput-object v14, v6, Lthw;->x:Lcga0;

    iput-object v9, v6, Lthw;->y:Lk8w;

    iput v1, v6, Lthw;->A:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/4 v8, 0x0

    :try_start_7
    iput v8, v6, Lthw;->B:I

    const/4 v0, 0x2

    iput v0, v6, Lthw;->E:I

    invoke-interface {v11, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-ne v0, v7, :cond_9

    goto/16 :goto_13

    :cond_9
    move v11, v8

    move v8, v1

    move-object v1, v12

    move-object v12, v9

    move v9, v11

    move-object v11, v10

    :goto_4
    :try_start_8
    check-cast v0, Lqk40;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_a

    instance-of v13, v0, Lpk40;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 p1, v1

    const-string v1, "registerInternal: success="

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v13, 0x0

    :try_start_b
    invoke-static {v10, v4, v2, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    const/4 v13, 0x0

    goto :goto_7

    :cond_a
    move-object/from16 p1, v1

    move-object v13, v14

    :goto_5
    instance-of v1, v0, Lpk40;

    if-eqz v1, :cond_c

    new-instance v0, Loju;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v1, 0x18

    move-object/from16 v4, p1

    move-object v5, v11

    move-object v2, v13

    :try_start_c
    invoke-direct/range {v0 .. v5}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iput-object v13, v6, Lthw;->u:Lwz30;

    iput-object v13, v6, Lthw;->v:Ljava/util/Map;

    iput-object v13, v6, Lthw;->w:Lkotlin/coroutines/CoroutineContext;

    iput-object v13, v6, Lthw;->x:Lcga0;

    iput-object v12, v6, Lthw;->y:Lk8w;

    iput-object v13, v6, Lthw;->z:Ljava/lang/Exception;

    iput v8, v6, Lthw;->A:I

    iput v9, v6, Lthw;->B:I

    const/4 v1, 0x4

    iput v1, v6, Lthw;->E:I

    invoke-static {v15, v0, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-ne v0, v7, :cond_b

    goto/16 :goto_13

    :cond_b
    move-object v2, v12

    :goto_6
    :try_start_e
    check-cast v0, Lqk40;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    :goto_7
    move-object v2, v12

    goto/16 :goto_15

    :catchall_5
    move-exception v0

    move-object v13, v2

    goto :goto_7

    :cond_c
    move-object/from16 v4, p1

    move-object v2, v3

    move-object v3, v11

    :try_start_f
    instance-of v1, v0, Lnk40;

    if-eqz v1, :cond_d

    move-object v14, v0

    check-cast v14, Lnk40;

    goto :goto_8

    :cond_d
    move-object v14, v13

    :goto_8
    if-eqz v14, :cond_f

    iget-object v0, v14, Lnk40;->a:Ljava/lang/Exception;

    check-cast v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    move-object v1, v0

    goto :goto_b

    :cond_f
    :goto_a
    new-instance v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    goto :goto_9

    :goto_b
    iget-object v0, v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    instance-of v0, v0, Lme/tango/registration/model/RegistrationFailure$DeviceBlockedByCountry;

    if-eqz v0, :cond_10

    iget-object v0, v2, Ljiw;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvsx;

    sget-object v2, Lme80;->e:Lme80;

    iput-object v4, v6, Lthw;->u:Lwz30;

    move-object v11, v3

    check-cast v11, Ljava/util/Map;

    iput-object v11, v6, Lthw;->v:Ljava/util/Map;

    iput-object v13, v6, Lthw;->w:Lkotlin/coroutines/CoroutineContext;

    iput-object v13, v6, Lthw;->x:Lcga0;

    iput-object v12, v6, Lthw;->y:Lk8w;

    iput-object v1, v6, Lthw;->z:Ljava/lang/Exception;

    iput v8, v6, Lthw;->A:I

    iput v9, v6, Lthw;->B:I

    const/4 v8, 0x5

    iput v8, v6, Lthw;->E:I

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v8, v6}, Lvsx;->a(Lme80;ZLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-ne v0, v7, :cond_10

    goto/16 :goto_13

    :goto_c
    move-object v0, v1

    move-object v11, v3

    move-object v1, v4

    goto :goto_d

    :cond_10
    move-object v2, v12

    goto :goto_c

    :goto_d
    :try_start_10
    iget-object v3, v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->b:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v4, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Ljz30;

    invoke-direct {v6, v1, v3, v4}, Ljz30;-><init>(Lwz30;Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v5, v6}, Lwif;->a(Lnz30;)V

    new-instance v1, Lnk40;

    iget-object v0, v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object v0, v1

    :goto_e
    invoke-interface {v2, v13}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_6
    move-exception v0

    move-object v13, v14

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v4, v1

    move-object v2, v3

    move-object v13, v14

    move-object v1, v0

    move v0, v9

    move-object v9, v12

    move-object v12, v4

    goto :goto_12

    :catchall_7
    move-exception v0

    :goto_f
    move-object v13, v14

    :goto_10
    move-object v2, v9

    goto :goto_15

    :catch_2
    move-exception v0

    move-object v2, v3

    move-object v13, v14

    :goto_11
    move/from16 v17, v1

    move-object v1, v0

    move v0, v8

    move/from16 v8, v17

    goto :goto_12

    :catch_3
    move-exception v0

    move-object v2, v3

    move-object v13, v14

    const/4 v8, 0x0

    goto :goto_11

    :goto_12
    :try_start_11
    sget-object v3, Lwz30;->e:Lwz30;

    if-ne v12, v3, :cond_11

    sget-object v3, Ltfx;->b:Ltfx;

    new-instance v4, Luhw;

    invoke-direct {v4, v2, v12, v13}, Luhw;-><init>(Ljiw;Lwz30;Lmy9;)V

    iput-object v13, v6, Lthw;->u:Lwz30;

    iput-object v13, v6, Lthw;->v:Ljava/util/Map;

    iput-object v13, v6, Lthw;->w:Lkotlin/coroutines/CoroutineContext;

    iput-object v13, v6, Lthw;->x:Lcga0;

    iput-object v9, v6, Lthw;->y:Lk8w;

    iput-object v1, v6, Lthw;->z:Ljava/lang/Exception;

    iput v8, v6, Lthw;->A:I

    iput v0, v6, Lthw;->B:I

    const/4 v2, 0x3

    iput v2, v6, Lthw;->E:I

    invoke-static {v3, v4, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    if-ne v0, v7, :cond_11

    :goto_13
    return-object v7

    :catchall_8
    move-exception v0

    goto :goto_10

    :cond_11
    move-object v2, v9

    :goto_14
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_9
    move-exception v0

    goto :goto_f

    :goto_15
    invoke-interface {v2, v13}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m(Low30;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lvhw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvhw;

    iget v1, v0, Lvhw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvhw;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvhw;

    invoke-direct {v0, p0, p2}, Lvhw;-><init>(Ljiw;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvhw;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvhw;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lvhw;->u:Low30;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Low30;->h:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    iput-object p1, v0, Lvhw;->u:Low30;

    iput v4, v0, Lvhw;->x:I

    invoke-virtual {p0, v0}, Ljiw;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p2, p0, Ljiw;->f:Lwif;

    iget-object p2, p2, Lwif;->a:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnz30;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    iget-object v4, p0, Ljiw;->m:Lg5b0;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "registerUser: state="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", model="

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v6, p0, Ljiw;->n:Ljava/lang/String;

    invoke-static {v2, v4, v6, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p2, Liql;

    const/16 v2, 0x19

    invoke-direct {p2, p0, p1, v5, v2}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v5, v0, Lvhw;->u:Low30;

    iput v3, v0, Lvhw;->x:I

    iget-object p0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final n(Low30;Lwan;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    instance-of v2, v0, Lwhw;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lwhw;

    iget v3, v2, Lwhw;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwhw;->y:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwhw;

    invoke-direct {v2, p0, v0}, Lwhw;-><init>(Ljiw;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lwhw;->w:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lwhw;->y:I

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v7, Lwhw;->v:Lwan;

    iget-object v5, v7, Lwhw;->u:Low30;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v5, v2

    move-object v2, v12

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljiw;->h()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ljiw;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsif;

    iput-object p1, v7, Lwhw;->u:Low30;

    iput-object p2, v7, Lwhw;->v:Lwan;

    iput v4, v7, Lwhw;->y:I

    iget-object v0, v0, Lsif;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx8;

    const-string v6, "registration.google.v2.enabled"

    invoke-static {v0, v6, v3, v7}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, p1

    move-object v5, p2

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    move-object v3, v5

    goto :goto_4

    :cond_5
    move-object v2, p1

    move-object v5, p2

    :cond_6
    move v4, v3

    goto :goto_3

    :goto_4
    iget-object v0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    if-eqz v4, :cond_7

    sget-object v5, Lpk4;->g:Lpk4;

    invoke-interface {v0, v5}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :cond_7
    move-object v11, v0

    new-instance v0, Lis;

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    iput-object v9, v7, Lwhw;->u:Low30;

    iput-object v9, v7, Lwhw;->v:Lwan;

    iput v10, v7, Lwhw;->y:I

    invoke-static {v11, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_5
    return-object v8

    :cond_8
    return-object v0
.end method

.method public final o(Lcga0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Ljiw;->m:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "removeOtherDevices"

    iget-object v4, p0, Ljiw;->n:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Llhw;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v3, v1}, Llhw;-><init>(Ljiw;Lmy9;I)V

    iget-object p0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Lply;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v2, v0, Lbiw;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbiw;

    iget v3, v2, Lbiw;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbiw;->A:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbiw;

    invoke-direct {v2, p0, v0}, Lbiw;-><init>(Ljiw;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lbiw;->y:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lbiw;->A:I

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v7, Lbiw;->x:Ljava/lang/String;

    iget-object v4, v7, Lbiw;->w:Lply;

    iget-object v5, v7, Lbiw;->v:Ljava/lang/String;

    iget-object v6, v7, Lbiw;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v5, v0

    move-object v0, v6

    move-object v6, v2

    move-object v2, v13

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lbiw;->u:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v7, Lbiw;->v:Ljava/lang/String;

    move-object/from16 v5, p3

    iput-object v5, v7, Lbiw;->w:Lply;

    move-object/from16 v6, p4

    iput-object v6, v7, Lbiw;->x:Ljava/lang/String;

    iput v4, v7, Lbiw;->A:I

    invoke-virtual {p0, v7}, Ljiw;->g(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v0, v5

    move-object v5, v4

    move-object v4, v0

    move-object v0, p1

    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v11, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    if-eqz v5, :cond_9

    iget-object v0, v4, Lply;->a:Ljava/lang/String;

    iput-object v10, v7, Lbiw;->u:Ljava/lang/String;

    iput-object v10, v7, Lbiw;->v:Ljava/lang/String;

    iput-object v10, v7, Lbiw;->w:Lply;

    iput-object v10, v7, Lbiw;->x:Ljava/lang/String;

    iput v3, v7, Lbiw;->A:I

    new-instance v2, Ldiw;

    invoke-direct {v2, p0, v6, v0, v10}, Ldiw;-><init>(Ljiw;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {v11, v2, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast v0, Lqk40;

    instance-of v1, v0, Lpk40;

    if-eqz v1, :cond_7

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v1, v0, Lnk40;

    if-eqz v1, :cond_8

    new-instance v1, Lnk40;

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_9
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    iget-object v5, p0, Ljiw;->m:Lg5b0;

    invoke-static {v5, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "resendOtpFromCustomProvider with provider="

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v12, p0, Ljiw;->n:Ljava/lang/String;

    invoke-static {v3, v5, v12, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object v3, v0

    new-instance v0, Ldcv;

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ldcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v10, v7, Lbiw;->u:Ljava/lang/String;

    iput-object v10, v7, Lbiw;->v:Ljava/lang/String;

    iput-object v10, v7, Lbiw;->w:Lply;

    iput-object v10, v7, Lbiw;->x:Ljava/lang/String;

    iput v9, v7, Lbiw;->A:I

    invoke-static {v11, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_4
    return-object v8

    :cond_b
    return-object v0
.end method

.method public final q(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lciw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lciw;

    iget v1, v0, Lciw;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lciw;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lciw;

    invoke-direct {v0, p0, p2}, Lciw;-><init>(Ljiw;Loy9;)V

    :goto_0
    iget-object p2, v0, Lciw;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lciw;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lciw;->v:Lm8w;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lciw;->v:Lm8w;

    iget-object v2, v0, Lciw;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    iget-object v2, p0, Ljiw;->m:Lg5b0;

    invoke-static {v2, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "resendPhoneLoginOtpCode"

    iget-object v7, p0, Ljiw;->n:Ljava/lang/String;

    invoke-static {p2, v2, v7, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v0, Lciw;->u:Ljava/lang/String;

    iget-object p2, p0, Ljiw;->p:Lm8w;

    iput-object p2, v0, Lciw;->v:Lm8w;

    iput v4, v0, Lciw;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p1

    move-object p1, p2

    :goto_1
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lciw;->u:Ljava/lang/String;

    iput-object v5, v0, Lciw;->v:Lm8w;

    iput v3, v0, Lciw;->y:I

    new-instance p1, Ldiw;

    invoke-direct {p1, p0, v2, v5, v5}, Ldiw;-><init>(Ljiw;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iget-object p0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final r(Low30;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Leiw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leiw;

    iget v1, v0, Leiw;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leiw;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Leiw;

    invoke-direct {v0, p0, p2}, Leiw;-><init>(Ljiw;Loy9;)V

    :goto_0
    iget-object p2, v0, Leiw;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leiw;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Leiw;->v:Lm8w;

    iget-object v0, v0, Leiw;->u:Low30;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Leiw;->u:Low30;

    iget-object p2, p0, Ljiw;->p:Lm8w;

    iput-object p2, v0, Leiw;->v:Lm8w;

    iput v3, v0, Leiw;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Ljiw;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ljiw;->b:Lkpq;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    new-instance v5, Lsro;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v6

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Le0g;->y()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Le0g;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Le0g;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Le0g;->j()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v0}, Le0g;->l()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lsro;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    iget-object p1, p1, Low30;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    const/16 v0, 0x3f

    invoke-static {v5, v4, p1, v0}, Lsro;->a(Lsro;Ljava/lang/String;Ljava/lang/String;I)Lsro;

    move-result-object v5

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    :goto_2
    iput-object v5, p0, Ljiw;->q:Lsro;

    goto :goto_3

    :cond_5
    iget-object v5, p0, Ljiw;->q:Lsro;

    if-nez v5, :cond_6

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    iget-object v12, p1, Low30;->a:Ljava/lang/String;

    invoke-virtual {v0}, Le0g;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Le0g;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Le0g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v8}, Le0g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Le0g;->j()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, Ltig;->c:Ltig;

    invoke-interface {v11, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lsro;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v12}, Lsro;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    iput-object v5, p0, Ljiw;->q:Lsro;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v5

    :goto_4
    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final s(Ljava/lang/String;Ldcv;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lfiw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfiw;

    iget v3, v2, Lfiw;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfiw;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfiw;

    invoke-direct {v2, v0, v1}, Lfiw;-><init>(Ljiw;Loy9;)V

    :goto_0
    iget-object v1, v2, Lfiw;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lfiw;->D:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lfiw;->y:I

    iget v9, v2, Lfiw;->x:I

    iget-object v10, v2, Lfiw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lfiw;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v2, Lfiw;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move/from16 v16, v9

    move-object v9, v2

    move-object v2, v11

    move/from16 v11, v16

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lfiw;->A:I

    iget v9, v2, Lfiw;->z:I

    iget v10, v2, Lfiw;->y:I

    iget v11, v2, Lfiw;->x:I

    iget-object v12, v2, Lfiw;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v2, Lfiw;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v9

    move v9, v4

    move v4, v10

    move/from16 v10, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v2

    move v9, v5

    move v10, v6

    move-object v2, v1

    move-object/from16 v1, p2

    :goto_1
    if-ge v9, v10, :cond_a

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v1, v4, Lfiw;->u:Lkotlin/jvm/functions/Function2;

    iput-object v2, v4, Lfiw;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v4, Lfiw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, v4, Lfiw;->x:I

    iput v9, v4, Lfiw;->y:I

    iput v9, v4, Lfiw;->z:I

    iput v5, v4, Lfiw;->A:I

    iput v7, v4, Lfiw;->D:I

    invoke-interface {v1, v11, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v13, v1

    move-object v12, v2

    move-object v2, v4

    move v4, v9

    move-object v1, v11

    move v9, v5

    move v11, v10

    move v10, v4

    :goto_2
    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    instance-of v14, v1, Lsp40;

    if-nez v14, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    instance-of v15, v14, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v15, :cond_9

    check-cast v14, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object v14, v14, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    instance-of v14, v14, Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;

    if-eqz v14, :cond_9

    if-ge v10, v7, :cond_9

    new-instance v1, Lrpv;

    const/4 v14, 0x3

    invoke-direct {v1, v6, v14, v8}, Lrpv;-><init>(IILmy9;)V

    iput-object v13, v2, Lfiw;->u:Lkotlin/jvm/functions/Function2;

    iput-object v12, v2, Lfiw;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lfiw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v2, Lfiw;->x:I

    iput v4, v2, Lfiw;->y:I

    iput v10, v2, Lfiw;->z:I

    iput v9, v2, Lfiw;->A:I

    iput v6, v2, Lfiw;->D:I

    invoke-virtual {v0, v1, v2}, Ljiw;->j(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v9, v2

    move-object v2, v12

    move-object v10, v2

    move-object v12, v13

    :goto_4
    sget-object v13, Lwp40;->b:Lqp40;

    instance-of v13, v1, Lsp40;

    if-eqz v13, :cond_7

    move-object v1, v8

    :cond_7
    check-cast v1, Ldhw;

    if-eqz v1, :cond_8

    iget-object v1, v1, Ldhw;->a:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v1, v8

    :goto_5
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v1, v4, 0x1

    move-object v4, v9

    move v10, v11

    move v9, v1

    move-object v1, v12

    goto :goto_1

    :cond_9
    :goto_6
    return-object v1

    :cond_a
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final t(Low30;Lsro;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lhiw;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhiw;

    iget v1, v0, Lhiw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhiw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhiw;

    invoke-direct {v0, p0, p4}, Lhiw;-><init>(Ljiw;Loy9;)V

    :goto_0
    iget-object p4, v0, Lhiw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhiw;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Ldcv;

    const/16 v5, 0xd

    const/4 v6, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Ldcv;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lhiw;->w:I

    invoke-virtual {v7, p3, v4, v0}, Ljiw;->s(Ljava/lang/String;Ldcv;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final u(Lcga0;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ljiw;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->G()Z

    move-result v0

    iget-object v1, p0, Ljiw;->n:Ljava/lang/String;

    iget-object v2, p0, Ljiw;->m:Lg5b0;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "startRegistration: user is already registered as guest, ignore"

    invoke-static {p0, v2, v1, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object v0, p0, Ljiw;->f:Lwif;

    iget-object v0, v0, Lwif;->a:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnz30;

    instance-of v4, v0, Llz30;

    if-nez v4, :cond_3

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "startRegistration: wrong state="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, v1, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance v0, Llhw;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v3, v1}, Llhw;-><init>(Ljiw;Lmy9;I)V

    iget-object p0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final v(Low30;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Liiw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liiw;

    iget v1, v0, Liiw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liiw;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Liiw;

    invoke-direct {v0, p0, p2}, Liiw;-><init>(Ljiw;Loy9;)V

    :goto_0
    iget-object p2, v0, Liiw;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liiw;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Liiw;->u:Low30;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Low30;->h:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    iput-object p1, v0, Liiw;->u:Low30;

    iput v4, v0, Liiw;->x:I

    invoke-virtual {p0, v0}, Ljiw;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p2, p0, Ljiw;->f:Lwif;

    iget-object v2, p2, Lwif;->a:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnz30;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    iget-object v6, p0, Ljiw;->m:Lg5b0;

    invoke-static {v6, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    iget-object v8, p0, Ljiw;->n:Ljava/lang/String;

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "updateProfile: state="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", model="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v8, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, p0, Ljiw;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->D()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v6, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "updateProfile: can\'t update guest profile"

    invoke-static {p0, v6, v8, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {p0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljz30;

    sget-object v0, Lwz30;->l:Lwz30;

    invoke-direct {p1, v0, p0}, Ljz30;-><init>(Lwz30;Lme/tango/registration/model/RegistrationFailure;)V

    invoke-virtual {p2, p1}, Lwif;->a(Lnz30;)V

    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    new-instance p2, Ljzv;

    const/16 v2, 0x12

    invoke-direct {p2, p0, p1, v5, v2}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v5, v0, Liiw;->u:Low30;

    iput v3, v0, Liiw;->x:I

    iget-object p0, p0, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    return-object p0
.end method
