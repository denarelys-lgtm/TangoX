.class public final Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;,
        Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;",
        "",
        "Images",
        "GifData",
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
.field public final a:Ljava/lang/String;

.field public final b:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->b:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;

    iput-object p3, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;

    iget-object v0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->b:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;

    iget-object v1, p1, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->b:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->b:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StickerGifDTO(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->b:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
