.class public final Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0005\u001a\u0004\u0008\u0012\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010#\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001c\u0010(\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001c\u0010-\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001c\u00102\u001a\u0004\u0018\u0001018\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001c\u00107\u001a\u0004\u0018\u0001068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001c\u0010<\u001a\u0004\u0018\u00010;8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001c\u0010A\u001a\u0004\u0018\u00010@8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001c\u0010F\u001a\u0004\u0018\u00010E8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "gameId",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "name",
        "p",
        "thumbnailUrl",
        "u",
        "Lnjl;",
        "gameType",
        "Lnjl;",
        "g",
        "()Lnjl;",
        "gameLogoUrl",
        "f",
        "Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;",
        "ludoConfig",
        "Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;",
        "m",
        "()Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;",
        "Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;",
        "umoConfig",
        "Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;",
        "v",
        "()Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;",
        "Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;",
        "monsterCrushConfig",
        "Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;",
        "n",
        "()Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;",
        "Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;",
        "snakesLaddersConfig",
        "Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;",
        "s",
        "()Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;",
        "Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;",
        "dominoConfig",
        "Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;",
        "d",
        "()Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;",
        "Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;",
        "texasHoldemConfig",
        "Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;",
        "t",
        "()Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;",
        "Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;",
        "carromConfig",
        "Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;",
        "c",
        "()Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;",
        "Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;",
        "okey101Config",
        "Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;",
        "q",
        "()Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;",
        "Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;",
        "joyJumpConfig",
        "Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;",
        "j",
        "()Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;",
        "Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;",
        "reversiConfig",
        "Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;",
        "r",
        "()Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;",
        "Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;",
        "billiardsConfig",
        "Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;",
        "b",
        "()Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;",
        "game-provider"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lizl;

.field private static final serialVersionUID:J


# instance fields
.field private final billiardsConfig:Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.BilliardsGameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0xf
        tag = 0x10
    .end annotation
.end field

.field private final carromConfig:Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.CarromGameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0xb
        tag = 0xc
    .end annotation
.end field

.field private final dominoConfig:Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.DominoGameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0x9
        tag = 0xa
    .end annotation
.end field

.field private final gameId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final gameLogoUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x4
        tag = 0x8
    .end annotation
.end field

.field private final gameType:Lnjl;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.GameType#ADAPTER"
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final joyJumpConfig:Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.JoyJumpGameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0xd
        tag = 0xe
    .end annotation
.end field

.field private final ludoConfig:Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.LudoGameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0x5
        tag = 0x5
    .end annotation
.end field

.field private final monsterCrushConfig:Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.MonsterCrushGameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0x7
        tag = 0x7
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final okey101Config:Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.Okey101GameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0xc
        tag = 0xd
    .end annotation
.end field

.field private final reversiConfig:Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.ReversiGameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0xe
        tag = 0xf
    .end annotation
.end field

.field private final snakesLaddersConfig:Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.SnakesLaddersGameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0x8
        tag = 0x9
    .end annotation
.end field

.field private final texasHoldemConfig:Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.TexasHoldemGameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0xa
        tag = 0xb
    .end annotation
.end field

.field private final thumbnailUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final umoConfig:Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gameprovider.api.client.proto.v1.UmoGameConfig#ADAPTER"
        oneofName = "gameConfig"
        schemaIndex = 0x6
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lizl;

    const/4 v5, 0x0

    const-string v6, "v1/Games.proto"

    const-string v3, "type.googleapis.com/com.tango.gameprovider.api.client.proto.v1.GetGameResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->a:Lizl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnjl;Ljava/lang/String;Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;Ldl5;)V
    .locals 6

    move-object v0, p8

    move-object v1, p9

    sget-object v2, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->a:Lizl;

    move-object/from16 v3, p17

    invoke-direct {p0, v2, v3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->thumbnailUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameType:Lnjl;

    iput-object p5, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameLogoUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->ludoConfig:Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;

    iput-object p7, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->umoConfig:Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;

    iput-object v0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->monsterCrushConfig:Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;

    iput-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->snakesLaddersConfig:Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->dominoConfig:Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;

    move-object/from16 p2, p11

    iput-object p2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->texasHoldemConfig:Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;

    move-object/from16 p3, p12

    iput-object p3, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->carromConfig:Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;

    move-object/from16 v2, p13

    iput-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->okey101Config:Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;

    move-object/from16 v3, p14

    iput-object v3, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->joyJumpConfig:Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;

    move-object/from16 v4, p15

    iput-object v4, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->reversiConfig:Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;

    move-object/from16 v5, p16

    iput-object v5, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->billiardsConfig:Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;

    filled-new-array/range {p10 .. p16}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p6, p7, p8, p9, p0}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "At most one of ludoConfig, umoConfig, monsterCrushConfig, snakesLaddersConfig, dominoConfig, texasHoldemConfig, carromConfig, okey101Config, joyJumpConfig, reversiConfig, billiardsConfig may be non-null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;)Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameId:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->thumbnailUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameType:Lnjl;

    iget-object v5, v0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameLogoUrl:Ljava/lang/String;

    new-instance v0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;

    sget-object v17, Ldl5;->d:Ldl5;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    invoke-direct/range {v0 .. v17}, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnjl;Ljava/lang/String;Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->billiardsConfig:Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;

    return-object p0
.end method

.method public final c()Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->carromConfig:Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;

    return-object p0
.end method

.method public final d()Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->dominoConfig:Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameType:Lnjl;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameType:Lnjl;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameLogoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameLogoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->ludoConfig:Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->ludoConfig:Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->umoConfig:Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->umoConfig:Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->monsterCrushConfig:Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->monsterCrushConfig:Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->snakesLaddersConfig:Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->snakesLaddersConfig:Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->dominoConfig:Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->dominoConfig:Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->texasHoldemConfig:Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->texasHoldemConfig:Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->carromConfig:Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->carromConfig:Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->okey101Config:Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->okey101Config:Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->joyJumpConfig:Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->joyJumpConfig:Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->reversiConfig:Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;

    iget-object v3, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->reversiConfig:Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->billiardsConfig:Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;

    iget-object p1, p1, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->billiardsConfig:Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameLogoUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lnjl;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameType:Lnjl;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameType:Lnjl;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameLogoUrl:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->ludoConfig:Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->umoConfig:Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->monsterCrushConfig:Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->snakesLaddersConfig:Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->dominoConfig:Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->texasHoldemConfig:Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->carromConfig:Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->okey101Config:Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->joyJumpConfig:Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->reversiConfig:Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->billiardsConfig:Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;->hashCode()I

    move-result v3

    :cond_c
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public final j()Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->joyJumpConfig:Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;

    return-object p0
.end method

.method public final m()Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->ludoConfig:Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;

    return-object p0
.end method

.method public final n()Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->monsterCrushConfig:Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->okey101Config:Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;

    return-object p0
.end method

.method public final r()Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->reversiConfig:Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;

    return-object p0
.end method

.method public final s()Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->snakesLaddersConfig:Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;

    return-object p0
.end method

.method public final t()Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->texasHoldemConfig:Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gameId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameId:Ljava/lang/String;

    const-string v3, "name="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->name:Ljava/lang/String;

    const-string v3, "thumbnailUrl="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameType:Lnjl;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gameType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameType:Lnjl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameLogoUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gameLogoUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->gameLogoUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->ludoConfig:Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ludoConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->ludoConfig:Lcom/tango/gameprovider/api/client/proto/v1/LudoGameConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->umoConfig:Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "umoConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->umoConfig:Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->monsterCrushConfig:Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "monsterCrushConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->monsterCrushConfig:Lcom/tango/gameprovider/api/client/proto/v1/MonsterCrushGameConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->snakesLaddersConfig:Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "snakesLaddersConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->snakesLaddersConfig:Lcom/tango/gameprovider/api/client/proto/v1/SnakesLaddersGameConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->dominoConfig:Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dominoConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->dominoConfig:Lcom/tango/gameprovider/api/client/proto/v1/DominoGameConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->texasHoldemConfig:Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "texasHoldemConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->texasHoldemConfig:Lcom/tango/gameprovider/api/client/proto/v1/TexasHoldemGameConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->carromConfig:Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "carromConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->carromConfig:Lcom/tango/gameprovider/api/client/proto/v1/CarromGameConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->okey101Config:Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "okey101Config="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->okey101Config:Lcom/tango/gameprovider/api/client/proto/v1/Okey101GameConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->joyJumpConfig:Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "joyJumpConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->joyJumpConfig:Lcom/tango/gameprovider/api/client/proto/v1/JoyJumpGameConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->reversiConfig:Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reversiConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->reversiConfig:Lcom/tango/gameprovider/api/client/proto/v1/ReversiGameConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->billiardsConfig:Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "billiardsConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->billiardsConfig:Lcom/tango/gameprovider/api/client/proto/v1/BilliardsGameConfig;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GetGameResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;
    .locals 0

    iget-object p0, p0, Lcom/tango/gameprovider/api/client/proto/v1/GetGameResponse;->umoConfig:Lcom/tango/gameprovider/api/client/proto/v1/UmoGameConfig;

    return-object p0
.end method
