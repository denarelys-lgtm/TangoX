.class public final Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR&\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Llo40;",
        "code",
        "Llo40;",
        "c",
        "()Llo40;",
        "",
        "Lcom/tango/feed/common/proto/api/v9/Post;",
        "posts",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "",
        "",
        "",
        "availableToUnlock",
        "Ljava/util/Map;",
        "b",
        "()Ljava/util/Map;",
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
.field public static final a:Lsl00;

.field private static final serialVersionUID:J


# instance fields
.field private final availableToUnlock:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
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

.field private final posts:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.feed.common.proto.api.v9.Post#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/feed/common/proto/api/v9/Post;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lsl00;

    invoke-direct {v3, v0, v1, v2}, Lsl00;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->a:Lsl00;

    return-void
.end method

.method public constructor <init>(Llo40;Ljava/util/List;Ljava/util/Map;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->a:Lsl00;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->code:Llo40;

    const-string p1, "posts"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->posts:Ljava/util/List;

    const-string p1, "availableToUnlock"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->availableToUnlock:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;Ljava/util/List;)Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;
    .locals 3

    iget-object v0, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->code:Llo40;

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->availableToUnlock:Ljava/util/Map;

    new-instance v1, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v1, v0, p1, p0, v2}, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;-><init>(Llo40;Ljava/util/List;Ljava/util/Map;Ldl5;)V

    return-object v1
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->availableToUnlock:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Llo40;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->code:Llo40;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->posts:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->code:Llo40;

    iget-object v3, p1, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->code:Llo40;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->posts:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->posts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->availableToUnlock:Ljava/util/Map;

    iget-object p1, p1, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->availableToUnlock:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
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

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->code:Llo40;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->posts:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->availableToUnlock:Ljava/util/Map;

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

    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->code:Llo40;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->code:Llo40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->posts:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "posts="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->posts:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->availableToUnlock:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "availableToUnlock="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/feed/api/proto/api/v9/PostDetailsResponse;->availableToUnlock:Ljava/util/Map;

    invoke-static {v1, p0, v0}, Lrl6;->A(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/util/ArrayList;)V

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "PostDetailsResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
