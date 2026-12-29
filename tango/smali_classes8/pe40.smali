.class public final Lpe40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lp4e;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Z


# direct methods
.method public constructor <init>(Lp4e;Lkpq;Lkpq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe40;->a:Lp4e;

    iput-object p2, p0, Lpe40;->b:Lkpq;

    iput-object p3, p0, Lpe40;->c:Lkpq;

    iput-boolean p4, p0, Lpe40;->d:Z

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfw30;

    invoke-virtual {p0, p1, p2}, Lpe40;->b(Lfw30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfw30;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Loe40;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Loe40;

    iget v4, v3, Loe40;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loe40;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Loe40;

    invoke-direct {v3, v0, v2}, Loe40;-><init>(Lpe40;Loy9;)V

    :goto_0
    iget-object v2, v3, Loe40;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Loe40;->w:I

    const-string v6, "RequestEmailOtpRegistrationAction"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_2

    :cond_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->L1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    iget-boolean v11, v0, Lpe40;->d:Z

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "execute: data="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", isResend="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v2, v6, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v12, Ltlh;

    iget-object v13, v1, Lfw30;->a:Ljava/lang/String;

    iget-object v2, v0, Lpe40;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-virtual {v2}, Liy1;->a()Ljava/lang/String;

    iget-object v2, v0, Lpe40;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lple;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lple;->a()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v1, Lfw30;->b:Ljava/lang/String;

    iget-object v5, v1, Lfw30;->c:Ljava/lang/String;

    iget-object v1, v1, Lfw30;->d:Ljava/lang/String;

    const-string v14, "tango"

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Ltlh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lpe40;->a:Lp4e;

    if-eqz v11, :cond_5

    iput v8, v3, Loe40;->w:I

    invoke-virtual {v0, v12, v3}, Lp4e;->e(Ltlh;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_5
    iput v7, v3, Loe40;->w:I

    invoke-virtual {v0, v12, v3}, Lp4e;->d(Ltlh;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_1
    return-object v4

    :cond_6
    :goto_2
    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "execute: result="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v6, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v0, Lsp40;

    if-nez v3, :cond_8

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v3, v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    if-eqz v3, :cond_9

    check-cast v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_3

    :cond_9
    move-object v0, v9

    :goto_3
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleFailedResponse: fail="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v6, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lnk40;

    if-nez v0, :cond_b

    new-instance v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v2, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v0, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    :cond_b
    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "RequestEmailOtpRegistrationAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
