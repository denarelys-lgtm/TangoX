.class public final Lyhw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljiw;

.field public final synthetic w:Llpa0;


# direct methods
.method public constructor <init>(Ljiw;Llpa0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lyhw;->v:Ljiw;

    iput-object p2, p0, Lyhw;->w:Llpa0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lyhw;

    iget-object v0, p0, Lyhw;->v:Ljiw;

    iget-object p0, p0, Lyhw;->w:Llpa0;

    invoke-direct {p1, v0, p0, p2}, Lyhw;-><init>(Ljiw;Llpa0;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, Lyhw;->v:Ljiw;

    iget-object v1, v0, Ljiw;->n:Ljava/lang/String;

    iget-object v2, v0, Ljiw;->m:Lg5b0;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v3, v4, Lyhw;->u:I

    const/4 v13, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v13, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "registerWithXAccount"

    invoke-static {v3, v2, v1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v3, Lfhw;

    const/4 v7, 0x3

    invoke-direct {v3, v0, v6, v7}, Lfhw;-><init>(Ljiw;Lmy9;I)V

    iput v5, v4, Lyhw;->u:I

    invoke-virtual {v0, v3, v4}, Ljiw;->j(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    goto/16 :goto_1

    :cond_4
    :goto_0
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v9, v3

    check-cast v9, Ldhw;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "registerWithXAccount: tokensData="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Ljiw;->a:Lenf;

    iget-object v2, v1, Lenf;->h:Lk8c0;

    iget-object v15, v1, Lenf;->e:Lx3g;

    iget-object v3, v1, Lenf;->k:Le0g;

    iget-object v5, v1, Lenf;->m:Ljava/util/List;

    iget-object v6, v1, Lenf;->g:Lkpq;

    iget-object v7, v1, Lenf;->i:Lkpq;

    iget-object v8, v1, Lenf;->n:Lkpq;

    iget-object v10, v1, Lenf;->p:Lj5a;

    iget-object v11, v1, Lenf;->q:Lkpq;

    iget-object v14, v1, Lenf;->w:Lkpq;

    iget-object v13, v1, Lenf;->x:Lkpq;

    move-object/from16 v29, v0

    iget-object v0, v1, Lenf;->y:Lkpq;

    move-object/from16 v26, v0

    iget-object v0, v1, Lenf;->z:Lkpq;

    iget-object v1, v1, Lenf;->B:Lkpq;

    move-object/from16 v24, v14

    new-instance v14, Lw8g0;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    invoke-direct/range {v14 .. v28}, Lw8g0;-><init>(Lx3g;Lk8c0;Lkpq;Le0g;Ljava/util/List;Lkpq;Lkpq;Lj5a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    sget-object v1, Lwz30;->f:Lwz30;

    new-instance v3, Lgr3;

    const/4 v10, 0x0

    const/16 v11, 0xa

    iget-object v7, v4, Lyhw;->w:Llpa0;

    move-object v5, v3

    move-object v6, v14

    move-object/from16 v8, v29

    invoke-direct/range {v5 .. v11}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x2

    iput v0, v4, Lyhw;->u:I

    const/4 v2, 0x0

    const/4 v5, 0x6

    move-object/from16 v0, v29

    invoke-static/range {v0 .. v5}, Ljiw;->l(Ljiw;Lwz30;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    :goto_1
    return-object v12

    :cond_6
    :goto_2
    check-cast v0, Lqk40;

    return-object v0

    :cond_7
    new-instance v1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ljiw;->f:Lwif;

    new-instance v2, Ljz30;

    sget-object v3, Lwz30;->f:Lwz30;

    invoke-direct {v2, v3, v1}, Ljz30;-><init>(Lwz30;Lme/tango/registration/model/RegistrationFailure;)V

    invoke-virtual {v0, v2}, Lwif;->a(Lnz30;)V

    new-instance v0, Lnk40;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
