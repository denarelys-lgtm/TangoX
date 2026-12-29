.class public final Lnej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/media/MediaMetadataRetriever;


# direct methods
.method public constructor <init>(Landroid/media/MediaMetadataRetriever;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnej;->a:Landroid/media/MediaMetadataRetriever;

    return-void
.end method


# virtual methods
.method public final a()Lcom/banuba/sdk/core/AspectRatio;
    .locals 5

    invoke-virtual {p0}, Lnej;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0}, Lnej;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {p0}, Lnej;->b()I

    move-result p0

    sget-object v4, Lcom/banuba/sdk/core/Rotation;->ROTATION_90:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v4}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v4

    if-eq p0, v4, :cond_1

    sget-object v4, Lcom/banuba/sdk/core/Rotation;->ROTATION_270:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v4}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v4

    if-ne p0, v4, :cond_0

    goto :goto_0

    :cond_0
    div-double/2addr v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    div-double v2, v0, v2

    :goto_1
    const-wide/16 v0, 0x0

    cmpl-double p0, v2, v0

    if-lez p0, :cond_2

    new-instance p0, Lcom/banuba/sdk/core/AspectRatio;

    invoke-direct {p0, v2, v3}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    return-object p0

    :cond_2
    sget-object p0, Lp62;->a:Lcom/banuba/sdk/core/AspectRatio;

    return-object p0
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Lnej;->a:Landroid/media/MediaMetadataRetriever;

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lnej;->a:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object p0, p0, Lnej;->a:Landroid/media/MediaMetadataRetriever;

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getWidth()I
    .locals 1

    iget-object p0, p0, Lnej;->a:Landroid/media/MediaMetadataRetriever;

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
