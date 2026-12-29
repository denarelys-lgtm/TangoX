.class public final Ld2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lma5;

.field public final f:Lm8w;

.field public g:Lm9m;

.field public h:Z


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2m;->a:Lkpq;

    iput-object p2, p0, Ld2m;->b:Lkpq;

    iput-object p3, p0, Ld2m;->c:Lkpq;

    iput-object p4, p0, Ld2m;->d:Lkpq;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Ld2m;->e:Lma5;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ld2m;->f:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(ZLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lz1m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz1m;

    iget v3, v2, Lz1m;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz1m;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz1m;

    invoke-direct {v2, v0, v1}, Lz1m;-><init>(Ld2m;Loy9;)V

    :goto_0
    iget-object v1, v2, Lz1m;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lz1m;->F:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lz1m;->B:I

    iget-object v3, v2, Lz1m;->y:Lp2m;

    iget-object v4, v2, Lz1m;->x:Lp2m;

    iget-object v2, v2, Lz1m;->v:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v2, Lz1m;->C:I

    iget v6, v2, Lz1m;->B:I

    iget v7, v2, Lz1m;->A:I

    iget v11, v2, Lz1m;->z:I

    iget-boolean v12, v2, Lz1m;->u:Z

    iget-object v13, v2, Lz1m;->w:Ljava/lang/String;

    iget-object v14, v2, Lz1m;->v:Lk8w;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v6

    move v6, v4

    move v4, v9

    move-object v9, v13

    move-object v13, v14

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v14

    goto/16 :goto_d

    :cond_3
    iget v4, v2, Lz1m;->B:I

    iget v7, v2, Lz1m;->A:I

    iget v11, v2, Lz1m;->z:I

    iget-boolean v12, v2, Lz1m;->u:Z

    iget-object v13, v2, Lz1m;->v:Lk8w;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v13

    goto/16 :goto_d

    :cond_4
    iget v4, v2, Lz1m;->z:I

    iget-boolean v11, v2, Lz1m;->u:Z

    iget-object v12, v2, Lz1m;->v:Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v1, v11

    move v11, v4

    move v4, v1

    move-object v1, v12

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ld2m;->f:Lm8w;

    iput-object v1, v2, Lz1m;->v:Lk8w;

    move/from16 v4, p1

    iput-boolean v4, v2, Lz1m;->u:Z

    iput v9, v2, Lz1m;->z:I

    iput v8, v2, Lz1m;->F:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move v11, v9

    :goto_1
    :try_start_3
    iget-object v12, v0, Ld2m;->g:Lm9m;

    instance-of v13, v12, Lj9m;

    if-eqz v13, :cond_7

    move-object v13, v12

    check-cast v13, Lj9m;

    iget-object v13, v13, Lj9m;->a:Lpf50;

    iget-boolean v13, v13, Lpf50;->a:Z

    goto :goto_3

    :cond_7
    instance-of v13, v12, Ll9m;

    if-eqz v13, :cond_8

    :goto_2
    move v13, v9

    goto :goto_3

    :cond_8
    instance-of v13, v12, Lk9m;

    if-eqz v13, :cond_9

    goto :goto_2

    :cond_9
    if-nez v12, :cond_13

    goto :goto_2

    :goto_3
    if-nez v13, :cond_a

    move-object v0, v10

    goto/16 :goto_c

    :cond_a
    if-nez v12, :cond_b

    move v12, v8

    goto :goto_4

    :cond_b
    move v12, v9

    :goto_4
    iget-object v13, v0, Ld2m;->b:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lah50;

    iput-object v1, v2, Lz1m;->v:Lk8w;

    iput-boolean v4, v2, Lz1m;->u:Z

    iput v11, v2, Lz1m;->z:I

    iput v9, v2, Lz1m;->A:I

    iput v12, v2, Lz1m;->B:I

    iput v7, v2, Lz1m;->F:I

    invoke-virtual {v13, v2}, Lah50;->b(Loy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v7, v3, :cond_c

    goto/16 :goto_8

    :cond_c
    move v13, v12

    move v12, v4

    move v4, v13

    move-object v13, v1

    move-object v1, v7

    move v7, v9

    :goto_5
    :try_start_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v14, v0, Ld2m;->c:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljk40;

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v9, 0x7f1416df

    invoke-interface {v14, v9, v15}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iput-object v13, v2, Lz1m;->v:Lk8w;

    iput-object v9, v2, Lz1m;->w:Ljava/lang/String;

    iput-boolean v12, v2, Lz1m;->u:Z

    iput v11, v2, Lz1m;->z:I

    iput v7, v2, Lz1m;->A:I

    iput v4, v2, Lz1m;->B:I

    iput v1, v2, Lz1m;->C:I

    iput v6, v2, Lz1m;->F:I

    invoke-virtual {v0, v2}, Ld2m;->c(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v16, v6

    move v6, v1

    move-object/from16 v1, v16

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v12, :cond_e

    move v1, v8

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    new-instance v14, Lp2m;

    invoke-direct {v14, v9, v1, v8}, Lp2m;-><init>(Ljava/lang/String;ZZ)V

    iput-boolean v1, v0, Ld2m;->h:Z

    if-eqz v4, :cond_10

    iget-object v0, v0, Ld2m;->e:Lma5;

    sget-object v1, Ly1m;->a:Ly1m;

    iput-object v13, v2, Lz1m;->v:Lk8w;

    iput-object v10, v2, Lz1m;->w:Ljava/lang/String;

    iput-object v14, v2, Lz1m;->x:Lp2m;

    iput-object v14, v2, Lz1m;->y:Lp2m;

    iput-boolean v12, v2, Lz1m;->u:Z

    iput v11, v2, Lz1m;->z:I

    iput v7, v2, Lz1m;->A:I

    iput v4, v2, Lz1m;->B:I

    iput v6, v2, Lz1m;->C:I

    iput v5, v2, Lz1m;->F:I

    invoke-interface {v0, v1, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_f

    :goto_8
    return-object v3

    :cond_f
    move v0, v4

    move-object v2, v13

    move-object v3, v14

    move-object v4, v3

    :goto_9
    move-object v14, v4

    move v4, v0

    move-object v0, v14

    move-object v14, v3

    goto :goto_a

    :cond_10
    move-object v2, v13

    move-object v0, v14

    :goto_a
    if-eqz v4, :cond_11

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :goto_b
    :try_start_5
    sget-object v1, Lg5b0;->q2:Lg5b0;

    const-string v3, "Savings|GetMoneyAutoSaveController"

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isFirstRequest = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " createCheckboxModel = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_12
    move-object v1, v2

    :goto_c
    invoke-interface {v1, v10}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v2, v1

    goto :goto_d

    :cond_13
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_d
    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, La2m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La2m;

    iget v1, v0, La2m;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La2m;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, La2m;

    invoke-direct {v0, p0, p1}, La2m;-><init>(Ld2m;Loy9;)V

    :goto_0
    iget-object p1, v0, La2m;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La2m;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, La2m;->v:Ld2m;

    iget-object v0, v0, La2m;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, La2m;->x:I

    iget v2, v0, La2m;->w:I

    iget-object v5, v0, La2m;->v:Ld2m;

    iget-object v6, v0, La2m;->u:Lk8w;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v0, v6

    goto/16 :goto_5

    :cond_3
    iget v2, v0, La2m;->w:I

    iget-object v6, v0, La2m;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2m;->f:Lm8w;

    iput-object p1, v0, La2m;->u:Lk8w;

    iput v3, v0, La2m;->w:I

    iput v6, v0, La2m;->A:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_1
    :try_start_2
    iget-object v6, p0, Ld2m;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo9m;

    iput-object p1, v0, La2m;->u:Lk8w;

    iput-object p0, v0, La2m;->v:Ld2m;

    iput v2, v0, La2m;->w:I

    iput v3, v0, La2m;->x:I

    iput v5, v0, La2m;->A:I

    invoke-virtual {v6, v0}, Lo9m;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, p1

    move-object p1, v5

    move-object v5, p0

    :goto_2
    :try_start_3
    check-cast p1, Lm9m;

    iput-object p1, v5, Ld2m;->g:Lm9m;

    iput-object v6, v0, La2m;->u:Lk8w;

    iput-object p0, v0, La2m;->v:Ld2m;

    iput v2, v0, La2m;->w:I

    iput v3, v0, La2m;->x:I

    iput v4, v0, La2m;->A:I

    invoke-virtual {p0, v0}, Ld2m;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, p0

    move-object v0, v6

    :goto_4
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Ld2m;->h:Z

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    const-string v1, "Savings|GetMoneyAutoSaveController"

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object p0, p0, Ld2m;->g:Lm9m;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initialize(), hasAccount = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p1, v1, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    move-object v0, p1

    :goto_5
    invoke-interface {v0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lb2m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb2m;

    iget v1, v0, Lb2m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb2m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb2m;

    invoke-direct {v0, p0, p1}, Lb2m;-><init>(Ld2m;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb2m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb2m;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ld2m;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv0m;

    iput v4, v0, Lb2m;->w:I

    iget-object v2, p1, Lv0m;->a:Lv6a;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lowi;

    const/16 v6, 0xd

    invoke-direct {v5, p1, v3, v6}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ld2m;->g:Lm9m;

    instance-of v0, p0, Lj9m;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Lj9m;

    :cond_4
    const/4 p0, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, Lj9m;->a:Lpf50;

    iget-boolean v0, v0, Lpf50;->a:Z

    if-ne v0, v4, :cond_5

    move v0, v4

    goto :goto_2

    :cond_5
    move v0, p0

    :goto_2
    if-nez p1, :cond_6

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v4, p0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lc2m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc2m;

    iget v1, v0, Lc2m;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc2m;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc2m;

    invoke-direct {v0, p0, p2}, Lc2m;-><init>(Ld2m;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc2m;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc2m;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lc2m;->u:Z

    iget-object v2, v0, Lc2m;->v:Lm8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Ld2m;->f:Lm8w;

    iput-object v2, v0, Lc2m;->v:Lm8w;

    iput-boolean p1, v0, Lc2m;->u:Z

    iput v4, v0, Lc2m;->y:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean p2, p0, Ld2m;->h:Z

    if-ne p2, p1, :cond_5

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    iput-boolean p1, p0, Ld2m;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "onToggled(), enabled = "

    const-string v7, ", shouldSendEffect = "

    invoke-static {v6, v7, p1, v4}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Savings|GetMoneyAutoSaveController"

    invoke-static {v2, p2, v7, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v4, :cond_8

    iput-object v5, v0, Lc2m;->v:Lm8w;

    iput-boolean p1, v0, Lc2m;->u:Z

    iput v3, v0, Lc2m;->y:I

    iget-object p0, p0, Ld2m;->e:Lma5;

    sget-object p1, Ly1m;->a:Ly1m;

    invoke-interface {p0, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "Savings|GetMoneyAutoSaveController"

    return-object p0
.end method
