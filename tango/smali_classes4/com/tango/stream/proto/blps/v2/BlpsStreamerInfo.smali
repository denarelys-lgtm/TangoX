.class public final Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "previousTime",
        "J",
        "g",
        "()J",
        "previousDiamonds",
        "f",
        "",
        "currentBonusLevel",
        "I",
        "d",
        "()I",
        "lastBonusPeriodDuration",
        "e",
        "",
        "Lcom/tango/stream/proto/blps/v2/BonusType;",
        "bonusLevels",
        "Ljava/util/List;",
        "b",
        "()Ljava/util/List;",
        "Lcom/tango/stream/proto/blps/v2/Bonus;",
        "bonuses",
        "c",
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
.field public static final a:Lnr4;

.field private static final serialVersionUID:J


# instance fields
.field private final bonusLevels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.blps.v2.BonusType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/blps/v2/BonusType;",
            ">;"
        }
    .end annotation
.end field

.field private final bonuses:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.blps.v2.Bonus#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/blps/v2/Bonus;",
            ">;"
        }
    .end annotation
.end field

.field private final currentBonusLevel:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final lastBonusPeriodDuration:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final previousDiamonds:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final previousTime:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lnr4;

    const/4 v5, 0x0

    const-string v6, "Blps.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.blps.v2.BlpsStreamerInfo"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->a:Lnr4;

    return-void
.end method

.method public constructor <init>(JJIJLjava/util/List;Ljava/util/List;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->a:Lnr4;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-wide p1, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousTime:J

    iput-wide p3, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousDiamonds:J

    iput p5, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->currentBonusLevel:I

    iput-wide p6, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->lastBonusPeriodDuration:J

    const-string p1, "bonusLevels"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonusLevels:Ljava/util/List;

    const-string p1, "bonuses"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonuses:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;Ljava/util/List;Ljava/util/List;)Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;
    .locals 11

    iget-wide v1, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousTime:J

    iget-wide v3, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousDiamonds:J

    iget v5, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->currentBonusLevel:I

    iget-wide v6, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->lastBonusPeriodDuration:J

    new-instance v0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;-><init>(JJIJLjava/util/List;Ljava/util/List;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonusLevels:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonuses:Ljava/util/List;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->currentBonusLevel:I

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->lastBonusPeriodDuration:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousTime:J

    iget-wide v5, p1, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousDiamonds:J

    iget-wide v5, p1, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousDiamonds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->currentBonusLevel:I

    iget v3, p1, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->currentBonusLevel:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->lastBonusPeriodDuration:J

    iget-wide v5, p1, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->lastBonusPeriodDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonusLevels:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonusLevels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonuses:Ljava/util/List;

    iget-object p1, p1, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonuses:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousDiamonds:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousTime:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousTime:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousDiamonds:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->currentBonusLevel:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->lastBonusPeriodDuration:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonusLevels:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonuses:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_0
    return v0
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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previousTime="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousTime:J

    const-string v4, "previousDiamonds="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->previousDiamonds:J

    const-string v4, "currentBonusLevel="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->currentBonusLevel:I

    const-string v3, "lastBonusPeriodDuration="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->lastBonusPeriodDuration:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonusLevels:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bonusLevels="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonusLevels:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonuses:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bonuses="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->bonuses:Ljava/util/List;

    invoke-static {v1, v0, p0}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "BlpsStreamerInfo{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
