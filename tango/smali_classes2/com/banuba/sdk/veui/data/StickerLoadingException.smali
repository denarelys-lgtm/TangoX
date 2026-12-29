.class public abstract Lcom/banuba/sdk/veui/data/StickerLoadingException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;,
        Lcom/banuba/sdk/veui/data/StickerLoadingException$LoadMore;,
        Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;,
        Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0004\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/data/StickerLoadingException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "NotFound",
        "LoadMore",
        "DataSourceUnavailable",
        "NoDataSourceConnection",
        "Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;",
        "Lcom/banuba/sdk/veui/data/StickerLoadingException$LoadMore;",
        "Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;",
        "Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/banuba/sdk/veui/data/StickerLoadingException;-><init>()V

    return-void
.end method
