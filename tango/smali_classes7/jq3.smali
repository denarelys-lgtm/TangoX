.class public final Ljq3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Z


# direct methods
.method public synthetic constructor <init>(Lgn50;Lmy9;I)V
    .locals 0

    .line 23
    iput p3, p0, Ljq3;->u:I

    iput-object p1, p0, Ljq3;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/Integer;ILsuq;Lmq3;Ld7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljq3;->u:I

    iput-object p1, p0, Ljq3;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Ljq3;->z:Z

    iput-object p3, p0, Ljq3;->A:Ljava/lang/Object;

    iput p4, p0, Ljq3;->x:I

    iput-object p5, p0, Ljq3;->B:Ljava/lang/Object;

    iput-object p6, p0, Ljq3;->C:Ljava/lang/Object;

    iput-object p7, p0, Ljq3;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLsqc;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljq3;->u:I

    .line 22
    iput-object p1, p0, Ljq3;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Ljq3;->z:Z

    iput-object p3, p0, Ljq3;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    iget v0, p0, Ljq3;->u:I

    iget-object v1, p0, Ljq3;->D:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljq3;

    check-cast v1, Lgif0;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p2, p1}, Ljq3;-><init>(Lgn50;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljq3;

    check-cast v1, Liwh;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p2, p1}, Ljq3;-><init>(Lgn50;Lmy9;I)V

    return-object p0

    :pswitch_1
    new-instance v0, Ljq3;

    iget-object v2, p0, Ljq3;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean p0, p0, Ljq3;->z:Z

    check-cast v1, Lsqc;

    invoke-direct {v0, v2, p0, v1, p2}, Ljq3;-><init>(Ljava/util/List;ZLsqc;Lmy9;)V

    iput-object p1, v0, Ljq3;->C:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v3, Ljq3;

    iget-object p1, p0, Ljq3;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-boolean v5, p0, Ljq3;->z:Z

    iget-object p1, p0, Ljq3;->A:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/Integer;

    iget v7, p0, Ljq3;->x:I

    iget-object p1, p0, Ljq3;->B:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lsuq;

    iget-object p0, p0, Ljq3;->C:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lmq3;

    move-object v10, v1

    check-cast v10, Ld7w;

    move-object v11, p2

    invoke-direct/range {v3 .. v11}, Ljq3;-><init>(Ljava/util/List;ZLjava/lang/Integer;ILsuq;Lmq3;Ld7w;Lmy9;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljq3;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljq3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljq3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljq3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljq3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget v0, v7, Ljq3;->u:I

    iget-object v1, v7, Ljq3;->D:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, v7, Ljq3;->x:I

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    iget-boolean v1, v7, Ljq3;->z:Z

    iget v2, v7, Ljq3;->v:I

    iget-object v6, v7, Ljq3;->C:Ljava/lang/Object;

    check-cast v6, Lfif0;

    iget-object v8, v7, Ljq3;->B:Ljava/lang/Object;

    iget-object v9, v7, Ljq3;->A:Ljava/lang/Object;

    check-cast v9, Lgif0;

    iget-object v10, v7, Ljq3;->y:Ljava/lang/Object;

    check-cast v10, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, v2

    move-object v2, v10

    move v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v1, v7, Ljq3;->w:I

    iget v2, v7, Ljq3;->v:I

    iget-object v6, v7, Ljq3;->C:Ljava/lang/Object;

    check-cast v6, Lfif0;

    iget-object v8, v7, Ljq3;->B:Ljava/lang/Object;

    iget-object v9, v7, Ljq3;->A:Ljava/lang/Object;

    check-cast v9, Lgif0;

    iget-object v10, v7, Ljq3;->y:Ljava/lang/Object;

    check-cast v10, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v10

    move-object/from16 v10, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lgif0;

    iget-object v2, v1, Lgif0;->T0:Lef80;

    move v6, v5

    :goto_0
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lfif0;

    iget-object v10, v1, Lgif0;->R0:Lldf0;

    iput-object v2, v7, Ljq3;->y:Ljava/lang/Object;

    iput-object v1, v7, Ljq3;->A:Ljava/lang/Object;

    iput-object v8, v7, Ljq3;->B:Ljava/lang/Object;

    iput-object v9, v7, Ljq3;->C:Ljava/lang/Object;

    iput v6, v7, Ljq3;->v:I

    iput v5, v7, Ljq3;->w:I

    iput v3, v7, Ljq3;->x:I

    invoke-virtual {v10, v7}, Lldf0;->h(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v2

    move v2, v6

    move-object v6, v9

    move-object v9, v1

    move v1, v5

    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v12, v9, Lgif0;->R0:Lldf0;

    iput-object v11, v7, Ljq3;->y:Ljava/lang/Object;

    iput-object v9, v7, Ljq3;->A:Ljava/lang/Object;

    iput-object v8, v7, Ljq3;->B:Ljava/lang/Object;

    iput-object v6, v7, Ljq3;->C:Ljava/lang/Object;

    iput v2, v7, Ljq3;->v:I

    iput v1, v7, Ljq3;->w:I

    iput-boolean v10, v7, Ljq3;->z:Z

    iput v4, v7, Ljq3;->x:I

    iget-object v1, v12, Lldf0;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "vip.store.settings.new.badge.enabled"

    invoke-static {v1, v12, v5, v7}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_2
    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object v15, v8

    move v8, v2

    move-object v2, v11

    move-object v11, v15

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfif0;

    invoke-direct {v6, v10, v1}, Lfif0;-><init>(ZZ)V

    invoke-interface {v2, v11, v6}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :cond_5
    move v6, v8

    move-object v1, v9

    goto :goto_0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, v7, Ljq3;->x:I

    if-eqz v6, :cond_8

    if-eq v6, v3, :cond_7

    if-ne v6, v4, :cond_6

    iget-boolean v1, v7, Ljq3;->z:Z

    iget v2, v7, Ljq3;->v:I

    iget-object v6, v7, Ljq3;->C:Ljava/lang/Object;

    check-cast v6, Lhwh;

    iget-object v8, v7, Ljq3;->B:Ljava/lang/Object;

    iget-object v9, v7, Ljq3;->A:Ljava/lang/Object;

    check-cast v9, Liwh;

    iget-object v10, v7, Ljq3;->y:Ljava/lang/Object;

    check-cast v10, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, v2

    move-object v2, v10

    move v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget v1, v7, Ljq3;->w:I

    iget v2, v7, Ljq3;->v:I

    iget-object v6, v7, Ljq3;->C:Ljava/lang/Object;

    check-cast v6, Lhwh;

    iget-object v8, v7, Ljq3;->B:Ljava/lang/Object;

    iget-object v9, v7, Ljq3;->A:Ljava/lang/Object;

    check-cast v9, Liwh;

    iget-object v10, v7, Ljq3;->y:Ljava/lang/Object;

    check-cast v10, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v10

    move-object/from16 v10, p1

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Liwh;

    iget-object v2, v1, Liwh;->T0:Lef80;

    move v6, v5

    :goto_5
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lhwh;

    iget-object v10, v1, Liwh;->R0:Lis10;

    iput-object v2, v7, Ljq3;->y:Ljava/lang/Object;

    iput-object v1, v7, Ljq3;->A:Ljava/lang/Object;

    iput-object v8, v7, Ljq3;->B:Ljava/lang/Object;

    iput-object v9, v7, Ljq3;->C:Ljava/lang/Object;

    iput v6, v7, Ljq3;->v:I

    iput v5, v7, Ljq3;->w:I

    iput v3, v7, Ljq3;->x:I

    iget-object v10, v10, Lis10;->d:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldd2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "free.language.courses.enabled"

    invoke-static {v10, v11, v5, v7}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_9

    goto :goto_7

    :cond_9
    move-object v11, v2

    move v2, v6

    move-object v6, v9

    move-object v9, v1

    move v1, v5

    :goto_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v12, v9, Liwh;->R0:Lis10;

    iput-object v11, v7, Ljq3;->y:Ljava/lang/Object;

    iput-object v9, v7, Ljq3;->A:Ljava/lang/Object;

    iput-object v8, v7, Ljq3;->B:Ljava/lang/Object;

    iput-object v6, v7, Ljq3;->C:Ljava/lang/Object;

    iput v2, v7, Ljq3;->v:I

    iput v1, v7, Ljq3;->w:I

    iput-boolean v10, v7, Ljq3;->z:Z

    iput v4, v7, Ljq3;->x:I

    iget-object v1, v12, Lis10;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "free.language.courses.new.badge.enabled"

    invoke-static {v1, v12, v5, v7}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    :goto_7
    move-object v9, v0

    goto :goto_9

    :cond_a
    move-object v15, v8

    move v8, v2

    move-object v2, v11

    move-object v11, v15

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhwh;

    invoke-direct {v6, v10, v1}, Lhwh;-><init>(ZZ)V

    invoke-interface {v2, v11, v6}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :cond_b
    move v6, v8

    move-object v1, v9

    goto :goto_5

    :pswitch_1
    const-string v10, "Api error ["

    iget-object v0, v7, Ljq3;->C:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v6, v7, Ljq3;->x:I

    if-eqz v6, :cond_e

    if-eq v6, v3, :cond_d

    if-ne v6, v4, :cond_c

    iget-object v0, v7, Ljq3;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, Ljq3;->A:Ljava/lang/Object;

    check-cast v1, Lsqc;

    check-cast v1, Lcom/tango/dating/proto/api/v1/DatingProfileDetailsRequest;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_d
    iget v5, v7, Ljq3;->w:I

    iget v1, v7, Ljq3;->v:I

    iget-object v2, v7, Ljq3;->B:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    check-cast v2, Lcom/tango/dating/proto/api/v1/DatingProfileDetailsRequest;

    iget-object v3, v7, Ljq3;->A:Ljava/lang/Object;

    check-cast v3, Lsqc;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v8, v5

    move v5, v1

    move v1, v8

    move-object v8, v2

    move-object/from16 v2, p1

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lsqc;->g:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_f

    const-string v12, "fetchDatingProfileDetails"

    invoke-static {v8, v6, v2, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v2, v7, Ljq3;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v6, v7, Ljq3;->z:Z

    check-cast v1, Lsqc;

    :try_start_2
    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lcom/tango/dating/proto/api/v1/DatingProfileDetailsRequest;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct {v8, v2, v6, v12}, Lcom/tango/dating/proto/api/v1/DatingProfileDetailsRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ldl5;)V

    iget-object v2, v1, Lsqc;->e:Lfga0;

    iput-object v0, v7, Ljq3;->C:Ljava/lang/Object;

    iput-object v1, v7, Ljq3;->A:Ljava/lang/Object;

    iput-object v8, v7, Ljq3;->B:Ljava/lang/Object;

    iput v5, v7, Ljq3;->v:I

    iput v5, v7, Ljq3;->w:I

    iput v3, v7, Ljq3;->x:I

    invoke-virtual {v2, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_10

    goto :goto_b

    :cond_10
    move-object v3, v1

    move v1, v5

    :goto_a
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v6, "profile/details"

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lsqc;->g:Lwqs;

    iget-object v3, v3, Lsqc;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsqs;

    sget-object v6, Lb2o;->b:Lb2o;

    invoke-virtual {v8}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v8

    move-object v12, v3

    new-instance v3, Ld2o;

    const-string v13, "application/x-protobuf"

    invoke-direct {v3, v8, v13}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v0, v7, Ljq3;->C:Ljava/lang/Object;

    iput-object v9, v7, Ljq3;->A:Ljava/lang/Object;

    iput-object v2, v7, Ljq3;->B:Ljava/lang/Object;

    iput v5, v7, Ljq3;->v:I

    iput v1, v7, Ljq3;->w:I

    iput v4, v7, Ljq3;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v0, v12

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    :goto_b
    move-object v9, v11

    goto/16 :goto_10

    :cond_11
    :goto_c
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_13

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/dating/proto/api/v1/DatingProfileDetailsResponse;->a:Lyqc;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingProfileDetailsResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v2, Lsqc;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "fetchDatingProfileDetails: failed to decode response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingProfileDetailsResponse;

    goto :goto_f

    :cond_13
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_15

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], message: fetchDatingProfileDetails() response code - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsqc;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v3, v2, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_17

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_16

    goto :goto_e

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    :goto_e
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_f
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_10
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2
    check-cast v1, Ld7w;

    iget-object v0, v7, Ljq3;->B:Ljava/lang/Object;

    check-cast v0, Lsuq;

    iget-object v6, v7, Ljq3;->A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v8, v7, Ljq3;->y:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v7, Ljq3;->w:I

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-eqz v11, :cond_1b

    if-eq v11, v3, :cond_1a

    if-eq v11, v4, :cond_19

    if-eq v11, v12, :cond_19

    if-ne v11, v13, :cond_18

    goto :goto_11

    :cond_18
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_19
    :goto_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1a
    iget v2, v7, Ljq3;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_13

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_16

    :cond_1c
    iget-boolean v2, v7, Ljq3;->z:Z

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1d

    if-eqz v6, :cond_1d

    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ltz v11, :cond_1d

    if-ge v11, v2, :cond_1d

    move v2, v3

    goto :goto_12

    :cond_1d
    move v2, v5

    :goto_12
    new-instance v11, Ly21;

    invoke-direct {v11, v0, v12}, Ly21;-><init>(Lsuq;I)V

    invoke-static {v11}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v11

    new-instance v14, Liq3;

    invoke-direct {v14, v11, v5}, Liq3;-><init>(Lpa50;I)V

    iput v2, v7, Ljq3;->v:I

    iput v3, v7, Ljq3;->w:I

    invoke-static {v14, v7}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_1e

    goto :goto_14

    :cond_1e
    :goto_13
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    div-int/2addr v11, v4

    iget v14, v7, Ljq3;->x:I

    div-int/2addr v14, v4

    sub-int/2addr v11, v14

    neg-int v11, v11

    if-eqz v2, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v2, v7, Ljq3;->v:I

    iput v4, v7, Ljq3;->w:I

    invoke-virtual {v0, v3, v11, v7}, Lsuq;->k(IILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_22

    goto :goto_14

    :cond_1f
    iget-object v4, v7, Ljq3;->C:Ljava/lang/Object;

    check-cast v4, Lmq3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_21

    if-ne v4, v3, :cond_20

    invoke-static {v8}, Lga8;->j(Ljava/util/List;)I

    move-result v3

    iput v2, v7, Ljq3;->v:I

    iput v12, v7, Ljq3;->w:I

    invoke-virtual {v0, v3, v11, v7}, Lsuq;->k(IILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_22

    goto :goto_14

    :cond_20
    invoke-static {}, Ln5h;->c()V

    goto :goto_16

    :cond_21
    iput v2, v7, Ljq3;->v:I

    iput v13, v7, Ljq3;->w:I

    sget-object v2, Lsuq;->y:Lm2q;

    invoke-virtual {v0, v5, v5, v7}, Lsuq;->k(IILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_22

    :goto_14
    move-object v9, v10

    goto :goto_16

    :cond_22
    :goto_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
