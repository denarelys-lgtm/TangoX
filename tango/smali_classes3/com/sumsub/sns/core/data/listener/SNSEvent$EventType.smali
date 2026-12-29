.class public final enum Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/data/listener/SNSEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;",
        "",
        "(Ljava/lang/String;I)V",
        "Analytics",
        "StepInitiated",
        "StepCompleted",
        "CountrySelected",
        "ApplicantLoaded",
        "ApplicantDataUpdated",
        "ItemClicked",
        "VerificationStarted",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

.field public static final enum Analytics:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

.field public static final enum ApplicantDataUpdated:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

.field public static final enum ApplicantLoaded:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

.field public static final enum CountrySelected:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

.field public static final enum ItemClicked:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

.field public static final enum StepCompleted:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

.field public static final enum StepInitiated:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

.field public static final enum VerificationStarted:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;
    .locals 8

    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->Analytics:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    sget-object v1, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->StepInitiated:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    sget-object v2, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->StepCompleted:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    sget-object v3, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->CountrySelected:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    sget-object v4, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->ApplicantLoaded:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    sget-object v5, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->ApplicantDataUpdated:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    sget-object v6, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->ItemClicked:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    sget-object v7, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->VerificationStarted:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    filled-new-array/range {v0 .. v7}, [Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    const-string v1, "Analytics"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->Analytics:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    const-string v1, "StepInitiated"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->StepInitiated:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    const-string v1, "StepCompleted"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->StepCompleted:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    const-string v1, "CountrySelected"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->CountrySelected:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    const-string v1, "ApplicantLoaded"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->ApplicantLoaded:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    const-string v1, "ApplicantDataUpdated"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->ApplicantDataUpdated:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    const-string v1, "ItemClicked"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->ItemClicked:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    const-string v1, "VerificationStarted"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->VerificationStarted:Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    invoke-static {}, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->$values()[Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->$VALUES:[Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->$ENTRIES:Lpzh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;
    .locals 1

    const-class v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;->$VALUES:[Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;

    return-object v0
.end method
