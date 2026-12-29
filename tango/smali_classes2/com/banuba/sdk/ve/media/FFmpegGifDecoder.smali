.class final Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0013J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;",
        "Ljcm;",
        "",
        "path",
        "",
        "nativeInit",
        "(Ljava/lang/String;)J",
        "handle",
        "Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;",
        "nativeGetFormat",
        "(J)Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;",
        "",
        "frameIdx",
        "",
        "nativeGetFrame",
        "(JI)[B",
        "",
        "nativeClear",
        "(J)V",
        "Format",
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
.field public final a:Landroid/net/Uri;

.field public final b:Liee;

.field public final c:J

.field public final d:Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;

.field public final e:Landroid/util/Size;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-ve-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Liee;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->a:Landroid/net/Uri;

    iput-object p3, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->b:Liee;

    sget-object p3, Lcom/banuba/sdk/ve/media/FFmpegHelper;->INSTANCE:Lcom/banuba/sdk/ve/media/FFmpegHelper;

    invoke-virtual {p3, p1, p2}, Lcom/banuba/sdk/ve/media/FFmpegHelper;->getSafPathForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->nativeInit(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->c:J

    invoke-direct {p0, p1, p2}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->nativeGetFormat(J)Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->d:Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->getHeight()I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/util/Size;-><init>(II)V

    iput-object p2, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->e:Landroid/util/Size;

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->getFrameDurationsMs()[J

    move-result-object p1

    invoke-static {p1}, Ly52;->d0([J)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->f:Ljava/util/List;

    return-void

    :cond_2
    const-string p0, "Broken gif file"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw p2
.end method

.method private final native nativeClear(J)V
.end method

.method private final native nativeGetFormat(J)Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;
.end method

.method private final native nativeGetFrame(JI)[B
.end method

.method private final native nativeInit(Ljava/lang/String;)J
.end method


# virtual methods
.method public final a(I)V
    .locals 12

    new-instance v0, Lscm;

    iget-object v1, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->a:Landroid/net/Uri;

    invoke-direct {v0, v1, p1}, Lscm;-><init>(Landroid/net/Uri;I)V

    iget-object v1, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->b:Liee;

    iget-object v1, v1, Liee;->a:Lhee;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->c:J

    invoke-direct {p0, v2, v3, p1}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->nativeGetFrame(JI)[B

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object p1, v3

    :cond_0
    if-nez p1, :cond_1

    move-object v11, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v11, v2

    :goto_0
    if-nez v11, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->d:Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->getHeight()I

    move-result v8

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->f:Ljava/util/List;

    return-object p0
.end method

.method public final getSize()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->e:Landroid/util/Size;

    return-object p0
.end method

.method public final release()V
    .locals 6

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->c:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->nativeClear(J)V

    iget-object v0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->b:Liee;

    iget-object v0, v0, Liee;->a:Lhee;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lscm;

    iget-object v4, v4, Lscm;->a:Landroid/net/Uri;

    iget-object v5, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;->a:Landroid/net/Uri;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lscm;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method
