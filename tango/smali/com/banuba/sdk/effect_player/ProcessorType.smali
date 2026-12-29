.class public final enum Lcom/banuba/sdk/effect_player/ProcessorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/effect_player/ProcessorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/effect_player/ProcessorType;

.field public static final enum PHOTO:Lcom/banuba/sdk/effect_player/ProcessorType;

.field public static final enum REALTIME:Lcom/banuba/sdk/effect_player/ProcessorType;

.field public static final enum VIDEO:Lcom/banuba/sdk/effect_player/ProcessorType;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/effect_player/ProcessorType;
    .locals 3

    sget-object v0, Lcom/banuba/sdk/effect_player/ProcessorType;->REALTIME:Lcom/banuba/sdk/effect_player/ProcessorType;

    sget-object v1, Lcom/banuba/sdk/effect_player/ProcessorType;->PHOTO:Lcom/banuba/sdk/effect_player/ProcessorType;

    sget-object v2, Lcom/banuba/sdk/effect_player/ProcessorType;->VIDEO:Lcom/banuba/sdk/effect_player/ProcessorType;

    filled-new-array {v0, v1, v2}, [Lcom/banuba/sdk/effect_player/ProcessorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/effect_player/ProcessorType;

    const-string v1, "REALTIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ProcessorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ProcessorType;->REALTIME:Lcom/banuba/sdk/effect_player/ProcessorType;

    new-instance v0, Lcom/banuba/sdk/effect_player/ProcessorType;

    const-string v1, "PHOTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ProcessorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ProcessorType;->PHOTO:Lcom/banuba/sdk/effect_player/ProcessorType;

    new-instance v0, Lcom/banuba/sdk/effect_player/ProcessorType;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ProcessorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ProcessorType;->VIDEO:Lcom/banuba/sdk/effect_player/ProcessorType;

    invoke-static {}, Lcom/banuba/sdk/effect_player/ProcessorType;->$values()[Lcom/banuba/sdk/effect_player/ProcessorType;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/effect_player/ProcessorType;->$VALUES:[Lcom/banuba/sdk/effect_player/ProcessorType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/ProcessorType;
    .locals 1

    const-class v0, Lcom/banuba/sdk/effect_player/ProcessorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/effect_player/ProcessorType;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/effect_player/ProcessorType;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/effect_player/ProcessorType;->$VALUES:[Lcom/banuba/sdk/effect_player/ProcessorType;

    invoke-virtual {v0}, [Lcom/banuba/sdk/effect_player/ProcessorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/effect_player/ProcessorType;

    return-object v0
.end method
