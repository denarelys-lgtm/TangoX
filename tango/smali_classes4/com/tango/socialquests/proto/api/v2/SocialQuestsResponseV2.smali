.class public final Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0015\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001dR\u001a\u0010 \u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u001dR \u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "currentDay",
        "I",
        "c",
        "()I",
        "totalDays",
        "n",
        "Lcom/tango/socialquests/proto/api/v2/DailyChallenge;",
        "dailyChallenge",
        "Lcom/tango/socialquests/proto/api/v2/DailyChallenge;",
        "e",
        "()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;",
        "Lqn40;",
        "responseCode",
        "Lqn40;",
        "m",
        "()Lqn40;",
        "",
        "currentDayId",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "",
        "refreshAt",
        "J",
        "j",
        "()J",
        "dailyChallengeRefreshAt",
        "f",
        "questId",
        "g",
        "",
        "Lcom/tango/socialquests/proto/api/v2/DailyReward;",
        "allDailyRewards",
        "Ljava/util/List;",
        "b",
        "()Ljava/util/List;",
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
.field public static final a:Lbw70;

.field private static final serialVersionUID:J


# instance fields
.field private final allDailyRewards:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.socialquests.proto.api.v2.DailyReward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/socialquests/proto/api/v2/DailyReward;",
            ">;"
        }
    .end annotation
.end field

.field private final currentDay:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final currentDayId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final dailyChallenge:Lcom/tango/socialquests/proto/api/v2/DailyChallenge;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.socialquests.proto.api.v2.DailyChallenge#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final dailyChallengeRefreshAt:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final questId:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field private final refreshAt:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final responseCode:Lqn40;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.socialquests.proto.api.v2.ResponseCode#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final totalDays:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lbw70;

    const/4 v5, 0x0

    const-string v6, "SocialQuestsV2.proto"

    const-string v3, "type.googleapis.com/com.tango.socialquests.proto.api.v2.SocialQuestsResponseV2"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->a:Lbw70;

    return-void
.end method

.method public constructor <init>(IILcom/tango/socialquests/proto/api/v2/DailyChallenge;Lqn40;Ljava/lang/String;JJLjava/util/List;JLdl5;)V
    .locals 1

    sget-object v0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->a:Lbw70;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput p1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDay:I

    iput p2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->totalDays:I

    iput-object p3, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallenge:Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    iput-object p4, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->responseCode:Lqn40;

    iput-object p5, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDayId:Ljava/lang/String;

    iput-wide p6, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->refreshAt:J

    iput-wide p8, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallengeRefreshAt:J

    iput-wide p11, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->questId:J

    const-string p1, "allDailyRewards"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->allDailyRewards:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;Lcom/tango/socialquests/proto/api/v2/DailyChallenge;Ljava/util/List;)Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;
    .locals 14

    iget v1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDay:I

    iget v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->totalDays:I

    iget-object v4, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->responseCode:Lqn40;

    iget-object v5, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDayId:Ljava/lang/String;

    iget-wide v6, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->refreshAt:J

    iget-wide v8, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallengeRefreshAt:J

    iget-wide v11, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->questId:J

    new-instance v0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    sget-object v13, Ldl5;->d:Ldl5;

    move-object v3, p1

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v13}, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;-><init>(IILcom/tango/socialquests/proto/api/v2/DailyChallenge;Lqn40;Ljava/lang/String;JJLjava/util/List;JLdl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->allDailyRewards:Ljava/util/List;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDay:I

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDayId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/tango/socialquests/proto/api/v2/DailyChallenge;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallenge:Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDay:I

    iget v3, p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDay:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->totalDays:I

    iget v3, p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->totalDays:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallenge:Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallenge:Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->responseCode:Lqn40;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->responseCode:Lqn40;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDayId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDayId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->refreshAt:J

    iget-wide v5, p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->refreshAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallengeRefreshAt:J

    iget-wide v5, p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallengeRefreshAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->allDailyRewards:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->allDailyRewards:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->questId:J

    iget-wide p0, p1, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->questId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallengeRefreshAt:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->questId:J

    return-wide v0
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

    iget v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDay:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->totalDays:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallenge:Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/socialquests/proto/api/v2/DailyChallenge;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->responseCode:Lqn40;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDayId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->refreshAt:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallengeRefreshAt:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->allDailyRewards:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-wide v1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->questId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_1
    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->refreshAt:J

    return-wide v0
.end method

.method public final m()Lqn40;
    .locals 0

    iget-object p0, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->responseCode:Lqn40;

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->totalDays:I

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

    const-string v2, "currentDay="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDay:I

    const-string v3, "totalDays="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->totalDays:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallenge:Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dailyChallenge="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallenge:Lcom/tango/socialquests/proto/api/v2/DailyChallenge;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "responseCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->responseCode:Lqn40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currentDayId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->currentDayId:Ljava/lang/String;

    const-string v3, "refreshAt="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->refreshAt:J

    const-string v4, "dailyChallengeRefreshAt="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->dailyChallengeRefreshAt:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->allDailyRewards:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "allDailyRewards="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->allDailyRewards:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "questId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/socialquests/proto/api/v2/SocialQuestsResponseV2;->questId:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "SocialQuestsResponseV2{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
