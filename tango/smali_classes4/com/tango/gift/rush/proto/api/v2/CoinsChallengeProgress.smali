.class public final Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bR\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "encryptedChallengeId",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "encryptedMilestoneId",
        "d",
        "",
        "position",
        "I",
        "f",
        "()I",
        "",
        "coinsSent",
        "J",
        "b",
        "()J",
        "milestoneCoins",
        "e",
        "Lcom/tango/gift/rush/proto/api/v2/Reward;",
        "reward",
        "Lcom/tango/gift/rush/proto/api/v2/Reward;",
        "g",
        "()Lcom/tango/gift/rush/proto/api/v2/Reward;",
        "Le88;",
        "status",
        "Le88;",
        "j",
        "()Le88;",
        "gift-rush"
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
.field public static final a:Lc88;

.field private static final serialVersionUID:J


# instance fields
.field private final coinsSent:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final encryptedChallengeId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final encryptedMilestoneId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final milestoneCoins:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final position:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final reward:Lcom/tango/gift/rush/proto/api/v2/Reward;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.rush.proto.api.v2.Reward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final status:Le88;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.rush.proto.api.v2.CoinsChallengeProgress$Status#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lc88;

    const/4 v5, 0x0

    const-string v6, "v2/GiftRushV2.proto"

    const-string v3, "type.googleapis.com/com.tango.gift.rush.proto.api.v2.CoinsChallengeProgress"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->a:Lc88;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLcom/tango/gift/rush/proto/api/v2/Reward;Le88;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->a:Lc88;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedMilestoneId:Ljava/lang/String;

    iput p3, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->position:I

    iput-wide p4, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->coinsSent:J

    iput-wide p6, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->milestoneCoins:J

    iput-object p8, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->reward:Lcom/tango/gift/rush/proto/api/v2/Reward;

    iput-object p9, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->status:Le88;

    return-void
.end method

.method public static a(Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;Lcom/tango/gift/rush/proto/api/v2/Reward;)Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;
    .locals 11

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedMilestoneId:Ljava/lang/String;

    iget v3, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->position:I

    iget-wide v4, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->coinsSent:J

    iget-wide v6, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->milestoneCoins:J

    iget-object v9, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->status:Le88;

    new-instance v0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v8, p1

    invoke-direct/range {v0 .. v10}, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLcom/tango/gift/rush/proto/api/v2/Reward;Le88;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->coinsSent:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedMilestoneId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->milestoneCoins:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedMilestoneId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedMilestoneId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->position:I

    iget v3, p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->position:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->coinsSent:J

    iget-wide v5, p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->coinsSent:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->milestoneCoins:J

    iget-wide v5, p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->milestoneCoins:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->reward:Lcom/tango/gift/rush/proto/api/v2/Reward;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->reward:Lcom/tango/gift/rush/proto/api/v2/Reward;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->status:Le88;

    iget-object p1, p1, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->status:Le88;

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->position:I

    return p0
.end method

.method public final g()Lcom/tango/gift/rush/proto/api/v2/Reward;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->reward:Lcom/tango/gift/rush/proto/api/v2/Reward;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedMilestoneId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->position:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->coinsSent:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->milestoneCoins:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->reward:Lcom/tango/gift/rush/proto/api/v2/Reward;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/gift/rush/proto/api/v2/Reward;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->status:Le88;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_1
    return v0
.end method

.method public final j()Le88;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->status:Le88;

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encryptedChallengeId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    const-string v3, "encryptedMilestoneId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->encryptedMilestoneId:Ljava/lang/String;

    const-string v3, "position="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->position:I

    const-string v3, "coinsSent="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->coinsSent:J

    const-string v4, "milestoneCoins="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->milestoneCoins:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->reward:Lcom/tango/gift/rush/proto/api/v2/Reward;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reward="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->reward:Lcom/tango/gift/rush/proto/api/v2/Reward;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CoinsChallengeProgress;->status:Le88;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "CoinsChallengeProgress{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
