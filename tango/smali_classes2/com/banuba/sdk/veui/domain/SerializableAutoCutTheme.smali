.class public final Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0010\u0010\u001b\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u008a\u0001\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0015J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010,\u001a\u0004\u0008.\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008/\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010,\u001a\u0004\u00080\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010,\u001a\u0004\u00081\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u00082\u0010\u0015R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00084\u0010\u001cR\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00103\u001a\u0004\u00085\u0010\u001cR\u0017\u0010\u000c\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00103\u001a\u0004\u00086\u0010\u001cR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00107\u001a\u0004\u00088\u0010 R\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00107\u001a\u0004\u00089\u0010 \u00a8\u0006:"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;",
        "",
        "",
        "trackId",
        "trackName",
        "trackArtist",
        "trackUrl",
        "trackCoverUrl",
        "subtitle",
        "",
        "trackStart",
        "trackEnd",
        "trackDuration",
        "",
        "Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;",
        "effects",
        "Lfk60;",
        "videos",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/util/List;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()J",
        "component8",
        "component9",
        "component10",
        "()Ljava/util/List;",
        "component11",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/util/List;)Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTrackId",
        "getTrackName",
        "getTrackArtist",
        "getTrackUrl",
        "getTrackCoverUrl",
        "getSubtitle",
        "J",
        "getTrackStart",
        "getTrackEnd",
        "getTrackDuration",
        "Ljava/util/List;",
        "getEffects",
        "getVideos",
        "video-editor_ve-ui-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;",
            ">;"
        }
    .end annotation
.end field

.field private final subtitle:Ljava/lang/String;

.field private final trackArtist:Ljava/lang/String;

.field private final trackCoverUrl:Ljava/lang/String;

.field private final trackDuration:J

.field private final trackEnd:J

.field private final trackId:Ljava/lang/String;

.field private final trackName:Ljava/lang/String;

.field private final trackStart:J

.field private final trackUrl:Ljava/lang/String;

.field private final videos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfk60;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;",
            ">;",
            "Ljava/util/List<",
            "Lfk60;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackId:Ljava/lang/String;

    iput-object p2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackName:Ljava/lang/String;

    iput-object p3, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackArtist:Ljava/lang/String;

    iput-object p4, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackCoverUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->subtitle:Ljava/lang/String;

    iput-wide p7, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackStart:J

    iput-wide p9, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackEnd:J

    iput-wide p11, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackDuration:J

    iput-object p13, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->effects:Ljava/util/List;

    iput-object p14, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->videos:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackArtist:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackCoverUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->subtitle:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-wide v7, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackStart:J

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackEnd:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackDuration:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    iget-object v13, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->effects:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p13

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->videos:Ljava/util/List;

    move-object/from16 p15, v0

    :goto_a
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-wide/from16 p8, v7

    move-wide/from16 p10, v9

    move-wide/from16 p12, v11

    move-object/from16 p14, v13

    goto :goto_b

    :cond_a
    move-object/from16 p15, p14

    goto :goto_a

    :goto_b
    invoke-virtual/range {p1 .. p15}, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/util/List;)Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->effects:Ljava/util/List;

    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfk60;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->videos:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackArtist:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackCoverUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackStart:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackEnd:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackDuration:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/util/List;)Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;",
            ">;",
            "Ljava/util/List<",
            "Lfk60;",
            ">;)",
            "Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;"
        }
    .end annotation

    new-instance p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;

    invoke-direct/range {p0 .. p14}, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;

    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackId:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackName:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackArtist:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackArtist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackCoverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackCoverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackStart:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackEnd:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackEnd:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackDuration:J

    iget-wide v5, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->effects:Ljava/util/List;

    iget-object v3, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->effects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->videos:Ljava/util/List;

    iget-object p1, p1, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->videos:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getEffects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->effects:Ljava/util/List;

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackArtist:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackCoverUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackCoverUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackDuration:J

    return-wide v0
.end method

.method public final getTrackEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackEnd:J

    return-wide v0
.end method

.method public final getTrackId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackName:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackStart()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackStart:J

    return-wide v0
.end method

.method public final getTrackUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getVideos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfk60;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->videos:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackArtist:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackCoverUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->subtitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackStart:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackEnd:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackDuration:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->effects:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->videos:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackId:Ljava/lang/String;

    iget-object v2, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackName:Ljava/lang/String;

    iget-object v3, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackArtist:Ljava/lang/String;

    iget-object v4, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackUrl:Ljava/lang/String;

    iget-object v5, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackCoverUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->subtitle:Ljava/lang/String;

    iget-wide v7, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackStart:J

    iget-wide v9, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackEnd:J

    iget-wide v11, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->trackDuration:J

    iget-object v13, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->effects:Ljava/util/List;

    iget-object v0, v0, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;->videos:Ljava/util/List;

    const-string v14, ", trackName="

    const-string v15, ", trackArtist="

    move-object/from16 p0, v0

    const-string v0, "SerializableAutoCutTheme(trackId="

    invoke-static {v0, v1, v14, v2, v15}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trackUrl="

    const-string v2, ", trackCoverUrl="

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", subtitle="

    const-string v2, ", trackStart="

    invoke-static {v0, v5, v1, v6, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trackEnd="

    const-string v2, ", trackDuration="

    invoke-static {v0, v1, v9, v10, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
