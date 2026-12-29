.class public final Lu140;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Losd0;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu140;->a:Lkpq;

    iput-object p2, p0, Lu140;->b:Lkpq;

    iput-object p3, p0, Lu140;->c:Lkpq;

    iput-object p4, p0, Lu140;->d:Lkpq;

    iput-object p5, p0, Lu140;->e:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final b(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;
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

    const-string v3, "RegularUserResponseHandler"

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

.method public final c(Lxy30;Lsro;Low30;Lwan;ZZLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lt140;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt140;

    iget v3, v2, Lt140;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt140;->A:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lt140;

    invoke-direct {v2, v0, v1}, Lt140;-><init>(Lu140;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lt140;->y:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lt140;->A:I

    iget-object v10, v0, Lu140;->a:Lkpq;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v2, v8, Lt140;->x:Z

    iget-boolean v3, v8, Lt140;->w:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v14

    goto/16 :goto_6

    :cond_3
    iget-boolean v2, v8, Lt140;->x:Z

    iget-boolean v3, v8, Lt140;->w:Z

    iget-object v4, v8, Lt140;->v:Low30;

    iget-object v5, v8, Lt140;->u:Lxy30;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v2

    move-object v2, v5

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lr140;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lr140;-><init>(Lxy30;Lsro;Low30;Lwan;ZZ)V

    invoke-interface {v0, v1}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lfyd0;->a:Lw2d0;

    iget-object v5, v2, Lxy30;->b:Ljava/lang/String;

    iget-object v7, v2, Lxy30;->d:Ljava/lang/String;

    iget-object v15, v2, Lxy30;->f:Luml;

    const-string v14, ""

    if-nez v5, :cond_5

    move-object v5, v14

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lw2d0;->b(Ljava/lang/String;)Lfyd0;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v5, -0x1

    goto :goto_2

    :cond_6
    sget-object v5, Ls140;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v5, v5, v16

    :goto_2
    const-string v11, "RegularUserResponseHandler"

    if-eq v5, v13, :cond_c

    if-eq v5, v12, :cond_c

    const/4 v12, 0x3

    if-eq v5, v12, :cond_c

    const/4 v2, 0x4

    if-eq v5, v2, :cond_a

    const/4 v2, 0x5

    if-eq v5, v2, :cond_8

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleSuccessResponse: unsupported type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v2, v11, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lu140;->b(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v4, 0x0

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "handleSuccessResponse: wrong code"

    invoke-static {v2, v1, v11, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$WrongCode;

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lu140;->b(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v4, 0x0

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "handleSuccessResponse: registration validation required"

    invoke-static {v2, v1, v11, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$ValidationRequired;

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lu140;->b(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_d

    const-string v12, "handleSuccessResponse: registration succeeded, validateTokens="

    invoke-static {v12, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v5, v1, v11, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    const/4 v13, 0x0

    :goto_4
    if-eqz v6, :cond_f

    if-nez v15, :cond_f

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "handleSuccessResponse: no gateway tokens in response"

    invoke-static {v5, v1, v11, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    invoke-direct {v2, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lu140;->b(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    iget-boolean v5, v2, Lxy30;->n:Z

    invoke-static {v1, v3, v5}, Laqa0;->s(Le0g;Lsro;Z)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Le0g;->T(Z)V

    iget-object v11, v2, Lxy30;->j:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_10

    const/4 v5, 0x1

    :cond_10
    invoke-virtual {v1, v5}, Le0g;->V(Z)V

    iget-object v3, v3, Lsro;->g:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v1, v3, v14}, Le0g;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v1, v4}, Laqa0;->t(Le0g;Low30;)V

    iget-object v3, v4, Low30;->g:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v1, v3}, Le0g;->P(Ljava/lang/String;)V

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v1, v7}, Le0g;->e0(Ljava/lang/String;)V

    :cond_13
    iget-object v1, v2, Lxy30;->m:Lzl;

    if-eqz v1, :cond_14

    iget-object v3, v0, Lu140;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn;

    invoke-static {v1}, Liqg0;->C(Lzl;)Liga0;

    move-result-object v1

    invoke-interface {v3, v1}, Lbn;->b(Liga0;)V

    :cond_14
    iget-object v1, v0, Lu140;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk8c0;

    new-instance v3, Lwdg;

    sget-object v5, Ln8c0;->f:Ln8c0;

    invoke-direct {v3, v5, v7}, Lwdg;-><init>(Ln8c0;Ljava/lang/String;)V

    iput-object v2, v8, Lt140;->u:Lxy30;

    iput-object v4, v8, Lt140;->v:Low30;

    iput-boolean v6, v8, Lt140;->w:Z

    move/from16 v7, p6

    iput-boolean v7, v8, Lt140;->x:Z

    const/4 v12, 0x1

    iput v12, v8, Lt140;->A:I

    invoke-virtual {v1, v15, v3, v8}, Lk8c0;->b(Luml;Lwdg;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_15

    goto :goto_7

    :cond_15
    move v3, v6

    :goto_5
    iget-object v1, v0, Lu140;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwud;

    iget-object v5, v2, Lxy30;->d:Ljava/lang/String;

    iget-object v2, v2, Lxy30;->g:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v8, Lt140;->u:Lxy30;

    iput-object v13, v8, Lt140;->v:Low30;

    iput-boolean v3, v8, Lt140;->w:Z

    iput-boolean v7, v8, Lt140;->x:Z

    const/4 v6, 0x2

    iput v6, v8, Lt140;->A:I

    invoke-virtual {v1, v4, v5, v2, v8}, Lwud;->b(Low30;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_16

    goto :goto_7

    :cond_16
    move v2, v7

    :goto_6
    if-eqz v2, :cond_17

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    iput-object v13, v8, Lt140;->u:Lxy30;

    iput-object v13, v8, Lt140;->v:Low30;

    iput-boolean v3, v8, Lt140;->w:Z

    iput-boolean v2, v8, Lt140;->x:Z

    const/4 v12, 0x3

    iput v12, v8, Lt140;->A:I

    invoke-virtual {v1, v8}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_17

    :goto_7
    return-object v9

    :cond_17
    :goto_8
    iget-object v0, v0, Lu140;->d:Lkpq;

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

    const-string p0, "RegularUserResponseHandler"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
