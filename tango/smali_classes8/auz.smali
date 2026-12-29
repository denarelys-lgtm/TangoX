.class public final Lauz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauz;->a:Lkpq;

    iput-object p2, p0, Lauz;->b:Lkpq;

    iput-object p3, p0, Lauz;->c:Lkpq;

    iput-object p4, p0, Lauz;->d:Lkpq;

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

    const-string v3, "PhoneOtpResponseHandler"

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

.method public final b(Lstz;Lsro;Low30;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lztz;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lztz;

    iget v1, v0, Lztz;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lztz;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lztz;

    invoke-direct {v0, p0, p4}, Lztz;-><init>(Lauz;Loy9;)V

    :goto_0
    iget-object p4, v0, Lztz;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lztz;->y:I

    iget-object v3, p0, Lauz;->a:Lkpq;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p3, v0, Lztz;->v:Low30;

    iget-object p1, v0, Lztz;->u:Lstz;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p4, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const-string v9, "PhoneOtpResponseHandler"

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "handleSuccessResponse: response="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", userData="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", userModel="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, p4, v9, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v8, p1, Lstz;->d:Luml;

    iget-object v10, p1, Lstz;->a:Ljava/lang/String;

    if-nez v8, :cond_7

    invoke-static {p4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "handleSuccessResponse: no gateway tokens in response"

    invoke-static {v2, p4, v9, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance p2, Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;

    invoke-direct {p2, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p3, Lmqh;->a:Lmqh;

    invoke-direct {p1, p2, p3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lauz;->a(Lme/tango/registration/api/model/response/RegistrationFailureResponse;)Lnk40;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le0g;

    iget-boolean v2, p1, Lstz;->b:Z

    invoke-static {p4, p2, v2}, Laqa0;->s(Le0g;Lsro;Z)V

    const/4 v2, 0x0

    invoke-virtual {p4, v2}, Le0g;->T(Z)V

    iget-object v8, p1, Lstz;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v6, :cond_8

    move v2, v6

    :cond_8
    invoke-virtual {p4, v2}, Le0g;->V(Z)V

    iget-object p2, p2, Lsro;->g:Ljava/lang/String;

    if-eqz p2, :cond_9

    const-string v2, ""

    invoke-virtual {p4, p2, v2}, Le0g;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {p4, p3}, Laqa0;->t(Le0g;Low30;)V

    iget-object p2, p3, Low30;->g:Ljava/lang/String;

    if-eqz p2, :cond_a

    invoke-virtual {p4, p2}, Le0g;->P(Ljava/lang/String;)V

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {p4, v10}, Le0g;->e0(Ljava/lang/String;)V

    :cond_b
    iget-object p2, p0, Lauz;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk8c0;

    iget-object p4, p1, Lstz;->d:Luml;

    new-instance v2, Lwdg;

    sget-object v8, Ln8c0;->f:Ln8c0;

    invoke-direct {v2, v8, v10}, Lwdg;-><init>(Ln8c0;Ljava/lang/String;)V

    iput-object p1, v0, Lztz;->u:Lstz;

    iput-object p3, v0, Lztz;->v:Low30;

    iput v6, v0, Lztz;->y:I

    invoke-virtual {p2, p4, v2, v0}, Lk8c0;->b(Luml;Lwdg;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_3

    :cond_c
    :goto_1
    iget-object p2, p0, Lauz;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwud;

    iget-object p4, p1, Lstz;->a:Ljava/lang/String;

    iget-object p1, p1, Lstz;->c:Ljava/lang/String;

    iput-object v7, v0, Lztz;->u:Lstz;

    iput-object v7, v0, Lztz;->v:Low30;

    iput v5, v0, Lztz;->y:I

    invoke-virtual {p2, p3, p4, p1, v0}, Lwud;->b(Low30;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_3

    :cond_d
    :goto_2
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    iput-object v7, v0, Lztz;->u:Lstz;

    iput-object v7, v0, Lztz;->v:Low30;

    iput v4, v0, Lztz;->y:I

    invoke-virtual {p1, v0}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_3
    return-object v1

    :cond_e
    :goto_4
    iget-object p0, p0, Lauz;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    invoke-interface {p0}, Llq10;->b()V

    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "PhoneOtpResponseHandler"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
