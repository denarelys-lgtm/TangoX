.class public final Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llub0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeDecodeThumbnailCallback;,
        Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0002\u001a\u001bJ\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J.\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0082 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;",
        "Llub0;",
        "Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeDecodeThumbnailCallback;",
        "callback",
        "",
        "nativeInit",
        "(Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeDecodeThumbnailCallback;)J",
        "handle",
        "",
        "Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;",
        "meta",
        "",
        "height",
        "",
        "nativeSetParams",
        "(J[Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;I)V",
        "",
        "nativeCollectFirstFrames",
        "(J)Z",
        "",
        "indices",
        "nativeDecodeThumbnails",
        "(J[I)Z",
        "nativeInterruptDecoder",
        "(J)V",
        "nativeDestroy",
        "NativeSingleVideoRangeThumbsMeta",
        "NativeDecodeThumbnailCallback",
        "video-editor_ve-sdk_compileReleaseKotlin"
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
.field public final a:Landroid/content/Context;

.field public final b:Lfr60;

.field public c:J

.field public d:[Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfr60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->b:Lfr60;

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;

    iput-object p1, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->d:[Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;

    new-instance p1, Lcom/banuba/sdk/ve/thumbs/a;

    invoke-direct {p1, p0}, Lcom/banuba/sdk/ve/thumbs/a;-><init>(Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;)V

    invoke-direct {p0, p1}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->nativeInit(Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeDecodeThumbnailCallback;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->c:J

    return-void
.end method

.method private final native nativeCollectFirstFrames(J)Z
.end method

.method private final native nativeDecodeThumbnails(J[I)Z
.end method

.method private final native nativeDestroy(J)V
.end method

.method private final native nativeInit(Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeDecodeThumbnailCallback;)J
.end method

.method private final native nativeInterruptDecoder(J)V
.end method

.method private final native nativeSetParams(J[Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;I)V
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntRange;

    iget v2, v1, Lkotlin/ranges/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Lkotlin/ranges/a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-wide v0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->c:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->nativeDecodeThumbnails(J[I)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->c:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->nativeCollectFirstFrames(J)Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->c:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->nativeDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->c:J

    return-void
.end method

.method public final d(Lvub0;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxub0;

    iget-object v5, v3, Lxub0;->a:Liub0;

    iget-object v5, v5, Liub0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v5}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->d:[Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;

    array-length v6, v5

    :goto_1
    if-ge v4, v6, :cond_1

    aget-object v8, v5, v4

    invoke-virtual {v8}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->getUuid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_2
    iget-object v4, v3, Lxub0;->b:Luub0;

    iget-object v4, v4, Luub0;->b:Landroid/net/Uri;

    iget-object v3, v3, Lxub0;->a:Liub0;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object v8, v5

    goto :goto_5

    :cond_3
    :goto_4
    sget-object v5, Lcom/banuba/sdk/ve/media/FFmpegHelper;->INSTANCE:Lcom/banuba/sdk/ve/media/FFmpegHelper;

    iget-object v6, v0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->a:Landroid/content/Context;

    invoke-virtual {v5, v6, v4}, Lcom/banuba/sdk/ve/media/FFmpegHelper;->getSafPathForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    goto :goto_3

    :goto_5
    new-instance v6, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;

    iget-wide v9, v3, Liub0;->b:J

    iget-wide v11, v3, Liub0;->c:J

    iget v13, v3, Liub0;->d:I

    iget-object v14, v3, Liub0;->e:Lcom/banuba/sdk/core/Rotation;

    iget-wide v3, v3, Liub0;->f:D

    move-wide v15, v3

    invoke-direct/range {v6 .. v16}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;-><init>(Ljava/lang/String;Ljava/lang/String;JJILcom/banuba/sdk/core/Rotation;D)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-array v2, v4, [Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;

    iput-object v1, v0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->d:[Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;

    iget-wide v2, v0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->c:J

    move-object/from16 v4, p1

    iget v4, v4, Lvub0;->b:I

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->nativeSetParams(J[Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeSingleVideoRangeThumbsMeta;I)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->c:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->nativeInterruptDecoder(J)V

    return-void
.end method
