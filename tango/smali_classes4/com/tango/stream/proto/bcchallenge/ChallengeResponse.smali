.class public final Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lun40;",
        "code",
        "Lun40;",
        "c",
        "()Lun40;",
        "Lcom/tango/stream/proto/bcchallenge/Bonus;",
        "activeBonus",
        "Lcom/tango/stream/proto/bcchallenge/Bonus;",
        "b",
        "()Lcom/tango/stream/proto/bcchallenge/Bonus;",
        "",
        "Lcom/tango/stream/proto/bcchallenge/Goal;",
        "inProgressGoals",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "rewardGoals",
        "e",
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
.field public static final a:Lhp6;

.field private static final serialVersionUID:J


# instance fields
.field private final activeBonus:Lcom/tango/stream/proto/bcchallenge/Bonus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.bcchallenge.Bonus#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final code:Lun40;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.bcchallenge.ResponseCode#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final inProgressGoals:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.bcchallenge.Goal#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/bcchallenge/Goal;",
            ">;"
        }
    .end annotation
.end field

.field private final rewardGoals:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.bcchallenge.Goal#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/bcchallenge/Goal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lhp6;

    const/4 v5, 0x0

    const-string v6, "Challenges.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.bcchallenge.ChallengeResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->a:Lhp6;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lun40;Lcom/tango/stream/proto/bcchallenge/Bonus;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->a:Lhp6;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p3, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->code:Lun40;

    iput-object p4, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->activeBonus:Lcom/tango/stream/proto/bcchallenge/Bonus;

    const-string p3, "inProgressGoals"

    invoke-static {p3, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->inProgressGoals:Ljava/util/List;

    const-string p1, "rewardGoals"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->rewardGoals:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;Ljava/util/List;Ljava/util/List;Lcom/tango/stream/proto/bcchallenge/Bonus;)Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;
    .locals 6

    iget-object v3, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->code:Lun40;

    new-instance v0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;

    sget-object v5, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;-><init>(Ljava/util/List;Ljava/util/List;Lun40;Lcom/tango/stream/proto/bcchallenge/Bonus;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/stream/proto/bcchallenge/Bonus;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->activeBonus:Lcom/tango/stream/proto/bcchallenge/Bonus;

    return-object p0
.end method

.method public final c()Lun40;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->code:Lun40;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->inProgressGoals:Ljava/util/List;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->rewardGoals:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->inProgressGoals:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->inProgressGoals:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->rewardGoals:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->rewardGoals:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->code:Lun40;

    iget-object v3, p1, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->code:Lun40;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->activeBonus:Lcom/tango/stream/proto/bcchallenge/Bonus;

    iget-object p1, p1, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->activeBonus:Lcom/tango/stream/proto/bcchallenge/Bonus;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->inProgressGoals:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->rewardGoals:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->code:Lun40;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->activeBonus:Lcom/tango/stream/proto/bcchallenge/Bonus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/Bonus;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    iput v2, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v2

    :cond_1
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

    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->inProgressGoals:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inProgressGoals="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->inProgressGoals:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->rewardGoals:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rewardGoals="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->rewardGoals:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->code:Lun40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->activeBonus:Lcom/tango/stream/proto/bcchallenge/Bonus;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "activeBonus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->activeBonus:Lcom/tango/stream/proto/bcchallenge/Bonus;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ChallengeResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
