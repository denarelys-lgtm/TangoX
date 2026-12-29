.class public final enum Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

.field public static final enum ASYNC:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

.field public static final enum ASYNC_WHEN_BOOTSTRAPPED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

.field public static final enum ASYNC_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

.field public static final enum SYNC:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

.field public static final enum SYNC_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;
    .locals 5

    sget-object v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->SYNC:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    sget-object v1, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->SYNC_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    sget-object v2, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->ASYNC:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    sget-object v3, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->ASYNC_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    sget-object v4, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->ASYNC_WHEN_BOOTSTRAPPED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    const-string v1, "SYNC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->SYNC:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    new-instance v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    const-string v1, "SYNC_WHEN_EFFECT_LOADED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->SYNC_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    new-instance v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    const-string v1, "ASYNC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->ASYNC:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    new-instance v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    const-string v1, "ASYNC_WHEN_EFFECT_LOADED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->ASYNC_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    new-instance v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    const-string v1, "ASYNC_WHEN_BOOTSTRAPPED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->ASYNC_WHEN_BOOTSTRAPPED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    invoke-static {}, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->$values()[Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->$VALUES:[Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;
    .locals 1

    const-class v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->$VALUES:[Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    invoke-virtual {v0}, [Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    return-object v0
.end method
