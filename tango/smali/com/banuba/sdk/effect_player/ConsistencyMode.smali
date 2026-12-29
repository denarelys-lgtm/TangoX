.class public final enum Lcom/banuba/sdk/effect_player/ConsistencyMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/effect_player/ConsistencyMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/effect_player/ConsistencyMode;

.field public static final enum ASYNCHRONOUS_CONSISTENT:Lcom/banuba/sdk/effect_player/ConsistencyMode;

.field public static final enum ASYNCHRONOUS_CONSISTENT_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/ConsistencyMode;

.field public static final enum ASYNCHRONOUS_INCONSISTENT:Lcom/banuba/sdk/effect_player/ConsistencyMode;

.field public static final enum SYNCHRONOUS:Lcom/banuba/sdk/effect_player/ConsistencyMode;

.field public static final enum SYNCHRONOUS_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/ConsistencyMode;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/effect_player/ConsistencyMode;
    .locals 5

    sget-object v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;->SYNCHRONOUS:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    sget-object v1, Lcom/banuba/sdk/effect_player/ConsistencyMode;->SYNCHRONOUS_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    sget-object v2, Lcom/banuba/sdk/effect_player/ConsistencyMode;->ASYNCHRONOUS_INCONSISTENT:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    sget-object v3, Lcom/banuba/sdk/effect_player/ConsistencyMode;->ASYNCHRONOUS_CONSISTENT:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    sget-object v4, Lcom/banuba/sdk/effect_player/ConsistencyMode;->ASYNCHRONOUS_CONSISTENT_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/banuba/sdk/effect_player/ConsistencyMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;

    const-string v1, "SYNCHRONOUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ConsistencyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;->SYNCHRONOUS:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    new-instance v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;

    const-string v1, "SYNCHRONOUS_WHEN_EFFECT_LOADED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ConsistencyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;->SYNCHRONOUS_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    new-instance v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;

    const-string v1, "ASYNCHRONOUS_INCONSISTENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ConsistencyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;->ASYNCHRONOUS_INCONSISTENT:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    new-instance v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;

    const-string v1, "ASYNCHRONOUS_CONSISTENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ConsistencyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;->ASYNCHRONOUS_CONSISTENT:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    new-instance v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;

    const-string v1, "ASYNCHRONOUS_CONSISTENT_WHEN_EFFECT_LOADED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ConsistencyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;->ASYNCHRONOUS_CONSISTENT_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/ConsistencyMode;

    invoke-static {}, Lcom/banuba/sdk/effect_player/ConsistencyMode;->$values()[Lcom/banuba/sdk/effect_player/ConsistencyMode;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;->$VALUES:[Lcom/banuba/sdk/effect_player/ConsistencyMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/ConsistencyMode;
    .locals 1

    const-class v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/effect_player/ConsistencyMode;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/effect_player/ConsistencyMode;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/effect_player/ConsistencyMode;->$VALUES:[Lcom/banuba/sdk/effect_player/ConsistencyMode;

    invoke-virtual {v0}, [Lcom/banuba/sdk/effect_player/ConsistencyMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/effect_player/ConsistencyMode;

    return-object v0
.end method
