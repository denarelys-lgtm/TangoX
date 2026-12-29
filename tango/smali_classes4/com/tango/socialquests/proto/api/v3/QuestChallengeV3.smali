.class public final Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007R\u001a\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "templateKey",
        "g",
        "titleKey",
        "j",
        "itemIcon",
        "d",
        "deepLink",
        "c",
        "",
        "current",
        "I",
        "b",
        "()I",
        "total",
        "m",
        "Lgu40;",
        "state",
        "Lgu40;",
        "f",
        "()Lgu40;",
        "Lcom/tango/socialquests/proto/api/v3/Reward;",
        "reward",
        "Lcom/tango/socialquests/proto/api/v3/Reward;",
        "e",
        "()Lcom/tango/socialquests/proto/api/v3/Reward;",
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
.field public static final a:Lpk20;

.field private static final serialVersionUID:J


# instance fields
.field private final current:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final deepLink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final itemIcon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final reward:Lcom/tango/socialquests/proto/api/v3/Reward;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.socialquests.proto.api.v3.Reward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field private final state:Lgu40;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.socialquests.proto.api.v3.RewardStateV3#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field private final templateKey:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final titleKey:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final total:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lpk20;

    const/4 v5, 0x0

    const-string v6, "SocialQuestsV3.proto"

    const-string v3, "type.googleapis.com/com.tango.socialquests.proto.api.v3.QuestChallengeV3"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->a:Lpk20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILgu40;Lcom/tango/socialquests/proto/api/v3/Reward;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->a:Lpk20;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->templateKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->titleKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->itemIcon:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->deepLink:Ljava/lang/String;

    iput p6, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->current:I

    iput p7, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->total:I

    iput-object p8, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->state:Lgu40;

    iput-object p9, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->reward:Lcom/tango/socialquests/proto/api/v3/Reward;

    return-void
.end method

.method public static a(Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;Lcom/tango/socialquests/proto/api/v3/Reward;)Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;
    .locals 11

    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->templateKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->titleKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->itemIcon:Ljava/lang/String;

    iget-object v5, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->deepLink:Ljava/lang/String;

    iget v6, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->current:I

    iget v7, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->total:I

    iget-object v8, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->state:Lgu40;

    new-instance v0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v9, p1

    invoke-direct/range {v0 .. v10}, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILgu40;Lcom/tango/socialquests/proto/api/v3/Reward;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->current:I

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->deepLink:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->itemIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/tango/socialquests/proto/api/v3/Reward;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->reward:Lcom/tango/socialquests/proto/api/v3/Reward;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->templateKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->templateKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->titleKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->titleKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->itemIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->itemIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->deepLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->deepLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->current:I

    iget v3, p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->current:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->total:I

    iget v3, p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->total:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->state:Lgu40;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->state:Lgu40;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->reward:Lcom/tango/socialquests/proto/api/v3/Reward;

    iget-object p1, p1, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->reward:Lcom/tango/socialquests/proto/api/v3/Reward;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Lgu40;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->state:Lgu40;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->templateKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->id:Ljava/lang/String;

    return-object p0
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

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->templateKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->titleKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->itemIcon:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->deepLink:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->current:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->total:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->state:Lgu40;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->reward:Lcom/tango/socialquests/proto/api/v3/Reward;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v3/Reward;->hashCode()I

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

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->titleKey:Ljava/lang/String;

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->total:I

    return p0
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

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->id:Ljava/lang/String;

    const-string v3, "templateKey="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->templateKey:Ljava/lang/String;

    const-string v3, "titleKey="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->titleKey:Ljava/lang/String;

    const-string v3, "itemIcon="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->itemIcon:Ljava/lang/String;

    const-string v3, "deepLink="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->deepLink:Ljava/lang/String;

    const-string v3, "current="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->current:I

    const-string v3, "total="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->total:I

    const-string v3, "state="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->state:Lgu40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->reward:Lcom/tango/socialquests/proto/api/v3/Reward;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reward="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v3/QuestChallengeV3;->reward:Lcom/tango/socialquests/proto/api/v3/Reward;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "QuestChallengeV3{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
