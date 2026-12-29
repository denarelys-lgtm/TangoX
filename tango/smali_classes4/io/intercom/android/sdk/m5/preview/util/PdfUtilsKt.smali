.class public final Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a \u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0080@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0080@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0080@\u00a2\u0006\u0004\u0008\u000e\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
        "file",
        "Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult;",
        "openPdfFile",
        "(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lmy9;)Ljava/lang/Object;",
        "Landroid/os/ParcelFileDescriptor;",
        "fileDescriptor",
        "",
        "Landroid/graphics/Bitmap;",
        "renderPdfPages",
        "(Landroid/os/ParcelFileDescriptor;Lmy9;)Ljava/lang/Object;",
        "",
        "shouldOpenPdfInBrowser",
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


# direct methods
.method public static final openPdfFile(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$openPdfFile$2;-><init>(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Landroid/content/Context;Lmy9;)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final renderPdfPages(Landroid/os/ParcelFileDescriptor;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/ParcelFileDescriptor;",
            "Lmy9<",
            "-",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$renderPdfPages$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$renderPdfPages$2;-><init>(Landroid/os/ParcelFileDescriptor;Lmy9;)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final shouldOpenPdfInBrowser(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$shouldOpenPdfInBrowser$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$shouldOpenPdfInBrowser$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$shouldOpenPdfInBrowser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$shouldOpenPdfInBrowser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$shouldOpenPdfInBrowser$1;

    invoke-direct {v0, p2}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$shouldOpenPdfInBrowser$1;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$shouldOpenPdfInBrowser$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$shouldOpenPdfInBrowser$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt$shouldOpenPdfInBrowser$1;->label:I

    invoke-static {p0, p1, v0}, Lio/intercom/android/sdk/m5/preview/util/PdfUtilsKt;->openPdfFile(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult;

    instance-of p0, p2, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$PasswordProtected;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    instance-of p0, p2, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;

    if-eqz p0, :cond_6

    check-cast p2, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;->getFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Success;->getTempFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    instance-of p0, p2, Lio/intercom/android/sdk/m5/preview/util/PdfOpenResult$Error;

    if-eqz p0, :cond_7

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
