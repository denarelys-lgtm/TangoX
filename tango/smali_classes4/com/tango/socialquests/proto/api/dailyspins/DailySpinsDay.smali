.class public final Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "dayIndex",
        "I",
        "b",
        "()I",
        "Lp4c;",
        "state",
        "Lp4c;",
        "d",
        "()Lp4c;",
        "Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;",
        "reward",
        "Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;",
        "c",
        "()Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;",
        "social-quests"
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
.field public static final a:Li4c;

.field private static final serialVersionUID:J


# instance fields
.field private final dayIndex:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final reward:Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.socialquests.proto.api.dailyspins.FreeSpinsReward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final state:Lp4c;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.socialquests.proto.api.dailyspins.DailySpinsDayState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Li4c;

    const/4 v5, 0x0

    const-string v6, "SocialQuestsDailySpins.proto"

    const-string v3, "type.googleapis.com/com.tango.socialquests.proto.api.dailyspins.DailySpinsDay"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->a:Li4c;

    return-void
.end method

.method public constructor <init>(ILp4c;Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->a:Li4c;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput p1, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->dayIndex:I

    iput-object p2, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->state:Lp4c;

    iput-object p3, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->reward:Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    return-void
.end method

.method public static a(Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;)Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;
    .locals 3

    iget v0, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->dayIndex:I

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->state:Lp4c;

    new-instance v1, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;-><init>(ILp4c;Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;Ldl5;)V

    return-object v1
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->dayIndex:I

    return p0
.end method

.method public final c()Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->reward:Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    return-object p0
.end method

.method public final d()Lp4c;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->state:Lp4c;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->dayIndex:I

    iget v3, p1, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->dayIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->state:Lp4c;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->state:Lp4c;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->reward:Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    iget-object p1, p1, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->reward:Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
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

    iget v2, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->dayIndex:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->state:Lp4c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->reward:Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;->hashCode()I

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dayIndex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->dayIndex:I

    const-string v3, "state="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->state:Lp4c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->reward:Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reward="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->reward:Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "DailySpinsDay{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
