.class public abstract Lme/tango/registration/model/RegistrationFailure;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/registration/model/RegistrationFailure$AccountAlreadyTaken;,
        Lme/tango/registration/model/RegistrationFailure$AlreadyVerifiedToken;,
        Lme/tango/registration/model/RegistrationFailure$AtLeastOneAccountRequired;,
        Lme/tango/registration/model/RegistrationFailure$Cancelled;,
        Lme/tango/registration/model/RegistrationFailure$ClientExists;,
        Lme/tango/registration/model/RegistrationFailure$ConflictFailure;,
        Lme/tango/registration/model/RegistrationFailure$DeviceBanned;,
        Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;,
        Lme/tango/registration/model/RegistrationFailure$DeviceBlockedByCountry;,
        Lme/tango/registration/model/RegistrationFailure$EmailVerificationRequired;,
        Lme/tango/registration/model/RegistrationFailure$ExpiredOtpCode;,
        Lme/tango/registration/model/RegistrationFailure$ExpiredToken;,
        Lme/tango/registration/model/RegistrationFailure$InvalidCredentials;,
        Lme/tango/registration/model/RegistrationFailure$InvalidEmailFormat;,
        Lme/tango/registration/model/RegistrationFailure$InvalidOtpCode;,
        Lme/tango/registration/model/RegistrationFailure$ModerationFailure;,
        Lme/tango/registration/model/RegistrationFailure$NetworkFailure;,
        Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;,
        Lme/tango/registration/model/RegistrationFailure$NotFoundFailure;,
        Lme/tango/registration/model/RegistrationFailure$OperationFailure;,
        Lme/tango/registration/model/RegistrationFailure$OtpDeliveryFailed;,
        Lme/tango/registration/model/RegistrationFailure$PhoneAlreadyExists;,
        Lme/tango/registration/model/RegistrationFailure$ProfileNameModerationFailure;,
        Lme/tango/registration/model/RegistrationFailure$ProfileStatusModerationFailure;,
        Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;,
        Lme/tango/registration/model/RegistrationFailure$ServerFailure;,
        Lme/tango/registration/model/RegistrationFailure$UnderageFailure;,
        Lme/tango/registration/model/RegistrationFailure$UnsupportedClientVersion;,
        Lme/tango/registration/model/RegistrationFailure$ValidationFailure;,
        Lme/tango/registration/model/RegistrationFailure$ValidationRequired;,
        Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;,
        Lme/tango/registration/model/RegistrationFailure$WeakPassword;,
        Lme/tango/registration/model/RegistrationFailure$WrongCode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:!\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#\u0082\u0001!$%&\'()*+,-./0123456789:;<=>?@ABCD\u00a8\u0006E"
    }
    d2 = {
        "Lme/tango/registration/model/RegistrationFailure;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Cancelled",
        "ValidationRequired",
        "ValidationFailure",
        "RateLimitedFailure",
        "NetworkFailure",
        "OperationFailure",
        "ServerFailure",
        "DeviceBlocked",
        "DeviceBanned",
        "ClientExists",
        "WrongCode",
        "NoGatewayTokens",
        "PhoneAlreadyExists",
        "AccountAlreadyTaken",
        "AtLeastOneAccountRequired",
        "DeviceBlockedByCountry",
        "EmailVerificationRequired",
        "InvalidEmailFormat",
        "WeakPassword",
        "InvalidCredentials",
        "ExpiredToken",
        "AlreadyVerifiedToken",
        "UnsupportedClientVersion",
        "ModerationFailure",
        "NotFoundFailure",
        "ConflictFailure",
        "ExpiredOtpCode",
        "InvalidOtpCode",
        "OtpDeliveryFailed",
        "VerificationChallengeRequired",
        "ProfileNameModerationFailure",
        "ProfileStatusModerationFailure",
        "UnderageFailure",
        "Lme/tango/registration/model/RegistrationFailure$AccountAlreadyTaken;",
        "Lme/tango/registration/model/RegistrationFailure$AlreadyVerifiedToken;",
        "Lme/tango/registration/model/RegistrationFailure$AtLeastOneAccountRequired;",
        "Lme/tango/registration/model/RegistrationFailure$Cancelled;",
        "Lme/tango/registration/model/RegistrationFailure$ClientExists;",
        "Lme/tango/registration/model/RegistrationFailure$ConflictFailure;",
        "Lme/tango/registration/model/RegistrationFailure$DeviceBanned;",
        "Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;",
        "Lme/tango/registration/model/RegistrationFailure$DeviceBlockedByCountry;",
        "Lme/tango/registration/model/RegistrationFailure$EmailVerificationRequired;",
        "Lme/tango/registration/model/RegistrationFailure$ExpiredOtpCode;",
        "Lme/tango/registration/model/RegistrationFailure$ExpiredToken;",
        "Lme/tango/registration/model/RegistrationFailure$InvalidCredentials;",
        "Lme/tango/registration/model/RegistrationFailure$InvalidEmailFormat;",
        "Lme/tango/registration/model/RegistrationFailure$InvalidOtpCode;",
        "Lme/tango/registration/model/RegistrationFailure$ModerationFailure;",
        "Lme/tango/registration/model/RegistrationFailure$NetworkFailure;",
        "Lme/tango/registration/model/RegistrationFailure$NoGatewayTokens;",
        "Lme/tango/registration/model/RegistrationFailure$NotFoundFailure;",
        "Lme/tango/registration/model/RegistrationFailure$OperationFailure;",
        "Lme/tango/registration/model/RegistrationFailure$OtpDeliveryFailed;",
        "Lme/tango/registration/model/RegistrationFailure$PhoneAlreadyExists;",
        "Lme/tango/registration/model/RegistrationFailure$ProfileNameModerationFailure;",
        "Lme/tango/registration/model/RegistrationFailure$ProfileStatusModerationFailure;",
        "Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;",
        "Lme/tango/registration/model/RegistrationFailure$ServerFailure;",
        "Lme/tango/registration/model/RegistrationFailure$UnderageFailure;",
        "Lme/tango/registration/model/RegistrationFailure$UnsupportedClientVersion;",
        "Lme/tango/registration/model/RegistrationFailure$ValidationFailure;",
        "Lme/tango/registration/model/RegistrationFailure$ValidationRequired;",
        "Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;",
        "Lme/tango/registration/model/RegistrationFailure$WeakPassword;",
        "Lme/tango/registration/model/RegistrationFailure$WrongCode;",
        "domain_registration_registration-model_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation
