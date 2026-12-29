.class public final Lcom/tango/asset/store/proto/UploadSession;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0005\u001a\u0004\u0008\u001a\u0010\u0007R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0005\u001a\u0004\u0008\u001c\u0010\u0007R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R&\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\"8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tango/asset/store/proto/UploadSession;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "uploadSessionId",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "Lfnd0;",
        "uploadState",
        "Lfnd0;",
        "m",
        "()Lfnd0;",
        "Lznd0;",
        "uploadType",
        "Lznd0;",
        "n",
        "()Lznd0;",
        "Lcom/tango/asset/store/proto/UploadUrlPack;",
        "original",
        "Lcom/tango/asset/store/proto/UploadUrlPack;",
        "d",
        "()Lcom/tango/asset/store/proto/UploadUrlPack;",
        "thumbnail",
        "e",
        "assetId",
        "b",
        "uploadSource",
        "j",
        "Lcom/tango/asset/store/proto/MediaPack;",
        "mediaPack",
        "Lcom/tango/asset/store/proto/MediaPack;",
        "c",
        "()Lcom/tango/asset/store/proto/MediaPack;",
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
.field public static final a:Land0;

.field private static final serialVersionUID:J


# instance fields
.field private final assetId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final mediaPack:Lcom/tango/asset/store/proto/MediaPack;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.asset.store.proto.MediaPack#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final original:Lcom/tango/asset/store/proto/UploadUrlPack;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.asset.store.proto.UploadUrlPack#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final thumbnail:Lcom/tango/asset/store/proto/UploadUrlPack;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.asset.store.proto.UploadUrlPack#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final uploadMetadata:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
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

.field private final uploadSessionId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final uploadSource:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final uploadState:Lfnd0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.asset.store.proto.UploadState#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final uploadType:Lznd0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.asset.store.proto.UploadType#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lcom/tango/asset/store/proto/UploadSession;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Land0;

    invoke-direct {v3, v0, v1, v2}, Land0;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lcom/tango/asset/store/proto/UploadSession;->a:Land0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfnd0;Lznd0;Lcom/tango/asset/store/proto/UploadUrlPack;Lcom/tango/asset/store/proto/UploadUrlPack;Ljava/lang/String;Ljava/lang/String;Lcom/tango/asset/store/proto/MediaPack;Ljava/util/Map;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/asset/store/proto/UploadSession;->a:Land0;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadState:Lfnd0;

    iput-object p3, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadType:Lznd0;

    iput-object p4, p0, Lcom/tango/asset/store/proto/UploadSession;->original:Lcom/tango/asset/store/proto/UploadUrlPack;

    iput-object p5, p0, Lcom/tango/asset/store/proto/UploadSession;->thumbnail:Lcom/tango/asset/store/proto/UploadUrlPack;

    iput-object p6, p0, Lcom/tango/asset/store/proto/UploadSession;->assetId:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSource:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/asset/store/proto/UploadSession;->mediaPack:Lcom/tango/asset/store/proto/MediaPack;

    const-string p1, "uploadMetadata"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadMetadata:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/tango/asset/store/proto/UploadSession;Lcom/tango/asset/store/proto/UploadUrlPack;Lcom/tango/asset/store/proto/UploadUrlPack;Lcom/tango/asset/store/proto/MediaPack;)Lcom/tango/asset/store/proto/UploadSession;
    .locals 11

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadState:Lfnd0;

    iget-object v3, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadType:Lznd0;

    iget-object v6, p0, Lcom/tango/asset/store/proto/UploadSession;->assetId:Ljava/lang/String;

    iget-object v7, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSource:Ljava/lang/String;

    iget-object v9, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadMetadata:Ljava/util/Map;

    new-instance v0, Lcom/tango/asset/store/proto/UploadSession;

    sget-object v10, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v10}, Lcom/tango/asset/store/proto/UploadSession;-><init>(Ljava/lang/String;Lfnd0;Lznd0;Lcom/tango/asset/store/proto/UploadUrlPack;Lcom/tango/asset/store/proto/UploadUrlPack;Ljava/lang/String;Ljava/lang/String;Lcom/tango/asset/store/proto/MediaPack;Ljava/util/Map;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->assetId:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/tango/asset/store/proto/MediaPack;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->mediaPack:Lcom/tango/asset/store/proto/MediaPack;

    return-object p0
.end method

.method public final d()Lcom/tango/asset/store/proto/UploadUrlPack;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->original:Lcom/tango/asset/store/proto/UploadUrlPack;

    return-object p0
.end method

.method public final e()Lcom/tango/asset/store/proto/UploadUrlPack;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->thumbnail:Lcom/tango/asset/store/proto/UploadUrlPack;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/asset/store/proto/UploadSession;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/asset/store/proto/UploadSession;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/asset/store/proto/UploadSession;->uploadSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadState:Lfnd0;

    iget-object v3, p1, Lcom/tango/asset/store/proto/UploadSession;->uploadState:Lfnd0;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadType:Lznd0;

    iget-object v3, p1, Lcom/tango/asset/store/proto/UploadSession;->uploadType:Lznd0;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->original:Lcom/tango/asset/store/proto/UploadUrlPack;

    iget-object v3, p1, Lcom/tango/asset/store/proto/UploadSession;->original:Lcom/tango/asset/store/proto/UploadUrlPack;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->thumbnail:Lcom/tango/asset/store/proto/UploadUrlPack;

    iget-object v3, p1, Lcom/tango/asset/store/proto/UploadSession;->thumbnail:Lcom/tango/asset/store/proto/UploadUrlPack;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/asset/store/proto/UploadSession;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/asset/store/proto/UploadSession;->uploadSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->mediaPack:Lcom/tango/asset/store/proto/MediaPack;

    iget-object v3, p1, Lcom/tango/asset/store/proto/UploadSession;->mediaPack:Lcom/tango/asset/store/proto/MediaPack;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadMetadata:Ljava/util/Map;

    iget-object p1, p1, Lcom/tango/asset/store/proto/UploadSession;->uploadMetadata:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadMetadata:Ljava/util/Map;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSessionId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadState:Lfnd0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadType:Lznd0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->original:Lcom/tango/asset/store/proto/UploadUrlPack;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tango/asset/store/proto/UploadUrlPack;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->thumbnail:Lcom/tango/asset/store/proto/UploadUrlPack;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/tango/asset/store/proto/UploadUrlPack;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->assetId:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSource:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->mediaPack:Lcom/tango/asset/store/proto/MediaPack;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/tango/asset/store/proto/MediaPack;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadMetadata:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_8
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSource:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Lfnd0;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadState:Lfnd0;

    return-object p0
.end method

.method public final n()Lznd0;
    .locals 0

    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadType:Lznd0;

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

    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSessionId:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadSessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSessionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadState:Lfnd0;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadState:Lfnd0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadType:Lznd0;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadType:Lznd0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->original:Lcom/tango/asset/store/proto/UploadUrlPack;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "original="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/UploadSession;->original:Lcom/tango/asset/store/proto/UploadUrlPack;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->thumbnail:Lcom/tango/asset/store/proto/UploadUrlPack;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnail="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/UploadSession;->thumbnail:Lcom/tango/asset/store/proto/UploadUrlPack;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->assetId:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "assetId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/UploadSession;->assetId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSource:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadSource="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadSource:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->mediaPack:Lcom/tango/asset/store/proto/MediaPack;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mediaPack="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/asset/store/proto/UploadSession;->mediaPack:Lcom/tango/asset/store/proto/MediaPack;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadMetadata:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadMetadata="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/asset/store/proto/UploadSession;->uploadMetadata:Ljava/util/Map;

    invoke-static {v1, p0, v0}, Lrl6;->A(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/util/ArrayList;)V

    :cond_8
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "UploadSession{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
