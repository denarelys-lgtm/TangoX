.class public final Lr4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbmh;
.implements Lkqs;


# instance fields
.field public final a:Le0g;

.field public final b:Lk8c0;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method public constructor <init>(Le0g;Lk8c0;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4e;->a:Le0g;

    iput-object p2, p0, Lr4e;->b:Lk8c0;

    iput-object p3, p0, Lr4e;->c:Lkpq;

    iput-object p4, p0, Lr4e;->d:Lkpq;

    iput-object p5, p0, Lr4e;->e:Lkpq;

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

    const-string v3, "DefaultEmailResponseHandler"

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

.method public final b(Ljava/lang/String;Lsro;Ljava/lang/String;Ljava/lang/String;ZLuml;Lzl;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    instance-of v7, v6, Lq4e;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lq4e;

    iget v8, v7, Lq4e;->A:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lq4e;->A:I

    goto :goto_0

    :cond_0
    new-instance v7, Lq4e;

    invoke-direct {v7, v0, v6}, Lq4e;-><init>(Lr4e;Loy9;)V

    :goto_0
    iget-object v6, v7, Lq4e;->y:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v7, Lq4e;->A:I

    iget-object v10, v0, Lr4e;->a:Le0g;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v1, v7, Lq4e;->x:Z

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v7, Lq4e;->x:Z

    iget-object v2, v7, Lq4e;->w:Ljava/lang/String;

    iget-object v3, v7, Lq4e;->v:Ljava/lang/String;

    iget-object v4, v7, Lq4e;->u:Ljava/lang/String;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v2

    move-object/from16 v23, v4

    goto/16 :goto_1

    :cond_4
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lg5b0;->L1:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    const-string v11, "DefaultEmailResponseHandler"

    if-eqz v15, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "handleSuccessResponseInternal: email="

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", userData="

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v6, v11, v12, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez v5, :cond_7

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "handleSuccessResponseInternal: no gateway tokens in response"

    invoke-static {v9, v6, v11, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    invoke-direct {v2, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lr4e;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v10, v2, v4}, Laqa0;->s(Le0g;Lsro;Z)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Le0g;->T(Z)V

    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v13, :cond_8

    move v2, v13

    :cond_8
    invoke-virtual {v10, v2}, Le0g;->V(Z)V

    if-eqz v3, :cond_9

    invoke-virtual {v10, v3}, Le0g;->e0(Ljava/lang/String;)V

    :cond_9
    if-eqz p7, :cond_a

    iget-object v2, v0, Lr4e;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbn;

    invoke-static/range {p7 .. p7}, Liqg0;->C(Lzl;)Liga0;

    move-result-object v6

    invoke-interface {v2, v6}, Lbn;->b(Liga0;)V

    :cond_a
    new-instance v2, Lwdg;

    sget-object v6, Ln8c0;->c:Ln8c0;

    invoke-direct {v2, v6, v3}, Lwdg;-><init>(Ln8c0;Ljava/lang/String;)V

    iput-object v1, v7, Lq4e;->u:Ljava/lang/String;

    iput-object v3, v7, Lq4e;->v:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v7, Lq4e;->w:Ljava/lang/String;

    iput-boolean v4, v7, Lq4e;->x:Z

    iput v13, v7, Lq4e;->A:I

    iget-object v9, v0, Lr4e;->b:Lk8c0;

    invoke-virtual {v9, v5, v2, v7}, Lk8c0;->b(Luml;Lwdg;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b

    goto :goto_3

    :cond_b
    move-object/from16 v23, v1

    move v1, v4

    :goto_1
    iget-object v2, v0, Lr4e;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwud;

    new-instance v16, Low30;

    const/16 v24, 0x0

    const/16 v25, 0xbf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v25}, Low30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    iput-object v14, v7, Lq4e;->u:Ljava/lang/String;

    iput-object v14, v7, Lq4e;->v:Ljava/lang/String;

    iput-object v14, v7, Lq4e;->w:Ljava/lang/String;

    iput-boolean v1, v7, Lq4e;->x:Z

    const/4 v5, 0x2

    iput v5, v7, Lq4e;->A:I

    invoke-virtual {v2, v4, v3, v6, v7}, Lwud;->b(Low30;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    iput-object v14, v7, Lq4e;->u:Ljava/lang/String;

    iput-object v14, v7, Lq4e;->v:Ljava/lang/String;

    iput-object v14, v7, Lq4e;->w:Ljava/lang/String;

    iput-boolean v1, v7, Lq4e;->x:Z

    const/4 v1, 0x3

    iput v1, v7, Lq4e;->A:I

    invoke-virtual {v10, v7}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_d

    :goto_3
    return-object v8

    :cond_d
    :goto_4
    iget-object v0, v0, Lr4e;->d:Lkpq;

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

    const-string p0, "DefaultEmailResponseHandler"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
