.class public abstract Lln70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final a:Le0g;

.field public final b:Lcx30;


# direct methods
.method public constructor <init>(Le0g;Lcx30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln70;->a:Le0g;

    iput-object p2, p0, Lln70;->b:Lcx30;

    return-void
.end method

.method public static b(Lln70;Lmn70;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lkn70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkn70;

    iget v1, v0, Lkn70;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn70;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn70;

    invoke-direct {v0, p0, p2}, Lkn70;-><init>(Lln70;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkn70;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkn70;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lkn70;->v:Lmn70;

    iget-object p0, v0, Lkn70;->u:Lln70;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lkn70;->u:Lln70;

    iput-object p1, v0, Lkn70;->v:Lmn70;

    iput v4, v0, Lkn70;->y:I

    invoke-virtual {p0, p1, v0}, Lln70;->c(Lmn70;Lkn70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqk40;

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "execute: response="

    invoke-static {p2, v4}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, p2, Lpk40;

    if-eqz v0, :cond_6

    check-cast p2, Lpk40;

    iget-object p2, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p2, Lnn70;

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleSuccessResponse: socialModel="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", data="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lln70;->d(Lmn70;)V

    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p1, p2, Lnk40;

    if-eqz p1, :cond_7

    check-cast p2, Lnk40;

    goto :goto_2

    :cond_7
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_8

    iget-object p1, p2, Lnk40;->a:Ljava/lang/Exception;

    check-cast p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    goto :goto_3

    :cond_8
    move-object p1, v3

    :goto_3
    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object p2

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleFailedResponse: fail="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p0, Lnk40;

    if-nez p1, :cond_a

    new-instance p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance p2, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-direct {p1, p2, v0}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    :cond_a
    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmn70;

    invoke-static {p0, p1, p2}, Lln70;->b(Lln70;Lmn70;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Lmn70;Lkn70;)Ljava/lang/Object;
.end method

.method public abstract d(Lmn70;)V
.end method
