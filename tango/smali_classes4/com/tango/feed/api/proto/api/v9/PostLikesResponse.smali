.class public final Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016R \u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR&\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R&\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020 0\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010\"\u001a\u0004\u0008&\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Llo40;",
        "code",
        "Llo40;",
        "c",
        "()Llo40;",
        "",
        "totalCount",
        "Ljava/lang/Long;",
        "m",
        "()Ljava/lang/Long;",
        "",
        "likedByMe",
        "Ljava/lang/Boolean;",
        "d",
        "()Ljava/lang/Boolean;",
        "",
        "nextCursor",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "previousCursor",
        "j",
        "",
        "Lcom/tango/feed/common/proto/api/v9/PostUserProfile;",
        "likers",
        "Ljava/util/List;",
        "e",
        "()Ljava/util/List;",
        "",
        "Lcom/tango/feed/api/proto/api/v9/AccountExtraData;",
        "accountsExtraData",
        "Ljava/util/Map;",
        "b",
        "()Ljava/util/Map;",
        "likersExtraData",
        "f",
        "feedApi"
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
.field public static final a:Lhm00;

.field private static final serialVersionUID:J


# instance fields
.field private final accountsExtraData:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.api.proto.api.v9.AccountExtraData#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tango/feed/api/proto/api/v9/AccountExtraData;",
            ">;"
        }
    .end annotation
.end field

.field private final code:Llo40;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.common.proto.api.v9.ResponseCode#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final likedByMe:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field private final likers:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.common.proto.api.v9.PostUserProfile#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/feed/common/proto/api/v9/PostUserProfile;",
            ">;"
        }
    .end annotation
.end field

.field private final likersExtraData:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.api.proto.api.v9.AccountExtraData#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tango/feed/api/proto/api/v9/AccountExtraData;",
            ">;"
        }
    .end annotation
.end field

.field private final nextCursor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final previousCursor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final totalCount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lhm00;

    invoke-direct {v3, v0, v1, v2}, Lhm00;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->a:Lhm00;

    return-void
.end method

.method public constructor <init>(Llo40;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->a:Lhm00;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->code:Llo40;

    iput-object p2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->totalCount:Ljava/lang/Long;

    iput-object p3, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likedByMe:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->nextCursor:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->previousCursor:Ljava/lang/String;

    const-string p1, "likers"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likers:Ljava/util/List;

    const-string p1, "accountsExtraData"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->accountsExtraData:Ljava/util/Map;

    const-string p1, "likersExtraData"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likersExtraData:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;
    .locals 10

    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->code:Llo40;

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->totalCount:Ljava/lang/Long;

    iget-object v3, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likedByMe:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->nextCursor:Ljava/lang/String;

    iget-object v6, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->previousCursor:Ljava/lang/String;

    new-instance v0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v9}, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;-><init>(Llo40;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->accountsExtraData:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Llo40;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->code:Llo40;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likedByMe:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likers:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->code:Llo40;

    iget-object v3, p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->code:Llo40;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->totalCount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->totalCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likedByMe:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likedByMe:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likers:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->nextCursor:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->nextCursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->previousCursor:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->previousCursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->accountsExtraData:Ljava/util/Map;

    iget-object v3, p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->accountsExtraData:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likersExtraData:Ljava/util/Map;

    iget-object p1, p1, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likersExtraData:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likersExtraData:Ljava/util/Map;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->nextCursor:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->code:Llo40;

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

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->totalCount:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likedByMe:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likers:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->nextCursor:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->previousCursor:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->accountsExtraData:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likersExtraData:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_5
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->previousCursor:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->totalCount:Ljava/lang/Long;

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

    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->code:Llo40;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->code:Llo40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->totalCount:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "totalCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->totalCount:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likedByMe:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "likedByMe="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likedByMe:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likers:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "likers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likers:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->nextCursor:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nextCursor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->nextCursor:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->previousCursor:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previousCursor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->previousCursor:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->accountsExtraData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "accountsExtraData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->accountsExtraData:Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lrl6;->A(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likersExtraData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "likersExtraData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostLikesResponse;->likersExtraData:Ljava/util/Map;

    invoke-static {v1, p0, v0}, Lrl6;->A(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/util/ArrayList;)V

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "PostLikesResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
