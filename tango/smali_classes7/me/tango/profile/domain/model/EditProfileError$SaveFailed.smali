.class public final Lme/tango/profile/domain/model/EditProfileError$SaveFailed;
.super Lme/tango/profile/domain/model/EditProfileError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/profile/domain/model/EditProfileError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaveFailed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/profile/domain/model/EditProfileError$SaveFailed;",
        "Lme/tango/profile/domain/model/EditProfileError;",
        "domain_profile_profile-model_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;

    iget-object p0, p0, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;->a:Ljava/lang/Throwable;

    iget-object p1, p1, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;->a:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;->a:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;->a:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SaveFailed(cause="

    const-string v1, ")"

    iget-object p0, p0, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;->a:Ljava/lang/Throwable;

    invoke-static {v0, v1, p0}, Lp9g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
