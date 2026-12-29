.class public interface abstract Lp3n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J8\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\nJ.\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ.\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lp3n;",
        "",
        "",
        "query",
        "",
        "offset",
        "rating",
        "limit",
        "Lcom/banuba/sdk/veui/data/stickers/StickerResponse;",
        "b",
        "(Ljava/lang/String;ILjava/lang/String;ILmy9;)Ljava/lang/Object;",
        "d",
        "(ILjava/lang/String;ILmy9;)Ljava/lang/Object;",
        "ids",
        "a",
        "(ILjava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "fileUrl",
        "Lokhttp3/ResponseBody;",
        "c",
        "(Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract a(ILjava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lwi20;
            value = "offset"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwi20;
            value = "ids"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwi20;
            value = "rating"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/banuba/sdk/veui/data/stickers/StickerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkbl;
        value = "gifs/"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;ILjava/lang/String;ILmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwi20;
            value = "q"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lwi20;
            value = "offset"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwi20;
            value = "rating"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lwi20;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lmy9<",
            "-",
            "Lcom/banuba/sdk/veui/data/stickers/StickerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkbl;
        value = "stickers/search"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Ldpd0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkbl;
    .end annotation
.end method

.method public abstract d(ILjava/lang/String;ILmy9;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lwi20;
            value = "offset"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwi20;
            value = "rating"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lwi20;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lmy9<",
            "-",
            "Lcom/banuba/sdk/veui/data/stickers/StickerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkbl;
        value = "stickers/trending"
    .end annotation
.end method
