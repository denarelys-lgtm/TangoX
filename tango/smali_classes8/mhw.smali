.class public final Lmhw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljiw;

.field public final synthetic w:Lhlh;


# direct methods
.method public constructor <init>(Ljiw;Lhlh;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lmhw;->v:Ljiw;

    iput-object p2, p0, Lmhw;->w:Lhlh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lmhw;

    iget-object v0, p0, Lmhw;->v:Ljiw;

    iget-object p0, p0, Lmhw;->w:Lhlh;

    invoke-direct {p1, v0, p0, p2}, Lmhw;-><init>(Ljiw;Lhlh;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v4, Lmhw;->u:I

    const/4 v1, 0x2

    iget-object v10, v4, Lmhw;->v:Ljiw;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lfhw;

    invoke-direct {v0, v10, v3, v2}, Lfhw;-><init>(Ljiw;Lmy9;I)V

    iput v2, v4, Lmhw;->u:I

    invoke-virtual {v10, v0, v4}, Ljiw;->j(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v11, v0

    check-cast v11, Ldhw;

    iget-object v0, v10, Ljiw;->m:Lg5b0;

    iget-object v2, v10, Ljiw;->n:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "emailLoginWithOtp: tokensData="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v0, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v10, Ljiw;->a:Lenf;

    iget-object v13, v0, Lenf;->d:Lp4e;

    iget-object v14, v0, Lenf;->h:Lk8c0;

    iget-object v2, v0, Lenf;->k:Le0g;

    iget-object v3, v0, Lenf;->m:Ljava/util/List;

    iget-object v5, v0, Lenf;->n:Lkpq;

    iget-object v7, v0, Lenf;->p:Lj5a;

    iget-object v8, v0, Lenf;->i:Lkpq;

    iget-object v9, v0, Lenf;->g:Lkpq;

    iget-object v15, v0, Lenf;->q:Lkpq;

    iget-object v12, v0, Lenf;->w:Lkpq;

    iget-object v1, v0, Lenf;->x:Lkpq;

    move-object/from16 v17, v1

    iget-object v1, v0, Lenf;->y:Lkpq;

    move-object/from16 v18, v1

    iget-object v1, v0, Lenf;->z:Lkpq;

    iget-object v0, v0, Lenf;->B:Lkpq;

    move-object/from16 v16, v12

    new-instance v12, Lakh;

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v26, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    invoke-direct/range {v12 .. v26}, Lakh;-><init>(Lp4e;Lk8c0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Le0g;Ljava/util/List;Lkpq;Lkpq;Lkpq;Lj5a;)V

    move-object v8, v12

    sget-object v1, Lwz30;->k:Lwz30;

    new-instance v3, Lgr3;

    const/4 v12, 0x0

    const/16 v13, 0x8

    iget-object v9, v4, Lmhw;->w:Lhlh;

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x2

    iput v0, v4, Lmhw;->u:I

    const/4 v2, 0x0

    const/4 v5, 0x6

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Ljiw;->l(Ljiw;Lwz30;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_1
    return-object v6

    :cond_5
    :goto_2
    check-cast v0, Lqk40;

    instance-of v1, v0, Lpk40;

    if-eqz v1, :cond_6

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v1, Lnk40;

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_7
    new-instance v0, Lnk40;

    new-instance v1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
