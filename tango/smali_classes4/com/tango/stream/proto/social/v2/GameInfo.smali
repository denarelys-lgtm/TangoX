.class public final Lcom/tango/stream/proto/social/v2/GameInfo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R \u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00170#8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v2/GameInfo;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lmjl;",
        "gameType",
        "Lmjl;",
        "e",
        "()Lmjl;",
        "",
        "gameId",
        "J",
        "d",
        "()J",
        "Lcom/tango/stream/proto/social/v2/GameOptions;",
        "options",
        "Lcom/tango/stream/proto/social/v2/GameOptions;",
        "f",
        "()Lcom/tango/stream/proto/social/v2/GameOptions;",
        "Lcom/tango/stream/proto/social/v2/GameState;",
        "state",
        "Lcom/tango/stream/proto/social/v2/GameState;",
        "j",
        "()Lcom/tango/stream/proto/social/v2/GameState;",
        "Lcom/tango/stream/proto/social/v2/GamePlayer;",
        "creator",
        "Lcom/tango/stream/proto/social/v2/GamePlayer;",
        "b",
        "()Lcom/tango/stream/proto/social/v2/GamePlayer;",
        "winner",
        "m",
        "Lcom/tango/stream/proto/social/v2/GameExtraInfo;",
        "extra",
        "Lcom/tango/stream/proto/social/v2/GameExtraInfo;",
        "c",
        "()Lcom/tango/stream/proto/social/v2/GameExtraInfo;",
        "",
        "players",
        "Ljava/util/List;",
        "g",
        "()Ljava/util/List;",
        "streamApi"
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
.field public static final a:Lzgl;

.field private static final serialVersionUID:J


# instance fields
.field private final creator:Lcom/tango/stream/proto/social/v2/GamePlayer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GamePlayer#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final extra:Lcom/tango/stream/proto/social/v2/GameExtraInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameExtraInfo#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final gameId:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final gameType:Lmjl;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final options:Lcom/tango/stream/proto/social/v2/GameOptions;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameOptions#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final players:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GamePlayer#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/social/v2/GamePlayer;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lcom/tango/stream/proto/social/v2/GameState;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameState#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final winner:Lcom/tango/stream/proto/social/v2/GamePlayer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GamePlayer#ADAPTER"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/social/v2/GameInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lzgl;

    const/4 v5, 0x0

    const-string v6, "SocialStream.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v2.GameInfo"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v2/GameInfo;->a:Lzgl;

    return-void
.end method

.method public constructor <init>(Lmjl;JLcom/tango/stream/proto/social/v2/GameOptions;Lcom/tango/stream/proto/social/v2/GameState;Lcom/tango/stream/proto/social/v2/GamePlayer;Lcom/tango/stream/proto/social/v2/GamePlayer;Ljava/util/List;Lcom/tango/stream/proto/social/v2/GameExtraInfo;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameInfo;->a:Lzgl;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameType:Lmjl;

    iput-wide p2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameId:J

    iput-object p4, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->options:Lcom/tango/stream/proto/social/v2/GameOptions;

    iput-object p5, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->state:Lcom/tango/stream/proto/social/v2/GameState;

    iput-object p6, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->creator:Lcom/tango/stream/proto/social/v2/GamePlayer;

    iput-object p7, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->winner:Lcom/tango/stream/proto/social/v2/GamePlayer;

    iput-object p9, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->extra:Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    const-string p1, "players"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->players:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v2/GameInfo;Lcom/tango/stream/proto/social/v2/GameOptions;Lcom/tango/stream/proto/social/v2/GameState;Lcom/tango/stream/proto/social/v2/GamePlayer;Lcom/tango/stream/proto/social/v2/GamePlayer;Ljava/util/List;Lcom/tango/stream/proto/social/v2/GameExtraInfo;)Lcom/tango/stream/proto/social/v2/GameInfo;
    .locals 11

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameType:Lmjl;

    iget-wide v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameId:J

    new-instance v0, Lcom/tango/stream/proto/social/v2/GameInfo;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v10}, Lcom/tango/stream/proto/social/v2/GameInfo;-><init>(Lmjl;JLcom/tango/stream/proto/social/v2/GameOptions;Lcom/tango/stream/proto/social/v2/GameState;Lcom/tango/stream/proto/social/v2/GamePlayer;Lcom/tango/stream/proto/social/v2/GamePlayer;Ljava/util/List;Lcom/tango/stream/proto/social/v2/GameExtraInfo;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/stream/proto/social/v2/GamePlayer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->creator:Lcom/tango/stream/proto/social/v2/GamePlayer;

    return-object p0
.end method

.method public final c()Lcom/tango/stream/proto/social/v2/GameExtraInfo;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->extra:Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameId:J

    return-wide v0
.end method

.method public final e()Lmjl;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameType:Lmjl;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v2/GameInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v2/GameInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameType:Lmjl;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameInfo;->gameType:Lmjl;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameId:J

    iget-wide v5, p1, Lcom/tango/stream/proto/social/v2/GameInfo;->gameId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->options:Lcom/tango/stream/proto/social/v2/GameOptions;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameInfo;->options:Lcom/tango/stream/proto/social/v2/GameOptions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->state:Lcom/tango/stream/proto/social/v2/GameState;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameInfo;->state:Lcom/tango/stream/proto/social/v2/GameState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->creator:Lcom/tango/stream/proto/social/v2/GamePlayer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameInfo;->creator:Lcom/tango/stream/proto/social/v2/GamePlayer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->winner:Lcom/tango/stream/proto/social/v2/GamePlayer;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameInfo;->winner:Lcom/tango/stream/proto/social/v2/GamePlayer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->players:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameInfo;->players:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->extra:Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v2/GameInfo;->extra:Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Lcom/tango/stream/proto/social/v2/GameOptions;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->options:Lcom/tango/stream/proto/social/v2/GameOptions;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->players:Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameType:Lmjl;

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

    iget-wide v4, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameId:J

    invoke-static {v0, v1, v4, v5}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->options:Lcom/tango/stream/proto/social/v2/GameOptions;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameOptions;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->state:Lcom/tango/stream/proto/social/v2/GameState;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameState;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->creator:Lcom/tango/stream/proto/social/v2/GamePlayer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GamePlayer;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->winner:Lcom/tango/stream/proto/social/v2/GamePlayer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GamePlayer;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->players:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->extra:Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/GameExtraInfo;->hashCode()I

    move-result v3

    :cond_5
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public final j()Lcom/tango/stream/proto/social/v2/GameState;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->state:Lcom/tango/stream/proto/social/v2/GameState;

    return-object p0
.end method

.method public final m()Lcom/tango/stream/proto/social/v2/GamePlayer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->winner:Lcom/tango/stream/proto/social/v2/GamePlayer;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameType:Lmjl;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gameType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameType:Lmjl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gameId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->gameId:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->options:Lcom/tango/stream/proto/social/v2/GameOptions;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "options="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->options:Lcom/tango/stream/proto/social/v2/GameOptions;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->state:Lcom/tango/stream/proto/social/v2/GameState;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->state:Lcom/tango/stream/proto/social/v2/GameState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->creator:Lcom/tango/stream/proto/social/v2/GamePlayer;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "creator="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->creator:Lcom/tango/stream/proto/social/v2/GamePlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->winner:Lcom/tango/stream/proto/social/v2/GamePlayer;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "winner="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->winner:Lcom/tango/stream/proto/social/v2/GamePlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->players:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "players="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->players:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->extra:Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "extra="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameInfo;->extra:Lcom/tango/stream/proto/social/v2/GameExtraInfo;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GameInfo{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
