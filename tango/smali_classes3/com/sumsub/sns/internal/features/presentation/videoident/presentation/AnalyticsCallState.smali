.class public final enum Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "PREPARING",
        "CONNECTING",
        "CONNECTION_FAILED",
        "WAITING_FOR_OPERATOR",
        "IN_PROGRESS",
        "RECONNECTING",
        "CONNECTION_LOST",
        "COMPLETED",
        "UNKNOWN",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

.field public static final enum COMPLETED:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

.field public static final enum CONNECTING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

.field public static final enum CONNECTION_FAILED:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

.field public static final enum CONNECTION_LOST:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

.field public static final Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState$Companion;

.field public static final enum IN_PROGRESS:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

.field public static final enum PREPARING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

.field public static final enum RECONNECTING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

.field public static final enum UNKNOWN:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

.field public static final enum WAITING_FOR_OPERATOR:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;
    .locals 9

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->PREPARING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->CONNECTING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->CONNECTION_FAILED:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    sget-object v3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->WAITING_FOR_OPERATOR:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    sget-object v4, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->IN_PROGRESS:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    sget-object v5, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->RECONNECTING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->CONNECTION_LOST:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    sget-object v7, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->COMPLETED:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    sget-object v8, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->UNKNOWN:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    filled-new-array/range {v0 .. v8}, [Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    const/4 v1, 0x0

    const-string v2, "preparing"

    const-string v3, "PREPARING"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->PREPARING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    const/4 v1, 0x1

    const-string v2, "connecting"

    const-string v3, "CONNECTING"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->CONNECTING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    const/4 v1, 0x2

    const-string v2, "connectionFailed"

    const-string v3, "CONNECTION_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->CONNECTION_FAILED:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    const/4 v1, 0x3

    const-string v2, "waitingForOperator"

    const-string v3, "WAITING_FOR_OPERATOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->WAITING_FOR_OPERATOR:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    const/4 v1, 0x4

    const-string v2, "inProgress"

    const-string v3, "IN_PROGRESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->IN_PROGRESS:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    const/4 v1, 0x5

    const-string v2, "reconnecting"

    const-string v3, "RECONNECTING"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->RECONNECTING:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    const/4 v1, 0x6

    const-string v2, "\u0441onnectionLost"

    const-string v3, "CONNECTION_LOST"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->CONNECTION_LOST:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    const/4 v1, 0x7

    const-string v2, "completed"

    const-string v3, "COMPLETED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->COMPLETED:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    const/16 v1, 0x8

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->UNKNOWN:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    invoke-static {}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->$values()[Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->$VALUES:[Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->$ENTRIES:Lpzh;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;
    .locals 1

    const-class v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->$VALUES:[Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/AnalyticsCallState;->value:Ljava/lang/String;

    return-object p0
.end method
