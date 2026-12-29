.class public final Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u001d\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007R\u001a\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0005\u001a\u0004\u0008\u0011\u0010\u0007R\u001a\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007R\u001a\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0007R\u001a\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\u001a\u0010\u0018\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0005\u001a\u0004\u0008\u0019\u0010\u0007R\u001a\u0010\u001a\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0005\u001a\u0004\u0008\u001b\u0010\u0007R\u001a\u0010\u001c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0005\u001a\u0004\u0008\u001d\u0010\u0007R\u001a\u0010\u001e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0005\u001a\u0004\u0008\u001f\u0010\u0007\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "date",
        "J",
        "m",
        "()J",
        "earningsAmountDollars",
        "p",
        "averageEarningsDollars",
        "d",
        "earningsAmountDiamonds",
        "n",
        "averageEarningsDiamonds",
        "c",
        "newSubscribersCount",
        "r",
        "averageNewSubscribersCount",
        "f",
        "viewerCount",
        "s",
        "averageViewerCount",
        "g",
        "newFollowersCount",
        "q",
        "averageNewFollowersCount",
        "e",
        "broadcastTime",
        "j",
        "averageBroadcastTime",
        "b",
        "broadcasterStatisticApi"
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
.field public static final a:Lrb3;

.field private static final serialVersionUID:J


# instance fields
.field private final averageBroadcastTime:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation
.end field

.field private final averageEarningsDiamonds:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final averageEarningsDollars:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final averageNewFollowersCount:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation
.end field

.field private final averageNewSubscribersCount:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final averageViewerCount:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field private final broadcastTime:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation
.end field

.field private final date:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final earningsAmountDiamonds:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final earningsAmountDollars:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final newFollowersCount:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field private final newSubscribersCount:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final viewerCount:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lrb3;

    const/4 v5, 0x0

    const-string v6, "v1/BroadcasterStatistic.proto"

    const-string v3, "type.googleapis.com/com.tango.broadcasterStatisticApi.proto.v1.BCStatisticValue"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->a:Lrb3;

    return-void
.end method

.method public constructor <init>(JJJJJJJJJJJJJLdl5;)V
    .locals 2

    sget-object v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->a:Lrb3;

    move-object/from16 v1, p27

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-wide p1, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->date:J

    iput-wide p3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDollars:J

    iput-wide p5, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDollars:J

    iput-wide p7, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDiamonds:J

    iput-wide p9, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDiamonds:J

    iput-wide p11, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newSubscribersCount:J

    move-wide p1, p13

    iput-wide p1, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewSubscribersCount:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->viewerCount:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageViewerCount:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newFollowersCount:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewFollowersCount:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->broadcastTime:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageBroadcastTime:J

    return-void
.end method

.method public static a(Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;)Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;
    .locals 30

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->date:J

    iget-wide v3, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDollars:J

    iget-wide v5, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDollars:J

    iget-wide v7, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDiamonds:J

    iget-wide v9, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDiamonds:J

    iget-wide v11, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newSubscribersCount:J

    iget-wide v13, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewSubscribersCount:J

    move-wide v15, v1

    iget-wide v1, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->viewerCount:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageViewerCount:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newFollowersCount:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewFollowersCount:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->broadcastTime:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageBroadcastTime:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;

    sget-object v27, Ldl5;->d:Ldl5;

    move-wide/from16 v28, v25

    move-wide/from16 v25, v1

    move-wide v1, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v28

    invoke-direct/range {v0 .. v27}, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;-><init>(JJJJJJJJJJJJJLdl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageBroadcastTime:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDiamonds:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDollars:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewFollowersCount:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->date:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDollars:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDollars:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDollars:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDollars:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDiamonds:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDiamonds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDiamonds:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDiamonds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newSubscribersCount:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newSubscribersCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewSubscribersCount:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewSubscribersCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->viewerCount:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->viewerCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageViewerCount:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageViewerCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newFollowersCount:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newFollowersCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewFollowersCount:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewFollowersCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->broadcastTime:J

    iget-wide v5, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->broadcastTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageBroadcastTime:J

    iget-wide p0, p1, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageBroadcastTime:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewSubscribersCount:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageViewerCount:J

    return-wide v0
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

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->date:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDollars:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDollars:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDiamonds:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDiamonds:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newSubscribersCount:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewSubscribersCount:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->viewerCount:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageViewerCount:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newFollowersCount:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewFollowersCount:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->broadcastTime:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageBroadcastTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_0
    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->broadcastTime:J

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->date:J

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDiamonds:J

    return-wide v0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDollars:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newFollowersCount:J

    return-wide v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newSubscribersCount:J

    return-wide v0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->viewerCount:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "date="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->date:J

    const-string v4, "earningsAmountDollars="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDollars:J

    const-string v4, "averageEarningsDollars="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDollars:J

    const-string v4, "earningsAmountDiamonds="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->earningsAmountDiamonds:J

    const-string v4, "averageEarningsDiamonds="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageEarningsDiamonds:J

    const-string v4, "newSubscribersCount="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newSubscribersCount:J

    const-string v4, "averageNewSubscribersCount="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewSubscribersCount:J

    const-string v4, "viewerCount="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->viewerCount:J

    const-string v4, "averageViewerCount="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageViewerCount:J

    const-string v4, "newFollowersCount="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->newFollowersCount:J

    const-string v4, "averageNewFollowersCount="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageNewFollowersCount:J

    const-string v4, "broadcastTime="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->broadcastTime:J

    const-string v4, "averageBroadcastTime="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/broadcasterStatisticApi/proto/v1/BCStatisticValue;->averageBroadcastTime:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "BCStatisticValue{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
