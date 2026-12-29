.class public final Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;",
        "",
        "sceneMode",
        "",
        "currencyIcon",
        "",
        "<init>",
        "(ILjava/lang/String;)V",
        "getSceneMode",
        "()I",
        "getCurrencyIcon",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "feature_multiplayer-games_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final currencyIcon:Ljava/lang/String;

.field private final sceneMode:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 18
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->sceneMode:I

    .line 17
    iput-object p2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->currencyIcon:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0, p1, p2}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;ILjava/lang/String;ILjava/lang/Object;)Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->sceneMode:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->currencyIcon:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->copy(ILjava/lang/String;)Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->sceneMode:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->currencyIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;)Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;
    .locals 0

    new-instance p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    invoke-direct {p0, p1, p2}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    iget v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->sceneMode:I

    iget v3, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->sceneMode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->currencyIcon:Ljava/lang/String;

    iget-object p1, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->currencyIcon:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCurrencyIcon()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->currencyIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final getSceneMode()I
    .locals 0

    iget p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->sceneMode:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->sceneMode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->currencyIcon:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->sceneMode:I

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->currencyIcon:Ljava/lang/String;

    const-string v1, ", currencyIcon="

    const-string v2, ")"

    const-string v3, "GameConfig(sceneMode="

    invoke-static {v0, v3, v1, p0, v2}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
