.class public final Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007R\u001a\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0014R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "encryptedCampaignId",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "encryptedRunId",
        "j",
        "encryptedChallengeId",
        "e",
        "encryptedMilestoneId",
        "f",
        "encryptedRewardGiftId",
        "g",
        "",
        "rewardGiftCount",
        "I",
        "n",
        "()I",
        "milestoneCount",
        "m",
        "completedMilestoneOrder",
        "c",
        "Lqtm;",
        "campaignType",
        "Lqtm;",
        "b",
        "()Lqtm;",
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
.field public static final a:Lrtm;

.field private static final serialVersionUID:J


# instance fields
.field private final campaignType:Lqtm;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.rush.proto.api.v1.GiftRushMilestoneCompletionPayload$CampaignType#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field private final completedMilestoneOrder:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field private final encryptedCampaignId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final encryptedChallengeId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final encryptedMilestoneId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final encryptedRewardGiftId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final encryptedRunId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final milestoneCount:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final rewardGiftCount:I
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

    const-class v0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lrtm;

    const/4 v5, 0x0

    const-string v6, "GiftRush.proto"

    const-string v3, "type.googleapis.com/com.tango.gift.rush.proto.api.v1.GiftRushMilestoneCompletionPayload"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->a:Lrtm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILqtm;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->a:Lrtm;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedCampaignId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRunId:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedChallengeId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedMilestoneId:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRewardGiftId:Ljava/lang/String;

    iput p6, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->rewardGiftCount:I

    iput p7, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->milestoneCount:I

    iput p8, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->completedMilestoneOrder:I

    iput-object p9, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->campaignType:Lqtm;

    return-void
.end method

.method public static a(Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;)Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;
    .locals 11

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedCampaignId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRunId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedChallengeId:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedMilestoneId:Ljava/lang/String;

    iget-object v5, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRewardGiftId:Ljava/lang/String;

    iget v6, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->rewardGiftCount:I

    iget v7, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->milestoneCount:I

    iget v8, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->completedMilestoneOrder:I

    iget-object v9, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->campaignType:Lqtm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v10}, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILqtm;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lqtm;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->campaignType:Lqtm;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->completedMilestoneOrder:I

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedCampaignId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedChallengeId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedCampaignId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedCampaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRunId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRunId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedChallengeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedChallengeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedMilestoneId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedMilestoneId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRewardGiftId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRewardGiftId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->rewardGiftCount:I

    iget v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->rewardGiftCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->milestoneCount:I

    iget v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->milestoneCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->completedMilestoneOrder:I

    iget v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->completedMilestoneOrder:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->campaignType:Lqtm;

    iget-object p1, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->campaignType:Lqtm;

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedMilestoneId:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRewardGiftId:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedCampaignId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRunId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedChallengeId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedMilestoneId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRewardGiftId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->rewardGiftCount:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->milestoneCount:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->completedMilestoneOrder:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->campaignType:Lqtm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRunId:Ljava/lang/String;

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->milestoneCount:I

    return p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->rewardGiftCount:I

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

    const-string v2, "encryptedCampaignId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedCampaignId:Ljava/lang/String;

    const-string v3, "encryptedRunId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRunId:Ljava/lang/String;

    const-string v3, "encryptedChallengeId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedChallengeId:Ljava/lang/String;

    const-string v3, "encryptedMilestoneId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedMilestoneId:Ljava/lang/String;

    const-string v3, "encryptedRewardGiftId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->encryptedRewardGiftId:Ljava/lang/String;

    const-string v3, "rewardGiftCount="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->rewardGiftCount:I

    const-string v3, "milestoneCount="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->milestoneCount:I

    const-string v3, "completedMilestoneOrder="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->completedMilestoneOrder:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->campaignType:Lqtm;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "campaignType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushMilestoneCompletionPayload;->campaignType:Lqtm;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GiftRushMilestoneCompletionPayload{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
