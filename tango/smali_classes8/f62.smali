.class public final Lf62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Lcx30;


# direct methods
.method public constructor <init>(Lcx30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf62;->a:Lcx30;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg62;

    invoke-virtual {p0, p1, p2}, Lf62;->b(Lg62;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lg62;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Le62;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le62;

    iget v1, v0, Le62;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le62;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le62;

    invoke-direct {v0, p0, p2}, Le62;-><init>(Lf62;Loy9;)V

    :goto_0
    iget-object p2, v0, Le62;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le62;->w:I

    const-string v3, "AskToSendValidationCodeAction"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "execute: param="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, p2, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v5, v0, Le62;->w:I

    iget-object p0, p0, Lf62;->a:Lcx30;

    check-cast p0, Ljif;

    invoke-virtual {p0, p1, v0}, Ljif;->a(Lg62;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lqk40;

    sget-object p0, Lg5b0;->L1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "execute: response="

    invoke-static {p2, v0}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_9

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Li62;

    iget-object p1, p0, Li62;->a:Lme/tango/registration/model/RegistrationFailure;

    if-eqz p1, :cond_8

    instance-of p1, p1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    if-eqz p1, :cond_6

    invoke-static {}, Lkvd0;->S()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, p0, Li62;->a:Lme/tango/registration/model/RegistrationFailure;

    if-nez p0, :cond_7

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {p0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_7
    new-instance p1, Lnk40;

    new-instance p2, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-direct {p2, p0, v0}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-direct {p1, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    :goto_2
    new-instance p1, Lpk40;

    new-instance v0, Lc62;

    invoke-static {}, Lkvd0;->S()Z

    move-result v1

    iget-object v2, p0, Li62;->a:Lme/tango/registration/model/RegistrationFailure;

    iget v3, p0, Li62;->b:I

    iget-boolean v4, p0, Li62;->c:Z

    iget-object v5, p0, Li62;->d:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-direct/range {v0 .. v7}, Lc62;-><init>(ZLme/tango/registration/model/RegistrationFailure;IZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance p0, Lnk40;

    check-cast p2, Lnk40;

    iget-object p1, p2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "AskToSendValidationCodeAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
