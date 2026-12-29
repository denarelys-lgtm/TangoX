.class public final Ldy30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/String;Lby30;I)Lme/tango/registration/api/model/response/RegistrationFailureResponse;
    .locals 2

    sget v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->c:I

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    sget-object p3, Lmqh;->a:Lmqh;

    new-instance v0, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    sget-object v1, Lby30;->w:Lby30;

    if-ne p2, v1, :cond_2

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$ExpiredOtpCode;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lby30;->x:Lby30;

    if-ne p2, v1, :cond_3

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$InvalidOtpCode;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lby30;->y:Lby30;

    if-ne p2, v1, :cond_4

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lby30;->o:Lby30;

    if-ne p2, v1, :cond_5

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$InvalidEmailFormat;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lby30;->s:Lby30;

    if-ne p2, v1, :cond_6

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$WeakPassword;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lby30;->n:Lby30;

    if-ne p2, v1, :cond_7

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$InvalidCredentials;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lby30;->p:Lby30;

    if-ne p2, v1, :cond_8

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$ExpiredToken;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lby30;->q:Lby30;

    if-ne p2, v1, :cond_9

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$ExpiredToken;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lby30;->i:Lby30;

    if-ne p2, v1, :cond_a

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$ServerFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lby30;->f:Lby30;

    if-ne p2, v1, :cond_b

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$UnsupportedClientVersion;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lby30;->e:Lby30;

    if-ne p2, v1, :cond_c

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$ModerationFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lby30;->t:Lby30;

    if-ne p2, v1, :cond_d

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$ExpiredToken;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lby30;->r:Lby30;

    if-ne p2, v1, :cond_e

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$AlreadyVerifiedToken;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lby30;->c:Lby30;

    if-ne p2, v1, :cond_f

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v1, Lby30;->b:Lby30;

    if-ne p2, v1, :cond_10

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget-object v1, Lby30;->d:Lby30;

    if-ne p2, v1, :cond_11

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$DeviceBlockedByCountry;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_11
    sget-object v1, Lby30;->l:Lby30;

    if-ne p2, v1, :cond_12

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$AccountAlreadyTaken;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_12
    sget-object v1, Lby30;->u:Lby30;

    if-ne p2, v1, :cond_13

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_13
    if-nez p0, :cond_14

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$NetworkFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_14
    const/16 p2, 0x1ad

    if-ne p0, p2, :cond_15

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_15
    const/16 p2, 0x1a8

    if-ne p0, p2, :cond_16

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_16
    const/16 p2, 0x190

    if-ne p0, p2, :cond_17

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_17
    const/16 p2, 0x194

    if-ne p0, p2, :cond_18

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$NotFoundFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_18
    const/16 p2, 0x199

    if-ne p0, p2, :cond_19

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$ConflictFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_19
    const/16 p2, 0x1f4

    if-ne p0, p2, :cond_1a

    new-instance p0, Lme/tango/registration/model/RegistrationFailure$ServerFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1a
    new-instance p0, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v0, p0, p3}, Lme/tango/registration/api/model/response/RegistrationFailureResponse;-><init>(Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    return-object v0
.end method
