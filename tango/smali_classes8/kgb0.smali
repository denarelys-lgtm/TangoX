.class public final Lkgb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Levf;

.field public final b:Lk8c0;

.field public final c:Lkpq;

.field public final d:Le0g;

.field public final e:Ljava/util/List;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lj5a;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;


# direct methods
.method public constructor <init>(Levf;Lk8c0;Lkpq;Le0g;Ljava/util/List;Lkpq;Lkpq;Lj5a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgb0;->a:Levf;

    iput-object p2, p0, Lkgb0;->b:Lk8c0;

    iput-object p3, p0, Lkgb0;->c:Lkpq;

    iput-object p4, p0, Lkgb0;->d:Le0g;

    iput-object p5, p0, Lkgb0;->e:Ljava/util/List;

    iput-object p6, p0, Lkgb0;->f:Lkpq;

    iput-object p7, p0, Lkgb0;->g:Lkpq;

    iput-object p8, p0, Lkgb0;->h:Lj5a;

    iput-object p9, p0, Lkgb0;->i:Lkpq;

    iput-object p10, p0, Lkgb0;->j:Lkpq;

    iput-object p11, p0, Lkgb0;->k:Lkpq;

    iput-object p12, p0, Lkgb0;->l:Lkpq;

    iput-object p13, p0, Lkgb0;->m:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmw30;

    invoke-virtual {p0, p1, p2}, Lkgb0;->b(Lmw30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmw30;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ligb0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ligb0;

    iget v4, v3, Ligb0;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ligb0;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Ligb0;

    invoke-direct {v3, v0, v2}, Ligb0;-><init>(Lkgb0;Loy9;)V

    :goto_0
    iget-object v2, v3, Ligb0;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ligb0;->A:I

    const-string v6, "TelegramRegistrationAction"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Ligb0;->w:Ljava/lang/Object;

    check-cast v1, Lngb0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Ligb0;->u:Lmw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Ligb0;->x:Ljava/lang/String;

    iget-object v5, v3, Ligb0;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v3, Ligb0;->v:Levf;

    iget-object v11, v3, Ligb0;->u:Lmw30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v11

    :goto_1
    move-object v12, v5

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "execute"

    invoke-static {v5, v2, v6, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v1, Lmw30;->a:Lfgb0;

    iget-object v5, v2, Lfgb0;->a:Ljava/lang/String;

    iget-object v2, v1, Lmw30;->b:Lsro;

    iget-object v2, v2, Lsro;->c:Ljava/lang/String;

    iget-object v11, v0, Lkgb0;->i:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj2e;

    iput-object v1, v3, Ligb0;->u:Lmw30;

    iget-object v12, v0, Lkgb0;->a:Levf;

    iput-object v12, v3, Ligb0;->v:Levf;

    iput-object v5, v3, Ligb0;->w:Ljava/lang/Object;

    iput-object v2, v3, Ligb0;->x:Ljava/lang/String;

    iput v9, v3, Ligb0;->A:I

    invoke-virtual {v11, v3}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v13, v2

    move-object v2, v9

    move-object v9, v12

    goto :goto_1

    :goto_2
    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, Lkgb0;->j:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, v0, Lkgb0;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-virtual {v2}, Liy1;->a()Ljava/lang/String;

    iget-object v2, v0, Lkgb0;->l:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lple;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lkgb0;->m:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le3e;->a()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, Lmw30;->b:Lsro;

    iget-object v2, v2, Lsro;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v1, Lmw30;->c:Ljava/lang/String;

    iget-object v11, v1, Lmw30;->d:Ljava/lang/String;

    move-object/from16 v22, v11

    new-instance v11, Lhgb0;

    const-string v15, "tango"

    iget-object v7, v0, Lkgb0;->e:Ljava/util/List;

    iget-object v8, v0, Lkgb0;->h:Lj5a;

    move-object/from16 v18, v2

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v22}, Lhgb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Lj5a;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, Ligb0;->u:Lmw30;

    iput-object v10, v3, Ligb0;->v:Levf;

    iput-object v10, v3, Ligb0;->w:Ljava/lang/Object;

    iput-object v10, v3, Ligb0;->x:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v3, Ligb0;->A:I

    invoke-virtual {v9, v11, v3}, Levf;->a(Lhgb0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v2, Lsp40;

    if-eqz v5, :cond_8

    move-object v5, v10

    goto :goto_4

    :cond_8
    move-object v5, v2

    :goto_4
    check-cast v5, Lngb0;

    if-eqz v5, :cond_a

    iget-object v1, v1, Lmw30;->b:Lsro;

    iput-object v10, v3, Ligb0;->u:Lmw30;

    iput-object v10, v3, Ligb0;->v:Levf;

    iput-object v5, v3, Ligb0;->w:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v3, Ligb0;->A:I

    invoke-virtual {v0, v1, v5, v3}, Lkgb0;->d(Lsro;Lngb0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_5
    return-object v4

    :cond_9
    move-object v1, v5

    :goto_6
    check-cast v2, Lqk40;

    iget-object v0, v0, Lkgb0;->g:Lkpq;

    iget-object v1, v1, Lngb0;->a:Ljava/lang/String;

    invoke-static {v0, v2, v6, v1}, Ljgb;->F(Lkpq;Lqk40;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v2, :cond_b

    move-object v10, v1

    check-cast v10, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    :cond_b
    invoke-virtual {v0, v10}, Lkgb0;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;
    .locals 4

    sget-object p0, Lg5b0;->L1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleFailedResponse: fail="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TelegramRegistrationAction"

    invoke-static {v0, p0, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lnk40;

    if-nez p1, :cond_1

    new-instance p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v0, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-direct {p1, v0, v1}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    :cond_1
    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final d(Lsro;Lngb0;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Ljgb0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljgb0;

    iget v4, v3, Ljgb0;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljgb0;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljgb0;

    invoke-direct {v3, v0, v2}, Ljgb0;-><init>(Lkgb0;Loy9;)V

    :goto_0
    iget-object v2, v3, Ljgb0;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ljgb0;->x:I

    iget-object v6, v0, Lkgb0;->d:Le0g;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v3, Ljgb0;->u:Lngb0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const-string v12, "TelegramRegistrationAction"

    if-eqz v11, :cond_5

    iget-boolean v11, v1, Lngb0;->b:Z

    const-string v13, "handleSuccessResponse: isNewAccount="

    invoke-static {v13, v11}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v2, v12, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v11, v1, Lngb0;->e:Luml;

    iget-object v13, v1, Lngb0;->a:Ljava/lang/String;

    if-nez v11, :cond_7

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "handleSuccessResponse: no gateway tokens in response"

    invoke-static {v5, v2, v12, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    invoke-direct {v2, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lkgb0;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_7
    iget-boolean v2, v1, Lngb0;->b:Z

    move-object/from16 v5, p1

    invoke-static {v6, v5, v2}, Laqa0;->s(Le0g;Lsro;Z)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Le0g;->T(Z)V

    iget-object v5, v1, Lngb0;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v9, :cond_8

    move v2, v9

    :cond_8
    invoke-virtual {v6, v2}, Le0g;->V(Z)V

    if-eqz v13, :cond_9

    invoke-virtual {v6, v13}, Le0g;->e0(Ljava/lang/String;)V

    :cond_9
    iget-object v2, v1, Lngb0;->e:Luml;

    new-instance v5, Lwdg;

    sget-object v11, Ln8c0;->c:Ln8c0;

    invoke-direct {v5, v11, v13}, Lwdg;-><init>(Ln8c0;Ljava/lang/String;)V

    iput-object v1, v3, Ljgb0;->u:Lngb0;

    iput v9, v3, Ljgb0;->x:I

    iget-object v9, v0, Lkgb0;->b:Lk8c0;

    invoke-virtual {v9, v2, v5, v3}, Lk8c0;->b(Luml;Lwdg;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_3

    :cond_a
    :goto_1
    iget-object v2, v0, Lkgb0;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwud;

    new-instance v11, Low30;

    const/16 v19, 0x0

    const/16 v20, 0xff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, Low30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v1, Lngb0;->a:Ljava/lang/String;

    iget-object v1, v1, Lngb0;->d:Ljava/lang/String;

    iput-object v10, v3, Ljgb0;->u:Lngb0;

    iput v8, v3, Ljgb0;->x:I

    invoke-virtual {v2, v11, v5, v1, v3}, Lwud;->b(Low30;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    iput-object v10, v3, Ljgb0;->u:Lngb0;

    iput v7, v3, Ljgb0;->x:I

    invoke-virtual {v6, v3}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    :goto_3
    return-object v4

    :cond_c
    :goto_4
    iget-object v0, v0, Lkgb0;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    invoke-interface {v0}, Llq10;->b()V

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "TelegramRegistrationAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
