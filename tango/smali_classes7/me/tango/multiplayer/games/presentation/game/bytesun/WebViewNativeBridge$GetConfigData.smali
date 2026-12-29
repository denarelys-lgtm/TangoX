.class public final Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetConfigData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\rH\u00c6\u0003J\t\u0010+\u001a\u00020\u000fH\u00c6\u0003J\t\u0010,\u001a\u00020\u000fH\u00c6\u0003Jw\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u00c6\u0001J\u0014\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00101\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u00102\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 \u00a8\u00063"
    }
    d2 = {
        "Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;",
        "",
        "appChannel",
        "",
        "appId",
        "",
        "userId",
        "code",
        "roomId",
        "gameRoomId",
        "gameMode",
        "language",
        "gameConfig",
        "Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;",
        "gsp",
        "",
        "role",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;II)V",
        "getAppChannel",
        "()Ljava/lang/String;",
        "getAppId",
        "()J",
        "getUserId",
        "getCode",
        "getRoomId",
        "getGameRoomId",
        "getGameMode",
        "getLanguage",
        "getGameConfig",
        "()Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;",
        "getGsp",
        "()I",
        "getRole",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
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
.field private final appChannel:Ljava/lang/String;

.field private final appId:J

.field private final code:Ljava/lang/String;

.field private final gameConfig:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

.field private final gameMode:Ljava/lang/String;

.field private final gameRoomId:Ljava/lang/String;

.field private final gsp:I

.field private final language:Ljava/lang/String;

.field private final role:I

.field private final roomId:Ljava/lang/String;

.field private final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 135
    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;II)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appChannel:Ljava/lang/String;

    .line 125
    iput-wide p2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appId:J

    .line 126
    iput-object p4, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->userId:Ljava/lang/String;

    .line 127
    iput-object p5, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->code:Ljava/lang/String;

    .line 128
    iput-object p6, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->roomId:Ljava/lang/String;

    .line 129
    iput-object p7, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameRoomId:Ljava/lang/String;

    .line 130
    iput-object p8, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameMode:Ljava/lang/String;

    .line 131
    iput-object p9, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->language:Ljava/lang/String;

    .line 132
    iput-object p10, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameConfig:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    .line 133
    iput p11, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gsp:I

    .line 134
    iput p12, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->role:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    move-wide v3, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p4

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_2

    :cond_3
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_3

    :cond_4
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_4

    :cond_5
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v2, p8

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const-string v8, "2"

    goto :goto_6

    :cond_7
    move-object/from16 v8, p9

    :goto_6
    and-int/lit16 v9, v0, 0x100

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    new-instance v9, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12, v11, v12}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_8
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/16 v11, 0x12d

    goto :goto_8

    :cond_9
    move/from16 v11, p11

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move/from16 p13, v10

    :goto_9
    move-object p2, p1

    move-object/from16 p5, v1

    move-object/from16 p9, v2

    move-wide/from16 p3, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move/from16 p12, v11

    move-object p1, p0

    goto :goto_a

    :cond_a
    move/from16 p13, p12

    goto :goto_9

    :goto_a
    invoke-direct/range {p1 .. p13}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;II)V

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;IIILjava/lang/Object;)Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appChannel:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-wide p2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appId:J

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p4, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->userId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p5, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->code:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p6, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->roomId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p7, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameRoomId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p8, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameMode:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p9, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->language:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p10, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameConfig:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget p11, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gsp:I

    :cond_9
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_a

    iget p12, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->role:I

    :cond_a
    move p13, p11

    move p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p14}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;II)Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appChannel:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gsp:I

    return p0
.end method

.method public final component11()I
    .locals 0

    iget p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->role:I

    return p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameRoomId:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameMode:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->language:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameConfig:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;II)Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;
    .locals 0

    new-instance p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;

    invoke-direct/range {p0 .. p12}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;

    iget-object v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appChannel:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appId:J

    iget-wide v5, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->userId:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->code:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->roomId:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->roomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameRoomId:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameMode:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->language:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameConfig:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    iget-object v3, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameConfig:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gsp:I

    iget v3, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gsp:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->role:I

    iget p1, p1, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->role:I

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAppChannel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appChannel:Ljava/lang/String;

    return-object p0
.end method

.method public final getAppId()J
    .locals 2

    iget-wide v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appId:J

    return-wide v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getGameConfig()Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameConfig:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    return-object p0
.end method

.method public final getGameMode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameMode:Ljava/lang/String;

    return-object p0
.end method

.method public final getGameRoomId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameRoomId:Ljava/lang/String;

    return-object p0
.end method

.method public final getGsp()I
    .locals 0

    iget p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gsp:I

    return p0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->language:Ljava/lang/String;

    return-object p0
.end method

.method public final getRole()I
    .locals 0

    iget p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->role:I

    return p0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appChannel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appId:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->userId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->code:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->roomId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameRoomId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameMode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->language:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameConfig:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    invoke-virtual {v2}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gsp:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->role:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appChannel:Ljava/lang/String;

    iget-wide v1, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->appId:J

    iget-object v3, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->userId:Ljava/lang/String;

    iget-object v4, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->code:Ljava/lang/String;

    iget-object v5, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->roomId:Ljava/lang/String;

    iget-object v6, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameRoomId:Ljava/lang/String;

    iget-object v7, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameMode:Ljava/lang/String;

    iget-object v8, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->language:Ljava/lang/String;

    iget-object v9, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gameConfig:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GameConfig;

    iget v10, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->gsp:I

    iget p0, p0, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge$GetConfigData;->role:I

    const-string v11, "GetConfigData(appChannel="

    const-string v12, ", appId="

    invoke-static {v1, v2, v11, v0, v12}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    const-string v2, ", code="

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", roomId="

    const-string v2, ", gameRoomId="

    invoke-static {v0, v1, v5, v2, v6}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", gameMode="

    const-string v2, ", language="

    invoke-static {v0, v1, v7, v2, v8}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", gameConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gsp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", role="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Llr1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
