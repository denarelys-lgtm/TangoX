.class public final Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "encryptedCampaignId",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "encryptedRunId",
        "e",
        "",
        "availableUntilMillis",
        "J",
        "b",
        "()J",
        "highlightFromMillis",
        "f",
        "Lutm;",
        "status",
        "Lutm;",
        "j",
        "()Lutm;",
        "",
        "leaderboardEnabled",
        "Z",
        "g",
        "()Z",
        "",
        "Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;",
        "challengesProgress",
        "Ljava/util/List;",
        "c",
        "()Ljava/util/List;",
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
.field public static final a:Lstm;

.field private static final serialVersionUID:J


# instance fields
.field private final availableUntilMillis:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final challengesProgress:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.rush.proto.api.v1.GiftChallengeProgress#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/gift/rush/proto/api/v1/GiftChallengeProgress;",
            ">;"
        }
    .end annotation
.end field

.field private final encryptedCampaignId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final encryptedRunId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final highlightFromMillis:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final leaderboardEnabled:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final status:Lutm;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.rush.proto.api.v1.GiftRushProgressResponse$ResponseStatus#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lstm;

    const/4 v5, 0x0

    const-string v6, "GiftRush.proto"

    const-string v3, "type.googleapis.com/com.tango.gift.rush.proto.api.v1.GiftRushProgressResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->a:Lstm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Lutm;ZLdl5;)V
    .locals 1

    sget-object v0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->a:Lstm;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedRunId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->availableUntilMillis:J

    iput-wide p5, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->highlightFromMillis:J

    iput-object p8, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->status:Lutm;

    iput-boolean p9, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->leaderboardEnabled:Z

    const-string p1, "challengesProgress"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->challengesProgress:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;Ljava/util/List;)Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;
    .locals 11

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedRunId:Ljava/lang/String;

    iget-wide v3, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->availableUntilMillis:J

    iget-wide v5, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->highlightFromMillis:J

    iget-object v8, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->status:Lutm;

    iget-boolean v9, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->leaderboardEnabled:Z

    new-instance v0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v7, p1

    invoke-direct/range {v0 .. v10}, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Lutm;ZLdl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->availableUntilMillis:J

    return-wide v0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->challengesProgress:Ljava/util/List;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedRunId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedRunId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedRunId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->availableUntilMillis:J

    iget-wide v5, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->availableUntilMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->highlightFromMillis:J

    iget-wide v5, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->highlightFromMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->challengesProgress:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->challengesProgress:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->status:Lutm;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->status:Lutm;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->leaderboardEnabled:Z

    iget-boolean p1, p1, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->leaderboardEnabled:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->highlightFromMillis:J

    return-wide v0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->leaderboardEnabled:Z

    return p0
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

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedRunId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->availableUntilMillis:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->highlightFromMillis:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->challengesProgress:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->status:Lutm;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->leaderboardEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v0
.end method

.method public final j()Lutm;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->status:Lutm;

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

    const-string v2, "encryptedCampaignId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    const-string v3, "encryptedRunId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->encryptedRunId:Ljava/lang/String;

    const-string v3, "availableUntilMillis="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->availableUntilMillis:J

    const-string v4, "highlightFromMillis="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->highlightFromMillis:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->challengesProgress:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "challengesProgress="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->challengesProgress:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->status:Lutm;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "leaderboardEnabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/tango/gift/rush/proto/api/v1/GiftRushProgressResponse;->leaderboardEnabled:Z

    invoke-static {v1, p0, v0}, Lb6a;->x(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GiftRushProgressResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
