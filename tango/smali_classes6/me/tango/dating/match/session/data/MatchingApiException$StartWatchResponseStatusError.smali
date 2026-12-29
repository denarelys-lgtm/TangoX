.class public final Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;
.super Lme/tango/dating/match/session/data/MatchingApiException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/dating/match/session/data/MatchingApiException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartWatchResponseStatusError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;",
        "Lme/tango/dating/match/session/data/MatchingApiException;",
        "feature_dating_match-session_data_compileReleaseKotlin"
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
.field public final b:Lod80;


# direct methods
.method public constructor <init>(Lod80;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MatchingSessionApiImpl: StartWatchingResponse status expected: OK, but was: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lme/tango/dating/match/session/data/MatchingApiException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;->b:Lod80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;

    iget-object p0, p0, Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;->b:Lod80;

    iget-object p1, p1, Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;->b:Lod80;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;->b:Lod80;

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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartWatchResponseStatusError(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;->b:Lod80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
