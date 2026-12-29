.class public final Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO_ImagesJsonAdapter;
.super Lrtp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrtp;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO_ImagesJsonAdapter;",
        "Lrtp;",
        "Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;",
        "Lukv;",
        "moshi",
        "<init>",
        "(Lukv;)V",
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


# instance fields
.field public final a:Lyup;

.field public final b:Lrtp;


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fixed_height_small"

    const-string v1, "original"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO_ImagesJsonAdapter;->a:Lyup;

    sget-object v0, Lyqh;->a:Lyqh;

    const-string v1, "preview"

    const-class v2, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO_ImagesJsonAdapter;->b:Lrtp;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO_ImagesJsonAdapter;->a:Lyup;

    invoke-virtual {p1, v2}, Lavp;->B(Lyup;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v3, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO_ImagesJsonAdapter;->b:Lrtp;

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lavp;->g()V

    new-instance p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;-><init>(Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;)V

    return-object p0
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "fixed_height_small"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;->a:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;

    iget-object p0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO_ImagesJsonAdapter;->b:Lrtp;

    invoke-virtual {p0, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "original"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p2, p2, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;->b:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;

    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luvp;->h()Luvp;

    return-void

    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x2a

    const-string v0, "GeneratedJsonAdapter(StickerGifDTO.Images)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
