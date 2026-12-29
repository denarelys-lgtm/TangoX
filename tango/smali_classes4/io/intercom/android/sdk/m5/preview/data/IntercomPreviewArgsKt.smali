.class public final Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0002\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0003*\u00020\u0007H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "TWIG",
        "Lcom/intercom/twig/Twig;",
        "isSafeNetworkUrl",
        "",
        "Landroid/net/Uri;",
        "isLocalContentUri",
        "hasSafeScheme",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final TWIG:Lcom/intercom/twig/Twig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->TWIG:Lcom/intercom/twig/Twig;

    return-void
.end method

.method public static final synthetic access$getTWIG$p()Lcom/intercom/twig/Twig;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->TWIG:Lcom/intercom/twig/Twig;

    return-object v0
.end method

.method public static final hasSafeScheme(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;)Z
    .locals 1

    instance-of v0, p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->isLocalContentUri(Landroid/net/Uri;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->isSafeNetworkUrl(Landroid/net/Uri;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final isLocalContentUri(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isSafeNetworkUrl(Landroid/net/Uri;)Z
    .locals 2

    const-string v0, "https"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
