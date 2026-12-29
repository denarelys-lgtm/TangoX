.class public final enum Lcom/banuba/sdk/utils/HardwareClass;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/utils/HardwareClass;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/utils/HardwareClass;

.field public static final enum HIGH:Lcom/banuba/sdk/utils/HardwareClass;

.field public static final enum LOW:Lcom/banuba/sdk/utils/HardwareClass;

.field public static final enum MEDIUM:Lcom/banuba/sdk/utils/HardwareClass;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/utils/HardwareClass;
    .locals 3

    sget-object v0, Lcom/banuba/sdk/utils/HardwareClass;->LOW:Lcom/banuba/sdk/utils/HardwareClass;

    sget-object v1, Lcom/banuba/sdk/utils/HardwareClass;->MEDIUM:Lcom/banuba/sdk/utils/HardwareClass;

    sget-object v2, Lcom/banuba/sdk/utils/HardwareClass;->HIGH:Lcom/banuba/sdk/utils/HardwareClass;

    filled-new-array {v0, v1, v2}, [Lcom/banuba/sdk/utils/HardwareClass;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/utils/HardwareClass;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/utils/HardwareClass;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/utils/HardwareClass;->LOW:Lcom/banuba/sdk/utils/HardwareClass;

    new-instance v0, Lcom/banuba/sdk/utils/HardwareClass;

    const-string v1, "MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/utils/HardwareClass;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/utils/HardwareClass;->MEDIUM:Lcom/banuba/sdk/utils/HardwareClass;

    new-instance v0, Lcom/banuba/sdk/utils/HardwareClass;

    const-string v1, "HIGH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/utils/HardwareClass;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/utils/HardwareClass;->HIGH:Lcom/banuba/sdk/utils/HardwareClass;

    invoke-static {}, Lcom/banuba/sdk/utils/HardwareClass;->$values()[Lcom/banuba/sdk/utils/HardwareClass;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/utils/HardwareClass;->$VALUES:[Lcom/banuba/sdk/utils/HardwareClass;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/utils/HardwareClass;
    .locals 1

    const-class v0, Lcom/banuba/sdk/utils/HardwareClass;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/utils/HardwareClass;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/utils/HardwareClass;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/utils/HardwareClass;->$VALUES:[Lcom/banuba/sdk/utils/HardwareClass;

    invoke-virtual {v0}, [Lcom/banuba/sdk/utils/HardwareClass;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/utils/HardwareClass;

    return-object v0
.end method
