.class public final Llgt;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwgt;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llgt;->u:I

    .line 14
    iput-object p1, p0, Llgt;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZZLdo1;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llgt;->u:I

    iput-boolean p1, p0, Llgt;->w:Z

    iput-boolean p2, p0, Llgt;->x:Z

    iput-object p3, p0, Llgt;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Llgt;->u:I

    iget-object v0, p0, Llgt;->y:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llgt;

    iget-boolean v1, p0, Llgt;->w:Z

    iget-boolean p0, p0, Llgt;->x:Z

    check-cast v0, Ldo1;

    invoke-direct {p1, v1, p0, v0, p2}, Llgt;-><init>(ZZLdo1;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Llgt;

    check-cast v0, Lwgt;

    invoke-direct {p0, v0, p2}, Llgt;-><init>(Lwgt;Lmy9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llgt;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llgt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llgt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Llgt;->u:I

    iget-object v1, v4, Llgt;->y:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v4, Llgt;->v:I

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v0, v4, Llgt;->w:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    iget-boolean v8, v4, Llgt;->x:Z

    check-cast v1, Ldo1;

    if-eqz v8, :cond_4

    move-object v8, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v5, 0x5

    invoke-static {v2, v0, v5, v6}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v2

    iput v3, v4, Llgt;->v:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_1

    :cond_4
    move-object v8, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput v5, v4, Llgt;->v:I

    invoke-virtual {v8, v4, v1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :goto_1
    move-object v6, v7

    goto :goto_4

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_0
    check-cast v1, Lwgt;

    iget-object v0, v1, Lwgt;->z1:Lkpq;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v4, Llgt;->v:I

    const/4 v9, 0x0

    if-eqz v8, :cond_9

    if-eq v8, v3, :cond_8

    if-ne v8, v5, :cond_7

    iget-boolean v0, v4, Llgt;->x:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    iget-boolean v0, v4, Llgt;->w:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lwgt;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkme;

    iget-object v8, v2, Lkme;->c:Lkpq;

    iget-object v10, v2, Lkme;->a:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le0g;

    invoke-virtual {v11}, Le0g;->w()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    sget-object v13, Lg5b0;->q2:Lg5b0;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    const-string v5, "DefaultMainScreenRegistrationLauncher"

    if-eqz v15, :cond_a

    const-string v15, "showSignInIfNeeded: validUserId="

    invoke-static {v15, v12}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v13, v5, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v11, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le0g;

    invoke-virtual {v10}, Le0g;->D()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljmn;

    invoke-virtual {v10}, Ljmn;->b()Limn;

    move-result-object v10

    sget-object v11, Limn;->d:Limn;

    if-eq v10, v11, :cond_c

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljmn;

    invoke-virtual {v10}, Ljmn;->b()Limn;

    move-result-object v10

    sget-object v11, Limn;->c:Limn;

    if-ne v10, v11, :cond_e

    :cond_c
    iget-object v2, v2, Lkme;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsif;

    invoke-virtual {v2}, Lsif;->c()V

    sget-object v2, Ldx30;->a:Ldx30;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "showSignInIfNeeded: not a guest behaviour"

    invoke-static {v14, v13, v5, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljmn;

    sget-object v5, Limn;->b:Limn;

    invoke-virtual {v2, v5}, Ljmn;->c(Limn;)V

    :cond_e
    :goto_5
    iget-object v2, v1, Lwgt;->S1:Ljava/lang/String;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lab5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "onScreenVisible: signInShown=false, isBenchmarkBuild=false"

    invoke-static {v14, v13, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v9, v4, Llgt;->w:Z

    iput v3, v4, Llgt;->v:I

    iget-object v0, v1, Lwgt;->L1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lulf;

    invoke-virtual {v0, v4}, Lulf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    goto :goto_7

    :cond_10
    move v2, v9

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v1, Lwgt;->c1:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lble;

    iput-boolean v2, v4, Llgt;->w:Z

    iput-boolean v0, v4, Llgt;->x:Z

    const/4 v2, 0x2

    iput v2, v4, Llgt;->v:I

    iget-object v2, v5, Lble;->e:Lt6a;

    new-instance v8, Lzke;

    const/4 v10, 0x3

    invoke-direct {v8, v5, v6, v10}, Lzke;-><init>(Lble;Lmy9;I)V

    invoke-static {v2, v8, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_11

    :goto_7
    move-object v6, v7

    goto :goto_b

    :cond_11
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lwgt;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->E()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    move v3, v9

    :goto_9
    if-nez v0, :cond_14

    if-eqz v3, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lwgt;->K2()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_14
    :goto_a
    iget-object v1, v1, Lwgt;->V1:Llz60;

    new-instance v2, Lsft;

    invoke-direct {v2, v0, v3}, Lsft;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
