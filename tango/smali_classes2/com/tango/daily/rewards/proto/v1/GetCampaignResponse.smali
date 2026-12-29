.class public final Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR \u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R \u0010&\u001a\u0008\u0012\u0004\u0012\u00020!0 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010#\u001a\u0004\u0008\'\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "campaignId",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "rewardId",
        "m",
        "",
        "timerExpiryMs",
        "Ljava/lang/Long;",
        "n",
        "()Ljava/lang/Long;",
        "nextClaimStartMs",
        "j",
        "Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;",
        "headerConfiguration",
        "Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;",
        "g",
        "()Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;",
        "",
        "bonusUnlocked",
        "Ljava/lang/Boolean;",
        "d",
        "()Ljava/lang/Boolean;",
        "Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;",
        "bonusUnlockOffer",
        "Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;",
        "c",
        "()Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;",
        "",
        "Lcom/tango/daily/rewards/proto/v1/DailyReward;",
        "dailyRewards",
        "Ljava/util/List;",
        "f",
        "()Ljava/util/List;",
        "bonusDailyRewards",
        "b",
        "daily-rewards"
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
.field public static final a:Lzvl;

.field private static final serialVersionUID:J


# instance fields
.field private final bonusDailyRewards:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.daily.rewards.proto.v1.DailyReward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/daily/rewards/proto/v1/DailyReward;",
            ">;"
        }
    .end annotation
.end field

.field private final bonusUnlockOffer:Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.daily.rewards.proto.v1.BonusUnlockOffer#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final bonusUnlocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field private final campaignId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final dailyRewards:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.daily.rewards.proto.v1.DailyReward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/daily/rewards/proto/v1/DailyReward;",
            ">;"
        }
    .end annotation
.end field

.field private final headerConfiguration:Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.daily.rewards.proto.v1.HeaderConfiguration#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final nextClaimStartMs:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field private final rewardId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final timerExpiryMs:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lzvl;

    const/4 v5, 0x0

    const-string v6, "DailyRewards.proto"

    const-string v3, "type.googleapis.com/com.tango.daily.rewards.proto.v1.GetCampaignResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->a:Lzvl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;Ljava/lang/Boolean;Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;Ljava/util/List;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->a:Lzvl;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->campaignId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->rewardId:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->timerExpiryMs:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->nextClaimStartMs:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->headerConfiguration:Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    iput-object p7, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlocked:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlockOffer:Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    const-string p1, "dailyRewards"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->dailyRewards:Ljava/util/List;

    const-string p1, "bonusDailyRewards"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusDailyRewards:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;Ljava/util/List;Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;Ljava/util/List;)Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;
    .locals 11

    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->campaignId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->rewardId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->timerExpiryMs:Ljava/lang/Long;

    iget-object v4, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->nextClaimStartMs:Ljava/lang/Long;

    iget-object v7, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlocked:Ljava/lang/Boolean;

    new-instance v0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v0 .. v10}, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;Ljava/lang/Boolean;Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;Ljava/util/List;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusDailyRewards:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;
    .locals 0

    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlockOffer:Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlocked:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->campaignId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->campaignId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->campaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->rewardId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->rewardId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->timerExpiryMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->timerExpiryMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->nextClaimStartMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->nextClaimStartMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->dailyRewards:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->dailyRewards:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->headerConfiguration:Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    iget-object v3, p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->headerConfiguration:Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlockOffer:Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    iget-object v3, p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlockOffer:Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusDailyRewards:Ljava/util/List;

    iget-object p1, p1, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusDailyRewards:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->dailyRewards:Ljava/util/List;

    return-object p0
.end method

.method public final g()Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->headerConfiguration:Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->campaignId:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->rewardId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->timerExpiryMs:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->nextClaimStartMs:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->dailyRewards:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->headerConfiguration:Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlocked:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlockOffer:Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;->hashCode()I

    move-result v3

    :cond_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusDailyRewards:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_7
    return v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->nextClaimStartMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->rewardId:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->timerExpiryMs:Ljava/lang/Long;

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

    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->campaignId:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "campaignId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->campaignId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->rewardId:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rewardId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->rewardId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->timerExpiryMs:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timerExpiryMs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->timerExpiryMs:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->nextClaimStartMs:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nextClaimStartMs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->nextClaimStartMs:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->dailyRewards:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dailyRewards="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->dailyRewards:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->headerConfiguration:Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "headerConfiguration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->headerConfiguration:Lcom/tango/daily/rewards/proto/v1/HeaderConfiguration;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlocked:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bonusUnlocked="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlocked:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlockOffer:Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bonusUnlockOffer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusUnlockOffer:Lcom/tango/daily/rewards/proto/v1/BonusUnlockOffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusDailyRewards:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bonusDailyRewards="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/daily/rewards/proto/v1/GetCampaignResponse;->bonusDailyRewards:Ljava/util/List;

    invoke-static {v1, v0, p0}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_8
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GetCampaignResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
