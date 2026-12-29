.class public final Lcom/tango/asset/store/proto/InitUploadRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R&\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tango/asset/store/proto/InitUploadRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "contentLength",
        "Ljava/lang/Long;",
        "c",
        "()Ljava/lang/Long;",
        "",
        "contentType",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "uploadSource",
        "g",
        "clientSessionId",
        "b",
        "",
        "partsNumber",
        "Ljava/lang/Integer;",
        "e",
        "()Ljava/lang/Integer;",
        "",
        "uploadMetadata",
        "Ljava/util/Map;",
        "f",
        "()Ljava/util/Map;",
        "asset-store"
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
.field public static final a:Lrpo;

.field private static final serialVersionUID:J


# instance fields
.field private final clientSessionId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final contentLength:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field private final contentType:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final partsNumber:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field private final uploadMetadata:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final uploadSource:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lcom/tango/asset/store/proto/InitUploadRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lrpo;

    invoke-direct {v3, v0, v1, v2}, Lrpo;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lcom/tango/asset/store/proto/InitUploadRequest;->a:Lrpo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/asset/store/proto/InitUploadRequest;->a:Lrpo;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentLength:Ljava/lang/Long;

    iput-object p2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentType:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadSource:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->clientSessionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->partsNumber:Ljava/lang/Integer;

    const-string p1, "uploadMetadata"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadMetadata:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/tango/asset/store/proto/InitUploadRequest;)Lcom/tango/asset/store/proto/InitUploadRequest;
    .locals 8

    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentLength:Ljava/lang/Long;

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentType:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadSource:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadMetadata:Ljava/util/Map;

    iget-object v5, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->clientSessionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->partsNumber:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/asset/store/proto/InitUploadRequest;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v7}, Lcom/tango/asset/store/proto/InitUploadRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->clientSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentLength:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentType:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->partsNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/asset/store/proto/InitUploadRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/asset/store/proto/InitUploadRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentLength:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/asset/store/proto/InitUploadRequest;->contentLength:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/asset/store/proto/InitUploadRequest;->contentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadMetadata:Ljava/util/Map;

    iget-object v3, p1, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadMetadata:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->clientSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/asset/store/proto/InitUploadRequest;->clientSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->partsNumber:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/tango/asset/store/proto/InitUploadRequest;->partsNumber:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadMetadata:Ljava/util/Map;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadSource:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentLength:Ljava/lang/Long;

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

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentType:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadSource:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadMetadata:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->clientSessionId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->partsNumber:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_4
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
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

    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentLength:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "contentLength="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentLength:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentType:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "contentType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->contentType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadSource:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadSource="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadSource:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadMetadata:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadMetadata="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->uploadMetadata:Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lrl6;->A(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->clientSessionId:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clientSessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->clientSessionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->partsNumber:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "partsNumber="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/asset/store/proto/InitUploadRequest;->partsNumber:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "InitUploadRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
