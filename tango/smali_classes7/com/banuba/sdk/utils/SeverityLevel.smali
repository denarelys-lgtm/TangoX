.class public final enum Lcom/banuba/sdk/utils/SeverityLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/utils/SeverityLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/utils/SeverityLevel;

.field public static final enum DEBUG:Lcom/banuba/sdk/utils/SeverityLevel;

.field public static final enum ERROR:Lcom/banuba/sdk/utils/SeverityLevel;

.field public static final enum INFO:Lcom/banuba/sdk/utils/SeverityLevel;

.field public static final enum NONE:Lcom/banuba/sdk/utils/SeverityLevel;

.field public static final enum WARNING:Lcom/banuba/sdk/utils/SeverityLevel;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/utils/SeverityLevel;
    .locals 5

    sget-object v0, Lcom/banuba/sdk/utils/SeverityLevel;->DEBUG:Lcom/banuba/sdk/utils/SeverityLevel;

    sget-object v1, Lcom/banuba/sdk/utils/SeverityLevel;->INFO:Lcom/banuba/sdk/utils/SeverityLevel;

    sget-object v2, Lcom/banuba/sdk/utils/SeverityLevel;->WARNING:Lcom/banuba/sdk/utils/SeverityLevel;

    sget-object v3, Lcom/banuba/sdk/utils/SeverityLevel;->ERROR:Lcom/banuba/sdk/utils/SeverityLevel;

    sget-object v4, Lcom/banuba/sdk/utils/SeverityLevel;->NONE:Lcom/banuba/sdk/utils/SeverityLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/banuba/sdk/utils/SeverityLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/utils/SeverityLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/utils/SeverityLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/utils/SeverityLevel;->DEBUG:Lcom/banuba/sdk/utils/SeverityLevel;

    new-instance v0, Lcom/banuba/sdk/utils/SeverityLevel;

    const-string v1, "INFO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/utils/SeverityLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/utils/SeverityLevel;->INFO:Lcom/banuba/sdk/utils/SeverityLevel;

    new-instance v0, Lcom/banuba/sdk/utils/SeverityLevel;

    const-string v1, "WARNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/utils/SeverityLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/utils/SeverityLevel;->WARNING:Lcom/banuba/sdk/utils/SeverityLevel;

    new-instance v0, Lcom/banuba/sdk/utils/SeverityLevel;

    const-string v1, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/utils/SeverityLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/utils/SeverityLevel;->ERROR:Lcom/banuba/sdk/utils/SeverityLevel;

    new-instance v0, Lcom/banuba/sdk/utils/SeverityLevel;

    const-string v1, "NONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/utils/SeverityLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/utils/SeverityLevel;->NONE:Lcom/banuba/sdk/utils/SeverityLevel;

    invoke-static {}, Lcom/banuba/sdk/utils/SeverityLevel;->$values()[Lcom/banuba/sdk/utils/SeverityLevel;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/utils/SeverityLevel;->$VALUES:[Lcom/banuba/sdk/utils/SeverityLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/utils/SeverityLevel;
    .locals 1

    const-class v0, Lcom/banuba/sdk/utils/SeverityLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/utils/SeverityLevel;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/utils/SeverityLevel;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/utils/SeverityLevel;->$VALUES:[Lcom/banuba/sdk/utils/SeverityLevel;

    invoke-virtual {v0}, [Lcom/banuba/sdk/utils/SeverityLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/utils/SeverityLevel;

    return-object v0
.end method
