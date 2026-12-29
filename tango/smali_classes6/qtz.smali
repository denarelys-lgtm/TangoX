.class public final Lqtz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/List;

.field public final j:Lj5a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Lj5a;)V
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtz;->a:Ljava/lang/String;

    iput-object p2, p0, Lqtz;->b:Ljava/lang/String;

    iput-object p3, p0, Lqtz;->c:Ljava/lang/String;

    iput-object p4, p0, Lqtz;->d:Ljava/lang/String;

    iput-object p5, p0, Lqtz;->e:Ljava/lang/String;

    iput-object p6, p0, Lqtz;->f:Ljava/lang/String;

    iput-object p7, p0, Lqtz;->g:Ljava/lang/String;

    iput-object p8, p0, Lqtz;->h:Ljava/util/LinkedHashMap;

    iput-object p9, p0, Lqtz;->i:Ljava/util/List;

    iput-object p10, p0, Lqtz;->j:Lj5a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileRequest;
    .locals 13

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lqtz;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lcom/tango/phone/login/otp/async/mobile/proto/v1/DeviceToken;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltig;

    iget v2, v2, Ltig;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/DeviceToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/tango/phone/login/otp/async/mobile/proto/v1/Device;

    iget-object v1, p0, Lqtz;->d:Ljava/lang/String;

    iget-object v2, p0, Lqtz;->g:Ljava/lang/String;

    invoke-direct {v4, v1, v2, v0}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/tango/phone/login/otp/async/mobile/proto/v1/Client;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "9.85.11"

    iget-object v2, p0, Lqtz;->e:Ljava/lang/String;

    iget-object v5, p0, Lqtz;->f:Ljava/lang/String;

    iget-object v7, p0, Lqtz;->i:Ljava/util/List;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v8}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/Client;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/tango/phone/login/otp/async/mobile/proto/v1/Device;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldl5;)V

    new-instance v7, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileRequest;

    move-object v12, v8

    iget-object v8, p0, Lqtz;->a:Ljava/lang/String;

    iget-object v9, p0, Lqtz;->b:Ljava/lang/String;

    iget-object v10, p0, Lqtz;->c:Ljava/lang/String;

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, Lcom/tango/phone/login/otp/async/mobile/proto/v1/OtpLoginMobileRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/phone/login/otp/async/mobile/proto/v1/Client;Ldl5;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lqtz;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lqtz;

    iget-object v0, p0, Lqtz;->a:Ljava/lang/String;

    iget-object v1, p1, Lqtz;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lqtz;->b:Ljava/lang/String;

    iget-object v1, p1, Lqtz;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqtz;->c:Ljava/lang/String;

    iget-object v1, p1, Lqtz;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lqtz;->d:Ljava/lang/String;

    iget-object v1, p1, Lqtz;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lqtz;->e:Ljava/lang/String;

    iget-object v1, p1, Lqtz;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lqtz;->f:Ljava/lang/String;

    iget-object v1, p1, Lqtz;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lqtz;->g:Ljava/lang/String;

    iget-object v1, p1, Lqtz;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lqtz;->h:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lqtz;->h:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lqtz;->i:Ljava/util/List;

    iget-object v1, p1, Lqtz;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lqtz;->j:Lj5a;

    iget-object p1, p1, Lqtz;->j:Lj5a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqtz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqtz;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqtz;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqtz;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqtz;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqtz;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqtz;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqtz;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lqtz;->i:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lqtz;->j:Lj5a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v1, ", otp="

    const-string v2, ", username="

    const-string v3, "PhoneOtpLoginRegistrationRequest(otpRequestId="

    iget-object v4, p0, Lqtz;->a:Ljava/lang/String;

    iget-object v5, p0, Lqtz;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", deviceId="

    const-string v3, ", clientOsVersion="

    iget-object v4, p0, Lqtz;->c:Ljava/lang/String;

    iget-object v5, p0, Lqtz;->d:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5, v3}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", appId="

    const-string v3, ", locale="

    iget-object v4, p0, Lqtz;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4, v3}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", deviceName="

    const-string v2, ", deviceTokens="

    iget-object v3, p0, Lqtz;->f:Ljava/lang/String;

    iget-object v4, p0, Lqtz;->g:Ljava/lang/String;

    invoke-static {v1, v3, v0, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqtz;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilities="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lqtz;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coreInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqtz;->j:Lj5a;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
