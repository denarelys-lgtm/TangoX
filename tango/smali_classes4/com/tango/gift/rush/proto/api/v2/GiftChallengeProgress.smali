.class public final Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0019\u0014R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "encryptedChallengeId",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;",
        "currentMilestone",
        "Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;",
        "b",
        "()Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;",
        "",
        "milestoneGiftSentCount",
        "I",
        "d",
        "()I",
        "totalMilestoneCount",
        "f",
        "Lphm;",
        "status",
        "Lphm;",
        "e",
        "()Lphm;",
        "ChallengeMilestone",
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
.field public static final a:Lcom/tango/gift/rush/proto/api/v2/b;

.field private static final serialVersionUID:J


# instance fields
.field private final currentMilestone:Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.rush.proto.api.v2.GiftChallengeProgress$ChallengeMilestone#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final encryptedChallengeId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final milestoneGiftSentCount:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final status:Lphm;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.rush.proto.api.v2.GiftChallengeProgress$Status#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final totalMilestoneCount:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lcom/tango/gift/rush/proto/api/v2/b;

    const/4 v5, 0x0

    const-string v6, "v2/GiftRushV2.proto"

    const-string v3, "type.googleapis.com/com.tango.gift.rush.proto.api.v2.GiftChallengeProgress"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->a:Lcom/tango/gift/rush/proto/api/v2/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;IILphm;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->a:Lcom/tango/gift/rush/proto/api/v2/b;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->currentMilestone:Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;

    iput p3, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->milestoneGiftSentCount:I

    iput p4, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->totalMilestoneCount:I

    iput-object p5, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->status:Lphm;

    return-void
.end method

.method public static a(Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;)Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;
    .locals 7

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    iget v3, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->milestoneGiftSentCount:I

    iget v4, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->totalMilestoneCount:I

    iget-object v5, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->status:Lphm;

    new-instance v0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;-><init>(Ljava/lang/String;Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;IILphm;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->currentMilestone:Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->milestoneGiftSentCount:I

    return p0
.end method

.method public final e()Lphm;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->status:Lphm;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->currentMilestone:Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->currentMilestone:Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->milestoneGiftSentCount:I

    iget v3, p1, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->milestoneGiftSentCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->totalMilestoneCount:I

    iget v3, p1, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->totalMilestoneCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->status:Lphm;

    iget-object p1, p1, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->status:Lphm;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->totalMilestoneCount:I

    return p0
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

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->currentMilestone:Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->milestoneGiftSentCount:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->totalMilestoneCount:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->status:Lphm;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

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

    const-string v2, "encryptedChallengeId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->encryptedChallengeId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->currentMilestone:Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currentMilestone="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->currentMilestone:Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress$ChallengeMilestone;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "milestoneGiftSentCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->milestoneGiftSentCount:I

    const-string v3, "totalMilestoneCount="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->totalMilestoneCount:I

    const-string v3, "status="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/GiftChallengeProgress;->status:Lphm;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GiftChallengeProgress{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
