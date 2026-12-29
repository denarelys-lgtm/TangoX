.class public final Lo8g0;
.super Lln70;
.source "SourceFile"


# virtual methods
.method public final c(Lmn70;Lkn70;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lp8g0;

    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    new-instance p2, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-direct {p1, p2, v0}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final bridge synthetic d(Lmn70;)V
    .locals 0

    check-cast p1, Lp8g0;

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "XConnectAction"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
