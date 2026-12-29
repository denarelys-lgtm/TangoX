.class public final Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;
.super Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Timeout"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;",
        "Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException;",
        "<init>",
        "()V",
        "domain_registration_registration-domain_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;

    invoke-direct {v0}, Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;-><init>()V

    sput-object v0, Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;->a:Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lme/tango/registration/domain/otp/OtpDeliveryPoller$OtpDeliveryPollException$Timeout;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x41b83866

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Timeout"

    return-object p0
.end method
