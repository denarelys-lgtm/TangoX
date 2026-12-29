.class public final Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001a\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "deepLink",
        "d",
        "itemIcon",
        "e",
        "titleKey",
        "g",
        "",
        "current",
        "I",
        "c",
        "()I",
        "total",
        "j",
        "Ldq6;",
        "challengeState",
        "Ldq6;",
        "b",
        "()Ldq6;",
        "Lcom/tango/socialquests/proto/api/v2/Reward;",
        "reward",
        "Lcom/tango/socialquests/proto/api/v2/Reward;",
        "f",
        "()Lcom/tango/socialquests/proto/api/v2/Reward;",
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
.field public static final a:Lnxb;

.field private static final serialVersionUID:J


# instance fields
.field private final challengeState:Ldq6;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.socialquests.proto.api.v2.ChallengeState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final current:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final deepLink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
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
        tag = 0x3
    .end annotation
.end field

.field private final reward:Lcom/tango/socialquests/proto/api/v2/Reward;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.socialquests.proto.api.v2.Reward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field private final titleKey:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final total:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lnxb;

    const/4 v5, 0x0

    const-string v6, "SocialQuestsV2.proto"

    const-string v3, "type.googleapis.com/com.tango.socialquests.proto.api.v2.DailyChallengeItem"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->a:Lnxb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILdq6;Lcom/tango/socialquests/proto/api/v2/Reward;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->a:Lnxb;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->deepLink:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->itemIcon:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->titleKey:Ljava/lang/String;

    iput p5, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->current:I

    iput p6, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->total:I

    iput-object p7, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->challengeState:Ldq6;

    iput-object p8, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->reward:Lcom/tango/socialquests/proto/api/v2/Reward;

    return-void
.end method

.method public static a(Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;Lcom/tango/socialquests/proto/api/v2/Reward;)Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;
    .locals 10

    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->deepLink:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->itemIcon:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->titleKey:Ljava/lang/String;

    iget v5, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->current:I

    iget v6, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->total:I

    iget-object v7, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->challengeState:Ldq6;

    new-instance v0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILdq6;Lcom/tango/socialquests/proto/api/v2/Reward;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ldq6;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->challengeState:Ldq6;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->current:I

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->deepLink:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->itemIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->deepLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->deepLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->itemIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->itemIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->titleKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->titleKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->current:I

    iget v3, p1, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->current:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->total:I

    iget v3, p1, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->total:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->challengeState:Ldq6;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->challengeState:Ldq6;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->reward:Lcom/tango/socialquests/proto/api/v2/Reward;

    iget-object p1, p1, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->reward:Lcom/tango/socialquests/proto/api/v2/Reward;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Lcom/tango/socialquests/proto/api/v2/Reward;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->reward:Lcom/tango/socialquests/proto/api/v2/Reward;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->titleKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->id:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->deepLink:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->itemIcon:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->titleKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->current:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->total:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->challengeState:Ldq6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->reward:Lcom/tango/socialquests/proto/api/v2/Reward;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/v2/Reward;->hashCode()I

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

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->total:I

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

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->id:Ljava/lang/String;

    const-string v3, "deepLink="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->deepLink:Ljava/lang/String;

    const-string v3, "itemIcon="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->itemIcon:Ljava/lang/String;

    const-string v3, "titleKey="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->titleKey:Ljava/lang/String;

    const-string v3, "current="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->current:I

    const-string v3, "total="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->total:I

    const-string v3, "challengeState="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->challengeState:Ldq6;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->reward:Lcom/tango/socialquests/proto/api/v2/Reward;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reward="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/DailyChallengeItem;->reward:Lcom/tango/socialquests/proto/api/v2/Reward;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "DailyChallengeItem{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
