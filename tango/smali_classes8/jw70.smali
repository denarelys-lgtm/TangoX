.class public abstract Ljw70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lcx30;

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

.field public final n:Lkpq;

.field public final o:Lkpq;


# direct methods
.method public constructor <init>(Lj5a;Le0g;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lcx30;Lk8c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Ljw70;->a:Lcx30;

    iput-object p14, p0, Ljw70;->b:Lk8c0;

    iput-object p3, p0, Ljw70;->c:Lkpq;

    iput-object p2, p0, Ljw70;->d:Le0g;

    iput-object p15, p0, Ljw70;->e:Ljava/util/List;

    iput-object p4, p0, Ljw70;->f:Lkpq;

    iput-object p5, p0, Ljw70;->g:Lkpq;

    iput-object p1, p0, Ljw70;->h:Lj5a;

    iput-object p6, p0, Ljw70;->i:Lkpq;

    iput-object p7, p0, Ljw70;->j:Lkpq;

    iput-object p8, p0, Ljw70;->k:Lkpq;

    iput-object p9, p0, Ljw70;->l:Lkpq;

    iput-object p10, p0, Ljw70;->m:Lkpq;

    iput-object p11, p0, Ljw70;->n:Lkpq;

    iput-object p12, p0, Ljw70;->o:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public static b(Ljw70;Lgw30;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lhw70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhw70;

    iget v1, v0, Lhw70;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhw70;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhw70;

    invoke-direct {v0, p0, p2}, Lhw70;-><init>(Ljw70;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhw70;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhw70;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lhw70;->v:Lgw30;

    iget-object p0, v0, Lhw70;->u:Ljw70;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p0

    move-object v9, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lg5b0;->L1:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "execute"

    invoke-static {v5, p2, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Ljw70;->h:Lj5a;

    iput-object p0, v0, Lhw70;->u:Ljw70;

    iput-object p1, v0, Lhw70;->v:Lgw30;

    iput v4, v0, Lhw70;->y:I

    move-object v2, p0

    check-cast v2, Ljcn;

    invoke-static {v2, p1, p2, v0}, Ljcn;->e(Ljcn;Lgw30;Lj5a;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :goto_1
    check-cast p2, Lqk40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg5b0;->L1:Lg5b0;

    invoke-interface {v8}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    instance-of v4, p2, Lpk40;

    const-string v5, "execute: success="

    invoke-static {v5, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p0, p1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_8

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p0, Ltfx;->b:Ltfx;

    new-instance v5, Ly960;

    move-object v10, p2

    check-cast v10, Lpk40;

    const/16 v6, 0x15

    invoke-direct/range {v5 .. v10}, Ly960;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, Lhw70;->u:Ljw70;

    iput-object v7, v0, Lhw70;->v:Lgw30;

    iput v3, v0, Lhw70;->y:I

    invoke-static {p0, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0

    :cond_8
    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_9

    move-object p0, p2

    check-cast p0, Lnk40;

    goto :goto_3

    :cond_9
    move-object p0, v7

    :goto_3
    if-eqz p0, :cond_a

    iget-object p0, p0, Lnk40;->a:Ljava/lang/Exception;

    move-object v7, p0

    check-cast v7, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    :cond_a
    invoke-virtual {v8, v7}, Ljw70;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgw30;

    invoke-static {p0, p1, p2}, Ljw70;->b(Ljw70;Lgw30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;
    .locals 5

    sget-object v0, Lg5b0;->L1:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handleFailedResponse: fail="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lnk40;

    if-nez p1, :cond_1

    new-instance p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v0, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-direct {p1, v0, v1}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    :cond_1
    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final d(Lgw30;Lxy30;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Liw70;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Liw70;

    iget v5, v4, Liw70;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Liw70;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Liw70;

    invoke-direct {v4, v0, v3}, Liw70;-><init>(Ljw70;Loy9;)V

    :goto_0
    iget-object v3, v4, Liw70;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Liw70;->y:I

    const/4 v7, 0x3

    iget-object v8, v0, Ljw70;->d:Le0g;

    const-string v9, ""

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, Liw70;->v:Lxy30;

    iget-object v2, v4, Liw70;->u:Lgw30;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lg5b0;->L1:Lg5b0;

    invoke-interface {v0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v6

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "handleSuccessResponse"

    invoke-static {v13, v3, v6, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v6, Lfyd0;->a:Lw2d0;

    iget-object v14, v2, Lxy30;->b:Ljava/lang/String;

    iget-object v15, v2, Lxy30;->d:Ljava/lang/String;

    iget-object v7, v2, Lxy30;->f:Luml;

    if-nez v14, :cond_6

    move-object v14, v9

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lw2d0;->b(Ljava/lang/String;)Lfyd0;

    move-result-object v6

    if-nez v6, :cond_7

    const/4 v14, -0x1

    goto :goto_1

    :cond_7
    sget-object v14, Lgw70;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v14, v14, v16

    :goto_1
    if-eq v14, v11, :cond_9

    if-eq v14, v10, :cond_9

    invoke-interface {v0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleSuccessResponse: unsupported type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljw70;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_a

    const-string v14, "handleSuccessResponse: registration succeeded"

    invoke-static {v13, v3, v6, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-nez v7, :cond_c

    invoke-interface {v0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "handleSuccessResponse: no gateway tokens in response"

    invoke-static {v13, v3, v1, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance v2, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    invoke-direct {v2, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-direct {v1, v2, v3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljw70;->c(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v3, v1, Lgw30;->c:Lsro;

    iget-object v6, v1, Lgw30;->a:Low30;

    iget-boolean v13, v2, Lxy30;->n:Z

    invoke-static {v8, v3, v13}, Laqa0;->s(Le0g;Lsro;Z)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Le0g;->T(Z)V

    iget-object v13, v2, Lxy30;->j:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v11, :cond_d

    move v3, v11

    :cond_d
    invoke-virtual {v8, v3}, Le0g;->V(Z)V

    iget-object v3, v6, Low30;->a:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object v3, v9

    :cond_e
    invoke-virtual {v8, v3, v9}, Le0g;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Low30;->g:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v8, v3}, Le0g;->P(Ljava/lang/String;)V

    :cond_f
    if-eqz v15, :cond_10

    invoke-virtual {v8, v15}, Le0g;->e0(Ljava/lang/String;)V

    :cond_10
    iget-object v3, v2, Lxy30;->m:Lzl;

    if-eqz v3, :cond_11

    iget-object v6, v0, Ljw70;->i:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbn;

    invoke-static {v3}, Liqg0;->C(Lzl;)Liga0;

    move-result-object v3

    invoke-interface {v6, v3}, Lbn;->b(Liga0;)V

    :cond_11
    new-instance v3, Lwdg;

    sget-object v6, Ln8c0;->e:Ln8c0;

    invoke-direct {v3, v6, v15}, Lwdg;-><init>(Ln8c0;Ljava/lang/String;)V

    iput-object v1, v4, Liw70;->u:Lgw30;

    iput-object v2, v4, Liw70;->v:Lxy30;

    iput v11, v4, Liw70;->y:I

    iget-object v6, v0, Ljw70;->b:Lk8c0;

    invoke-virtual {v6, v7, v3, v4}, Lk8c0;->b(Luml;Lwdg;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    goto :goto_5

    :cond_12
    :goto_2
    move-object v3, v0

    check-cast v3, Ljcn;

    iget-object v6, v1, Lgw30;->b:Lwan;

    iget-object v1, v1, Lgw30;->a:Low30;

    iget-object v6, v6, Lwan;->a:Ljava/lang/String;

    invoke-static {v6}, Lv7b;->z(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v6, Lsp40;

    iget-object v11, v3, Ljw70;->d:Le0g;

    if-nez v7, :cond_13

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11, v7}, Le0g;->S(Ljava/lang/String;)V

    :cond_13
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v7, v1, Low30;->g:Ljava/lang/String;

    if-nez v7, :cond_14

    goto :goto_3

    :cond_14
    move-object v9, v7

    :goto_3
    invoke-virtual {v11, v9}, Le0g;->S(Ljava/lang/String;)V

    iget-object v3, v3, Ljcn;->p:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfx;

    invoke-interface {v3, v6}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_15
    iget-object v3, v0, Ljw70;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwud;

    iget-object v6, v2, Lxy30;->d:Ljava/lang/String;

    iget-object v2, v2, Lxy30;->g:Ljava/lang/String;

    iput-object v12, v4, Liw70;->u:Lgw30;

    iput-object v12, v4, Liw70;->v:Lxy30;

    iput v10, v4, Liw70;->y:I

    invoke-virtual {v3, v1, v6, v2, v4}, Lwud;->b(Low30;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    goto :goto_5

    :cond_16
    :goto_4
    iput-object v12, v4, Liw70;->u:Lgw30;

    iput-object v12, v4, Liw70;->v:Lxy30;

    const/4 v1, 0x3

    iput v1, v4, Liw70;->y:I

    invoke-virtual {v8, v4}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_17

    :goto_5
    return-object v5

    :cond_17
    :goto_6
    iget-object v0, v0, Ljw70;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    invoke-interface {v0}, Llq10;->b()V

    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
