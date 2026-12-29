.class public final Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;,
        Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u001a\u0008\u0001\u0018\u00002\u00020\u0001:\u000367\u000fBu\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012(\u0010\u0013\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u000f\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e\u0012\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00120\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ#\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010\u001e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J1\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010\u001e2\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010%\u001a\u00020\u00122\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010\u001eH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010+\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008+\u0010)J\u0017\u0010,\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008,\u0010)J\u0017\u0010-\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008-\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010.R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010/R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00100R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00101R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00102R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00103R6\u0010\u0013\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u000f\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00104R \u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00120\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00105\u00a8\u00068"
    }
    d2 = {
        "Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;",
        "",
        "Lj7a;",
        "scope",
        "Lcom/google/gson/Gson;",
        "gson",
        "Ldx8;",
        "config",
        "Lwqs;",
        "logger",
        "Lh3w;",
        "gameStateConsumer",
        "Lh1w;",
        "multiplayerGamesConfig",
        "Lkotlin/Function2;",
        "Lfvf0;",
        "Lmy9;",
        "Lwp40;",
        "",
        "onAction",
        "Lkotlin/Function1;",
        "",
        "callWebView",
        "<init>",
        "(Lj7a;Lcom/google/gson/Gson;Ldx8;Lwqs;Lh3w;Lh1w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V",
        "Lorg/json/JSONObject;",
        "paramsObj",
        "handleOnUpdateSeats",
        "(Lorg/json/JSONObject;)V",
        "handleOnKickUser",
        "",
        "createOnJoinClickedResponse",
        "(Lorg/json/JSONObject;)Ljava/util/Map;",
        "kickResult",
        "createOnKickClickedResponse",
        "(Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/util/Map;",
        "map",
        "gameActionUpdate",
        "(Ljava/util/Map;)V",
        "params",
        "getConfig",
        "(Ljava/lang/String;)V",
        "destroy",
        "gameRecharge",
        "gameLoaded",
        "sendGameAction",
        "Lj7a;",
        "Lcom/google/gson/Gson;",
        "Ldx8;",
        "Lwqs;",
        "Lh3w;",
        "Lh1w;",
        "Lkotlin/jvm/functions/Function2;",
        "Lkotlin/jvm/functions/Function1;",
        "GameConfig",
        "GetConfigData",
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
.field private final callWebView:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final config:Ldx8;

.field private final gameStateConsumer:Lh3w;

.field private final gson:Lcom/google/gson/Gson;

.field private final logger:Lwqs;

.field private final multiplayerGamesConfig:Lh1w;

.field private final onAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lfvf0;",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lj7a;


# direct methods
.method public constructor <init>(Lj7a;Lcom/google/gson/Gson;Ldx8;Lwqs;Lh3w;Lh1w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lcom/google/gson/Gson;",
            "Ldx8;",
            "Lwqs;",
            "Lh3w;",
            "Lh1w;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lfvf0;",
            "-",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->scope:Lj7a;

    iput-object p2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->gson:Lcom/google/gson/Gson;

    iput-object p3, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->config:Ldx8;

    iput-object p4, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iput-object p5, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->gameStateConsumer:Lh3w;

    iput-object p6, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->multiplayerGamesConfig:Lh1w;

    iput-object p7, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->onAction:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->callWebView:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$createOnJoinClickedResponse(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->createOnJoinClickedResponse(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createOnKickClickedResponse(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1, p2}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->createOnKickClickedResponse(Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$gameActionUpdate(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->gameActionUpdate(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;)Ldx8;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->config:Ldx8;

    return-object p0
.end method

.method public static final synthetic access$getOnAction$p(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->onAction:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private final createOnJoinClickedResponse(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string p0, "optType"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "userId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "seat"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "params"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final createOnKickClickedResponse(Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "userId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p2, Lsp40;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "optResult"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->config:Ldx8;

    iget-object p0, p0, Ldx8;->g:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "optUserId"

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string p2, "reason"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "params"

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final gameActionUpdate(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "gameActionUpdate: map="

    invoke-static {v3, p1}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->callWebView:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "gameActionUpdate("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final handleOnKickUser(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->scope:Lj7a;

    new-instance v1, Lgvf0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lgvf0;-><init>(Lorg/json/JSONObject;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method private final handleOnUpdateSeats(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->scope:Lj7a;

    new-instance v1, Lgvf0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lgvf0;-><init>(Lorg/json/JSONObject;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final destroy(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "destroy: params="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->gameStateConsumer:Lh3w;

    sget-object p1, Lm3w;->a:Lm3w;

    check-cast p0, Li3w;

    invoke-virtual {p0, p1}, Li3w;->a(Lo3w;)V

    return-void
.end method

.method public final gameLoaded(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "gameLoaded: params="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->gameStateConsumer:Lh3w;

    new-instance v0, Lk3w;

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->config:Ldx8;

    iget-object v1, p0, Ldx8;->b:Ljava/lang/String;

    iget-wide v2, p0, Ldx8;->c:J

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, v3, p0}, Lk3w;-><init>(Ljava/lang/String;JZ)V

    check-cast p1, Li3w;

    invoke-virtual {p1, v0}, Li3w;->a(Lo3w;)V

    return-void
.end method

.method public final gameRecharge(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "gameRecharge: params="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->config:Ldx8;

    iget-object p1, p1, Ldx8;->g:Ljava/lang/String;

    const-string v0, "userId"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->callWebView:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "walletUpdate("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getConfig(Ljava/lang/String;)V
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "getConfig: params="

    invoke-static {v5, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "jsCallback"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;

    const-string v8, "tango"

    iget-object v2, v1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->multiplayerGamesConfig:Lh1w;

    check-cast v2, Li1w;

    iget-object v2, v2, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "multiplayer.game.byte.sun.app.id"

    const-string v4, "5800339641"

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    move-wide v9, v2

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->config:Ldx8;

    iget-object v11, v2, Ldx8;->g:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->config:Ldx8;

    iget-object v13, v2, Ldx8;->b:Ljava/lang/String;

    const-string v15, "2"

    const-string v16, "2"

    new-instance v2, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v6, v3, v6}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->config:Ldx8;

    iget-boolean v3, v3, Ldx8;->f:Z

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    :cond_2
    move/from16 v19, v4

    const/16 v18, 0x12d

    move-object v14, v13

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v19}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;II)V

    iget-object v2, v1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->callWebView:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "getConfig: failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final sendGameAction(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "sendGameAction: params="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v1, "params"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/16 v1, 0xf

    if-eq p1, v1, :cond_4

    const/16 v1, 0x11

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->config:Ldx8;

    iget-boolean p1, p1, Ldx8;->f:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    iget-object p1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "sendGameAction: EVENT_ON_KICK_USER(17) received empty params"

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->handleOnKickUser(Lorg/json/JSONObject;)V

    return-void

    :cond_4
    if-nez v0, :cond_5

    iget-object p1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "sendGameAction: EVENT_ON_UPDATE_SEATS(15) received empty params"

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-direct {p0, v0}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->handleOnUpdateSeats(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->logger:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "sendGameAction: failed"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void
.end method
