.class public final Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0013\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0010R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001dR\u001c\u0010 \u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0017\u001a\u0004\u0008!\u0010\u0019R \u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00030\"8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "sessionId",
        "Ljava/lang/String;",
        "p",
        "()Ljava/lang/String;",
        "locale",
        "f",
        "region",
        "n",
        "",
        "categoryPageSize",
        "I",
        "c",
        "()I",
        "streamPageSize",
        "q",
        "page",
        "m",
        "",
        "excludeUnmoderated",
        "Ljava/lang/Boolean;",
        "e",
        "()Ljava/lang/Boolean;",
        "moderationLevel",
        "Ljava/lang/Integer;",
        "g",
        "()Ljava/lang/Integer;",
        "nsfwModerationLevel",
        "j",
        "accessToPremium",
        "b",
        "",
        "encryptedRecentBroadcasterIds",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "streamApi"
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
.field public static final a:Lcl6;

.field private static final serialVersionUID:J


# instance fields
.field private final accessToPremium:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field private final categoryPageSize:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final encryptedRecentBroadcasterIds:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final excludeUnmoderated:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field private final locale:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final moderationLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        tag = 0x8
    .end annotation
.end field

.field private final nsfwModerationLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0xa
    .end annotation
.end field

.field private final page:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final region:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final streamPageSize:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lcl6;

    const/4 v5, 0x0

    const-string v6, "Explore.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.explore.v2.CategoriesInfoListRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->a:Lcl6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Llqh;Ljava/lang/Boolean;I)V
    .locals 15

    move/from16 v0, p7

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    sget-object v1, Llqh;->a:Llqh;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p5

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_1

    :cond_1
    move-object/from16 v13, p6

    :goto_1
    sget-object v14, Ldl5;->d:Ldl5;

    const-string v3, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v2 .. v14}, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ldl5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ldl5;)V
    .locals 1

    .line 43
    sget-object v0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->a:Lcl6;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    .line 44
    iput-object p1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->sessionId:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->locale:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->region:Ljava/lang/String;

    .line 47
    iput p4, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->categoryPageSize:I

    .line 48
    iput p5, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->streamPageSize:I

    .line 49
    iput p6, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->page:I

    .line 50
    iput-object p7, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    .line 51
    iput-object p8, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->moderationLevel:Ljava/lang/Integer;

    .line 52
    iput-object p10, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    .line 53
    iput-object p11, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->accessToPremium:Ljava/lang/Boolean;

    .line 54
    const-string p1, "encryptedRecentBroadcasterIds"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->encryptedRecentBroadcasterIds:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;)Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;
    .locals 13

    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->sessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->locale:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->region:Ljava/lang/String;

    iget v4, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->categoryPageSize:I

    iget v5, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->streamPageSize:I

    iget v6, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->page:I

    iget-object v7, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->moderationLevel:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->encryptedRecentBroadcasterIds:Ljava/util/List;

    iget-object v10, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    iget-object v11, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->accessToPremium:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;

    sget-object v12, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v12}, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->accessToPremium:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->categoryPageSize:I

    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->encryptedRecentBroadcasterIds:Ljava/util/List;

    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->locale:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->locale:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->region:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->region:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->categoryPageSize:I

    iget v3, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->categoryPageSize:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->streamPageSize:I

    iget v3, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->streamPageSize:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->page:I

    iget v3, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->page:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->moderationLevel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->moderationLevel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->encryptedRecentBroadcasterIds:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->encryptedRecentBroadcasterIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->accessToPremium:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->accessToPremium:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->locale:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->moderationLevel:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->sessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->locale:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->region:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->categoryPageSize:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->streamPageSize:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->page:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->moderationLevel:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->encryptedRecentBroadcasterIds:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->accessToPremium:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_3
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->page:I

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->region:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->streamPageSize:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->sessionId:Ljava/lang/String;

    const-string v3, "locale="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->locale:Ljava/lang/String;

    const-string v3, "region="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->region:Ljava/lang/String;

    const-string v3, "categoryPageSize="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->categoryPageSize:I

    const-string v3, "streamPageSize="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->streamPageSize:I

    const-string v3, "page="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->page:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "excludeUnmoderated="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->excludeUnmoderated:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->moderationLevel:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moderationLevel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->moderationLevel:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->encryptedRecentBroadcasterIds:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encryptedRecentBroadcasterIds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->encryptedRecentBroadcasterIds:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lrlu;->v(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nsfwModerationLevel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->nsfwModerationLevel:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->accessToPremium:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "accessToPremium="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/explore/v2/CategoriesInfoListRequest;->accessToPremium:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_4
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "CategoriesInfoListRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
