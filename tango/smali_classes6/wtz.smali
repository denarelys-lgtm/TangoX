.class public final Lwtz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtz;->a:Ljava/lang/String;

    iput-object p2, p0, Lwtz;->b:Ljava/lang/String;

    iput-object p3, p0, Lwtz;->c:Ljava/lang/String;

    iput-object p4, p0, Lwtz;->d:Ljava/lang/String;

    iput-object p5, p0, Lwtz;->e:Ljava/util/Map;

    iput-object p6, p0, Lwtz;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpResendAsyncMobileRequest;
    .locals 10

    iget-object v0, p0, Lwtz;->e:Ljava/util/Map;

    sget-object v1, Ltig;->e:Ltig;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpResendAsyncMobileRequest;

    new-instance v8, Lcom/tango/phone/login/otp/async/mobile/proto/v1/Device;

    new-instance v2, Lcom/tango/phone/login/otp/async/mobile/proto/v1/DeviceToken;

    const-string v3, "FCM"

    invoke-direct {v2, v0, v3}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/DeviceToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lwtz;->c:Ljava/lang/String;

    iget-object v3, p0, Lwtz;->d:Ljava/lang/String;

    invoke-direct {v8, v2, v3, v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v9, Ldl5;->d:Ldl5;

    iget-object v2, p0, Lwtz;->a:Ljava/lang/String;

    iget-object v3, p0, Lwtz;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "ANDROID"

    iget-object v7, p0, Lwtz;->f:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpResendAsyncMobileRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/phone/login/otp/async/mobile/proto/v1/Device;Ldl5;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwtz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwtz;

    iget-object v0, p0, Lwtz;->a:Ljava/lang/String;

    iget-object v1, p1, Lwtz;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwtz;->b:Ljava/lang/String;

    iget-object v1, p1, Lwtz;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwtz;->c:Ljava/lang/String;

    iget-object v1, p1, Lwtz;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lwtz;->d:Ljava/lang/String;

    iget-object v1, p1, Lwtz;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lwtz;->e:Ljava/util/Map;

    iget-object v1, p1, Lwtz;->e:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lwtz;->f:Ljava/lang/String;

    iget-object p1, p1, Lwtz;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwtz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwtz;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lwtz;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lwtz;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lwtz;->e:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lwtz;->f:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", applicationId="

    const-string v1, ", deviceId="

    const-string v2, "PhoneOtpResendAsyncRequest(otpRequestId="

    iget-object v3, p0, Lwtz;->a:Ljava/lang/String;

    iget-object v4, p0, Lwtz;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    const-string v2, ", deviceTokens="

    iget-object v3, p0, Lwtz;->c:Ljava/lang/String;

    iget-object v4, p0, Lwtz;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwtz;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwtz;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
