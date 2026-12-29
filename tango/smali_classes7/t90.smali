.class public final Lt90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lj7a;


# direct methods
.method public synthetic constructor <init>(Lj7a;ZI)V
    .locals 0

    iput p3, p0, Lt90;->a:I

    iput-object p1, p0, Lt90;->c:Lj7a;

    iput-boolean p2, p0, Lt90;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls78;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lt90;->c:Lj7a;

    check-cast v0, Lr78;

    instance-of v1, p2, Lo78;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lo78;

    iget v2, v1, Lo78;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo78;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo78;

    invoke-direct {v1, p0, p2}, Lo78;-><init>(Lt90;Lmy9;)V

    :goto_0
    iget-object p2, v1, Lo78;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lo78;->x:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lo78;->u:La68;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lr78;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput v5, v1, Lo78;->x:I

    sget-object p2, Lr78;->q:Lwqs;

    invoke-virtual {v0, p1, v1}, Lr78;->i(Ls78;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, La68;

    sget-object p2, Lr78;->q:Lwqs;

    invoke-virtual {v0}, Lkt3;->c()Lco10;

    move-result-object p2

    check-cast p2, Lb68;

    if-nez p2, :cond_7

    iput-object p1, v1, Lo78;->u:La68;

    iput v4, v1, Lo78;->x:I

    invoke-virtual {v0, v1}, Lr78;->h(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast p2, Lb68;

    iget-object v1, v0, Lr78;->l:Lhtg;

    invoke-virtual {v1, p2}, Lhtg;->a(Lco10;)V

    :cond_7
    iget-boolean p0, p0, Lt90;->b:Z

    if-nez p0, :cond_8

    iget-object p0, v0, Lr78;->i:Lfq5;

    invoke-virtual {p0}, Lfq5;->B()V

    :cond_8
    iget-object p0, p2, Lb68;->a:Ldqx;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Ljh30;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lyrw;->a:Lyrw;

    instance-of v4, v2, Ls90;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ls90;

    iget v5, v4, Ls90;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ls90;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Ls90;

    invoke-direct {v4, v0, v2}, Ls90;-><init>(Lt90;Lmy9;)V

    :goto_0
    iget-object v2, v4, Ls90;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Ls90;->y:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Ls90;->u:Ljh30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v4, Ls90;->v:Ljava/util/ArrayList;

    iget-object v6, v4, Ls90;->u:Ljh30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljh30;->a()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v0, Lt90;->c:Lj7a;

    check-cast v6, Lv90;

    iget-object v6, v6, Lv90;->b1:Lwqs;

    iget-boolean v11, v0, Lt90;->b:Z

    iget-object v12, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "loadNotConnectedProviders(refresh = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "), redeemProvidersData = "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v12, v6, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, Lt90;->c:Lj7a;

    check-cast v6, Lv90;

    iget-object v6, v6, Lv90;->W0:Lf99;

    iget-object v6, v6, Lf99;->a:Lz89;

    invoke-virtual {v6}, Lz89;->b()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v0, v0, Lt90;->c:Lj7a;

    check-cast v0, Lv90;

    iget-object v0, v0, Lv90;->g1:Llz60;

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v6, v0, Lt90;->c:Lj7a;

    check-cast v6, Lv90;

    iget-object v6, v6, Lv90;->W0:Lf99;

    iget-object v6, v6, Lf99;->a:Lz89;

    invoke-virtual {v6}, Lz89;->c()Z

    move-result v6

    iget-object v11, v0, Lt90;->c:Lj7a;

    check-cast v11, Lv90;

    if-eqz v6, :cond_6

    iget-object v0, v11, Lv90;->c1:Lef80;

    new-instance v1, Lx90;

    sget-object v2, Lk90;->a:Lk90;

    invoke-direct {v1, v2}, Lx90;-><init>(Ll90;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v1, v4, Ls90;->u:Ljh30;

    iput-object v2, v4, Ls90;->v:Ljava/util/ArrayList;

    iput v9, v4, Ls90;->y:I

    invoke-virtual {v11, v2, v4}, Lv90;->E2(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_1
    iget-object v6, v0, Lt90;->c:Lj7a;

    check-cast v6, Lv90;

    iget-object v11, v6, Lv90;->b1:Lwqs;

    iget-object v12, v6, Lv90;->k1:Lzf30;

    const-string v13, "/"

    if-eqz v12, :cond_c

    iget-object v14, v12, Lzf30;->d:Lah30;

    iget-object v12, v12, Lzf30;->c:Lbh30;

    iget-object v15, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v15, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleProviderForStatusDetails(), lastConnectedProviderTypeSubtype = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v15, v7, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lzf30;

    iget-object v10, v9, Lzf30;->c:Lbh30;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v9, Lzf30;->d:Lah30;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v9, v9, Lzf30;->q:Ljava/lang/String;

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    :goto_2
    check-cast v8, Lzf30;

    if-eqz v8, :cond_c

    iget-object v7, v11, Lwqs;->a:Lg5b0;

    iget-object v9, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "handleProviderForStatusDetails(), handled"

    const/4 v12, 0x0

    invoke-static {v10, v7, v9, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v7, v8, Lzf30;->q:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v6, v6, Lv90;->h1:Llz60;

    new-instance v8, Lzix;

    invoke-direct {v8, v7}, Lzix;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_c
    iget-object v6, v0, Lt90;->c:Lj7a;

    check-cast v6, Lv90;

    iget-object v7, v6, Lv90;->b1:Lwqs;

    iget-object v8, v6, Lv90;->k1:Lzf30;

    if-eqz v8, :cond_11

    iget-object v9, v8, Lzf30;->d:Lah30;

    iget-object v8, v8, Lzf30;->c:Lbh30;

    iget-object v10, v7, Lwqs;->a:Lg5b0;

    iget-object v11, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_d

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "checkForBackToConnectedProviders(), lastConnectedProviderTypeSubtype = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v12, v10, v11, v13, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzf30;

    iget-object v12, v11, Lzf30;->c:Lbh30;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v11, v11, Lzf30;->d:Lah30;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_3

    :cond_f
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_11

    iget-object v2, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "checkForBackToConnectedProviders(), handled"

    const/4 v14, 0x0

    invoke-static {v8, v2, v7, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_10
    const/4 v14, 0x0

    :goto_4
    iget-object v2, v6, Lv90;->g1:Llz60;

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    const/4 v14, 0x0

    :goto_5
    iget-object v2, v0, Lt90;->c:Lj7a;

    check-cast v2, Lv90;

    iput-object v14, v2, Lv90;->k1:Lzf30;

    iget-object v3, v2, Lv90;->Y0:Lh46;

    iget-object v2, v2, Lv90;->n1:Lp5g0;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lp5g0;->b:Ll5g0;

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    :goto_6
    iget-object v3, v3, Lh46;->b:Ljava/lang/Object;

    check-cast v3, Lz69;

    iget-object v6, v1, Ljh30;->a:Ljava/util/List;

    iget-object v7, v1, Ljh30;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzf30;

    new-instance v11, Ln5g0;

    invoke-virtual {v3, v10}, Lz69;->L(Lzf30;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v10, v12}, Ln5g0;-><init>(Lzf30;Ljava/util/List;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_17

    iget-object v10, v1, Ljh30;->a:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16

    if-eqz v2, :cond_14

    sget-object v2, Ll5g0;->c:Luqb;

    if-eqz v2, :cond_14

    iget-object v2, v2, Luqb;->c:Ljava/lang/Object;

    check-cast v2, Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfni;

    if-nez v2, :cond_15

    :cond_14
    sget-object v2, Lfni;->c:Lfni;

    :cond_15
    sget-object v10, Ll5g0;->b:Ll5g0;

    sget-object v11, Ll5g0;->c:Luqb;

    iget-object v11, v11, Luqb;->b:Ljava/lang/Object;

    check-cast v11, Lef80;

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    const/4 v10, 0x0

    :goto_8
    new-instance v2, Lm5g0;

    const v11, 0x7f0e03ca

    invoke-direct {v2, v11}, Lo5g0;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v10, 0x0

    :goto_9
    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzf30;

    new-instance v11, Ln5g0;

    invoke-virtual {v3, v9}, Lz69;->L(Lzf30;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v9, v12}, Ln5g0;-><init>(Lzf30;Ljava/util/List;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lp5g0;

    invoke-direct {v2, v8, v10, v6}, Lp5g0;-><init>(Ljava/util/ArrayList;Ll5g0;Ljava/util/ArrayList;)V

    iget-object v3, v0, Lt90;->c:Lj7a;

    check-cast v3, Lv90;

    iput-object v2, v3, Lv90;->n1:Lp5g0;

    iget-object v2, v3, Lv90;->c1:Lef80;

    if-eqz v10, :cond_19

    sget-object v3, Ll5g0;->c:Luqb;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Luqb;->i()Z

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_19

    goto :goto_b

    :cond_19
    if-nez v10, :cond_1a

    goto :goto_b

    :cond_1a
    const/4 v6, 0x0

    :goto_b
    if-nez v6, :cond_1b

    sget-object v6, Llqh;->a:Llqh;

    :cond_1b
    new-instance v3, Lz90;

    const/4 v7, 0x0

    invoke-direct {v3, v8, v10, v6, v7}, Lz90;-><init>(Ljava/util/List;Ll5g0;Ljava/util/List;Z)V

    iput-object v1, v4, Ls90;->u:Ljh30;

    const/4 v14, 0x0

    iput-object v14, v4, Ls90;->v:Ljava/util/ArrayList;

    const/4 v6, 0x2

    iput v6, v4, Ls90;->y:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v5, :cond_1c

    :goto_c
    return-object v5

    :cond_1c
    :goto_d
    iget-object v0, v0, Lt90;->c:Lj7a;

    check-cast v0, Lv90;

    iget-object v2, v0, Lv90;->a1:Ljk40;

    iget-object v3, v0, Lv90;->Z0:Ld49;

    iget-object v4, v0, Lv90;->b1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v8, v1, Ljh30;->a:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    iget-object v9, v1, Ljh30;->b:Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "tryHandleDeeplinkProviderConnection(), mainRedeemProviders count = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", extraRedeemProviders = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v7, v5, v6, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v5, v3, Ld49;->c:Lj530;

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls220;

    if-eqz v5, :cond_24

    invoke-virtual {v3}, Ld49;->a()V

    iget-object v3, v5, Ls220;->a:Ljava/lang/String;

    iget-object v5, v5, Ls220;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljh30;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzf30;

    iget-object v8, v7, Lzf30;->c:Lbh30;

    invoke-interface {v8}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v7, v7, Lzf30;->d:Lah30;

    invoke-interface {v7}, Lah30;->W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_e

    :cond_1f
    const/4 v6, 0x0

    :goto_e
    check-cast v6, Lzf30;

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    const-string v7, ", providerSubType = "

    const-string v8, "tryHandleDeeplinkProviderConnection(), providerType = "

    if-eqz v6, :cond_22

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_20

    const-string v9, " connection attempt"

    invoke-static {v8, v3, v7, v5, v9}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v2, v1, v4, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v1, v6, Lzf30;->v:Lxg30;

    sget-object v2, Lxg30;->b:Lxg30;

    if-ne v1, v2, :cond_21

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lv90;->I2(Ljava/lang/Boolean;Z)V

    :cond_21
    invoke-virtual {v0, v6}, Lv90;->F2(Lzf30;)V

    goto :goto_f

    :cond_22
    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_23

    const-string v9, " not found"

    invoke-static {v8, v3, v7, v5, v9}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v6, v1, v4, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    const v1, 0x7f141794

    invoke-interface {v2, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f141792

    invoke-interface {v2, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n\n\n"

    invoke-static {v1, v3, v2}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lv90;->g1:Llz60;

    new-instance v2, Lnsw;

    new-instance v3, Ljoo;

    const v4, 0x7f141795

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f141793

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v1, v4, v5}, Ljoo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v2, v3}, Lnsw;-><init>(Ljoo;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_24
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lt90;->a:I

    iget-boolean v1, p0, Lt90;->b:Z

    iget-object v2, p0, Lt90;->c:Lj7a;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfxi;

    check-cast v2, Ldti;

    iget-object p0, v2, Ldti;->X0:Lef80;

    new-instance p2, Lcti;

    invoke-direct {p2, v1, p1}, Lcti;-><init>(ZLfxi;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v2, Lj3c;

    iget-object v2, v2, Lj3c;->V0:Lef80;

    :cond_0
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lh3c;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lh3c;->a(Lh3c;ZZJI)Lh3c;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ls78;

    invoke-virtual {p0, p1, p2}, Lt90;->a(Ls78;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljh30;

    invoke-virtual {p0, p1, p2}, Lt90;->c(Ljh30;Lmy9;)Ljava/lang/Object;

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
