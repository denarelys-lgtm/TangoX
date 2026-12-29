.class public final Ljz30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnz30;


# instance fields
.field public final a:Lwz30;

.field public final b:Lme/tango/registration/model/RegistrationFailure;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lwz30;Lme/tango/registration/model/RegistrationFailure;)V
    .locals 1

    .line 10
    sget-object v0, Lmqh;->a:Lmqh;

    .line 11
    invoke-direct {p0, p1, p2, v0}, Ljz30;-><init>(Lwz30;Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lwz30;Lme/tango/registration/model/RegistrationFailure;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz30;->a:Lwz30;

    iput-object p2, p0, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    iput-object p3, p0, Ljz30;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljz30;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljz30;

    iget-object v1, p0, Ljz30;->a:Lwz30;

    iget-object v3, p1, Ljz30;->a:Lwz30;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    iget-object v3, p1, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ljz30;->c:Ljava/util/Map;

    iget-object p1, p1, Ljz30;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ljz30;->a:Lwz30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ljz30;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FailedState(registrationType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljz30;->a:Lwz30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Ljz30;->c:Ljava/util/Map;

    invoke-static {v0, p0, v1}, Llr1;->t(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
