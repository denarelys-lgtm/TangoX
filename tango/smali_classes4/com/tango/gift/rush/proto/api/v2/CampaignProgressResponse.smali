.class public final Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0015\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lt26;",
        "status",
        "Lt26;",
        "j",
        "()Lt26;",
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
        "",
        "leaderboardEnabled",
        "Z",
        "g",
        "()Z",
        "Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;",
        "gift",
        "Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;",
        "f",
        "()Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;",
        "Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;",
        "coins",
        "Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;",
        "c",
        "()Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;",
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
.field public static final a:Lr26;

.field private static final serialVersionUID:J


# instance fields
.field private final availableUntilMillis:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final coins:Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.rush.proto.api.v2.CoinsCampaignProgress#ADAPTER"
        oneofName = "progress"
        tag = 0xb
    .end annotation
.end field

.field private final encryptedCampaignId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final encryptedRunId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final gift:Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.rush.proto.api.v2.GiftCampaignProgress#ADAPTER"
        oneofName = "progress"
        tag = 0xa
    .end annotation
.end field

.field private final leaderboardEnabled:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final status:Lt26;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.rush.proto.api.v2.CampaignProgressResponse$ResponseStatus#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lr26;

    const/4 v5, 0x0

    const-string v6, "v2/GiftRushV2.proto"

    const-string v3, "type.googleapis.com/com.tango.gift.rush.proto.api.v2.CampaignProgressResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->a:Lr26;

    return-void
.end method

.method public constructor <init>(Lt26;Ljava/lang/String;Ljava/lang/String;JZLcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->a:Lr26;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->status:Lt26;

    iput-object p2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedRunId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->availableUntilMillis:J

    iput-boolean p6, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->leaderboardEnabled:Z

    iput-object p7, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->gift:Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    iput-object p8, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->coins:Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    invoke-static {p7, p8}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "At most one of gift, coins may be non-null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;)Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;
    .locals 10

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->status:Lt26;

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedRunId:Ljava/lang/String;

    iget-wide v4, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->availableUntilMillis:J

    iget-boolean v6, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->leaderboardEnabled:Z

    new-instance v0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;-><init>(Lt26;Ljava/lang/String;Ljava/lang/String;JZLcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->availableUntilMillis:J

    return-wide v0
.end method

.method public final c()Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->coins:Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedRunId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->status:Lt26;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->status:Lt26;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedRunId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedRunId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->availableUntilMillis:J

    iget-wide v5, p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->availableUntilMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->leaderboardEnabled:Z

    iget-boolean v3, p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->leaderboardEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->gift:Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    iget-object v3, p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->gift:Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->coins:Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    iget-object p1, p1, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->coins:Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->gift:Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->leaderboardEnabled:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->status:Lt26;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedRunId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->availableUntilMillis:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->leaderboardEnabled:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->gift:Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->coins:Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public final j()Lt26;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->status:Lt26;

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

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->status:Lt26;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encryptedCampaignId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedCampaignId:Ljava/lang/String;

    const-string v3, "encryptedRunId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->encryptedRunId:Ljava/lang/String;

    const-string v3, "availableUntilMillis="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->availableUntilMillis:J

    const-string v4, "leaderboardEnabled="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->leaderboardEnabled:Z

    invoke-static {v1, v2, v0}, Lb6a;->x(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->gift:Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gift="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->gift:Lcom/tango/gift/rush/proto/api/v2/GiftCampaignProgress;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->coins:Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "coins="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/gift/rush/proto/api/v2/CampaignProgressResponse;->coins:Lcom/tango/gift/rush/proto/api/v2/CoinsCampaignProgress;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "CampaignProgressResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
