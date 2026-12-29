.class public abstract Lme/tango/dating/match/session/data/MatchingApiException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseEmptyPayloadError;,
        Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002\u0003\u0004\u0082\u0001\u0002\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/dating/match/session/data/MatchingApiException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "StartWatchResponseStatusError",
        "StartWatchResponseEmptyPayloadError",
        "Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseEmptyPayloadError;",
        "Lme/tango/dating/match/session/data/MatchingApiException$StartWatchResponseStatusError;",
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
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/dating/match/session/data/MatchingApiException;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/match/session/data/MatchingApiException;->a:Ljava/lang/String;

    return-object p0
.end method
