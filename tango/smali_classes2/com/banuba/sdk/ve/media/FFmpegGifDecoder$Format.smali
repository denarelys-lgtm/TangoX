.class final Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Format"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0083\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;",
        "",
        "width",
        "",
        "height",
        "frameDurationsMs",
        "",
        "<init>",
        "(II[J)V",
        "getWidth",
        "()I",
        "getHeight",
        "getFrameDurationsMs",
        "()[J",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final frameDurationsMs:[J

.field private final height:I

.field private final width:I


# direct methods
.method public constructor <init>(II[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->width:I

    iput p2, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->height:I

    iput-object p3, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->frameDurationsMs:[J

    return-void
.end method

.method public static synthetic copy$default(Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;II[JILjava/lang/Object;)Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->width:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->height:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->frameDurationsMs:[J

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->copy(II[J)Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->width:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->height:I

    return p0
.end method

.method public final component3()[J
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->frameDurationsMs:[J

    return-object p0
.end method

.method public final copy(II[J)Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;
    .locals 0

    new-instance p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;

    invoke-direct {p0, p1, p2, p3}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;-><init>(II[J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;

    iget v1, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->width:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->width:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->height:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->height:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->frameDurationsMs:[J

    iget-object p1, p1, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->frameDurationsMs:[J

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFrameDurationsMs()[J
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->frameDurationsMs:[J

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->height:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->height:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->frameDurationsMs:[J

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->width:I

    iget v1, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->height:I

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder$Format;->frameDurationsMs:[J

    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p0

    const-string v2, ", height="

    const-string v3, ", frameDurationsMs="

    const-string v4, "Format(width="

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
