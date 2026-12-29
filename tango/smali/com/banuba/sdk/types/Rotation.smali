.class public final enum Lcom/banuba/sdk/types/Rotation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/types/Rotation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/types/Rotation;

.field public static final enum DEG_0:Lcom/banuba/sdk/types/Rotation;

.field public static final enum DEG_180:Lcom/banuba/sdk/types/Rotation;

.field public static final enum DEG_270:Lcom/banuba/sdk/types/Rotation;

.field public static final enum DEG_90:Lcom/banuba/sdk/types/Rotation;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/types/Rotation;
    .locals 4

    sget-object v0, Lcom/banuba/sdk/types/Rotation;->DEG_0:Lcom/banuba/sdk/types/Rotation;

    sget-object v1, Lcom/banuba/sdk/types/Rotation;->DEG_90:Lcom/banuba/sdk/types/Rotation;

    sget-object v2, Lcom/banuba/sdk/types/Rotation;->DEG_180:Lcom/banuba/sdk/types/Rotation;

    sget-object v3, Lcom/banuba/sdk/types/Rotation;->DEG_270:Lcom/banuba/sdk/types/Rotation;

    filled-new-array {v0, v1, v2, v3}, [Lcom/banuba/sdk/types/Rotation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/types/Rotation;

    const-string v1, "DEG_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/Rotation;->DEG_0:Lcom/banuba/sdk/types/Rotation;

    new-instance v0, Lcom/banuba/sdk/types/Rotation;

    const-string v1, "DEG_90"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/Rotation;->DEG_90:Lcom/banuba/sdk/types/Rotation;

    new-instance v0, Lcom/banuba/sdk/types/Rotation;

    const-string v1, "DEG_180"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/Rotation;->DEG_180:Lcom/banuba/sdk/types/Rotation;

    new-instance v0, Lcom/banuba/sdk/types/Rotation;

    const-string v1, "DEG_270"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/Rotation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/Rotation;->DEG_270:Lcom/banuba/sdk/types/Rotation;

    invoke-static {}, Lcom/banuba/sdk/types/Rotation;->$values()[Lcom/banuba/sdk/types/Rotation;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/types/Rotation;->$VALUES:[Lcom/banuba/sdk/types/Rotation;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/types/Rotation;
    .locals 1

    const-class v0, Lcom/banuba/sdk/types/Rotation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/types/Rotation;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/types/Rotation;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/types/Rotation;->$VALUES:[Lcom/banuba/sdk/types/Rotation;

    invoke-virtual {v0}, [Lcom/banuba/sdk/types/Rotation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/types/Rotation;

    return-object v0
.end method
