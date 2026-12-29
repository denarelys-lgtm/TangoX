.class public final Lrid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Le0g;

.field public final b:Lk8c0;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Le0g;Lk8c0;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrid0;->a:Le0g;

    iput-object p2, p0, Lrid0;->b:Lk8c0;

    iput-object p3, p0, Lrid0;->c:Lkpq;

    iput-object p4, p0, Lrid0;->d:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;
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

    const-string v3, "UpdateAccountResponseHandler"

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

.method public final b(Lxy30;Lsro;Low30;Lwan;ZZLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    instance-of v5, v4, Lqid0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lqid0;

    iget v6, v5, Lqid0;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lqid0;->z:I

    goto :goto_0

    :cond_0
    new-instance v5, Lqid0;

    invoke-direct {v5, v0, v4}, Lqid0;-><init>(Lrid0;Loy9;)V

    :goto_0
    iget-object v4, v5, Lqid0;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lqid0;->z:I

    iget-object v8, v0, Lrid0;->a:Le0g;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v1, v5, Lqid0;->w:Z

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v5, Lqid0;->w:Z

    iget-object v2, v5, Lqid0;->v:Low30;

    iget-object v3, v5, Lqid0;->u:Lxy30;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move v4, v1

    move-object v1, v3

    goto/16 :goto_2

    :cond_4
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lg5b0;->L1:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    const-string v14, "UpdateAccountResponseHandler"

    if-eqz v13, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "handleSuccessResponse: response="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", userData="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", userModel="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", socialModel=null"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v4, v14, v13, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v4, Lfyd0;->a:Lw2d0;

    iget-object v7, v1, Lxy30;->b:Ljava/lang/String;

    iget-object v13, v1, Lxy30;->d:Ljava/lang/String;

    iget-object v15, v1, Lxy30;->f:Luml;

    const-string v9, ""

    if-nez v7, :cond_6

    move-object v7, v9

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lw2d0;->b(Ljava/lang/String;)Lfyd0;

    move-result-object v4

    if-nez v4, :cond_7

    const/4 v7, -0x1

    goto :goto_1

    :cond_7
    sget-object v7, Lpid0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v7, v7, v16

    :goto_1
    packed-switch v7, :pswitch_data_0

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "handleSuccessResponse: unsupported type="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v14, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lrid0;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "handleSuccessResponse: phone already exists"

    invoke-static {v2, v1, v14, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$PhoneAlreadyExists;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lrid0;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "handleSuccessResponse: wrong code"

    invoke-static {v2, v1, v14, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$WrongCode;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lrid0;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "handleSuccessResponse: registration validation required"

    invoke-static {v2, v1, v14, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$ValidationRequired;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lrid0;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v4, Lg5b0;->L1:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_c

    const-string v10, "handleSuccessResponse: registration succeeded, validateTokens=false"

    invoke-static {v7, v4, v14, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-boolean v4, v1, Lxy30;->n:Z

    invoke-static {v8, v2, v4}, Laqa0;->s(Le0g;Lsro;Z)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Le0g;->T(Z)V

    iget-object v7, v1, Lxy30;->j:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v11, :cond_d

    move v4, v11

    :cond_d
    invoke-virtual {v8, v4}, Le0g;->V(Z)V

    iget-object v2, v2, Lsro;->g:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v8, v2, v9}, Le0g;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v8, v3}, Laqa0;->t(Le0g;Low30;)V

    iget-object v2, v3, Low30;->g:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v8, v2}, Le0g;->P(Ljava/lang/String;)V

    :cond_f
    if-eqz v13, :cond_10

    invoke-virtual {v8, v13}, Le0g;->e0(Ljava/lang/String;)V

    :cond_10
    if-eqz v15, :cond_11

    new-instance v2, Lwdg;

    sget-object v4, Ln8c0;->f:Ln8c0;

    invoke-direct {v2, v4, v13}, Lwdg;-><init>(Ln8c0;Ljava/lang/String;)V

    iput-object v1, v5, Lqid0;->u:Lxy30;

    iput-object v3, v5, Lqid0;->v:Low30;

    move/from16 v4, p5

    iput-boolean v4, v5, Lqid0;->w:Z

    iput v11, v5, Lqid0;->z:I

    iget-object v7, v0, Lrid0;->b:Lk8c0;

    invoke-virtual {v7, v15, v2, v5}, Lk8c0;->b(Luml;Lwdg;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_12

    goto :goto_4

    :cond_11
    move/from16 v4, p5

    :cond_12
    move-object v2, v3

    :goto_2
    iget-object v3, v1, Lxy30;->g:Ljava/lang/String;

    if-eqz v3, :cond_14

    iget-object v7, v0, Lrid0;->c:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwud;

    iget-object v1, v1, Lxy30;->d:Ljava/lang/String;

    iput-object v12, v5, Lqid0;->u:Lxy30;

    iput-object v12, v5, Lqid0;->v:Low30;

    iput-boolean v4, v5, Lqid0;->w:Z

    const/4 v9, 0x2

    iput v9, v5, Lqid0;->z:I

    invoke-virtual {v7, v2, v1, v3, v5}, Lwud;->b(Low30;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    goto :goto_4

    :cond_13
    move v1, v4

    :goto_3
    move v4, v1

    :cond_14
    iput-object v12, v5, Lqid0;->u:Lxy30;

    iput-object v12, v5, Lqid0;->v:Low30;

    iput-boolean v4, v5, Lqid0;->w:Z

    const/4 v1, 0x3

    iput v1, v5, Lqid0;->z:I

    invoke-virtual {v8, v5}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_15

    :goto_4
    return-object v6

    :cond_15
    :goto_5
    iget-object v0, v0, Lrid0;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    invoke-interface {v0}, Llq10;->b()V

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "UpdateAccountResponseHandler"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
