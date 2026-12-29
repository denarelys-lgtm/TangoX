.class public abstract Lme/tango/competition_streams/contract/model/CompetitionError;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/competition_streams/contract/model/CompetitionError$NoVacantPlaces;,
        Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;,
        Lme/tango/competition_streams/contract/model/CompetitionError$StreamEnded;,
        Lme/tango/competition_streams/contract/model/CompetitionError$StreamNotFound;,
        Lme/tango/competition_streams/contract/model/CompetitionError$UserNotSupported;,
        Lme/tango/competition_streams/contract/model/CompetitionError$WrongGameState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0006\u0005\u0006\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0006\u000b\u000c\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lme/tango/competition_streams/contract/model/CompetitionError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "UserNotSupported",
        "SomethingWentWrong",
        "NoVacantPlaces",
        "StreamEnded",
        "StreamNotFound",
        "WrongGameState",
        "Lme/tango/competition_streams/contract/model/CompetitionError$NoVacantPlaces;",
        "Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;",
        "Lme/tango/competition_streams/contract/model/CompetitionError$StreamEnded;",
        "Lme/tango/competition_streams/contract/model/CompetitionError$StreamNotFound;",
        "Lme/tango/competition_streams/contract/model/CompetitionError$UserNotSupported;",
        "Lme/tango/competition_streams/contract/model/CompetitionError$WrongGameState;",
        "feature_competition_streams_contract_compileReleaseKotlin"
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
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lme/tango/competition_streams/contract/model/CompetitionError;-><init>()V

    return-void
.end method
