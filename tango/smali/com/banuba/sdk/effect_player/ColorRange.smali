.class public final enum Lcom/banuba/sdk/effect_player/ColorRange;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/effect_player/ColorRange;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/effect_player/ColorRange;

.field public static final enum FULL:Lcom/banuba/sdk/effect_player/ColorRange;

.field public static final enum VIDEO:Lcom/banuba/sdk/effect_player/ColorRange;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/effect_player/ColorRange;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorRange;->VIDEO:Lcom/banuba/sdk/effect_player/ColorRange;

    sget-object v1, Lcom/banuba/sdk/effect_player/ColorRange;->FULL:Lcom/banuba/sdk/effect_player/ColorRange;

    filled-new-array {v0, v1}, [Lcom/banuba/sdk/effect_player/ColorRange;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/effect_player/ColorRange;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ColorRange;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ColorRange;->VIDEO:Lcom/banuba/sdk/effect_player/ColorRange;

    new-instance v0, Lcom/banuba/sdk/effect_player/ColorRange;

    const-string v1, "FULL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/effect_player/ColorRange;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/effect_player/ColorRange;->FULL:Lcom/banuba/sdk/effect_player/ColorRange;

    invoke-static {}, Lcom/banuba/sdk/effect_player/ColorRange;->$values()[Lcom/banuba/sdk/effect_player/ColorRange;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/effect_player/ColorRange;->$VALUES:[Lcom/banuba/sdk/effect_player/ColorRange;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/ColorRange;
    .locals 1

    const-class v0, Lcom/banuba/sdk/effect_player/ColorRange;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/effect_player/ColorRange;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/effect_player/ColorRange;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorRange;->$VALUES:[Lcom/banuba/sdk/effect_player/ColorRange;

    invoke-virtual {v0}, [Lcom/banuba/sdk/effect_player/ColorRange;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/effect_player/ColorRange;

    return-object v0
.end method
