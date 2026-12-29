.class public final Lr71;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILyj80;ILd7w;Lmy9;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lr71;->u:I

    .line 22
    iput-object p1, p0, Lr71;->A:Ljava/lang/Object;

    iput p2, p0, Lr71;->w:I

    iput-object p3, p0, Lr71;->z:Ljava/lang/Object;

    iput p4, p0, Lr71;->x:I

    iput-object p5, p0, Lr71;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lmy9;I)V
    .locals 0

    .line 24
    iput p4, p0, Lr71;->u:I

    iput-object p1, p0, Lr71;->z:Ljava/lang/Object;

    iput-object p2, p0, Lr71;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 25
    iput p4, p0, Lr71;->u:I

    iput-object p1, p0, Lr71;->A:Ljava/lang/Object;

    iput-object p2, p0, Lr71;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 23
    iput p3, p0, Lr71;->u:I

    iput-object p1, p0, Lr71;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lihh;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr71;->u:I

    .line 21
    iput-object p2, p0, Lr71;->z:Ljava/lang/Object;

    iput-object p3, p0, Lr71;->A:Ljava/lang/Object;

    iput p4, p0, Lr71;->w:I

    invoke-direct {p0, v0, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lsx50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILmy9;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lr71;->u:I

    iput-object p1, p0, Lr71;->y:Ljava/lang/Object;

    iput-object p2, p0, Lr71;->z:Ljava/lang/Object;

    iput-object p3, p0, Lr71;->A:Ljava/lang/Object;

    iput-object p4, p0, Lr71;->B:Ljava/lang/Object;

    iput p5, p0, Lr71;->w:I

    iput p6, p0, Lr71;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast v0, Ldwi;

    iget-object v1, p0, Lr71;->A:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lr71;->x:I

    const v3, 0x7f141b6d

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lr71;->z:Ljava/lang/Object;

    check-cast p0, Ldwi;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v2, p0, Lr71;->w:I

    iget v5, p0, Lr71;->v:I

    iget-object v7, p0, Lr71;->z:Ljava/lang/Object;

    check-cast v7, Ldwi;

    iget-object v8, p0, Lr71;->y:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, v0, Ldwi;->k1:Ljava/lang/String;

    if-nez v8, :cond_3

    iget-object p0, v0, Ldwi;->K1:Llbi;

    invoke-static {v3, p0}, Lot5;->w(ILlbi;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, v0, Ldwi;->F1:Ldqx;

    sget-object v2, Lcu10;->b:Lcu10;

    invoke-virtual {p1, v2}, Ldqx;->y(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v0, Ldwi;->X0:Lmwi;

    iput-object v6, p0, Lr71;->A:Ljava/lang/Object;

    iput-object v8, p0, Lr71;->y:Ljava/lang/Object;

    iput-object v0, p0, Lr71;->z:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lr71;->v:I

    iput v2, p0, Lr71;->w:I

    iput v5, p0, Lr71;->x:I

    invoke-virtual {p1, v8, p0}, Lmwi;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v0

    move v5, v2

    :goto_0
    iget-object p1, v7, Ldwi;->S0:Lqyl;

    iput-object v6, p0, Lr71;->A:Ljava/lang/Object;

    iput-object v6, p0, Lr71;->y:Ljava/lang/Object;

    iput-object v7, p0, Lr71;->z:Ljava/lang/Object;

    iput v5, p0, Lr71;->v:I

    iput v2, p0, Lr71;->w:I

    iput v4, p0, Lr71;->x:I

    sget-object v2, Lqyl;->d:Lwqs;

    invoke-virtual {p1, v8, v6, v6, p0}, Lqyl;->a(Ljava/lang/String;Lgti;Lvti;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    move-object p0, v7

    :goto_2
    check-cast p1, Lpqi;

    invoke-virtual {p0}, Ldwi;->E2()V

    iget-object v1, p0, Ldwi;->l1:Lb6w;

    invoke-virtual {v1, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Ldwi;->h1:Li7e;

    new-instance v1, Ljvi;

    invoke-direct {v1, p1}, Ljvi;-><init>(Lpqi;)V

    iget-object p0, p0, Li7e;->a:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, v0, Ldwi;->F1:Ldqx;

    sget-object v2, Lcu10;->a:Lcu10;

    invoke-virtual {v1, v2}, Ldqx;->y(Ljava/lang/Object;)V

    instance-of p1, p1, Lme/tango/families/domain/exception/JoinRequestException$IllegalRequestOwnerException;

    if-eqz p1, :cond_6

    const v3, 0x7f140906

    :cond_6
    iget-object p1, v0, Ldwi;->K1:Llbi;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_7
    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_8

    check-cast p0, Lkotlin/Unit;

    iget-object p0, v0, Ldwi;->F1:Ldqx;

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lr71;->B:Ljava/lang/Object;

    check-cast v1, Lbvv;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr71;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v2, v0, Lr71;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v0, Lr71;->y:Ljava/lang/Object;

    check-cast v0, Lbvv;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v3, v0, Lr71;->w:I

    iget v6, v0, Lr71;->v:I

    iget-object v7, v0, Lr71;->A:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v0, Lr71;->z:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v0, Lr71;->y:Ljava/lang/Object;

    check-cast v9, Lbvv;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_2
    iget v3, v0, Lr71;->w:I

    iget v7, v0, Lr71;->v:I

    iget-object v8, v0, Lr71;->y:Ljava/lang/Object;

    check-cast v8, Lbvv;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v9, v8

    move v8, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v1, Lbvv;->R0:Letv;

    iput-object v1, v0, Lr71;->y:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v0, Lr71;->v:I

    iput v8, v0, Lr71;->w:I

    iput v7, v0, Lr71;->x:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Loju;

    const/16 v9, 0xf

    invoke-direct {v7, v3, v4, v9}, Loju;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v9, v1

    move v7, v8

    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr9a;

    iget-object v11, v11, Lr9a;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v3, v9, Lbvv;->Z0:Lik60;

    iget-object v3, v3, Lik60;->h:Ljava/lang/Object;

    check-cast v3, Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leaa;

    iget-object v3, v3, Leaa;->b:Ljava/util/Set;

    iget-object v11, v9, Lbvv;->R0:Letv;

    iput-object v9, v0, Lr71;->y:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/util/Set;

    iput-object v12, v0, Lr71;->z:Ljava/lang/Object;

    iput-object v10, v0, Lr71;->A:Ljava/lang/Object;

    iput v7, v0, Lr71;->v:I

    iput v8, v0, Lr71;->w:I

    iput v6, v0, Lr71;->x:I

    invoke-virtual {v11, v3, v0}, Letv;->b(Ljava/util/Set;Lr71;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    goto :goto_4

    :cond_6
    move v6, v8

    move-object v8, v3

    move v3, v6

    move v6, v7

    move-object v7, v10

    :goto_2
    sget-object v10, Lbvv;->a1:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "applyChanges: saved, countriesBefore="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", countriesAfter="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v11, v10, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v5, v9, Lbvv;->T0:Lwd4;

    invoke-interface {v5, v7, v8}, Lwd4;->k0(Ljava/util/List;Ljava/util/Set;)V

    iget-object v5, v9, Lbvv;->S0:Lk0w;

    sget-object v7, Lh0w;->a:Lh0w;

    iput-object v9, v0, Lr71;->y:Ljava/lang/Object;

    iput-object v4, v0, Lr71;->z:Ljava/lang/Object;

    iput-object v4, v0, Lr71;->A:Ljava/lang/Object;

    iput v6, v0, Lr71;->v:I

    iput v3, v0, Lr71;->w:I

    const/4 v3, 0x3

    iput v3, v0, Lr71;->x:I

    iget-object v3, v5, Lk0w;->a:Llz60;

    invoke-virtual {v3, v7, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lm7a;->a:Lm7a;

    if-ne v0, v3, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    move-object v0, v9

    :goto_5
    iget-object v0, v0, Lbvv;->U0:Lpa70;

    sget-object v2, Lavv;->b:Lavv;

    invoke-virtual {v0, v2}, Lpa70;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, Lbvv;->a1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "applyChanges: couldn\'t apply changes"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v1, Lbvv;->U0:Lpa70;

    sget-object v1, Lavv;->a:Lavv;

    invoke-virtual {v0, v1}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    const-string v8, "Failed to get promotion accessibility status code = "

    const-string v9, "error while loading code = "

    const-string v10, "success response = "

    const-string v11, "success response as string = "

    const-string v0, "start request complete challenge url = "

    sget-object v12, Lm7a;->a:Lm7a;

    iget v1, v6, Lr71;->x:I

    const/4 v13, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v6, Lr71;->z:Ljava/lang/Object;

    check-cast v0, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteRequest;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lr71;->y:Ljava/lang/Object;

    check-cast v0, Lq8y;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v1, v6, Lr71;->w:I

    iget v3, v6, Lr71;->v:I

    iget-object v4, v6, Lr71;->z:Ljava/lang/Object;

    check-cast v4, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteRequest;

    iget-object v5, v6, Lr71;->y:Ljava/lang/Object;

    check-cast v5, Lq8y;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v7, v3

    move-object v14, v5

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lr71;->A:Ljava/lang/Object;

    check-cast v1, Lq8y;

    iget-object v4, v6, Lr71;->B:Ljava/lang/Object;

    check-cast v4, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteRequest;

    :try_start_2
    sget-object v5, Lwp40;->b:Lqp40;

    iget-object v5, v1, Lq8y;->e:Lfga0;

    iput-object v1, v6, Lr71;->y:Ljava/lang/Object;

    iput-object v4, v6, Lr71;->z:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v6, Lr71;->v:I

    iput v7, v6, Lr71;->w:I

    iput v3, v6, Lr71;->x:I

    invoke-virtual {v5, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3

    goto/16 :goto_1

    :cond_3
    move-object v14, v1

    move v1, v7

    :goto_0
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "gamification"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "goals"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "complete"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v14, Lq8y;->d:Lwqs;

    iget-object v15, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v15, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v15, v5, v0, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v14, Lq8y;->b:Lk2o;

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    move-object v5, v2

    move-object v2, v3

    new-instance v3, Ld2o;

    const-string v13, "application/x-protobuf"

    invoke-direct {v3, v4, v13}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v14, v6, Lr71;->y:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v6, Lr71;->z:Ljava/lang/Object;

    iput v7, v6, Lr71;->v:I

    iput v1, v6, Lr71;->w:I

    const/4 v1, 0x2

    iput v1, v6, Lr71;->x:I

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/16 v7, 0x18

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    :goto_1
    return-object v12

    :cond_5
    :goto_2
    check-cast v0, La2o;

    iget-object v1, v14, Lq8y;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v4, v2, v3, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;->a:Lw7y;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v2, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_3

    :cond_8
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, La2o;->a()I

    move-result v3

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " message = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v2, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lr71;->B:Ljava/lang/Object;

    check-cast v1, Lz620;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr71;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v3, v0, Lr71;->z:Ljava/lang/Object;

    check-cast v3, Lz620;

    iget-object v11, v0, Lr71;->y:Ljava/lang/Object;

    check-cast v11, Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v3, v0, Lr71;->w:I

    iget v11, v0, Lr71;->v:I

    iget-object v12, v0, Lr71;->A:Ljava/lang/Object;

    check-cast v12, Lp620;

    iget-object v13, v0, Lr71;->z:Ljava/lang/Object;

    check-cast v13, Lz620;

    iget-object v14, v0, Lr71;->y:Ljava/lang/Object;

    check-cast v14, Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v4, v11

    move v11, v3

    move-object v3, v13

    move-object v13, v12

    move v12, v4

    move-object/from16 v4, p1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v11, v14

    goto/16 :goto_9

    :cond_2
    iget v3, v0, Lr71;->w:I

    iget v11, v0, Lr71;->v:I

    iget-object v12, v0, Lr71;->z:Ljava/lang/Object;

    check-cast v12, Lz620;

    iget-object v13, v0, Lr71;->y:Ljava/lang/Object;

    check-cast v13, Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v14, v12

    move v12, v11

    move-object v11, v13

    move-object/from16 v13, p1

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v11, v13

    goto/16 :goto_9

    :cond_3
    iget v3, v0, Lr71;->v:I

    iget-object v11, v0, Lr71;->z:Ljava/lang/Object;

    check-cast v11, Lz620;

    iget-object v12, v0, Lr71;->y:Ljava/lang/Object;

    check-cast v12, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_0
    iget v3, v1, Lz620;->k:I

    if-lez v3, :cond_10

    iput-object v10, v0, Lr71;->y:Ljava/lang/Object;

    iput-object v10, v0, Lr71;->z:Ljava/lang/Object;

    iput-object v10, v0, Lr71;->A:Ljava/lang/Object;

    iput v9, v0, Lr71;->x:I

    const-wide/16 v11, 0xfa0

    invoke-static {v11, v12, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    iget-object v3, v1, Lz620;->h:Lm8w;

    iput-object v3, v0, Lr71;->y:Ljava/lang/Object;

    iput-object v1, v0, Lr71;->z:Ljava/lang/Object;

    iput v4, v0, Lr71;->v:I

    iput v8, v0, Lr71;->x:I

    invoke-virtual {v3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v12, v1

    move-object v11, v3

    move v3, v4

    :goto_2
    :try_start_3
    iget-object v13, v12, Lz620;->c:Lzvq;

    iput-object v11, v0, Lr71;->y:Ljava/lang/Object;

    iput-object v12, v0, Lr71;->z:Ljava/lang/Object;

    iput v3, v0, Lr71;->v:I

    iput v4, v0, Lr71;->w:I

    iput v7, v0, Lr71;->x:I

    iget-object v13, v13, Lzvq;->b:Ljava/lang/Object;

    check-cast v13, Ldd2;

    const-string v14, "live.stream.ptt.role.recovery.enabled"

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v14, v12

    move v12, v3

    move v3, v4

    :goto_3
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_f

    iget-boolean v13, v14, Lz620;->j:Z

    if-eqz v13, :cond_f

    iget v13, v14, Lz620;->k:I

    if-nez v13, :cond_9

    goto/16 :goto_8

    :cond_9
    add-int/lit8 v13, v13, -0x1

    iput v13, v14, Lz620;->k:I

    iget-object v13, v14, Lz620;->g:Lp620;

    iget-object v15, v13, Lp620;->a:Ljava/util/Set;

    iput-object v11, v0, Lr71;->y:Ljava/lang/Object;

    iput-object v14, v0, Lr71;->z:Ljava/lang/Object;

    iput-object v13, v0, Lr71;->A:Ljava/lang/Object;

    iput v12, v0, Lr71;->v:I

    iput v3, v0, Lr71;->w:I

    iput v6, v0, Lr71;->x:I

    new-instance v4, Lfw10;

    invoke-direct {v4, v15, v14, v10, v7}, Lfw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v4, v2, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v16, v11

    move v11, v3

    move-object v3, v14

    move-object/from16 v14, v16

    :goto_4
    :try_start_4
    check-cast v4, Ljava/util/Set;

    sget-object v15, Lz620;->m:Lwqs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4}, Lz620;->b(Lp620;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    iget-object v15, v13, Lp620;->a:Ljava/util/Set;

    new-instance v6, Lp620;

    invoke-direct {v6, v4, v15}, Lp620;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object v6, v3, Lz620;->g:Lp620;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v3, Lz620;->d:Llz60;

    iput-object v14, v0, Lr71;->y:Ljava/lang/Object;

    iput-object v3, v0, Lr71;->z:Ljava/lang/Object;

    iput-object v10, v0, Lr71;->A:Ljava/lang/Object;

    iput v12, v0, Lr71;->v:I

    iput v11, v0, Lr71;->w:I

    iput v5, v0, Lr71;->x:I

    invoke-virtual {v4, v6, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v4, v2, :cond_b

    :goto_5
    return-object v2

    :cond_b
    move-object v11, v14

    :goto_6
    :try_start_5
    iget-boolean v4, v3, Lz620;->j:Z

    if-eqz v4, :cond_d

    iget v6, v3, Lz620;->k:I

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v11, v10}, Lk8w;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_d
    :goto_7
    :try_start_6
    iput-object v10, v3, Lz620;->i:Lz880;

    if-eqz v4, :cond_e

    sget-object v0, Lz620;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "PTT role retry limit reached, waiting for a new permission or connection event"

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v11, v10}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    :goto_8
    :try_start_7
    iput-object v10, v14, Lz620;->i:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {v11, v10}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    invoke-interface {v11, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lr71;->x:I

    iget v2, v0, Lr71;->w:I

    iget-object v3, v0, Lr71;->z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lr71;->y:Ljava/lang/Object;

    check-cast v4, Lsx50;

    const-string v5, "onStreamByHashtagClick: streamData = "

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lr71;->v:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v10, :cond_1

    if-ne v7, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v4, Lsx50;->W0:Lb4s;

    iput v10, v0, Lr71;->v:I

    invoke-virtual {v7, v3, v0}, Lb4s;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v10, v7

    check-cast v10, Luy90;

    iget-object v7, v4, Lsx50;->e1:Llz60;

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lu2c;->V(Ljg90;Le690;Lux80;Ljava/lang/String;Ljava/lang/String;Lqo90;Ljava/lang/String;I)Lvx80;

    move-result-object v10

    iput v9, v0, Lr71;->v:I

    invoke-virtual {v7, v10, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    :goto_1
    return-object v6

    :cond_4
    :goto_2
    sget-object v6, Lsx50;->l1:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", sectionPosition = "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", streamPosition = "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v7, v6, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, v4, Lsx50;->X0:Llbx;

    iget-object v5, v0, Lr71;->A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lr71;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5, v0}, Llbx;->d(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    sget-object v1, Lsx50;->l1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "onStreamByHashtagClick: failed to load session "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lr71;->B:Ljava/lang/Object;

    check-cast v1, Lcd60;

    iget-object v2, v1, Lcd60;->Z0:Lef80;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lr71;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v3, v0, Lr71;->A:Ljava/lang/Object;

    check-cast v3, Lypm;

    iget-object v4, v0, Lr71;->z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lr71;->y:Ljava/lang/Object;

    check-cast v0, Lcd60;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    move-object v13, v3

    move-object/from16 v0, p1

    :goto_0
    move-object v12, v4

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v4, v0, Lr71;->w:I

    iget v9, v0, Lr71;->v:I

    iget-object v10, v0, Lr71;->y:Ljava/lang/Object;

    check-cast v10, Lcd60;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v9

    move v9, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v1, Lcd60;->R0:Llq10;

    iget-object v9, v1, Lcd60;->X0:Lgi60;

    iget-object v9, v9, Lgi60;->a:Lve60;

    invoke-interface {v9}, Lve60;->g0()Ljava/lang/String;

    move-result-object v9

    iput-object v1, v0, Lr71;->y:Ljava/lang/Object;

    iput v7, v0, Lr71;->v:I

    iput v7, v0, Lr71;->w:I

    iput v8, v0, Lr71;->x:I

    check-cast v4, Luaf;

    invoke-virtual {v4, v9, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v1

    move v9, v7

    move v11, v9

    :goto_1
    check-cast v4, Led10;

    iget-object v4, v4, Led10;->b:Ljava/lang/String;

    iget-object v12, v10, Lcd60;->X0:Lgi60;

    iget-object v12, v12, Lgi60;->c:Lypm;

    iput-object v10, v0, Lr71;->y:Ljava/lang/Object;

    iput-object v4, v0, Lr71;->z:Ljava/lang/Object;

    iput-object v12, v0, Lr71;->A:Ljava/lang/Object;

    iput v11, v0, Lr71;->v:I

    iput v9, v0, Lr71;->w:I

    iput v5, v0, Lr71;->x:I

    invoke-virtual {v10, v0}, Lcd60;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    :goto_2
    return-object v3

    :cond_4
    move-object v13, v12

    goto :goto_0

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v10, Lcd60;->X0:Lgi60;

    iget-object v0, v0, Lgi60;->e:Llua0;

    sget-object v3, Llua0;->b:Llua0;

    if-ne v0, v3, :cond_5

    move v15, v8

    goto :goto_4

    :cond_5
    move v15, v7

    :goto_4
    new-instance v11, Lhe60;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lhe60;-><init>(Ljava/lang/String;Lypm;ZZLdg4;)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v11}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lie60;->a:Lie60;

    invoke-virtual {v2, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    instance-of v0, v11, Lsp40;

    if-nez v0, :cond_7

    check-cast v11, Lhe60;

    iget-object v0, v1, Lcd60;->V0:Lcgm;

    iget-boolean v3, v11, Lhe60;->c:Z

    iget-object v4, v1, Lcd60;->Y0:Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Lcgm;->Q7(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v11}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lku50;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v6, v2}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v1, v6, v6, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lr71;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lr71;

    iget-object p1, p0, Lr71;->A:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget v3, p0, Lr71;->w:I

    iget-object p1, p0, Lr71;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyj80;

    iget v5, p0, Lr71;->x:I

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ld7w;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lr71;-><init>(Landroid/content/Context;ILyj80;ILd7w;Lmy9;)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance p1, Lr71;

    iget-object p2, p0, Lr71;->z:Ljava/lang/Object;

    check-cast p2, Lle90;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v0, 0xd

    invoke-direct {p1, p2, p0, v7, v0}, Lr71;-><init>(Ljava/lang/Object;Landroid/content/Context;Lmy9;I)V

    return-object p1

    :pswitch_1
    move-object v7, p2

    new-instance p1, Lr71;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Lcd60;

    const/16 p2, 0xc

    invoke-direct {p1, p0, v7, p2}, Lr71;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    move-object v7, p2

    new-instance v2, Lr71;

    iget-object p1, p0, Lr71;->y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lsx50;

    iget-object p1, p0, Lr71;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lr71;->A:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lr71;->B:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v9, v7

    iget v7, p0, Lr71;->w:I

    iget v8, p0, Lr71;->x:I

    invoke-direct/range {v2 .. v9}, Lr71;-><init>(Lsx50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILmy9;)V

    return-object v2

    :pswitch_3
    move-object v7, p2

    new-instance p1, Lr71;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Lz620;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v7, p2}, Lr71;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    move-object v7, p2

    new-instance p1, Lr71;

    iget-object p2, p0, Lr71;->A:Ljava/lang/Object;

    check-cast p2, Lq8y;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteRequest;

    const/16 v0, 0x9

    invoke-direct {p1, p2, p0, v7, v0}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    move-object v7, p2

    new-instance p1, Lr71;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Lbvv;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v7, p2}, Lr71;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    move-object v7, p2

    new-instance p2, Lr71;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Ltvu;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v7, v0}, Lr71;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lr71;->A:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v7, p2

    new-instance p2, Lr71;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Ldwi;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v7, v0}, Lr71;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lr71;->A:Ljava/lang/Object;

    return-object p2

    :pswitch_8
    move-object v7, p2

    new-instance p1, Lr71;

    iget-object p2, p0, Lr71;->A:Ljava/lang/Object;

    check-cast p2, Ldwi;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Ldvi;

    const/4 v0, 0x5

    invoke-direct {p1, p2, p0, v7, v0}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    move-object v7, p2

    new-instance p1, Lr71;

    iget-object p2, p0, Lr71;->A:Ljava/lang/Object;

    check-cast p2, Ldwi;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p1, p2, p0, v7, v0}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    move-object v7, p2

    new-instance p1, Lr71;

    iget-object p2, p0, Lr71;->A:Ljava/lang/Object;

    check-cast p2, Lzqi;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p1, p2, p0, v7, v0}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    move-object v7, p2

    new-instance p2, Lr71;

    iget-object v0, p0, Lr71;->z:Ljava/lang/Object;

    check-cast v0, Lihh;

    iget-object v1, p0, Lr71;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lr71;->w:I

    invoke-direct {p2, v7, v0, v1, p0}, Lr71;-><init>(Lmy9;Lihh;Ljava/lang/String;I)V

    iput-object p1, p2, Lr71;->y:Ljava/lang/Object;

    return-object p2

    :pswitch_c
    move-object v7, p2

    new-instance p1, Lr71;

    iget-object p2, p0, Lr71;->A:Ljava/lang/Object;

    check-cast p2, Ls92;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v7, v0}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    move-object v7, p2

    new-instance p1, Lr71;

    iget-object p2, p0, Lr71;->z:Ljava/lang/Object;

    check-cast p2, Lkh00;

    iget-object p0, p0, Lr71;->B:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v7, v0}, Lr71;-><init>(Ljava/lang/Object;Landroid/content/Context;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr71;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lr71;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget v0, v7, Lr71;->u:I

    const v1, 0x7f141b6d

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lr71;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v0, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lr71;->B:Ljava/lang/Object;

    check-cast v1, Ld7w;

    iget-object v2, v7, Lr71;->A:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v3, v7, Lr71;->w:I

    iget-object v4, v7, Lr71;->z:Ljava/lang/Object;

    check-cast v4, Lyj80;

    iget v5, v7, Lr71;->x:I

    iput-object v1, v7, Lr71;->y:Ljava/lang/Object;

    iput v8, v7, Lr71;->v:I

    invoke-static {v2, v3, v4, v5, v7}, Lpqa0;->s(Landroid/content/Context;ILyj80;ILoy9;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-interface {v0, v9}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lr71;->x:I

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    iget v1, v7, Lr71;->w:I

    iget v2, v7, Lr71;->v:I

    iget-object v3, v7, Lr71;->A:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v4, Lle90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lr71;->z:Ljava/lang/Object;

    check-cast v1, Lle90;

    iget-object v3, v7, Lr71;->B:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object v4, v1

    :goto_2
    if-ge v5, v2, :cond_7

    iput-object v4, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v3, v7, Lr71;->A:Ljava/lang/Object;

    iput v2, v7, Lr71;->v:I

    iput v5, v7, Lr71;->w:I

    iput v8, v7, Lr71;->x:I

    invoke-static {v7}, Lopa0;->O(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    move-object v9, v0

    goto :goto_4

    :cond_6
    move v1, v5

    :goto_3
    iget-object v5, v4, Lle90;->e:Lmh00;

    iget-object v6, v4, Lle90;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmh00;->release(Ljava/lang/Object;)Z

    add-int/lit8 v5, v1, 0x1

    goto :goto_2

    :cond_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lr71;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lr71;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lr71;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lr71;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lr71;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v7, Lr71;->A:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lr71;->x:I

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_a

    if-eq v2, v4, :cond_9

    if-ne v2, v3, :cond_8

    iget-object v0, v7, Lr71;->z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v0, Lypm;

    iget-object v0, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v0, Ltvu;

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_8
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    iget v5, v7, Lr71;->w:I

    iget v0, v7, Lr71;->v:I

    iget-object v2, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v2, Ltvu;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v4, v5

    move v5, v0

    move-object/from16 v0, p1

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lr71;->B:Ljava/lang/Object;

    check-cast v2, Ltvu;

    iget-object v6, v2, Ltvu;->a:Leso;

    iget-object v10, v2, Ltvu;->c:Ljava/lang/String;

    if-eqz v10, :cond_f

    iget-object v11, v6, Leso;->b:Ljava/lang/Object;

    check-cast v11, Lrvu;

    iget-object v11, v11, Lrvu;->a:Lwzm;

    check-cast v11, Lks6;

    invoke-virtual {v11, v10}, Lks6;->e(Ljava/lang/String;)Lypm;

    move-result-object v11

    if-eqz v11, :cond_c

    iput-object v0, v7, Lr71;->A:Ljava/lang/Object;

    iput-object v2, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v10, v7, Lr71;->z:Ljava/lang/Object;

    iput v5, v7, Lr71;->v:I

    iput v5, v7, Lr71;->w:I

    iput v8, v7, Lr71;->x:I

    invoke-virtual {v2, v11, v7}, Ltvu;->a(Lypm;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto :goto_7

    :cond_c
    iput-object v9, v7, Lr71;->A:Ljava/lang/Object;

    iput-object v2, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v9, v7, Lr71;->z:Ljava/lang/Object;

    iput v5, v7, Lr71;->v:I

    iput v5, v7, Lr71;->w:I

    iput v4, v7, Lr71;->x:I

    invoke-virtual {v6, v10, v7}, Leso;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto :goto_7

    :cond_d
    move v4, v5

    :goto_6
    check-cast v0, Lypm;

    if-eqz v0, :cond_e

    iput-object v9, v7, Lr71;->A:Ljava/lang/Object;

    iput-object v9, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v9, v7, Lr71;->z:Ljava/lang/Object;

    iput v5, v7, Lr71;->v:I

    iput v4, v7, Lr71;->w:I

    iput v3, v7, Lr71;->x:I

    sget-object v3, Ltvu;->k:Lwqs;

    invoke-virtual {v2, v0, v7}, Ltvu;->a(Lypm;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    :goto_7
    move-object v9, v1

    goto :goto_9

    :cond_e
    sget-object v0, Ltvu;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "launchUpdateGiftJob: no gift data found"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lr71;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v7, Lr71;->A:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldwi;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v7, Lr71;->x:I

    if-eqz v3, :cond_12

    if-eq v3, v8, :cond_11

    if-ne v3, v4, :cond_10

    iget-object v0, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v0, Ldwi;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_10
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    iget v5, v7, Lr71;->w:I

    iget v3, v7, Lr71;->v:I

    iget-object v6, v7, Lr71;->z:Ljava/lang/Object;

    check-cast v6, Ldvi;

    iget-object v8, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v8, Ldwi;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v8

    move-object v8, v6

    move v6, v5

    move v5, v3

    move-object/from16 v3, p1

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v7, Lr71;->B:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ldvi;

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v2, Ldwi;->Z0:Ljqb;

    iget-object v10, v6, Ldvi;->a:Ljava/lang/String;

    iput-object v2, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v6, v7, Lr71;->z:Ljava/lang/Object;

    iput v5, v7, Lr71;->v:I

    iput v5, v7, Lr71;->w:I

    iput v8, v7, Lr71;->x:I

    invoke-virtual {v3, v10, v7}, Ljqb;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_13

    goto :goto_b

    :cond_13
    move-object v10, v2

    move-object v8, v6

    move v6, v5

    :goto_a
    check-cast v3, Ljava/lang/String;

    iget-object v10, v10, Ldwi;->H1:Llz60;

    new-instance v11, Lkuw;

    iget-object v8, v8, Ldvi;->c:Ljava/lang/String;

    invoke-direct {v11, v3, v8}, Lkuw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v9, v7, Lr71;->z:Ljava/lang/Object;

    iput v5, v7, Lr71;->v:I

    iput v6, v7, Lr71;->w:I

    iput v4, v7, Lr71;->x:I

    invoke-virtual {v10, v11, v7}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    :goto_b
    move-object v9, v0

    goto :goto_f

    :cond_14
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_e

    :goto_d
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v2, Ldwi;->K1:Llbi;

    invoke-static {v1, v0}, Lot5;->w(ILlbi;)V

    :cond_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_9
    iget-object v0, v7, Lr71;->A:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldwi;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v7, Lr71;->x:I

    if-eqz v3, :cond_18

    if-eq v3, v8, :cond_17

    if-ne v3, v4, :cond_16

    iget-object v0, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v0, Ldwi;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v3, p1

    goto :goto_12

    :catch_2
    move-exception v0

    goto/16 :goto_13

    :cond_16
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_17
    iget v5, v7, Lr71;->w:I

    iget v3, v7, Lr71;->v:I

    iget-object v6, v7, Lr71;->z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v8, Ldwi;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move v15, v5

    move v5, v3

    move v3, v15

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v7, Lr71;->B:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    :try_start_5
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v2, Ldwi;->V0:Lme;

    iput-object v2, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v6, v7, Lr71;->z:Ljava/lang/Object;

    iput v5, v7, Lr71;->v:I

    iput v5, v7, Lr71;->w:I

    iput v8, v7, Lr71;->x:I

    invoke-virtual {v3, v6, v7}, Lme;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_19

    goto :goto_11

    :cond_19
    move-object v8, v2

    move v3, v5

    :goto_10
    iget-object v10, v8, Ldwi;->S0:Lqyl;

    iput-object v8, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v9, v7, Lr71;->z:Ljava/lang/Object;

    iput v5, v7, Lr71;->v:I

    iput v3, v7, Lr71;->w:I

    iput v4, v7, Lr71;->x:I

    sget-object v3, Lqyl;->d:Lwqs;

    invoke-virtual {v10, v6, v9, v9, v7}, Lqyl;->a(Ljava/lang/String;Lgti;Lvti;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1a

    :goto_11
    move-object v9, v0

    goto :goto_16

    :cond_1a
    move-object v0, v8

    :goto_12
    check-cast v3, Lpqi;

    iget-object v4, v0, Ldwi;->I1:Llbi;

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f142176

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v5}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v4, v0, Ldwi;->t1:Lb6w;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v4, v0, Ldwi;->l1:Lb6w;

    invoke-virtual {v4, v3}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Ldwi;->h1:Li7e;

    sget-object v3, Lkvi;->a:Lkvi;

    iget-object v0, v0, Li7e;->a:Llz60;

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_14

    :goto_13
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_14
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    instance-of v0, v0, Lme/tango/families/domain/exception/AcceptInviteException$FamilyMembersLimitExceeded;

    iget-object v3, v2, Ldwi;->K1:Llbi;

    if-eqz v0, :cond_1b

    const v0, 0x7f1409aa

    invoke-static {v0, v3}, Lot5;->w(ILlbi;)V

    goto :goto_15

    :cond_1b
    invoke-static {v1, v3}, Lot5;->w(ILlbi;)V

    :cond_1c
    :goto_15
    iget-object v0, v2, Ldwi;->p1:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lr71;->x:I

    if-eqz v1, :cond_20

    if-eq v1, v8, :cond_1f

    if-eq v1, v4, :cond_1e

    if-ne v1, v3, :cond_1d

    iget-object v0, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v0, Lzqi;

    check-cast v0, Lpqi;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto/16 :goto_1d

    :cond_1d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_1e
    iget v1, v7, Lr71;->w:I

    iget v2, v7, Lr71;->v:I

    iget-object v4, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v4, Lzqi;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_1b

    :cond_1f
    iget v1, v7, Lr71;->w:I

    iget v2, v7, Lr71;->v:I

    iget-object v6, v7, Lr71;->z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v10, Lzqi;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object v11, v6

    move v6, v2

    move-object/from16 v2, p1

    goto :goto_17

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lr71;->A:Ljava/lang/Object;

    check-cast v1, Lzqi;

    iget-object v2, v7, Lr71;->B:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    :try_start_9
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v1, Lzqi;->c:Llq10;

    iput-object v1, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v6, v7, Lr71;->z:Ljava/lang/Object;

    iput v5, v7, Lr71;->v:I

    iput v5, v7, Lr71;->w:I

    iput v8, v7, Lr71;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_21

    goto/16 :goto_1c

    :cond_21
    move-object v10, v1

    move v1, v5

    move-object v11, v6

    move v6, v1

    :goto_17
    check-cast v2, Led10;

    iget-object v2, v2, Led10;->u:Ltqi;

    if-eqz v2, :cond_22

    iget-object v2, v2, Ltqi;->a:Ljava/lang/String;

    goto :goto_18

    :cond_22
    move-object v2, v9

    :goto_18
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_23

    goto :goto_19

    :cond_23
    move v2, v5

    goto :goto_1a

    :cond_24
    :goto_19
    move v2, v8

    :goto_1a
    xor-int/2addr v2, v8

    iput-boolean v2, v10, Lzqi;->l:Z

    iget-object v2, v10, Lzqi;->d:Lqyl;

    iput-object v10, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v9, v7, Lr71;->z:Ljava/lang/Object;

    iput v6, v7, Lr71;->v:I

    iput v1, v7, Lr71;->w:I

    iput v4, v7, Lr71;->x:I

    sget-object v4, Lqyl;->d:Lwqs;

    invoke-virtual {v2, v11, v9, v9, v7}, Lqyl;->a(Ljava/lang/String;Lgti;Lvti;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_25

    goto :goto_1c

    :cond_25
    move-object v4, v10

    :goto_1b
    check-cast v2, Lpqi;

    iget-boolean v10, v2, Lpqi;->c:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v4, Lzqi;->k:Ljava/lang/Boolean;

    iget-object v10, v4, Lzqi;->e:Lb7e;

    iget-object v10, v10, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "family.request.to.join.enabled"

    invoke-interface {v10, v11, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_26

    iget-object v2, v2, Lpqi;->a:Ldvi;

    iget-object v2, v2, Ldvi;->g:Lbvi;

    iget-boolean v2, v2, Lbvi;->b:Z

    if-eqz v2, :cond_26

    const-string v2, "family.stories.join.request.enabled"

    invoke-interface {v10, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    move v5, v8

    :cond_26
    iput-boolean v5, v4, Lzqi;->m:Z

    iput-object v9, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v9, v7, Lr71;->z:Ljava/lang/Object;

    iput v6, v7, Lr71;->v:I

    iput v1, v7, Lr71;->w:I

    iput v3, v7, Lr71;->x:I

    invoke-virtual {v4}, Lzqi;->a()Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v0, :cond_27

    :goto_1c
    move-object v9, v0

    goto :goto_1f

    :cond_27
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_1e

    :catch_4
    sget-object v0, Lwp40;->b:Lqp40;

    :goto_1e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v9

    :catch_5
    move-exception v0

    throw v0

    :pswitch_b
    iget-object v0, v7, Lr71;->z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lihh;

    iget-object v0, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, v7, Lr71;->v:I

    if-eqz v0, :cond_2b

    if-eq v0, v8, :cond_2a

    if-eq v0, v4, :cond_29

    if-ne v0, v3, :cond_28

    iget-object v0, v7, Lr71;->B:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/data/StickerLoadingException;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_28
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_29
    iget v5, v7, Lr71;->x:I

    :try_start_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lil80;
    :try_end_a
    .catch Lcom/banuba/sdk/veui/data/StickerLoadingException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_21

    :catch_6
    move-exception v0

    goto :goto_22

    :cond_2a
    iget v5, v7, Lr71;->x:I

    :try_start_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_b
    .catch Lcom/banuba/sdk/veui/data/StickerLoadingException; {:try_start_b .. :try_end_b} :catch_6

    move-object/from16 v0, p1

    goto :goto_20

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_c
    iget-object v0, v1, Lihh;->R0:Lbdm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lihh;->P0:Lzm80;

    iget-object v4, v7, Lr71;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v6, v7, Lr71;->w:I

    iput-object v9, v7, Lr71;->y:Ljava/lang/Object;

    iput v5, v7, Lr71;->x:I

    iput v8, v7, Lr71;->v:I

    check-cast v0, Lcom/banuba/sdk/veui/data/stickers/a;

    invoke-virtual {v0, v6, v7, v4}, Lcom/banuba/sdk/veui/data/stickers/a;->c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    goto :goto_23

    :cond_2c
    :goto_20
    check-cast v0, Lil80;

    :goto_21
    invoke-virtual {v1, v0}, Lihh;->D2(Lil80;)V
    :try_end_c
    .catch Lcom/banuba/sdk/veui/data/StickerLoadingException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_25

    :goto_22
    iget-wide v10, v1, Lihh;->Q0:J

    iput-object v9, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v0, v7, Lr71;->B:Ljava/lang/Object;

    iput v5, v7, Lr71;->x:I

    iput v3, v7, Lr71;->v:I

    invoke-static {v10, v11, v7}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2d

    :goto_23
    move-object v9, v2

    goto :goto_26

    :cond_2d
    :goto_24
    invoke-virtual {v1, v0}, Lihh;->C2(Lcom/banuba/sdk/veui/data/StickerLoadingException;)V

    :goto_25
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v9

    :pswitch_c
    const-string v10, "Failed to delete folder: "

    const-string v11, "deleteFolder: error, code="

    const-string v0, "deleteFolder: url="

    sget-object v12, Lm7a;->a:Lm7a;

    iget v1, v7, Lr71;->x:I

    if-eqz v1, :cond_30

    if-eq v1, v8, :cond_2f

    if-ne v1, v4, :cond_2e

    iget-object v0, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v0, Ls92;

    check-cast v0, Ljava/lang/String;

    :try_start_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    move-object/from16 v0, p1

    goto/16 :goto_29

    :cond_2e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_2f
    iget v5, v7, Lr71;->w:I

    iget v1, v7, Lr71;->v:I

    iget-object v2, v7, Lr71;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v3, Ls92;

    :try_start_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    move v6, v5

    move v5, v1

    move-object/from16 v1, p1

    goto :goto_27

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lr71;->A:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ls92;

    iget-object v1, v7, Lr71;->B:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :try_start_f
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v3, Ls92;->d:Lfga0;

    iput-object v3, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v2, v7, Lr71;->z:Ljava/lang/Object;

    iput v5, v7, Lr71;->v:I

    iput v5, v7, Lr71;->w:I

    iput v8, v7, Lr71;->x:I

    invoke-virtual {v1, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_31

    goto :goto_28

    :cond_31
    move v6, v5

    :goto_27
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v8, "api/public/v1/folders"

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v8, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v8, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_32

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v8, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    invoke-virtual {v3}, Ls92;->j()Lsqs;

    move-result-object v0

    sget-object v1, Lb2o;->c:Lb2o;

    iput-object v9, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v9, v7, Lr71;->z:Ljava/lang/Object;

    iput v5, v7, Lr71;->v:I

    iput v6, v7, Lr71;->w:I

    iput v4, v7, Lr71;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_33

    :goto_28
    move-object v9, v12

    goto/16 :goto_2c

    :cond_33
    :goto_29
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_35

    sget-object v0, Ls92;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v3, "deleteFolder: success"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_2b

    :cond_35
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_37

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_36

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_39

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_38

    goto :goto_2a

    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_39
    :goto_2a
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :catch_7
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2b
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_2c
    return-object v9

    :catch_8
    move-exception v0

    throw v0

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lr71;->x:I

    if-eqz v1, :cond_3b

    if-ne v1, v8, :cond_3a

    iget v1, v7, Lr71;->w:I

    iget v2, v7, Lr71;->v:I

    iget-object v3, v7, Lr71;->A:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v7, Lr71;->y:Ljava/lang/Object;

    check-cast v4, Lkh00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lr71;->z:Ljava/lang/Object;

    check-cast v1, Lkh00;

    iget-object v3, v7, Lr71;->B:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object v4, v1

    :goto_2d
    if-ge v5, v2, :cond_3d

    iput-object v4, v7, Lr71;->y:Ljava/lang/Object;

    iput-object v3, v7, Lr71;->A:Ljava/lang/Object;

    iput v2, v7, Lr71;->v:I

    iput v5, v7, Lr71;->w:I

    iput v8, v7, Lr71;->x:I

    invoke-static {v7}, Lopa0;->O(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    move-object v9, v0

    goto :goto_2f

    :cond_3c
    move v1, v5

    :goto_2e
    new-instance v5, Landroid/view/TextureView;

    invoke-direct {v5, v3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-interface {v4, v5}, Lkh00;->release(Ljava/lang/Object;)Z

    add-int/lit8 v5, v1, 0x1

    goto :goto_2d

    :cond_3d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
