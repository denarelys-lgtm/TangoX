.class public final Lme/tango/profile/domain/api/BackgroundGenerationFailure$AlreadyInProgress;
.super Lme/tango/profile/domain/api/BackgroundGenerationFailure;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/profile/domain/api/BackgroundGenerationFailure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlreadyInProgress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/profile/domain/api/BackgroundGenerationFailure$AlreadyInProgress;",
        "Lme/tango/profile/domain/api/BackgroundGenerationFailure;",
        "<init>",
        "()V",
        "domain_profile_profile-api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "generate: a generation is already in progress for this account"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
