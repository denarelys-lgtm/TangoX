.class public final Lkmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Lcx30;


# direct methods
.method public constructor <init>(Lcx30;I)V
    .locals 0

    iput p2, p0, Lkmi;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmi;->b:Lcx30;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmi;->b:Lcx30;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkmi;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcl30;

    invoke-virtual {p0, p1, p2}, Lkmi;->c(Lcl30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Limi;

    invoke-virtual {p0, p1, p2}, Lkmi;->b(Limi;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Limi;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljmi;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljmi;

    iget v4, v3, Ljmi;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljmi;->w:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljmi;

    invoke-direct {v3, v0, v2}, Ljmi;-><init>(Lkmi;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Ljmi;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Ljmi;->w:I

    const-string v11, "ExternalReferralRegistrationAction"

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "execute: model="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v11, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v2, Lf3b;

    iget-object v14, v1, Limi;->b:Ljava/lang/String;

    iget-object v9, v1, Limi;->c:Ljava/lang/String;

    iget-object v8, v1, Limi;->d:Ljava/lang/String;

    iget-object v1, v1, Limi;->a:Lwx30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v10, Ljmi;->w:I

    iget-object v0, v0, Lkmi;->b:Lcx30;

    check-cast v0, Ljif;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljif;->h:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "registerExternalReferralUser: request="

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v5, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v13, Lcom/tango/facilitator/client/proto/v9/ReferralExternalRequest;

    iget-object v15, v1, Lwx30;->a:Ljava/lang/String;

    iget-object v1, v1, Lwx30;->b:Ljava/lang/String;

    sget-object v18, Ldl5;->d:Ldl5;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lcom/tango/facilitator/client/proto/v9/ReferralExternalRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v13}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    sget-object v7, Lyll;->b:Ljava/util/Map;

    const-string v5, "facilitator/rest/registration/v9/referralExternal.proto"

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Ljif;->g(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    check-cast v2, Lqk40;

    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "execute: response="

    invoke-static {v2, v3}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v11, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Lmq30;

    invoke-direct {v0}, Lmq30;-><init>()V

    instance-of v1, v2, Lpk40;

    if-eqz v1, :cond_7

    check-cast v2, Lpk40;

    iget-object v1, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lgn30;

    invoke-virtual {v0, v1}, Lmq30;->b(Lgn30;)Lqk40;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v1, v2, Lnk40;

    if-eqz v1, :cond_8

    check-cast v2, Lnk40;

    goto :goto_3

    :cond_8
    move-object v2, v12

    :goto_3
    if-eqz v2, :cond_9

    iget-object v1, v2, Lnk40;->a:Ljava/lang/Exception;

    move-object v12, v1

    check-cast v12, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    :cond_9
    invoke-virtual {v0, v12}, Lmq30;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcl30;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lan30;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lan30;

    iget v4, v3, Lan30;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lan30;->w:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lan30;

    invoke-direct {v3, v0, v2}, Lan30;-><init>(Lkmi;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lan30;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lan30;->w:I

    const-string v11, "RegistrationReferralModel"

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "execute: data="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v11, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v2, Le4x;

    iget-object v14, v1, Lcl30;->b:Ljava/lang/String;

    iget-object v9, v1, Lcl30;->c:Ljava/lang/String;

    iget-object v8, v1, Lcl30;->d:Ljava/lang/String;

    iget-object v1, v1, Lcl30;->a:Lvy30;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Le4x;-><init>(I)V

    iput v5, v10, Lan30;->w:I

    iget-object v0, v0, Lkmi;->b:Lcx30;

    check-cast v0, Ljif;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljif;->h:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v7, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "registerReferralUser: request="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v7, v6, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v13, Lcom/tango/facilitator/client/proto/v9/ReferralRegistrationRequest;

    iget-object v15, v1, Lvy30;->a:Ljava/lang/String;

    iget-object v2, v1, Lvy30;->c:Lwy30;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_6

    const/4 v4, 0x2

    if-ne v2, v4, :cond_5

    sget-object v2, Lkq30;->f:Lkq30;

    :goto_2
    move-object/from16 v16, v2

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_6
    sget-object v2, Lkq30;->d:Lkq30;

    goto :goto_2

    :cond_7
    sget-object v2, Lkq30;->e:Lkq30;

    goto :goto_2

    :goto_3
    iget-object v1, v1, Lvy30;->b:Ljava/lang/String;

    sget-object v19, Ldl5;->d:Ldl5;

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v19}, Lcom/tango/facilitator/client/proto/v9/ReferralRegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lkq30;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v13}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    sget-object v7, Lyll;->b:Ljava/util/Map;

    const-string v5, "facilitator/rest/registration/v9/referral.proto"

    move-object v4, v0

    invoke-virtual/range {v4 .. v10}, Ljif;->g(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    :goto_4
    check-cast v2, Lqk40;

    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "execute: response="

    invoke-static {v2, v3}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v11, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lmq30;

    invoke-direct {v0}, Lmq30;-><init>()V

    instance-of v1, v2, Lpk40;

    if-eqz v1, :cond_a

    check-cast v2, Lpk40;

    iget-object v1, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lgn30;

    invoke-virtual {v0, v1}, Lmq30;->b(Lgn30;)Lqk40;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v1, v2, Lnk40;

    if-eqz v1, :cond_b

    check-cast v2, Lnk40;

    goto :goto_5

    :cond_b
    move-object v2, v12

    :goto_5
    if-eqz v2, :cond_c

    iget-object v1, v2, Lnk40;->a:Ljava/lang/Exception;

    move-object v12, v1

    check-cast v12, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    :cond_c
    invoke-virtual {v0, v12}, Lmq30;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lkmi;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "RegistrationReferralModel"

    return-object p0

    :pswitch_0
    const-string p0, "ExternalReferralRegistrationAction"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget p0, p0, Lkmi;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0

    :pswitch_0
    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
