.class public final enum Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

.field public static final enum ACTIVE:Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

.field public static final enum INACTIVE:Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

.field public static final enum PAUSED:Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;
    .locals 3

    sget-object v0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->INACTIVE:Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    sget-object v1, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->ACTIVE:Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    sget-object v2, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->PAUSED:Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    filled-new-array {v0, v1, v2}, [Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    const-string v1, "INACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->INACTIVE:Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    new-instance v0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->ACTIVE:Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    new-instance v0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    const-string v1, "PAUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->PAUSED:Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    invoke-static {}, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->$values()[Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->$VALUES:[Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;
    .locals 1

    const-class v0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->$VALUES:[Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    invoke-virtual {v0}, [Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    return-object v0
.end method
