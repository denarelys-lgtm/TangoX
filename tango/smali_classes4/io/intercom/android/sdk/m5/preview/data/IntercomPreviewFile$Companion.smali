.class public final Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u0010\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;",
        "",
        "<init>",
        "()V",
        "network",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;",
        "url",
        "",
        "mimeType",
        "local",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;",
        "uri",
        "Landroid/net/Uri;",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final local(Landroid/net/Uri;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;
    .locals 2

    invoke-static {p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->isLocalContentUri(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;-><init>(Landroid/net/Uri;)V

    return-object p0

    :cond_0
    invoke-static {}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->access$getTWIG$p()Lcom/intercom/twig/Twig;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rejected non-content preview URI (scheme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final network(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->isSafeNetworkUrl(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgsKt;->access$getTWIG$p()Lcom/intercom/twig/Twig;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Rejected non-https preview URL (scheme="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
