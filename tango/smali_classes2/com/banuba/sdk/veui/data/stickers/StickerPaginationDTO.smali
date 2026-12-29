.class public final Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;",
        "",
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

.annotation runtime Lytp;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->a:I

    iput p2, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->b:I

    iput p3, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;

    iget v1, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->a:I

    iget v3, p1, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->b:I

    iget v3, p1, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->c:I

    iget p1, p1, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", totalCount="

    const-string v1, ", returnedCount="

    const-string v2, "StickerPaginationDTO(offset="

    iget v3, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->a:I

    iget v4, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->c:I

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
