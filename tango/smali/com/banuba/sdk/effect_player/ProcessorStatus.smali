.class public final enum Lcom/banuba/sdk/effect_player/ProcessorStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/effect_player/ProcessorStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/effect_player/ProcessorStatus;

.field public static final enum EMPTY:Lcom/banuba/sdk/effect_player/ProcessorStatus;

.field public static final enum ERROR:Lcom/banuba/sdk/effect_player/ProcessorStatus;

.field public static final enum OK:Lcom/banuba/sdk/effect_player/ProcessorStatus;

.field public static final enum SKIP:Lcom/banuba/sdk/effect_player/ProcessorStatus;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/effect_player/ProcessorStatus;
    .locals 4

    sget-object v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;->OK:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    sget-object v1, Lcom/banuba/sdk/effect_player/ProcessorStatus;->EMPTY:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    sget-object v2, Lcom/banuba/sdk/effect_player/ProcessorStatus;->SKIP:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    sget-object v3, Lcom/banuba/sdk/effect_player/ProcessorStatus;->ERROR:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/banuba/sdk/effect_player/ProcessorStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ProcessorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;->OK:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    new-instance v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;

    const-string v1, "EMPTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ProcessorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;->EMPTY:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    new-instance v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;

    const-string v1, "SKIP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ProcessorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;->SKIP:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    new-instance v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;

    const-string v1, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ProcessorStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;->ERROR:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    invoke-static {}, Lcom/banuba/sdk/effect_player/ProcessorStatus;->$values()[Lcom/banuba/sdk/effect_player/ProcessorStatus;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;->$VALUES:[Lcom/banuba/sdk/effect_player/ProcessorStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/ProcessorStatus;
    .locals 1

    const-class v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/effect_player/ProcessorStatus;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/effect_player/ProcessorStatus;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/effect_player/ProcessorStatus;->$VALUES:[Lcom/banuba/sdk/effect_player/ProcessorStatus;

    invoke-virtual {v0}, [Lcom/banuba/sdk/effect_player/ProcessorStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/effect_player/ProcessorStatus;

    return-object v0
.end method
