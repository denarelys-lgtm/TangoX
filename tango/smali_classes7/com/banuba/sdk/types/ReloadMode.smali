.class public final enum Lcom/banuba/sdk/types/ReloadMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/types/ReloadMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/types/ReloadMode;

.field public static final enum DYNAMIC_LAZY_MODE:Lcom/banuba/sdk/types/ReloadMode;

.field public static final enum DYNAMIC_MODE:Lcom/banuba/sdk/types/ReloadMode;

.field public static final enum STATIC_MODE:Lcom/banuba/sdk/types/ReloadMode;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/types/ReloadMode;
    .locals 3

    sget-object v0, Lcom/banuba/sdk/types/ReloadMode;->STATIC_MODE:Lcom/banuba/sdk/types/ReloadMode;

    sget-object v1, Lcom/banuba/sdk/types/ReloadMode;->DYNAMIC_MODE:Lcom/banuba/sdk/types/ReloadMode;

    sget-object v2, Lcom/banuba/sdk/types/ReloadMode;->DYNAMIC_LAZY_MODE:Lcom/banuba/sdk/types/ReloadMode;

    filled-new-array {v0, v1, v2}, [Lcom/banuba/sdk/types/ReloadMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/types/ReloadMode;

    const-string v1, "STATIC_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/ReloadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/ReloadMode;->STATIC_MODE:Lcom/banuba/sdk/types/ReloadMode;

    new-instance v0, Lcom/banuba/sdk/types/ReloadMode;

    const-string v1, "DYNAMIC_MODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/ReloadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/ReloadMode;->DYNAMIC_MODE:Lcom/banuba/sdk/types/ReloadMode;

    new-instance v0, Lcom/banuba/sdk/types/ReloadMode;

    const-string v1, "DYNAMIC_LAZY_MODE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/ReloadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/types/ReloadMode;->DYNAMIC_LAZY_MODE:Lcom/banuba/sdk/types/ReloadMode;

    invoke-static {}, Lcom/banuba/sdk/types/ReloadMode;->$values()[Lcom/banuba/sdk/types/ReloadMode;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/types/ReloadMode;->$VALUES:[Lcom/banuba/sdk/types/ReloadMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/types/ReloadMode;
    .locals 1

    const-class v0, Lcom/banuba/sdk/types/ReloadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/types/ReloadMode;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/types/ReloadMode;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/types/ReloadMode;->$VALUES:[Lcom/banuba/sdk/types/ReloadMode;

    invoke-virtual {v0}, [Lcom/banuba/sdk/types/ReloadMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/types/ReloadMode;

    return-object v0
.end method
